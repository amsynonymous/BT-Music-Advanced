.class public final Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;
.super Landroid/media/session/MediaController$Callback;
.source "MediaMetadataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;-><init>(Lcom/carplayer/btspotify/MediaMetadataManager;Landroid/media/session/MediaController;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

.field final synthetic this$1:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MediaMetadataManager;Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)V
    .locals 0
    .param p2, "$receiver"    # Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    iput-object p2, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$1:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .line 36
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 4
    .param p1, "metadata"    # Landroid/media/MediaMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 38
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$getActive$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$1:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$getListener$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Lcom/carplayer/btspotify/MediaMetadataManager$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/carplayer/btspotify/MediaMetadataManager$Listener;->onMetadataChanged(Landroid/media/MediaMetadata;)V

    .line 39
    :goto_0
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/carplayer/btspotify/MediaMetadataManager;->select$default(Lcom/carplayer/btspotify/MediaMetadataManager;ZILjava/lang/Object;)V

    goto :goto_0
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 4
    .param p1, "state"    # Landroid/media/session/PlaybackState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 42
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$getActive$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$1:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$getListener$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Lcom/carplayer/btspotify/MediaMetadataManager$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/carplayer/btspotify/MediaMetadataManager$Listener;->onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/carplayer/btspotify/MediaMetadataManager;->select$default(Lcom/carplayer/btspotify/MediaMetadataManager;ZILjava/lang/Object;)V

    .line 44
    return-void
.end method

.method public onSessionDestroyed()V
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$rebuild(Lcom/carplayer/btspotify/MediaMetadataManager;)V

    .line 48
    return-void
.end method
