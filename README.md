# Gboard Fonts — projeto recuperado (v2.5)

Projeto reconstruível extraído do APK fornecido, pacote `com.yajix.gboardfonts`, `versionCode` 16, `versionName` 2.5. O APK contém DEX compilado: os arquivos recuperados em `smali/` são **Smali (25 classes)**, não código-fonte Java original. O material permite reconstruir o APK, mas não recupera os `.java` originais nem necessariamente o projeto Android de origem.

## Conteúdo

- `smali/`: classes Smali desassembladas do `classes.dex`.
- `AndroidManifest.xml`, `res/` e `assets/`: manifesto, recursos e fonte incluída no app.
- `apktool.yml`: metadados necessários ao Apktool.
- O APK original e os arquivos de assinatura dele não fazem parte deste projeto.

## Reconstruir e assinar com sua própria chave

Requer Java, Apktool **3.0.3** (ou compatível) e Android SDK Build Tools (com `zipalign` e `apksigner`). No Linux/macOS, na pasta deste projeto:

1. Reconstrua o APK não assinado:
   ```sh
   apktool b . -o /tmp/Gboard-Fonts-2.5-unsigned.apk
   ```
2. Alinhe o APK:
   ```sh
   zipalign -f 4 /tmp/Gboard-Fonts-2.5-unsigned.apk /tmp/Gboard-Fonts-2.5-aligned.apk
   ```
3. Crie **uma chave sua**, fora do repositório. O `keytool` solicitará os dados e a senha interativamente:
   ```sh
   mkdir -p "$HOME/.android"
   keytool -genkeypair -v -keystore "$HOME/.android/gboard-fonts-release.jks" -alias gboard-fonts -keyalg RSA -keysize 2048 -validity 10000
   ```
4. Assine e confira a assinatura:
   ```sh
   apksigner sign --ks "$HOME/.android/gboard-fonts-release.jks" --ks-key-alias gboard-fonts --out /tmp/Gboard-Fonts-2.5-signed.apk /tmp/Gboard-Fonts-2.5-aligned.apk
   apksigner verify --verbose --print-certs /tmp/Gboard-Fonts-2.5-signed.apk
   ```

Mantenha o arquivo `.jks` e suas senhas privadas, com backup seguro; nunca os adicione ao Git. Uma assinatura feita com sua chave não é a chave da versão original: para atualizar uma instalação assinada por outra chave, Android pode exigir desinstalar a versão anterior.

## Limites da validação

O rebuild foi testado com Apktool 3.0.3, Java 21 e Android Build Tools 35. O APK reconstruído manteve pacote, `versionCode` 16, `versionName` 2.5, atividade inicial e serviço de teclado, e contém `classes.dex`. O APK produzido no teste ficou sem assinatura; a assinatura deve ser feita com uma chave controlada por você.
