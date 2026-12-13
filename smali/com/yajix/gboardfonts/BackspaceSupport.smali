.class final Lcom/yajix/gboardfonts/BackspaceSupport;
.super Ljava/lang/Object;
.source "BackspaceSupport.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static codePointAt(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method private static codePointBefore(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method static codePointCount(Ljava/lang/CharSequence;II)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-lt p1, p2, :cond_0

    return v0

    .line 50
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private static isGraphemeExtend(I)Z
    .locals 2

    .line 68
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/16 v0, 0x200c

    if-eq p0, v0, :cond_4

    const v0, 0xfe00

    if-lt p0, v0, :cond_0

    const v0, 0xfe0f

    if-le p0, v0, :cond_4

    :cond_0
    const v0, 0xe0100

    if-lt p0, v0, :cond_1

    const v0, 0xe01ef

    if-le p0, v0, :cond_4

    :cond_1
    const v0, 0x1f3fb

    if-lt p0, v0, :cond_2

    const v0, 0x1f3ff

    if-le p0, v0, :cond_4

    :cond_2
    const v0, 0xe0020

    if-lt p0, v0, :cond_3

    const v0, 0xe007f

    if-le p0, v0, :cond_4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private static isRegionalIndicator(I)Z
    .locals 1

    const v0, 0x1f1e6

    if-lt p0, v0, :cond_0

    const v0, 0x1f1ff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static previousCodePointStart(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 63
    invoke-static {p0, p1}, Lcom/yajix/gboardfonts/BackspaceSupport;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method static previousGraphemeLength(Ljava/lang/CharSequence;)I
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 11
    invoke-static {p0, v1}, Lcom/yajix/gboardfonts/BackspaceSupport;->previousCodePointStart(Ljava/lang/CharSequence;I)I

    move-result v2

    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    :goto_0
    if-lez v2, :cond_3

    .line 15
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Lcom/yajix/gboardfonts/BackspaceSupport;->isGraphemeExtend(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->previousCodePointStart(Ljava/lang/CharSequence;I)I

    move-result v2

    goto :goto_0

    :cond_3
    :goto_1
    if-lez v2, :cond_4

    .line 20
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_4

    .line 21
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    const/16 v3, 0xd

    if-ne v0, v3, :cond_4

    .line 22
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->previousCodePointStart(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_4
    :goto_2
    if-lez v2, :cond_8

    .line 26
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    const/16 v3, 0x200d

    if-eq v0, v3, :cond_5

    goto :goto_4

    .line 27
    :cond_5
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->previousCodePointStart(Ljava/lang/CharSequence;I)I

    move-result v0

    if-lez v0, :cond_6

    .line 28
    invoke-static {p0, v0}, Lcom/yajix/gboardfonts/BackspaceSupport;->previousCodePointStart(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_6
    move v2, v0

    :goto_3
    if-lez v2, :cond_4

    .line 29
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Lcom/yajix/gboardfonts/BackspaceSupport;->isGraphemeExtend(I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    .line 30
    :cond_7
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->previousCodePointStart(Ljava/lang/CharSequence;I)I

    move-result v2

    goto :goto_3

    .line 35
    :cond_8
    :goto_4
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Lcom/yajix/gboardfonts/BackspaceSupport;->isRegionalIndicator(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    move v4, v0

    move v3, v2

    :goto_5
    if-lez v3, :cond_a

    .line 38
    invoke-static {p0, v3}, Lcom/yajix/gboardfonts/BackspaceSupport;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-static {v5}, Lcom/yajix/gboardfonts/BackspaceSupport;->isRegionalIndicator(I)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    .line 39
    :cond_9
    invoke-static {p0, v3}, Lcom/yajix/gboardfonts/BackspaceSupport;->previousCodePointStart(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    and-int/2addr v0, v4

    if-nez v0, :cond_b

    if-ge v3, v2, :cond_b

    .line 42
    invoke-static {p0, v2}, Lcom/yajix/gboardfonts/BackspaceSupport;->previousCodePointStart(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_b
    sub-int/2addr v1, v2

    return v1

    :cond_c
    :goto_7
    return v0
.end method
