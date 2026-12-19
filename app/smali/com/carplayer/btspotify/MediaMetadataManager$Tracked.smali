.class final Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
.super Ljava/lang/Object;
.source "MediaMetadataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/MediaMetadataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Tracked"
.end annotation


# instance fields
.field private final callback:Landroid/media/session/MediaController$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final controller:Landroid/media/session/MediaController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromBrowser:Z

.field final synthetic this$0:Lcom/carplayer/btspotify/MediaMetadataManager;


# direct methods
.method public constructor <init>(Lcom/carplayer/btspotify/MediaMetadataManager;Landroid/media/session/MediaController;Z)V
    .locals 2
    .param p1, "this$0"    # Lcom/carplayer/btspotify/MediaMetadataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "controller"    # Landroid/media/session/MediaController;
    .param p3, "fromBrowser"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/session/MediaController;",
            "Z)V"
        }
    .end annotation

    .prologue
    .line 35
    iput-object p1, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->controller:Landroid/media/session/MediaController;

    iput-boolean p3, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->fromBrowser:Z

    .line 36
    new-instance v0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;

    iget-object v1, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->this$0:Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-direct {v0, v1, p0}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked$callback$1;-><init>(Lcom/carplayer/btspotify/MediaMetadataManager;Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)V

    check-cast v0, Landroid/media/session/MediaController$Callback;

    iput-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->callback:Landroid/media/session/MediaController$Callback;

    .line 35
    return-void
.end method


# virtual methods
.method public final getCallback()Landroid/media/session/MediaController$Callback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 36
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->callback:Landroid/media/session/MediaController$Callback;

    return-object v0
.end method

.method public final getController()Landroid/media/session/MediaController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 35
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->controller:Landroid/media/session/MediaController;

    return-object v0
.end method

.method public final getFromBrowser()Z
    .locals 1

    .prologue
    .line 35
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->fromBrowser:Z

    return v0
.end method
