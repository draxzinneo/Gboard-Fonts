.class public final synthetic Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/yajix/gboardfonts/GboardFontsIme;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yajix/gboardfonts/GboardFontsIme;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda1;->f$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    iput-object p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda1;->f$2:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda1;->f$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda1;->f$2:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yajix/gboardfonts/GboardFontsIme;->lambda$3$com-yajix-gboardfonts-GboardFontsIme(Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
