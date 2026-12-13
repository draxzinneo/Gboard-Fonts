.class public final Lcom/yajix/gboardfonts/FontStyles;
.super Ljava/lang/Object;
.source "FontStyles.java"


# static fields
.field public static final BOLD:Ljava/lang/String; = "bold"

.field public static final BOLD_FRAKTUR:Ljava/lang/String; = "bold_fraktur"

.field public static final BOLD_ITALIC:Ljava/lang/String; = "bold_italic"

.field public static final BOLD_SCRIPT:Ljava/lang/String; = "bold_script"

.field public static final CIRCLED:Ljava/lang/String; = "circled"

.field private static final DIGIT_BASES:[I

.field private static final DIGIT_EVEN_STYLE:[I

.field private static final DIGIT_LABELS:[Ljava/lang/String;

.field private static final DIGIT_ODD_STYLE:[I

.field public static final DOUBLE_STRUCK:Ljava/lang/String; = "double_struck"

.field public static final FRAKTUR:Ljava/lang/String; = "fraktur"

.field public static final FULLWIDTH:Ljava/lang/String; = "fullwidth"

.field public static final ITALIC:Ljava/lang/String; = "italic"

.field public static final MATHEMATICAL:Ljava/lang/String; = "mathematical"

.field public static final MONOSPACE:Ljava/lang/String; = "monospace"

.field public static final NEGATIVE_CIRCLED:Ljava/lang/String; = "negative_circled"

.field public static final NEGATIVE_SQUARED:Ljava/lang/String; = "negative_squared"

.field public static final NORMAL:Ljava/lang/String; = "normal"

.field public static final SANS_SERIF:Ljava/lang/String; = "sans_serif"

.field public static final SANS_SERIF_BOLD:Ljava/lang/String; = "sans_serif_bold"

.field public static final SANS_SERIF_BOLD_ITALIC:Ljava/lang/String; = "sans_serif_bold_italic"

.field public static final SANS_SERIF_ITALIC:Ljava/lang/String; = "sans_serif_italic"

.field public static final SCRIPT:Ljava/lang/String; = "script"

.field public static final SMALL_CAPS:Ljava/lang/String; = "small_caps"

.field public static final SQUARED:Ljava/lang/String; = "squared"

.field private static final VARIANTS_PER_PAIR:I = 0x10

.field public static final VARIANT_COUNT:I = 0x13c

.field private static final VARIANT_IDS:[Ljava/lang/String;

.field private static final VARIANT_LOWER:[Ljava/lang/String;

.field private static final VARIANT_UPPER:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 39
    const-string v18, "bold_fraktur"

    const-string v19, "script"

    const-string v0, "bold"

    const-string v1, "italic"

    const-string v2, "monospace"

    const-string v3, "small_caps"

    const-string v4, "fraktur"

    const-string v5, "bold_fraktur"

    const-string v6, "double_struck"

    const-string v7, "script"

    const-string v8, "bold_script"

    const-string v9, "sans_serif"

    const-string v10, "sans_serif_bold"

    const-string v11, "sans_serif_italic"

    const-string v12, "sans_serif_bold_italic"

    const-string v13, "bold"

    const-string v14, "italic"

    const-string v15, "monospace"

    const-string v16, "sans_serif_bold"

    const-string v17, "fraktur"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    .line 35
    sput-object v0, Lcom/yajix/gboardfonts/FontStyles;->VARIANT_LOWER:[Ljava/lang/String;

    .line 45
    const-string v19, "fraktur"

    const-string v20, "bold_script"

    const-string v1, "bold"

    const-string v2, "italic"

    const-string v3, "monospace"

    const-string v4, "small_caps"

    const-string v5, "fraktur"

    const-string v6, "bold_fraktur"

    const-string v7, "double_struck"

    const-string v8, "script"

    const-string v9, "bold_script"

    const-string v10, "sans_serif"

    const-string v11, "sans_serif_bold"

    const-string v12, "sans_serif_italic"

    const-string v13, "sans_serif_bold_italic"

    const-string v14, "italic"

    const-string v15, "bold"

    const-string v16, "sans_serif_bold"

    const-string v17, "monospace"

    const-string v18, "bold_fraktur"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    .line 41
    sput-object v0, Lcom/yajix/gboardfonts/FontStyles;->VARIANT_UPPER:[Ljava/lang/String;

    const/16 v0, 0x10

    .line 49
    new-array v1, v0, [I

    const/4 v2, 0x1

    .line 50
    aput v2, v1, v2

    const/4 v3, 0x2

    aput v3, v1, v3

    const/4 v4, 0x3

    aput v4, v1, v4

    const/4 v5, 0x4

    aput v5, v1, v5

    const/4 v6, 0x5

    aput v6, v1, v6

    const/4 v7, 0x6

    aput v7, v1, v7

    const/16 v8, 0x9

    aput v2, v1, v8

    const/16 v9, 0xa

    aput v2, v1, v9

    const/16 v10, 0xb

    aput v3, v1, v10

    const/16 v11, 0xc

    aput v3, v1, v11

    const/16 v12, 0xd

    aput v4, v1, v12

    const/16 v13, 0xe

    aput v4, v1, v13

    const/16 v14, 0xf

    aput v5, v1, v14

    .line 49
    sput-object v1, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_EVEN_STYLE:[I

    .line 52
    new-array v0, v0, [I

    .line 53
    aput v2, v0, v2

    aput v3, v0, v3

    aput v4, v0, v4

    aput v5, v0, v5

    aput v6, v0, v6

    aput v7, v0, v7

    const/4 v1, 0x7

    aput v6, v0, v1

    const/16 v15, 0x8

    aput v7, v0, v15

    aput v6, v0, v8

    aput v7, v0, v9

    aput v6, v0, v10

    aput v7, v0, v11

    aput v6, v0, v12

    aput v7, v0, v13

    aput v7, v0, v14

    .line 52
    sput-object v0, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_ODD_STYLE:[I

    .line 55
    new-array v0, v1, [I

    const/4 v1, 0x0

    const v7, 0x1d7ce

    .line 56
    aput v7, v0, v1

    const v1, 0x1d7d8

    aput v1, v0, v2

    const v1, 0x1d7e2

    aput v1, v0, v3

    const v1, 0x1d7ec

    aput v1, v0, v4

    const v1, 0x1d7f6

    aput v1, v0, v5

    const v1, 0xff10

    aput v1, v0, v6

    .line 55
    sput-object v0, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_BASES:[I

    .line 60
    const-string v12, "fullwidth"

    const-string v13, "circundados"

    const-string v7, "matem\u00e1ticos negritos"

    const-string v8, "matem\u00e1ticos duplo contorno"

    const-string v9, "matem\u00e1ticos sem serifa"

    const-string v10, "matem\u00e1ticos sem serifa negritos"

    const-string v11, "matem\u00e1ticos monoespa\u00e7ados"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v0

    .line 58
    sput-object v0, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_LABELS:[Ljava/lang/String;

    .line 63
    invoke-static {}, Lcom/yajix/gboardfonts/FontStyles;->makeVariantIds()[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yajix/gboardfonts/FontStyles;->VARIANT_IDS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static accentOptions(C)[Ljava/lang/String;
    .locals 3

    .line 217
    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    .line 219
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    const/16 v1, 0x61

    const/4 v2, 0x0

    if-eq p0, v1, :cond_5

    const/16 v1, 0x63

    if-eq p0, v1, :cond_4

    const/16 v1, 0x65

    if-eq p0, v1, :cond_3

    const/16 v1, 0x69

    if-eq p0, v1, :cond_2

    const/16 v1, 0x6f

    if-eq p0, v1, :cond_1

    const/16 v1, 0x75

    if-eq p0, v1, :cond_0

    .line 226
    new-array p0, v2, [Ljava/lang/String;

    return-object p0

    .line 224
    :cond_0
    const-string p0, "\u00fa"

    goto :goto_0

    .line 223
    :cond_1
    const-string p0, "\u00f3\u00f4\u00f5"

    goto :goto_0

    .line 222
    :cond_2
    const-string p0, "\u00ed"

    goto :goto_0

    .line 221
    :cond_3
    const-string p0, "\u00e9\u00ea"

    goto :goto_0

    .line 225
    :cond_4
    const-string p0, "\u00e7"

    goto :goto_0

    .line 220
    :cond_5
    const-string p0, "\u00e1\u00e0\u00e2\u00e3"

    :goto_0
    if-eqz v0, :cond_6

    .line 228
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 229
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 230
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v2, v1, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method private static baseLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 101
    const-string v0, "bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "negrito matem\u00e1tico"

    return-object p0

    .line 102
    :cond_0
    const-string v0, "italic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "it\u00e1lico matem\u00e1tico"

    return-object p0

    .line 103
    :cond_1
    const-string v0, "mathematical"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "negrito it\u00e1lico matem\u00e1tico"

    return-object p0

    .line 104
    :cond_2
    const-string v0, "monospace"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "monoespa\u00e7ado"

    return-object p0

    .line 105
    :cond_3
    const-string v0, "small_caps"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "versais pequenas"

    return-object p0

    .line 106
    :cond_4
    const-string v0, "fraktur"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "g\u00f3tico"

    return-object p0

    .line 107
    :cond_5
    const-string v0, "bold_fraktur"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "g\u00f3tico negrito"

    return-object p0

    .line 108
    :cond_6
    const-string v0, "double_struck"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "duplo contorno"

    return-object p0

    .line 109
    :cond_7
    const-string v0, "script"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "caligrafia"

    return-object p0

    .line 110
    :cond_8
    const-string v0, "bold_script"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "caligrafia negrito"

    return-object p0

    .line 111
    :cond_9
    const-string v0, "sans_serif"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "sem serifa"

    return-object p0

    .line 112
    :cond_a
    const-string v0, "sans_serif_bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "sem serifa negrito"

    return-object p0

    .line 113
    :cond_b
    const-string v0, "sans_serif_italic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "sem serifa it\u00e1lico"

    return-object p0

    .line 114
    :cond_c
    const-string p0, "sem serifa negrito it\u00e1lico"

    return-object p0
.end method

.method private static digitMap(ILjava/lang/String;I)I
    .locals 0

    if-ltz p2, :cond_0

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x30

    return p2

    .line 281
    :cond_0
    const-string p2, "normal"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lcom/yajix/gboardfonts/FontStyles;->isKnownStyle(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x1d7a8

    add-int/2addr p0, p1

    :cond_2
    :goto_0
    return p0
.end method

.method private static digitProfileLabel(I)Ljava/lang/String;
    .locals 3

    .line 171
    sget-object v0, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_EVEN_STYLE:[I

    aget v0, v0, p0

    .line 172
    sget-object v1, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_ODD_STYLE:[I

    aget p0, v1, p0

    if-ne v0, p0, :cond_0

    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "n\u00fameros "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_LABELS:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 174
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "n\u00fameros pares "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_LABELS:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " e \u00edmpares "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v2, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hasOnlyMarksAfterFirst(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 206
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 207
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    const/4 v4, 0x7

    if-eq v3, v4, :cond_1

    return v0

    .line 210
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0
.end method

.method private static isAsciiLetter(I)Z
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v0, 0x7a

    if-le p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isKnownStyle(Ljava/lang/String;)Z
    .locals 1

    .line 286
    const-string v0, "bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "italic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mathematical"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 287
    const-string v0, "monospace"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "circled"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fullwidth"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 288
    const-string v0, "small_caps"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fraktur"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bold_fraktur"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 289
    const-string v0, "double_struck"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "script"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bold_script"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    const-string v0, "bold_italic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sans_serif"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sans_serif_bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 291
    const-string v0, "sans_serif_italic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sans_serif_bold_italic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 292
    const-string v0, "squared"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "negative_squared"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "negative_circled"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isPortugueseAccent(I)Z
    .locals 2

    const/16 v0, 0x80

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    goto :goto_0

    .line 197
    :cond_0
    const-string v0, "\u00e1\u00e0\u00e2\u00e3\u00e9\u00ea\u00ed\u00f3\u00f4\u00f5\u00fa\u00e7\u00c1\u00c0\u00c2\u00c3\u00c9\u00ca\u00cd\u00d3\u00d4\u00d5\u00da\u00c7"

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public static isVariant(Ljava/lang/String;)Z
    .locals 0

    .line 82
    invoke-static {p0}, Lcom/yajix/gboardfonts/FontStyles;->variantIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static makeVariantIds()[Ljava/lang/String;
    .locals 6

    const/16 v0, 0x13c

    .line 85
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v0, :cond_0

    return-object v1

    .line 86
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "variant_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4}, Lcom/yajix/gboardfonts/FontStyles;->pad3(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_0
.end method

.method private static map(ILjava/lang/String;I)I
    .locals 8

    const/16 v0, 0x39

    const/16 v1, 0x30

    if-ltz p2, :cond_0

    if-lt p0, v1, :cond_0

    if-gt p0, v0, :cond_0

    add-int/2addr p2, p0

    sub-int/2addr p2, v1

    return p2

    .line 237
    :cond_0
    const-string v2, "fullwidth"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 p1, 0x20

    if-ne p0, p1, :cond_1

    const/16 p0, 0x3000

    return p0

    :cond_1
    const/16 p1, 0x21

    if-lt p0, p1, :cond_2

    const/16 p1, 0x7e

    if-gt p0, p1, :cond_2

    const p1, 0xfee0

    add-int/2addr p0, p1

    :cond_2
    return p0

    .line 242
    :cond_3
    const-string v2, "circled"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x5a

    const/16 v4, 0x7a

    const/16 v5, 0x61

    const/16 v6, 0x41

    if-eqz v2, :cond_8

    if-lt p0, v5, :cond_4

    if-gt p0, v4, :cond_4

    add-int/lit16 p0, p0, 0x246f

    return p0

    :cond_4
    if-lt p0, v6, :cond_5

    if-gt p0, v3, :cond_5

    add-int/lit16 p0, p0, 0x2475

    return p0

    :cond_5
    const/16 p1, 0x31

    if-lt p0, p1, :cond_6

    if-gt p0, v0, :cond_6

    add-int/lit16 p0, p0, 0x242f

    return p0

    :cond_6
    if-ne p0, v1, :cond_7

    const/16 p0, 0x24ea

    :cond_7
    return p0

    .line 249
    :cond_8
    const-string v2, "squared"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "negative_squared"

    if-nez v2, :cond_16

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_0

    .line 257
    :cond_9
    const-string v2, "negative_circled"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-lt p0, v5, :cond_a

    if-gt p0, v4, :cond_a

    add-int/lit8 p0, p0, -0x20

    :cond_a
    if-lt p0, v6, :cond_b

    if-gt p0, v3, :cond_b

    const p1, 0x1f10f

    add-int/2addr p0, p1

    return p0

    :cond_b
    if-lt p0, v1, :cond_c

    if-gt p0, v0, :cond_c

    .line 260
    invoke-static {p0, p1, p2}, Lcom/yajix/gboardfonts/FontStyles;->digitMap(ILjava/lang/String;I)I

    move-result p0

    :cond_c
    return p0

    .line 263
    :cond_d
    const-string v2, "small_caps"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-lt p0, v1, :cond_e

    if-gt p0, v0, :cond_e

    .line 264
    invoke-static {p0, p1, p2}, Lcom/yajix/gboardfonts/FontStyles;->digitMap(ILjava/lang/String;I)I

    move-result p0

    return p0

    .line 265
    :cond_e
    invoke-static {p0}, Lcom/yajix/gboardfonts/FontStyles;->smallCap(I)I

    move-result p0

    return p0

    .line 268
    :cond_f
    invoke-static {p0, p1}, Lcom/yajix/gboardfonts/FontStyles;->mapAlphabet(ILjava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_10

    return v2

    .line 271
    :cond_10
    const-string v2, "bold"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    if-lt p0, v1, :cond_11

    if-gt p0, v0, :cond_11

    const p1, 0x1d79e

    add-int/2addr p0, p1

    return p0

    .line 272
    :cond_11
    const-string v2, "monospace"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-lt p0, v1, :cond_12

    if-gt p0, v0, :cond_12

    const p1, 0x1d7c6

    add-int/2addr p0, p1

    return p0

    .line 273
    :cond_12
    const-string v2, "sans_serif_bold"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x1d7bc

    if-eqz v2, :cond_13

    if-lt p0, v1, :cond_13

    if-gt p0, v0, :cond_13

    add-int/2addr p0, v3

    return p0

    .line 274
    :cond_13
    const-string v2, "sans_serif_bold_italic"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-lt p0, v1, :cond_14

    if-gt p0, v0, :cond_14

    add-int/2addr p0, v3

    return p0

    :cond_14
    if-lt p0, v1, :cond_15

    if-gt p0, v0, :cond_15

    .line 275
    invoke-static {p0, p1, p2}, Lcom/yajix/gboardfonts/FontStyles;->digitMap(ILjava/lang/String;I)I

    move-result p0

    :cond_15
    return p0

    :cond_16
    :goto_0
    if-lt p0, v5, :cond_17

    if-gt p0, v4, :cond_17

    add-int/lit8 p0, p0, -0x20

    :cond_17
    if-lt p0, v6, :cond_19

    if-gt p0, v3, :cond_19

    .line 252
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const p1, 0x1f170

    goto :goto_1

    :cond_18
    const p1, 0x1f130

    :goto_1
    add-int/2addr p1, p0

    sub-int/2addr p1, v6

    return p1

    :cond_19
    if-lt p0, v1, :cond_1a

    if-gt p0, v0, :cond_1a

    .line 254
    invoke-static {p0, p1, p2}, Lcom/yajix/gboardfonts/FontStyles;->digitMap(ILjava/lang/String;I)I

    move-result p0

    :cond_1a
    return p0
.end method

.method private static mapAlphabet(ILjava/lang/String;)I
    .locals 4

    .line 297
    const-string v0, "bold"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const v0, 0x1d400

    const v2, 0x1d41a

    goto/16 :goto_1

    .line 298
    :cond_0
    const-string v0, "italic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1d434

    const v2, 0x1d44e

    goto/16 :goto_1

    .line 299
    :cond_1
    const-string v0, "mathematical"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "bold_italic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 300
    :cond_2
    const-string v0, "monospace"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1d670

    const v2, 0x1d68a

    goto/16 :goto_1

    .line 301
    :cond_3
    const-string v0, "fraktur"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d504

    const v2, 0x1d51e

    goto/16 :goto_1

    .line 302
    :cond_4
    const-string v0, "bold_fraktur"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d56c

    const v2, 0x1d586

    goto/16 :goto_1

    .line 303
    :cond_5
    const-string v0, "double_struck"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1d538

    const v2, 0x1d552

    goto :goto_1

    .line 304
    :cond_6
    const-string v0, "script"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1d49c

    const v2, 0x1d4b6

    goto :goto_1

    .line 305
    :cond_7
    const-string v0, "bold_script"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1d4d0

    const v2, 0x1d4ea

    goto :goto_1

    .line 306
    :cond_8
    const-string v0, "sans_serif"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1d5a0

    const v2, 0x1d5ba

    goto :goto_1

    .line 307
    :cond_9
    const-string v0, "sans_serif_bold"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1d5d4

    const v2, 0x1d5ee

    goto :goto_1

    .line 308
    :cond_a
    const-string v0, "sans_serif_italic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1d608

    const v2, 0x1d622

    goto :goto_1

    .line 309
    :cond_b
    const-string v0, "sans_serif_bold_italic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1d63c

    const v2, 0x1d656

    goto :goto_1

    :cond_c
    return v1

    :cond_d
    :goto_0
    const v0, 0x1d468

    const v2, 0x1d482

    :goto_1
    const/16 v3, 0x41

    if-lt p0, v3, :cond_e

    const/16 v3, 0x5a

    if-gt p0, v3, :cond_e

    .line 312
    invoke-static {p0, v0, p1}, Lcom/yajix/gboardfonts/FontStyles;->mapUpper(IILjava/lang/String;)I

    move-result p0

    return p0

    :cond_e
    const/16 v0, 0x61

    if-lt p0, v0, :cond_f

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_f

    .line 313
    invoke-static {p0, v2, p1}, Lcom/yajix/gboardfonts/FontStyles;->mapLower(IILjava/lang/String;)I

    move-result p0

    return p0

    :cond_f
    return v1
.end method

.method private static mapLower(IILjava/lang/String;)I
    .locals 2

    .line 353
    const-string v0, "italic"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x68

    if-eqz v0, :cond_0

    if-ne p0, v1, :cond_0

    const/16 p0, 0x210e

    return p0

    .line 354
    :cond_0
    const-string v0, "fraktur"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p0, v1, :cond_1

    const p0, 0x1d525

    return p0

    .line 355
    :cond_1
    const-string v0, "script"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x65

    if-ne p0, p2, :cond_2

    const/16 p0, 0x212f

    return p0

    :cond_2
    const/16 p2, 0x67

    if-ne p0, p2, :cond_3

    const/16 p0, 0x210a

    return p0

    :cond_3
    const/16 p2, 0x6f

    if-ne p0, p2, :cond_4

    const/16 p0, 0x2134

    return p0

    :cond_4
    add-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x61

    return p1
.end method

.method private static mapUpper(IILjava/lang/String;)I
    .locals 6

    .line 319
    const-string v0, "fraktur"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x49

    const/16 v2, 0x5a

    const/16 v3, 0x52

    const/16 v4, 0x43

    const/16 v5, 0x48

    if-eqz v0, :cond_5

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v5, :cond_1

    if-eq p0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p0, 0x2111

    return p0

    :cond_1
    const/16 p0, 0x210c

    return p0

    :cond_2
    const/16 p0, 0x2128

    return p0

    :cond_3
    const/16 p0, 0x211c

    return p0

    :cond_4
    const/16 p0, 0x212d

    return p0

    .line 327
    :cond_5
    const-string v0, "double_struck"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq p0, v4, :cond_9

    if-eq p0, v5, :cond_8

    const/16 p2, 0x4e

    if-eq p0, p2, :cond_7

    if-eq p0, v2, :cond_6

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x211d

    return p0

    :pswitch_1
    const/16 p0, 0x211a

    return p0

    :pswitch_2
    const/16 p0, 0x2119

    return p0

    :cond_6
    const/16 p0, 0x2124

    return p0

    :cond_7
    const/16 p0, 0x2115

    return p0

    :cond_8
    const/16 p0, 0x210d

    return p0

    :cond_9
    const/16 p0, 0x2102

    return p0

    .line 337
    :cond_a
    const-string v0, "script"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    const/16 p2, 0x42

    if-eq p0, p2, :cond_12

    if-eq p0, v3, :cond_11

    const/16 p2, 0x45

    if-eq p0, p2, :cond_10

    const/16 p2, 0x46

    if-eq p0, p2, :cond_f

    if-eq p0, v5, :cond_e

    if-eq p0, v1, :cond_d

    const/16 p2, 0x4c

    if-eq p0, p2, :cond_c

    const/16 p2, 0x4d

    if-eq p0, p2, :cond_b

    goto :goto_0

    :cond_b
    const/16 p0, 0x2133

    return p0

    :cond_c
    const/16 p0, 0x2112

    return p0

    :cond_d
    const/16 p0, 0x2110

    return p0

    :cond_e
    const/16 p0, 0x210b

    return p0

    :cond_f
    const/16 p0, 0x2131

    return p0

    :cond_10
    const/16 p0, 0x2130

    return p0

    :cond_11
    const/16 p0, 0x211b

    return p0

    :cond_12
    const/16 p0, 0x212c

    return p0

    :cond_13
    :goto_0
    add-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x41

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static mapVariantDigit(II)I
    .locals 2

    add-int/lit8 v0, p0, -0x30

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_0

    .line 165
    sget-object v1, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_EVEN_STYLE:[I

    aget p1, v1, p1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_ODD_STYLE:[I

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    if-nez v0, :cond_1

    const/16 p0, 0x24ea

    goto :goto_1

    :cond_1
    add-int/lit16 p0, p0, 0x242f

    :goto_1
    return p0

    .line 167
    :cond_2
    sget-object p0, Lcom/yajix/gboardfonts/FontStyles;->DIGIT_BASES:[I

    aget p0, p0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method private static mapVariantLetter(ILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const/4 p2, -0x1

    .line 160
    invoke-static {p0, p1, p2}, Lcom/yajix/gboardfonts/FontStyles;->map(ILjava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static pad3(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "00"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/16 v0, 0x64

    if-ge p0, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private static smallCap(I)I
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x20

    :cond_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return p0

    :pswitch_1
    const/16 p0, 0x1d22

    return p0

    :pswitch_2
    const/16 p0, 0x28f

    return p0

    :pswitch_3
    const/16 p0, 0x1d21

    return p0

    :pswitch_4
    const/16 p0, 0x1d20

    return p0

    :pswitch_5
    const/16 p0, 0x1d1c

    return p0

    :pswitch_6
    const/16 p0, 0x1d1b

    return p0

    :pswitch_7
    const p0, 0xa731

    return p0

    :pswitch_8
    const/16 p0, 0x280

    return p0

    :pswitch_9
    const p0, 0xa7af

    return p0

    :pswitch_a
    const/16 p0, 0x1d18

    return p0

    :pswitch_b
    const/16 p0, 0x1d0f

    return p0

    :pswitch_c
    const/16 p0, 0x274

    return p0

    :pswitch_d
    const/16 p0, 0x1d0d

    return p0

    :pswitch_e
    const/16 p0, 0x29f

    return p0

    :pswitch_f
    const/16 p0, 0x1d0b

    return p0

    :pswitch_10
    const/16 p0, 0x1d0a

    return p0

    :pswitch_11
    const/16 p0, 0x26a

    return p0

    :pswitch_12
    const/16 p0, 0x29c

    return p0

    :pswitch_13
    const/16 p0, 0x262

    return p0

    :pswitch_14
    const/16 p0, 0x493

    return p0

    :pswitch_15
    const/16 p0, 0x1d07

    return p0

    :pswitch_16
    const/16 p0, 0x1d05

    return p0

    :pswitch_17
    const/16 p0, 0x1d04

    return p0

    :pswitch_18
    const/16 p0, 0x299

    return p0

    :pswitch_19
    const/16 p0, 0x1d00

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static transform(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const-string v0, "normal"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    invoke-static {p1}, Lcom/yajix/gboardfonts/FontStyles;->variantIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 124
    div-int/lit8 p1, v0, 0x10

    .line 125
    rem-int/lit8 v0, v0, 0x10

    .line 126
    sget-object v1, Lcom/yajix/gboardfonts/FontStyles;->VARIANT_LOWER:[Ljava/lang/String;

    aget-object v1, v1, p1

    sget-object v2, Lcom/yajix/gboardfonts/FontStyles;->VARIANT_UPPER:[Ljava/lang/String;

    aget-object p1, v2, p1

    invoke-static {p0, v1, p1, v0}, Lcom/yajix/gboardfonts/FontStyles;->transformVariant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    .line 128
    invoke-static {p0, p1, v0}, Lcom/yajix/gboardfonts/FontStyles;->transformCore(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    .line 120
    const-string p0, ""

    :cond_3
    return-object p0
.end method

.method private static transformCore(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 179
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_0

    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 180
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    .line 181
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    .line 183
    new-instance v4, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([C)V

    sget-object v5, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 182
    invoke-static {v4, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v4

    .line 184
    invoke-static {v3}, Lcom/yajix/gboardfonts/FontStyles;->isPortugueseAccent(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_1

    .line 185
    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-static {v5}, Lcom/yajix/gboardfonts/FontStyles;->isAsciiLetter(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Lcom/yajix/gboardfonts/FontStyles;->hasOnlyMarksAfterFirst(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 186
    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    .line 187
    invoke-static {v3, p1, p2}, Lcom/yajix/gboardfonts/FontStyles;->map(ILjava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 188
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 190
    :cond_1
    invoke-static {v3, p1, p2}, Lcom/yajix/gboardfonts/FontStyles;->map(ILjava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private static transformVariant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 135
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_0

    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 136
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    .line 137
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    .line 138
    invoke-static {v3}, Lcom/yajix/gboardfonts/FontStyles;->isPortugueseAccent(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 140
    new-instance v4, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([C)V

    sget-object v5, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 139
    invoke-static {v4, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v4

    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    .line 142
    invoke-static {v5}, Lcom/yajix/gboardfonts/FontStyles;->isAsciiLetter(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v4}, Lcom/yajix/gboardfonts/FontStyles;->hasOnlyMarksAfterFirst(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 143
    invoke-static {v5, p1, p2}, Lcom/yajix/gboardfonts/FontStyles;->mapVariantLetter(ILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 144
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 148
    :cond_1
    invoke-static {v3}, Lcom/yajix/gboardfonts/FontStyles;->isAsciiLetter(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 149
    invoke-static {v3, p1, p2}, Lcom/yajix/gboardfonts/FontStyles;->mapVariantLetter(ILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/16 v4, 0x30

    if-lt v3, v4, :cond_3

    const/16 v4, 0x39

    if-gt v3, v4, :cond_3

    .line 151
    invoke-static {v3, p3}, Lcom/yajix/gboardfonts/FontStyles;->mapVariantDigit(II)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 153
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private static variantIndex(Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    .line 95
    const-string v1, "variant_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 96
    :goto_0
    sget-object v2, Lcom/yajix/gboardfonts/FontStyles;->VARIANT_IDS:[Ljava/lang/String;

    array-length v3, v2

    if-lt v1, v3, :cond_1

    return v0

    :cond_1
    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static variantLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 72
    invoke-static {p0}, Lcom/yajix/gboardfonts/FontStyles;->variantIndex(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_0

    .line 73
    const-string p0, ""

    return-object p0

    .line 74
    :cond_0
    div-int/lit8 v0, p0, 0x10

    .line 75
    rem-int/lit8 v1, p0, 0x10

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Varia\u00e7\u00e3o "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/yajix/gboardfonts/FontStyles;->pad3(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u2014 min\u00fasculas "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    sget-object p0, Lcom/yajix/gboardfonts/FontStyles;->VARIANT_LOWER:[Ljava/lang/String;

    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/yajix/gboardfonts/FontStyles;->baseLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", mai\u00fasculas "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    sget-object p0, Lcom/yajix/gboardfonts/FontStyles;->VARIANT_UPPER:[Ljava/lang/String;

    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/yajix/gboardfonts/FontStyles;->baseLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yajix/gboardfonts/FontStyles;->digitProfileLabel(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static variantStyles()[Ljava/lang/String;
    .locals 1

    .line 68
    sget-object v0, Lcom/yajix/gboardfonts/FontStyles;->VARIANT_IDS:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
