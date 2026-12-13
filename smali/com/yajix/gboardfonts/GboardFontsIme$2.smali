.class Lcom/yajix/gboardfonts/GboardFontsIme$2;
.super Ljava/lang/Object;
.source "GboardFontsIme.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yajix/gboardfonts/GboardFontsIme;->startBackspaceRepeat(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

.field private final synthetic val$connection:Landroid/view/inputmethod/InputConnection;

.field private final synthetic val$generation:I

.field private final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yajix/gboardfonts/GboardFontsIme;ILandroid/view/inputmethod/InputConnection;Landroid/view/View;)V
    .locals 0

    .line 344
    iput-object p1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    iput p2, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->val$generation:I

    iput-object p3, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->val$connection:Landroid/view/inputmethod/InputConnection;

    iput-object p4, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 346
    iget v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->val$generation:I

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$4(Lcom/yajix/gboardfonts/GboardFontsIme;)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$5(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->val$connection:Landroid/view/inputmethod/InputConnection;

    if-ne v0, v1, :cond_1

    .line 347
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$6(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->val$view:Landroid/view/View;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-virtual {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->val$connection:Landroid/view/inputmethod/InputConnection;

    if-ne v0, v1, :cond_1

    .line 348
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-virtual {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->isInputViewShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    iget-object v1, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->val$connection:Landroid/view/inputmethod/InputConnection;

    invoke-static {v0, v1}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$7(Lcom/yajix/gboardfonts/GboardFontsIme;Landroid/view/inputmethod/InputConnection;)V

    .line 353
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$8(Lcom/yajix/gboardfonts/GboardFontsIme;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x37

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 349
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yajix/gboardfonts/GboardFontsIme$2;->this$0:Lcom/yajix/gboardfonts/GboardFontsIme;

    invoke-static {v0}, Lcom/yajix/gboardfonts/GboardFontsIme;->access$0(Lcom/yajix/gboardfonts/GboardFontsIme;)V

    return-void
.end method
