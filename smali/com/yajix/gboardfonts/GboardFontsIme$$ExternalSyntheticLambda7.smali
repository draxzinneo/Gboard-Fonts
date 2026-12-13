.class public final synthetic Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/yajix/gboardfonts/GboardFontsIme;

.field public final synthetic f$1:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/yajix/gboardfonts/GboardFontsIme;Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda7;->f$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    iput-object p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda7;->f$1:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    iput p3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda7;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda7;->f$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda7;->f$1:Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;

    iget v2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$$ExternalSyntheticLambda7;->f$2:I

    invoke-virtual {v0, v1, v2}, Lcom/yajix/gboardfonts/GboardFontsIme;->lambda$8$com-yajix-gboardfonts-GboardFontsIme(Lcom/yajix/gboardfonts/GboardFontsIme$PreviewOverlay;I)V

    return-void
.end method
