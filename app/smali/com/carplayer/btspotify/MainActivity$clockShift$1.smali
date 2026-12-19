.class public final Lcom/carplayer/btspotify/MainActivity$clockShift$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/MainActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$clockShift$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .prologue
    .line 151
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 152
    .local v0, "r":Ljava/util/Random;
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$clockShift$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getClockBlock$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "clockBlock"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity$clockShift$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41a00000    # 20.0f

    sub-float/2addr v3, v4

    invoke-static {v2, v3}, Lcom/carplayer/btspotify/MainActivity;->access$dp(Lcom/carplayer/btspotify/MainActivity;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 153
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity$clockShift$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const/16 v3, 0x1f

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41700000    # 15.0f

    sub-float/2addr v3, v4

    invoke-static {v2, v3}, Lcom/carplayer/btspotify/MainActivity;->access$dp(Lcom/carplayer/btspotify/MainActivity;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 154
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$clockShift$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getHandler$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/os/Handler;

    move-result-object v1

    check-cast p0, Ljava/lang/Runnable;

    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity$clockShift$1;
    const-wide/32 v2, 0xea60

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 155
    return-void
.end method
