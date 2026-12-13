.class public final Lcom/yajix/gboardfonts/GboardFontsIme;
.super Landroid/inputmethodservice/InputMethodService;
.source "GboardFontsIme.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;
    }
.end annotation


# instance fields
.field private activeStyleIndex:I

.field private asciiOnly:Z

.field private final backspaceAttachListener:Landroid/view/View$OnAttachStateChangeListener;

.field private backspaceConnection:Landroid/view/inputmethod/InputConnection;

.field private backspaceGeneration:I

.field private backspaceRepeat:Ljava/lang/Runnable;

.field private backspaceView:Landroid/view/View;

.field private beige:I

.field private digitTypeface:Landroid/graphics/Typeface;

.field private digitTypefaceLoaded:Z

.field private ink:I

.field private keyboard:Landroid/widget/LinearLayout;

.field private keyboardContainer:Landroid/widget/LinearLayout;

.field private lastStyleEnableMode:I

.field private previewDismiss:Ljava/lang/Runnable;

.field private previewGeneration:I

.field private previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

.field private root:Landroid/widget/LinearLayout;

.field private sensitive:Z

.field private sensitiveNote:Landroid/widget/TextView;

.field private shift:Z

.field private style:Ljava/lang/String;

.field private final styleButtonIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final styleButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private styleRow:Landroid/widget/LinearLayout;

.field private styleScroller:Landroid/widget/HorizontalScrollView;

.field private symbols:Z

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 32
    invoke-direct {p0}, Landroid/inputmethodservice/InputMethodService;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtons:Ljava/util/ArrayList;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtonIds:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->activeStyleIndex:I

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->lastStyleEnableMode:I

    .line 40
    const-string v0, "normal"

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->style:Ljava/lang/String;

    const/16 v0, 0x27

    const/16 v1, 0x24

    const/16 v2, 0x28

    .line 42
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->ink:I

    const/16 v0, 0xf0

    const/16 v1, 0xe6

    const/16 v2, 0xf5

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->beige:I

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->uiHandler:Landroid/os/Handler;

    .line 360
    new-instance v0, Lcom/yajix/gboardfonts/GboardFontsIme$1;

    invoke-direct {v0, p0}, Lcom/yajix/gboardfonts/GboardFontsIme$1;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;)V

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceAttachListener:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method static synthetic access$0(Lcom/yajix/gboardfonts/GboardFontsIme;)V
    .locals 0

    .line 365
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->stopBackspaceRepeat()V

    return-void
.end method

.method static synthetic access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I
    .locals 0

    .line 676
    invoke-direct {p0, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$3(Lcom/yajix/gboardfonts/GboardFontsIme;)Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    return-object p0
.end method

.method static synthetic access$4(Lcom/yajix/gboardfonts/GboardFontsIme;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceGeneration:I

    return p0
.end method

.method static synthetic access$5(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceConnection:Landroid/view/inputmethod/InputConnection;

    return-object p0
.end method

.method static synthetic access$6(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/view/View;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$7(Lcom/yajix/gboardfonts/GboardFontsIme;Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    .line 318
    invoke-direct {p0, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->deleteBackward(Landroid/view/inputmethod/InputConnection;)V

    return-void
.end method

.method static synthetic access$8(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/os/Handler;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->uiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private addKeyRow([Ljava/lang/String;)V
    .locals 12

    .line 249
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 251
    array-length v2, p1

    move v3, v1

    :goto_0
    const/4 v4, 0x2

    if-lt v3, v2, :cond_0

    .line 270
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x32

    invoke-direct {p0, v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {p1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v3

    invoke-virtual {p1, v2, v1, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->keyboard:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 251
    :cond_0
    aget-object v5, p1, v3

    .line 253
    const-string v6, "\u21e7"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const-string v6, "\u232b"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "?123"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "ABC"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "enter"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v7

    .line 254
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v7, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v1

    .line 255
    :goto_2
    iget-boolean v9, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v5

    .line 256
    :goto_3
    invoke-direct {p0, v9, v6}, Lcom/yajix/gboardfonts/GboardFontsIme;->keyButton(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v6

    .line 257
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setSoundEffectsEnabled(Z)V

    .line 258
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v7, :cond_4

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x30

    if-lt v9, v10, :cond_4

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x39

    if-gt v9, v10, :cond_4

    .line 259
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->loadDigitTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 261
    :cond_4
    const-string v9, "space"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x40800000    # 4.0f

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v7, :cond_6

    const v9, 0x3faccccd    # 1.35f

    goto :goto_4

    :cond_6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 262
    :goto_4
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x30

    invoke-direct {p0, v11}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v11

    invoke-direct {v10, v1, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 263
    const/4 v4, 0x1

    invoke-direct {p0, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v9

    invoke-direct {p0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v11

    invoke-direct {p0, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v7

    invoke-virtual {v10, v9, v11, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    new-instance v4, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v5}, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda0;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v8, :cond_7

    .line 265
    iget-boolean v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->asciiOnly:Z

    if-nez v4, :cond_7

    new-instance v4, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v5, v6}, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda1;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method private addOriginalStyles(Landroid/widget/LinearLayout;)V
    .locals 2

    .line 168
    const-string v0, "Normal"

    const-string v1, "normal"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    const-string v0, "Versais pequenas"

    const-string v1, "small_caps"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    const-string v0, "G\u00f3tico"

    const-string v1, "fraktur"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    const-string v0, "G\u00f3tico negrito"

    const-string v1, "bold_fraktur"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    const-string v0, "Duplo contorno"

    const-string v1, "double_struck"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    const-string v0, "Caligrafia"

    const-string v1, "script"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    const-string v0, "Caligrafia negrito"

    const-string v1, "bold_script"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    const-string v0, "Negrito matem\u00e1tico"

    const-string v1, "bold"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    const-string v0, "It\u00e1lico matem\u00e1tico"

    const-string v1, "italic"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    const-string v0, "Negrito it\u00e1lico matem\u00e1tico"

    const-string v1, "mathematical"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    const-string v0, "Sem serifa"

    const-string v1, "sans_serif"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    const-string v0, "Sem serifa negrito"

    const-string v1, "sans_serif_bold"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    const-string v0, "Sem serifa it\u00e1lico"

    const-string v1, "sans_serif_italic"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    const-string v0, "Sem serifa negrito it\u00e1lico"

    const-string v1, "sans_serif_bold_italic"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    const-string v0, "Monoespa\u00e7ado"

    const-string v1, "monospace"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    const-string v0, "Circulado"

    const-string v1, "circled"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    const-string v0, "Quadrado"

    const-string v1, "squared"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    const-string v0, "Quadrado preenchido"

    const-string v1, "negative_squared"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    const-string v0, "C\u00edrculo preenchido"

    const-string v1, "negative_circled"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    const-string v0, "Largura completa"

    const-string v1, "fullwidth"

    invoke-direct {p0, p1, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 191
    const-string v0, "Aa01"

    invoke-static {v0, p3}, Lcom/yajix/gboardfonts/FontStyles;->transform(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->style:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->smallButton(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    .line 192
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41300000    # 11.0f

    .line 193
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p2, 0x3

    .line 194
    invoke-direct {p0, p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v1

    invoke-direct {p0, p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, 0x1

    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 196
    new-instance v2, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p3}, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda5;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x46

    invoke-direct {p0, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v4

    const/16 v5, 0x1e

    invoke-direct {p0, v5}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 202
    invoke-direct {p0, p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v4

    invoke-direct {p0, p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result p2

    invoke-virtual {v2, v4, v3, p2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 203
    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    iget-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtons:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    iget-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtonIds:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    iget p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->activeStyleIndex:I

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->style:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtons:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->activeStyleIndex:I

    :cond_0
    return-void
.end method

.method private buildKeyboard()V
    .locals 22

    move-object/from16 v0, p0

    .line 104
    iget-object v1, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->ensureStyleSelector()V

    .line 106
    iget-object v1, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitiveNote:Landroid/widget/TextView;

    iget-boolean v2, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitive:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->asciiOnly:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 107
    iget-object v1, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitiveNote:Landroid/widget/TextView;

    iget-boolean v2, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitive:Z

    if-eqz v2, :cond_3

    const-string v2, "Campo seguro: estilos desativados."

    goto :goto_2

    .line 108
    :cond_3
    iget-boolean v2, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->asciiOnly:Z

    if-eqz v2, :cond_4

    const-string v2, "Entrada restrita: estilos desativados; sa\u00edda ASCII."

    goto :goto_2

    :cond_4
    const-string v2, ""

    .line 107
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    invoke-direct/range {p0 .. p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->updateStyleSelection()V

    .line 111
    iget-object v1, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->keyboardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 112
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->keyboard:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    iget-boolean v1, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->symbols:Z

    const-string v4, "enter"

    const-string v5, "."

    const-string v6, "space"

    const-string v7, ","

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v1, :cond_5

    new-array v1, v8, [[Ljava/lang/String;

    .line 114
    const-string v19, "9"

    const-string v20, "0"

    const-string v11, "1"

    const-string v12, "2"

    const-string v13, "3"

    const-string v14, "4"

    const-string v15, "5"

    const-string v16, "6"

    const-string v17, "7"

    const-string v18, "8"

    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v3

    .line 115
    const-string v19, ")"

    const-string v20, "/"

    const-string v11, "@"

    const-string v12, "#"

    const-string v13, "$"

    const-string v14, "%"

    const-string v15, "&"

    const-string v16, "-"

    const-string v17, "+"

    const-string v18, "("

    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v2

    .line 116
    const-string v18, "?"

    const-string v19, "\u232b"

    const-string v11, "="

    const-string v12, "*"

    const-string v13, "\""

    const-string v14, "\'"

    const-string v15, ":"

    const-string v16, ";"

    const-string v17, "!"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    .line 117
    const-string v2, "ABC"

    filled-new-array {v2, v7, v6, v5, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    goto :goto_3

    :cond_5
    const/4 v1, 0x5

    .line 118
    new-array v1, v1, [[Ljava/lang/String;

    .line 119
    const-string v19, "9"

    const-string v20, "0"

    const-string v11, "1"

    const-string v12, "2"

    const-string v13, "3"

    const-string v14, "4"

    const-string v15, "5"

    const-string v16, "6"

    const-string v17, "7"

    const-string v18, "8"

    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v3

    .line 120
    const-string v20, "o"

    const-string v21, "p"

    const-string v12, "q"

    const-string v13, "w"

    const-string v14, "e"

    const-string v15, "r"

    const-string v16, "t"

    const-string v17, "y"

    const-string v18, "u"

    const-string v19, "i"

    filled-new-array/range {v12 .. v21}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v2

    .line 121
    const-string v19, "k"

    const-string v20, "l"

    const-string v12, "a"

    const-string v13, "s"

    const-string v14, "d"

    const-string v15, "f"

    const-string v16, "g"

    const-string v17, "h"

    const-string v18, "j"

    filled-new-array/range {v12 .. v20}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    .line 122
    const-string v18, "m"

    const-string v19, "\u232b"

    const-string v11, "\u21e7"

    const-string v12, "z"

    const-string v13, "x"

    const-string v14, "c"

    const-string v15, "v"

    const-string v16, "b"

    const-string v17, "n"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    .line 123
    const-string v2, "?123"

    filled-new-array {v2, v7, v6, v5, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    .line 125
    :goto_3
    array-length v2, v1

    move v4, v3

    :goto_4
    if-lt v4, v2, :cond_6

    .line 126
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 127
    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 128
    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 129
    invoke-virtual {v1, v10}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 130
    iget-object v2, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->keyboard:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    iget-object v2, v0, Lcom/yajix/gboardfonts/GboardFontsIme;->keyboardContainer:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 125
    :cond_6
    aget-object v5, v1, v4

    invoke-direct {v0, v5}, Lcom/yajix/gboardfonts/GboardFontsIme;->addKeyRow([Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4
.end method

.method private deleteBackward(Landroid/view/inputmethod/InputConnection;)V
    .locals 5

    const/4 v0, 0x0

    .line 319
    invoke-interface {p1, v0}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 320
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v0, ""

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    return-void

    :cond_0
    const/16 v1, 0x1000

    .line 322
    invoke-interface {p1, v1, v0}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 323
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 324
    :cond_1
    invoke-static {v1}, Lcom/yajix/gboardfonts/BackspaceSupport;->previousGraphemeLength(Ljava/lang/CharSequence;)I

    move-result v2

    if-gtz v2, :cond_2

    return-void

    .line 326
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_3

    .line 327
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/yajix/gboardfonts/BackspaceSupport;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v1

    .line 328
    invoke-interface {p1, v1, v0}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingTextInCodePoints(II)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p1, v2, v0}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    goto :goto_0

    .line 331
    :cond_3
    invoke-interface {p1, v2, v0}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 676
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private ensureStyleSelector()V
    .locals 9

    .line 136
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleRow:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-void

    .line 137
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v3, 0x5

    .line 139
    invoke-direct {p0, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v4

    const/4 v5, 0x3

    invoke-direct {p0, v5}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v5

    invoke-virtual {v0, v4, v1, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 140
    new-instance v3, Landroid/widget/HorizontalScrollView;

    invoke-direct {v3, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleScroller:Landroid/widget/HorizontalScrollView;

    .line 141
    invoke-virtual {v3, v1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 142
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleScroller:Landroid/widget/HorizontalScrollView;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 143
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleRow:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 144
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleRow:Landroid/widget/LinearLayout;

    invoke-direct {p0, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->addOriginalStyles(Landroid/widget/LinearLayout;)V

    .line 145
    invoke-static {}, Lcom/yajix/gboardfonts/FontStyles;->variantStyles()[Ljava/lang/String;

    move-result-object v3

    move v4, v1

    :goto_0
    if-lt v4, v2, :cond_1

    .line 153
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleScroller:Landroid/widget/HorizontalScrollView;

    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleRow:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 154
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleScroller:Landroid/widget/HorizontalScrollView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x24

    invoke-direct {p0, v5}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x24

    invoke-direct {p0, v5}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    const-string v0, ""

    const/16 v3, 0xb

    invoke-direct {p0, v0, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->label(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitiveNote:Landroid/widget/TextView;

    const/16 v3, 0x8

    .line 158
    invoke-direct {p0, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v3

    invoke-virtual {v0, v4, v1, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 159
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitiveNote:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 160
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitiveNote:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x14

    invoke-direct {p0, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v3

    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->keyboardContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    .line 162
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->keyboardContainer:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    move v5, v4

    .line 148
    :goto_1
    array-length v6, v3

    if-lt v5, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 149
    :cond_2
    aget-object v6, v3, v5

    .line 150
    iget-object v7, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleRow:Landroid/widget/LinearLayout;

    invoke-static {v6}, Lcom/yajix/gboardfonts/FontStyles;->variantLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v7, v8, v6}, Lcom/yajix/gboardfonts/GboardFontsIme;->addStyle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x10

    goto :goto_1
.end method

.method private handleKey(Ljava/lang/String;)V
    .locals 5

    .line 274
    const-string v0, "\u21e7"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->buildKeyboard()V

    return-void

    .line 275
    :cond_0
    const-string v0, "?123"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->symbols:Z

    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->buildKeyboard()V

    return-void

    .line 276
    :cond_1
    const-string v0, "ABC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->symbols:Z

    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->buildKeyboard()V

    return-void

    .line 277
    :cond_2
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 278
    :cond_3
    const-string v3, "\u232b"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {p0, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->deleteBackward(Landroid/view/inputmethod/InputConnection;)V

    return-void

    .line 279
    :cond_4
    const-string v3, "enter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct {p0, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->sendEnter(Landroid/view/inputmethod/InputConnection;)V

    return-void

    .line 280
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v1, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_0

    :cond_6
    move v3, v2

    .line 282
    :goto_0
    const-string v4, "space"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string p1, " "

    goto :goto_1

    .line 283
    :cond_7
    iget-boolean v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 285
    :cond_8
    :goto_1
    iget-boolean v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitive:Z

    if-nez v4, :cond_9

    iget-boolean v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->asciiOnly:Z

    if-nez v4, :cond_9

    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->style:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/yajix/gboardfonts/FontStyles;->transform(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 286
    :cond_9
    invoke-interface {v0, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 287
    iget-boolean p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    if-eqz p1, :cond_a

    if-eqz v3, :cond_a

    iput-boolean v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->buildKeyboard()V

    :cond_a
    return-void
.end method

.method private hideKeyPreviewNow()V
    .locals 3

    .line 513
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewDismiss:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->uiHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 514
    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewDismiss:Ljava/lang/Runnable;

    .line 515
    iget v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewGeneration:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewGeneration:I

    .line 516
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    if-eqz v1, :cond_2

    .line 517
    invoke-virtual {v1}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 518
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 519
    :cond_1
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    invoke-virtual {v1}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->removeHostListener()V

    .line 520
    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    :cond_2
    return-void
.end method

.method private isBackspaceKey(Landroid/view/View;Ljava/lang/String;)Z
    .locals 1

    .line 447
    const-string v0, "\u232b"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->isKeyboardKey(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private isKeyboardKey(Landroid/view/View;)Z
    .locals 2

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 469
    :cond_0
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->keyboard:Landroid/widget/LinearLayout;

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 470
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-nez v1, :cond_2

    return v0

    .line 471
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0
.end method

.method private isTypingSoundKey(Ljava/lang/String;)Z
    .locals 2

    .line 451
    const-string v0, "space"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "enter"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u232b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 452
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "\u21e7"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    return v1
.end method

.method private keyButton(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 9

    .line 395
    const-string v0, "space"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2420"

    goto :goto_0

    :cond_0
    const-string v0, "enter"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u21b5"

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->label(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    .line 396
    invoke-direct {p0, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->keyDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 397
    const-string v1, "\u21e7"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const/16 v3, 0x11

    .line 398
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, -0x1

    if-eqz v1, :cond_3

    move v4, v3

    goto :goto_2

    .line 399
    :cond_3
    iget v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->ink:I

    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v1, :cond_4

    .line 400
    iget v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->ink:I

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    const v3, -0x171d29

    :cond_5
    :goto_3
    const/4 p2, 0x6

    invoke-direct {p0, p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result p2

    invoke-direct {p0, v3, p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 401
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 402
    const/4 p2, 0x0

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setElevation(F)V

    .line 406
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 407
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v8

    .line 408
    new-array v6, v2, [Ljava/lang/Runnable;

    .line 409
    new-instance p2, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;Ljava/lang/String;[Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method private keyDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 383
    const-string v0, "\u21e7"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    if-eqz p1, :cond_0

    const-string p1, "Desativar mai\u00fasculas"

    goto :goto_0

    :cond_0
    const-string p1, "Ativar mai\u00fasculas"

    :goto_0
    return-object p1

    .line 384
    :cond_1
    const-string v0, "\u232b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "Excluir caractere anterior"

    return-object p1

    .line 385
    :cond_2
    const-string v0, "?123"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "Abrir n\u00fameros e s\u00edmbolos"

    return-object p1

    .line 386
    :cond_3
    const-string v0, "ABC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "Voltar para letras"

    return-object p1

    .line 387
    :cond_4
    const-string v0, "space"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "Espa\u00e7o"

    return-object p1

    .line 388
    :cond_5
    const-string v0, "enter"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "Enviar ou inserir nova linha"

    return-object p1

    .line 389
    :cond_6
    const-string v0, ","

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "V\u00edrgula"

    return-object p1

    .line 390
    :cond_7
    const-string v0, "."

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "Ponto"

    return-object p1

    .line 391
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tecla "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private label(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    .line 674
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float p1, p2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    iget p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->ink:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method static synthetic lambda$6(Landroid/view/View;Landroid/graphics/drawable/Drawable;I[Ljava/lang/Runnable;)V
    .locals 0

    .line 431
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 432
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    .line 433
    aput-object p1, p3, p0

    return-void
.end method

.method private loadDigitTypeface()Landroid/graphics/Typeface;
    .locals 2

    .line 240
    iget-boolean v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->digitTypefaceLoaded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->digitTypefaceLoaded:Z

    .line 242
    :try_start_0
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "yajix-original-digits.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->digitTypeface:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 243
    :catch_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->digitTypeface:Landroid/graphics/Typeface;

    .line 245
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->digitTypeface:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    return-object v0
.end method

.method private playTypingClick()V
    .locals 3

    .line 457
    :try_start_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    .line 458
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 459
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private round(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 675
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float p1, p2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private schedulePreviewDismiss(J)V
    .locals 2

    .line 493
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    if-nez v0, :cond_0

    return-void

    .line 494
    :cond_0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewDismiss:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->uiHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 495
    :cond_1
    new-instance v0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda6;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;)V

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewDismiss:Ljava/lang/Runnable;

    .line 509
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->uiHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private sendEnter(Landroid/view/inputmethod/InputConnection;)V
    .locals 3

    .line 375
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 376
    :cond_0
    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v0, v0, 0xff

    .line 377
    :goto_0
    const-string v1, "\n"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    .line 378
    invoke-interface {p1, v0}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_1

    .line 379
    :cond_1
    invoke-interface {p1, v1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private showAccentPicker(CLandroid/view/View;)Z
    .locals 11

    .line 291
    iget-boolean v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    :cond_0
    invoke-static {p1}, Lcom/yajix/gboardfonts/FontStyles;->accentOptions(C)[Ljava/lang/String;

    move-result-object p1

    .line 292
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 293
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 294
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x4

    .line 295
    invoke-direct {p0, v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 296
    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/16 v3, 0xa

    .line 297
    invoke-direct {p0, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v3

    const/4 v5, -0x1

    invoke-direct {p0, v5, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x6

    .line 298
    invoke-direct {p0, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 299
    array-length v3, p1

    move v5, v1

    :goto_0
    if-lt v5, v3, :cond_2

    .line 314
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    neg-int p1, p1

    const/16 v0, 0x2c

    invoke-direct {p0, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v2, p2, v1, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return v4

    .line 299
    :cond_2
    aget-object v6, p1, v5

    .line 300
    invoke-direct {p0, v6, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->keyButton(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v7

    .line 301
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x2a

    invoke-direct {p0, v9}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v10

    invoke-direct {p0, v9}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v9

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x2

    .line 302
    invoke-direct {p0, v9}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v10

    invoke-direct {p0, v9}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v9

    invoke-virtual {v8, v10, v1, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 303
    invoke-virtual {v0, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    new-instance v8, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda3;

    invoke-direct {v8, p0, v6, v2}, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda3;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;Ljava/lang/String;Landroid/widget/PopupWindow;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method private showKeyPreview(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 477
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewDismiss:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->uiHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    .line 479
    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewDismiss:Ljava/lang/Runnable;

    .line 480
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    if-nez v0, :cond_2

    .line 481
    new-instance v0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    invoke-direct {v0, p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;)V

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    .line 482
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 487
    :cond_2
    iget v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewGeneration:I

    .line 488
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    invoke-virtual {v0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 489
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    invoke-virtual {v0, p1, p2}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->setPreview(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private smallButton(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 3

    const/16 v0, 0xc

    .line 671
    invoke-direct {p0, p1, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->label(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v0

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 672
    :cond_0
    iget v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->ink:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->ink:I

    goto :goto_1

    :cond_1
    const p2, -0x111621

    :goto_1
    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private startBackspaceRepeat(Landroid/view/View;)V
    .locals 3

    .line 336
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->stopBackspaceRepeat()V

    .line 337
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 339
    :cond_0
    iget v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceGeneration:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceGeneration:I

    .line 340
    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceView:Landroid/view/View;

    .line 341
    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceConnection:Landroid/view/inputmethod/InputConnection;

    .line 342
    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceAttachListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 343
    invoke-direct {p0, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->deleteBackward(Landroid/view/inputmethod/InputConnection;)V

    .line 344
    new-instance v2, Lcom/yajix/gboardfonts/GboardFontsIme$2;

    invoke-direct {v2, p0, v1, v0, p1}, Lcom/yajix/gboardfonts/GboardFontsIme$2;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;ILandroid/view/inputmethod/InputConnection;Landroid/view/View;)V

    .line 356
    iput-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceRepeat:Ljava/lang/Runnable;

    .line 357
    iget-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->uiHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1a4

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private stopBackspaceRepeat()V
    .locals 3

    .line 366
    iget v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceGeneration:I

    .line 367
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceRepeat:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->uiHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 368
    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceRepeat:Ljava/lang/Runnable;

    .line 369
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceAttachListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 370
    :cond_1
    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceView:Landroid/view/View;

    .line 371
    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->backspaceConnection:Landroid/view/inputmethod/InputConnection;

    return-void
.end method

.method private updateStyleSelection()V
    .locals 7

    .line 210
    iget-boolean v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->asciiOnly:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitive:Z

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 211
    :goto_0
    iget v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->lastStyleEnableMode:I

    if-eq v0, v3, :cond_5

    move v3, v1

    .line 212
    :goto_1
    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtons:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v3, v4, :cond_2

    .line 216
    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->lastStyleEnableMode:I

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    .line 213
    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtonIds:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "normal"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v2

    .line 214
    :goto_2
    iget-object v5, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtons:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 219
    :cond_5
    :goto_3
    iget v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->activeStyleIndex:I

    if-ltz v0, :cond_6

    .line 220
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtonIds:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->style:Ljava/lang/String;

    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtonIds:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 221
    :cond_6
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtonIds:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->style:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 223
    :cond_7
    iget v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->activeStyleIndex:I

    if-ne v0, v3, :cond_8

    return-void

    :cond_8
    const/16 v4, 0xe

    if-ltz v3, :cond_9

    .line 224
    iget-object v5, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtons:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_9

    .line 225
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtons:Ljava/util/ArrayList;

    iget v5, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->activeStyleIndex:I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 226
    iget v5, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->ink:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v5, -0x111621

    .line 227
    invoke-direct {p0, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v6

    invoke-direct {p0, v5, v6}, Lcom/yajix/gboardfonts/GboardFontsIme;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 228
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 230
    :cond_9
    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->activeStyleIndex:I

    if-ltz v0, :cond_a

    .line 232
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtons:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, -0x1

    .line 233
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    iget v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->ink:I

    invoke-direct {p0, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 235
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_a
    return-void
.end method


# virtual methods
.method synthetic lambda$0$com-yajix-gboardfonts-GboardFontsIme(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 65
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 66
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    :goto_0
    const/16 v1, 0xc

    .line 70
    invoke-direct {p0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method synthetic lambda$1$com-yajix-gboardfonts-GboardFontsIme(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 197
    iget-boolean p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitive:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->asciiOnly:Z

    if-eqz p2, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->style:Ljava/lang/String;

    .line 199
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->updateStyleSelection()V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$2$com-yajix-gboardfonts-GboardFontsIme(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 264
    invoke-direct {p0, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->handleKey(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$3$com-yajix-gboardfonts-GboardFontsIme(Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)Z
    .locals 0

    .line 266
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->hideKeyPreviewNow()V

    const/4 p3, 0x0

    .line 267
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->showAccentPicker(CLandroid/view/View;)Z

    move-result p1

    return p1
.end method

.method synthetic lambda$4$com-yajix-gboardfonts-GboardFontsIme(Ljava/lang/String;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 1

    .line 305
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 307
    iget-boolean v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitive:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->asciiOnly:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->style:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yajix/gboardfonts/FontStyles;->transform(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 308
    invoke-interface {p3, p1, v0}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 310
    :cond_2
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 311
    iget-boolean p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->buildKeyboard()V

    :cond_3
    return-void
.end method

.method synthetic lambda$5$com-yajix-gboardfonts-GboardFontsIme(Ljava/lang/String;[Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 410
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p6, :cond_3

    .line 412
    invoke-direct {p0, p5}, Lcom/yajix/gboardfonts/GboardFontsIme;->isKeyboardKey(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->isTypingSoundKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->playTypingClick()V

    .line 414
    :cond_0
    invoke-virtual {p5, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 415
    aget-object p2, p2, v1

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->uiHandler:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 416
    :cond_1
    invoke-virtual {p5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 p2, 0x6

    .line 417
    invoke-direct {p0, p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result p2

    const p3, -0x382605

    invoke-direct {p0, p3, p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p5, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 418
    move-object p2, p5

    check-cast p2, Landroid/widget/TextView;

    iget p3, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->ink:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    invoke-virtual {p5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const p4, 0x3f800000    # 1.0f

    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 420
    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 v3, 0x28

    invoke-virtual {p3, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 421
    invoke-direct {p0, p5}, Lcom/yajix/gboardfonts/GboardFontsIme;->isKeyboardKey(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ne p3, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p3

    invoke-static {p3}, Ljava/lang/Character;->isLetter(C)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 422
    invoke-direct {p0, p2, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->showKeyPreview(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 424
    :cond_2
    invoke-direct {p0, p5, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->isBackspaceKey(Landroid/view/View;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-direct {p0, p5}, Lcom/yajix/gboardfonts/GboardFontsIme;->startBackspaceRepeat(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    if-eq p6, v2, :cond_4

    if-ne p6, v0, :cond_7

    .line 426
    :cond_4
    invoke-direct {p0, p5, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->isBackspaceKey(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->stopBackspaceRepeat()V

    .line 427
    :cond_5
    invoke-virtual {p5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 428
    invoke-virtual {p5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 429
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x46

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 430
    new-instance v0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;

    invoke-direct {v0, p5, p3, p4, p2}, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;I[Ljava/lang/Runnable;)V

    .line 435
    aput-object v0, p2, v1

    .line 436
    iget-object p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->uiHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-ne p6, v2, :cond_6

    const-wide/16 p2, 0x55

    .line 437
    invoke-direct {p0, p2, p3}, Lcom/yajix/gboardfonts/GboardFontsIme;->schedulePreviewDismiss(J)V

    goto :goto_0

    .line 438
    :cond_6
    invoke-direct {p0, v3, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->schedulePreviewDismiss(J)V

    .line 441
    :cond_7
    :goto_0
    invoke-direct {p0, p5, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->isBackspaceKey(Landroid/view/View;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method synthetic lambda$7$com-yajix-gboardfonts-GboardFontsIme()V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 496
    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewDismiss:Ljava/lang/Runnable;

    .line 497
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    if-nez v0, :cond_0

    return-void

    .line 499
    :cond_0
    iget v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewGeneration:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewGeneration:I

    .line 500
    invoke-virtual {v0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 501
    invoke-virtual {v0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x28

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda7;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 507
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method synthetic lambda$8$com-yajix-gboardfonts-GboardFontsIme(Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;I)V
    .locals 1

    .line 502
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewGeneration:I

    if-ne v0, p2, :cond_1

    .line 503
    iget-object p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 504
    :cond_0
    invoke-virtual {p1}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->removeHostListener()V

    const/4 p1, 0x0

    .line 505
    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->previewOverlay:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    :cond_1
    return-void
.end method

.method public onCreateInputView()Landroid/view/View;
    .locals 4

    .line 55
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->hideKeyPreviewNow()V

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleScroller:Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleRow:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitiveNote:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->keyboardContainer:Landroid/widget/LinearLayout;

    .line 57
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->styleButtonIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->activeStyleIndex:I

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->lastStyleEnableMode:I

    .line 59
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->beige:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 60
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 63
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda4;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 73
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestApplyInsets()V

    .line 74
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->buildKeyboard()V

    .line 75
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 541
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->stopBackspaceRepeat()V

    .line 542
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->hideKeyPreviewNow()V

    .line 543
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onDestroy()V

    return-void
.end method

.method public onFinishInput()V
    .locals 0

    .line 531
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->stopBackspaceRepeat()V

    .line 532
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onFinishInput()V

    return-void
.end method

.method public onFinishInputView(Z)V
    .locals 0

    .line 525
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->stopBackspaceRepeat()V

    .line 526
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->hideKeyPreviewNow()V

    .line 527
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onFinishInputView(Z)V

    return-void
.end method

.method public onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->stopBackspaceRepeat()V

    .line 80
    invoke-super {p0, p1, p2}, Landroid/inputmethodservice/InputMethodService;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    return-void
.end method

.method public onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 6

    .line 84
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->stopBackspaceRepeat()V

    .line 85
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->hideKeyPreviewNow()V

    .line 86
    invoke-super {p0, p1, p2}, Landroid/inputmethodservice/InputMethodService;->onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    .line 87
    :cond_0
    iget p1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_0
    and-int/lit8 v0, p1, 0xf

    and-int/lit16 p1, p1, 0xff0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, p2, :cond_1

    const/16 v3, 0x80

    if-eq p1, v3, :cond_2

    const/16 v3, 0x90

    if-eq p1, v3, :cond_2

    const/16 v3, 0xe0

    if-eq p1, v3, :cond_2

    :cond_1
    if-ne v0, v1, :cond_3

    const/16 v3, 0x10

    if-eq p1, v3, :cond_2

    goto :goto_1

    :cond_2
    move p1, p2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v2

    .line 90
    :goto_2
    iput-boolean p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->sensitive:Z

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v1, :cond_4

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, p2

    .line 94
    :goto_3
    iput-boolean v5, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->asciiOnly:Z

    if-eqz p1, :cond_5

    .line 96
    const-string p1, "normal"

    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->style:Ljava/lang/String;

    .line 97
    :cond_5
    iput-boolean v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->shift:Z

    if-eq v0, v1, :cond_6

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_6

    move p2, v2

    .line 98
    :cond_6
    iput-boolean p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->symbols:Z

    .line 100
    iget-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme;->root:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->buildKeyboard()V

    :cond_7
    return-void
.end method

.method public onWindowHidden()V
    .locals 0

    .line 536
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme;->stopBackspaceRepeat()V

    .line 537
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onWindowHidden()V

    return-void
.end method
