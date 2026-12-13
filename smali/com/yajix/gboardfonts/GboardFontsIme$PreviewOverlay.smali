.class final Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;
.super Landroid/view/View;
.source "GboardFontsIme.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yajix/gboardfonts/GboardFontsIme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PreviewOverlay"
.end annotation


# instance fields
.field private anchor:Landroid/widget/TextView;

.field private final border:Landroid/graphics/Paint;

.field private final bubble:Landroid/graphics/RectF;

.field private final fill:Landroid/graphics/Paint;

.field private height:F

.field private final hostLayoutListener:Landroid/view/View$OnLayoutChangeListener;

.field private radius:F

.field private tail:F

.field private tailCenter:F

.field private text:Ljava/lang/String;

.field private final textPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

.field private width:F

.field private x:F

.field private y:F


# direct methods
.method constructor <init>(Lcom/yajix/gboardfonts/GboardFontsIme;)V
    .locals 6

    .line 562
    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    .line 563
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 548
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->fill:Landroid/graphics/Paint;

    .line 549
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->textPaint:Landroid/graphics/Paint;

    .line 550
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->border:Landroid/graphics/Paint;

    .line 551
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->bubble:Landroid/graphics/RectF;

    .line 553
    const-string v4, ""

    iput-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->text:Ljava/lang/String;

    .line 555
    new-instance v4, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay$$ExternalSyntheticLambda1;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;)V

    iput-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->hostLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    const/4 v5, 0x0

    .line 564
    invoke-virtual {p0, v5}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->setWillNotDraw(Z)V

    .line 565
    invoke-virtual {p0, v5}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->setClickable(Z)V

    .line 566
    invoke-virtual {p0, v5}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->setFocusable(Z)V

    const v5, -0xd6d8dc

    .line 567
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, -0x1

    .line 568
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 569
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 570
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 571
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v5, 0x41980000    # 19.0f

    mul-float/2addr v0, v5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 572
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 573
    invoke-static {p1, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, -0x382605

    .line 574
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x2a

    .line 575
    invoke-static {p1, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->width:F

    const/16 v0, 0x20

    .line 576
    invoke-static {p1, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->height:F

    const/4 v0, 0x5

    .line 577
    invoke-static {p1, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->tail:F

    const/4 v0, 0x7

    .line 578
    invoke-static {p1, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->radius:F

    .line 579
    invoke-static {p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method private syncBounds()V
    .locals 4

    .line 610
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 611
    :cond_0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    .line 612
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->getWidth()I

    move-result v2

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->getHeight()I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 613
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 614
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 613
    invoke-virtual {p0, v3, v2}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->measure(II)V

    const/4 v2, 0x0

    .line 615
    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->layout(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateBubbleSize()V
    .locals 5

    .line 619
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x2a

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    const/16 v2, 0x18

    invoke-static {v0, v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v0

    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    .line 620
    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v2, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->textPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->text:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    const/16 v4, 0xd

    invoke-static {v3, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->width:F

    .line 621
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 622
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    const/16 v2, 0x20

    invoke-static {v1, v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    const/16 v3, 0x9

    invoke-static {v0, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->height:F

    return-void
.end method

.method private updatePosition()V
    .locals 7

    .line 626
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->anchor:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->anchor:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 627
    new-array v1, v0, [I

    .line 628
    new-array v2, v0, [I

    .line 629
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 630
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->anchor:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    .line 631
    aget v4, v2, v3

    aget v3, v1, v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->anchor:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    const/4 v4, 0x1

    .line 632
    aget v2, v2, v4

    aget v1, v1, v4

    sub-int/2addr v2, v1

    int-to-float v1, v2

    .line 633
    iput v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->tailCenter:F

    .line 634
    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v2, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v6, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->width:F

    sub-float/2addr v4, v6

    iget-object v6, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v6, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    iget v6, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->width:F

    mul-float/2addr v6, v5

    sub-float/2addr v3, v6

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->x:F

    .line 635
    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v2, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->height:F

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->tail:F

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v3, v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->y:F

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method synthetic lambda$0$com-yajix-gboardfonts-GboardFontsIme$PreviewOverlay(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 556
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->syncBounds()V

    .line 557
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->updateBubbleSize()V

    .line 558
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->updatePosition()V

    .line 559
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->invalidate()V

    return-void
.end method

.method synthetic lambda$1$com-yajix-gboardfonts-GboardFontsIme$PreviewOverlay(Landroid/widget/TextView;)V
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$3(Lcom/yajix/gboardfonts/GboardFontsIme;)Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->anchor:Landroid/widget/TextView;

    if-ne v0, p1, :cond_0

    .line 596
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->syncBounds()V

    .line 597
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->updateBubbleSize()V

    .line 598
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->updatePosition()V

    .line 599
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->invalidate()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 639
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 640
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->anchor:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 641
    :cond_0
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->updatePosition()V

    .line 642
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->bubble:Landroid/graphics/RectF;

    iget v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->x:F

    iget v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->y:F

    iget v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->width:F

    add-float/2addr v3, v1

    iget v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->height:F

    add-float/2addr v4, v2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 643
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->bubble:Landroid/graphics/RectF;

    iget v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->radius:F

    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 644
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->bubble:Landroid/graphics/RectF;

    iget v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->radius:F

    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->border:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 645
    iget v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->x:F

    iget v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->radius:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->x:F

    iget v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->width:F

    add-float/2addr v1, v3

    iget v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->radius:F

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v3, v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->tailCenter:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 646
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    .line 647
    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->fill:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 648
    iget v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->y:F

    iget v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->height:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 649
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 650
    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 651
    iget v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->tail:F

    add-float/2addr v4, v2

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 652
    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v4, v5}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v0

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 653
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 654
    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 655
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 656
    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->border:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    .line 657
    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->border:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 658
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 659
    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v4, v5}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 660
    iget v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->tail:F

    add-float/2addr v4, v2

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 661
    iget-object v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v4, v5}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$1(Lcom/yajix/gboardfonts/GboardFontsIme;I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v0, v4

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 662
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->border:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 663
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->border:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 664
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 665
    iget v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->y:F

    iget v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->height:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 666
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->text:Ljava/lang/String;

    iget v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->x:F

    iget v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->width:F

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method removeHostListener()V
    .locals 2

    .line 583
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->hostLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method setPreview(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 587
    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->anchor:Landroid/widget/TextView;

    .line 588
    iput-object p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->text:Ljava/lang/String;

    .line 589
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->syncBounds()V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 590
    invoke-virtual {p0, p2}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->setAlpha(F)V

    .line 593
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->getWidth()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->getHeight()I

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 594
    iget-object p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {p2}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$2(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v0, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay$$ExternalSyntheticLambda0;-><init>(Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;Landroid/widget/TextView;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 603
    :cond_1
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->updateBubbleSize()V

    .line 604
    invoke-direct {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->updatePosition()V

    .line 605
    invoke-virtual {p0}, Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;->invalidate()V

    return-void
.end method
