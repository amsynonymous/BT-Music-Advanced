.class public final Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "MediaMetadataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MediaMetadataManager;-><init>(Landroid/content/Context;Lcom/carplayer/btspotify/MediaMetadataManager$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/MediaMetadataManager;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MediaMetadataManager;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    .line 96
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 6

    .prologue
    .line 98
    iget-object v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v2}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$getBrowser$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Landroid/media/browse/MediaBrowser;

    move-result-object v0

    if-nez v0, :cond_0

    .line 106
    :goto_0
    return-void

    .line 99
    .local v0, "b":Landroid/media/browse/MediaBrowser;
    :cond_0
    nop

    .line 100
    :try_start_0
    iget-object v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    new-instance v3, Landroid/media/session/MediaController;

    iget-object v4, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v4}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$getContext$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    invoke-static {v2, v3}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$setBrowserController$p(Lcom/carplayer/btspotify/MediaMetadataManager;Landroid/media/session/MediaController;)V

    .line 101
    iget-object v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$setBluetoothServiceAvailable$p(Lcom/carplayer/btspotify/MediaMetadataManager;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :goto_1
    iget-object v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v2}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$rebuild(Lcom/carplayer/btspotify/MediaMetadataManager;)V

    goto :goto_0

    .line 102
    :catch_0
    move-exception v1

    .line 103
    .local v1, "e":Ljava/lang/Exception;
    iget-object v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$setBrowserController$p(Lcom/carplayer/btspotify/MediaMetadataManager;Landroid/media/session/MediaController;)V

    goto :goto_1
.end method

.method public onConnectionFailed()V
    .locals 2

    .prologue
    .line 109
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$setBrowser$p(Lcom/carplayer/btspotify/MediaMetadataManager;Landroid/media/browse/MediaBrowser;)V

    .line 110
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$getBrowserIndex$p(Lcom/carplayer/btspotify/MediaMetadataManager;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$setBrowserIndex$p(Lcom/carplayer/btspotify/MediaMetadataManager;I)V

    .line 111
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$connectBrowser(Lcom/carplayer/btspotify/MediaMetadataManager;)V

    .line 112
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$getBrowser$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Landroid/media/browse/MediaBrowser;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$notifySource(Lcom/carplayer/btspotify/MediaMetadataManager;)V

    .line 113
    :cond_0
    return-void
.end method

.method public onConnectionSuspended()V
    .locals 2

    .prologue
    .line 116
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$setBrowserController$p(Lcom/carplayer/btspotify/MediaMetadataManager;Landroid/media/session/MediaController;)V

    .line 117
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$releaseBrowser(Lcom/carplayer/btspotify/MediaMetadataManager;)V

    .line 118
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$rebuild(Lcom/carplayer/btspotify/MediaMetadataManager;)V

    .line 119
    return-void
.end method
