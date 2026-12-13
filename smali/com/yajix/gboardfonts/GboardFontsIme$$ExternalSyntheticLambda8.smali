.class public final synthetic Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Landroid/graphics/drawable/Drawable;

.field public final synthetic f$2:I

.field public final synthetic f$3:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;I[Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;->f$1:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;->f$2:I

    iput-object p4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;->f$3:[Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;->f$1:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;->f$2:I

    iget-object v3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda8;->f$3:[Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lcom/yajix/gboardfonts/GboardFontsIme;->lambda$6(Landroid/view/View;Landroid/graphics/drawable/Drawable;I[Ljava/lang/Runnable;)V

    return-void
.end method
