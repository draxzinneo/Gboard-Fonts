.class public final synthetic Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/yajix/gboardfonts/GboardFontsIme;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:[Ljava/lang/Runnable;

.field public final synthetic f$3:Landroid/graphics/drawable/Drawable;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lcom/yajix/gboardfonts/GboardFontsIme;Ljava/lang/String;[Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;->f$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    iput-object p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;->f$2:[Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;->f$3:Landroid/graphics/drawable/Drawable;

    iput p5, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;->f$4:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;->f$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;->f$2:[Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;->f$3:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda2;->f$4:I

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yajix/gboardfonts/GboardFontsIme;->lambda$5$com-yajix-gboardfonts-GboardFontsIme(Ljava/lang/String;[Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
