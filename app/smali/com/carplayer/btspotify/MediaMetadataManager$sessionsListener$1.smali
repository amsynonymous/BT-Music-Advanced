.class final Lcom/carplayer/btspotify/MediaMetadataManager$sessionsListener$1;
.super Ljava/lang/Object;
.source "MediaMetadataManager.kt"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MediaMetadataManager;-><init>(Landroid/content/Context;Lcom/carplayer/btspotify/MediaMetadataManager$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/MediaMetadataManager;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MediaMetadataManager;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MediaMetadataManager$sessionsListener$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 1
    .param p1, "it"    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/media/session/MediaController;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 94
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$sessionsListener$1;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->access$rebuild(Lcom/carplayer/btspotify/MediaMetadataManager;)V

    return-void
.end method
