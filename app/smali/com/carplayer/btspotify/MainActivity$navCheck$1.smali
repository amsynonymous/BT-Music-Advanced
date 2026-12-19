.class public final Lcom/carplayer/btspotify/MainActivity$navCheck$1;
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
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$navCheck$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 120
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$navCheck$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1, v0}, Lcom/carplayer/btspotify/MainActivity;->access$renderGps(Lcom/carplayer/btspotify/MainActivity;Landroid/location/Location;)V

    .line 121
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$navCheck$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getNavOn$p(Lcom/carplayer/btspotify/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$navCheck$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getNavController$p(Lcom/carplayer/btspotify/MainActivity;)Lcom/carplayer/btspotify/NavController;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "navController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavController;->getGuiding()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$navCheck$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$getResumed$p(Lcom/carplayer/btspotify/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$navCheck$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$getHandler$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity$navCheck$1;
    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    :cond_1
    return-void

    .restart local p0    # "this":Lcom/carplayer/btspotify/MainActivity$navCheck$1;
    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
