.class final Lcom/carplayer/btspotify/MainActivity$onCreate$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/MainActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 311
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getInfoOuter$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "infoOuter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getInfoInner$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "infoInner"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getInfoOuter$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "infoOuter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v3, v1, :cond_3

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getAppliedZoom$p(Lcom/carplayer/btspotify/MainActivity;)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    .line 312
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getAppliedZoom$p(Lcom/carplayer/btspotify/MainActivity;)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    sub-float v0, v1, v3

    .line 313
    .local v0, "next":F
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getInfoInner$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "infoInner"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$1$1;

    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {v1, v3, v0}, Lcom/carplayer/btspotify/MainActivity$onCreate$1$1;-><init>(Lcom/carplayer/btspotify/MainActivity;F)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 315
    .end local v0    # "next":F
    :cond_3
    return-void

    .restart local v0    # "next":F
    :cond_4
    move-object v2, v1

    goto :goto_0
.end method
