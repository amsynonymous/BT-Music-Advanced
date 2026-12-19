.class public interface abstract Lcom/carplayer/btspotify/MediaMetadataManager$Listener;
.super Ljava/lang/Object;
.source "MediaMetadataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/MediaMetadataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onMetadataChanged(Landroid/media/MediaMetadata;)V
    .param p1    # Landroid/media/MediaMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .param p1    # Landroid/media/session/PlaybackState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onSourceChanged(Lcom/carplayer/btspotify/MediaMetadataManager$Source;Ljava/lang/String;)V
    .param p1    # Lcom/carplayer/btspotify/MediaMetadataManager$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
