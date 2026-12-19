.class public final Lcom/carplayer/btspotify/PlaybackController;
.super Ljava/lang/Object;
.source "PlaybackController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackController.kt\ncom/carplayer/btspotify/PlaybackController\n*L\n1#1,59:1\n38#1,11:60\n38#1,11:71\n*S KotlinDebug\n*F\n+ 1 PlaybackController.kt\ncom/carplayer/btspotify/PlaybackController\n*L\n33#1:60,11\n35#1:71,11\n*E\n"
.end annotation


# instance fields
.field private final audio:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final controller:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0",
            "<",
            "Landroid/media/session/MediaController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "controller"    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0",
            "<",
            "Landroid/media/session/MediaController;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/carplayer/btspotify/PlaybackController;->controller:Lkotlin/jvm/functions/Function0;

    .line 17
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/carplayer/btspotify/PlaybackController;->audio:Landroid/media/AudioManager;

    .line 15
    return-void
.end method

.method private final key(I)V
    .locals 9
    .param p1, "code"    # I

    .prologue
    .line 51
    nop

    .line 52
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 53
    .local v2, "now":J
    iget-object v0, p0, Lcom/carplayer/btspotify/PlaybackController;->audio:Landroid/media/AudioManager;

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-wide v4, v2

    move v7, p1

    invoke-direct/range {v1 .. v8}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 54
    iget-object v0, p0, Lcom/carplayer/btspotify/PlaybackController;->audio:Landroid/media/AudioManager;

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-wide v4, v2

    move v7, p1

    invoke-direct/range {v1 .. v8}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .end local v2    # "now":J
    :goto_0
    return-void

    .line 55
    :catch_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public final next()V
    .locals 7

    .prologue
    .line 33
    const/16 v4, 0x57

    .local v4, "fallbackKey$iv":I
    const/4 v1, 0x0

    .line 60
    .local v1, "$i$f$transport":I
    iget-object v6, p0, Lcom/carplayer/btspotify/PlaybackController;->controller:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaController;

    .line 61
    .local v2, "c$iv":Landroid/media/session/MediaController;
    if-nez v2, :cond_0

    .line 62
    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/PlaybackController;->key(I)V

    .line 33
    :goto_0
    return-void

    .line 65
    :cond_0
    nop

    .line 66
    move-object v5, v2

    .local v5, "it":Landroid/media/session/MediaController;
    const/4 v0, 0x0

    .line 33
    .local v0, "$i$a$-transport-PlaybackController$next$1":I
    :try_start_0
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :goto_1
    nop

    goto :goto_0

    .line 67
    :catch_0
    move-exception v3

    .line 68
    .local v3, "e$iv":Ljava/lang/Exception;
    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/PlaybackController;->key(I)V

    goto :goto_1
.end method

.method public final playPause()V
    .locals 6

    .prologue
    const/16 v5, 0x55

    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lcom/carplayer/btspotify/PlaybackController;->controller:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    .line 21
    .local v0, "c":Landroid/media/session/MediaController;
    if-nez v0, :cond_0

    .line 22
    invoke-direct {p0, v5}, Lcom/carplayer/btspotify/PlaybackController;->key(I)V

    .line 31
    :goto_0
    return-void

    .line 25
    :cond_0
    nop

    .line 26
    :try_start_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    .local v1, "e":Ljava/lang/Exception;
    invoke-direct {p0, v5}, Lcom/carplayer/btspotify/PlaybackController;->key(I)V

    goto :goto_0

    .line 27
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->play()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method public final previous()V
    .locals 7

    .prologue
    .line 35
    const/16 v4, 0x58

    .local v4, "fallbackKey$iv":I
    const/4 v1, 0x0

    .line 71
    .local v1, "$i$f$transport":I
    iget-object v6, p0, Lcom/carplayer/btspotify/PlaybackController;->controller:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaController;

    .line 72
    .local v2, "c$iv":Landroid/media/session/MediaController;
    if-nez v2, :cond_0

    .line 73
    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/PlaybackController;->key(I)V

    .line 35
    :goto_0
    return-void

    .line 76
    :cond_0
    nop

    .line 77
    move-object v5, v2

    .local v5, "it":Landroid/media/session/MediaController;
    const/4 v0, 0x0

    .line 35
    .local v0, "$i$a$-transport-PlaybackController$previous$1":I
    :try_start_0
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :goto_1
    nop

    goto :goto_0

    .line 78
    :catch_0
    move-exception v3

    .line 79
    .local v3, "e$iv":Ljava/lang/Exception;
    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/PlaybackController;->key(I)V

    goto :goto_1
.end method
