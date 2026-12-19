.class public final Lcom/carplayer/btspotify/MediaMetadataManager;
.super Ljava/lang/Object;
.source "MediaMetadataManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/MediaMetadataManager$Companion;,
        Lcom/carplayer/btspotify/MediaMetadataManager$Listener;,
        Lcom/carplayer/btspotify/MediaMetadataManager$Source;,
        Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaMetadataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaMetadataManager.kt\ncom/carplayer/btspotify/MediaMetadataManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,283:1\n1747#2,3:284\n2624#2,3:288\n2624#2,3:291\n2624#2,3:294\n288#2,2:297\n288#2,2:299\n1#3:287\n*S KotlinDebug\n*F\n+ 1 MediaMetadataManager.kt\ncom/carplayer/btspotify/MediaMetadataManager\n*L\n91#1:284,3\n213#1:288,3\n219#1:291,3\n225#1:294,3\n254#1:297,2\n256#1:299,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/carplayer/btspotify/MediaMetadataManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bluetoothServiceAvailable:Z

.field private browser:Landroid/media/browse/MediaBrowser;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final browserCallback:Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private browserController:Landroid/media/session/MediaController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private browserIndex:I

.field private final candidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listener:Lcom/carplayer/btspotify/MediaMetadataManager$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listenerComponent:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionListenerRegistered:Z

.field private final sessionManager:Landroid/media/session/MediaSessionManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionsListener:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private started:Z

.field private final tracked:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carplayer/btspotify/MediaMetadataManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/MediaMetadataManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carplayer/btspotify/MediaMetadataManager;->Companion:Lcom/carplayer/btspotify/MediaMetadataManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/carplayer/btspotify/MediaMetadataManager$Listener;)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "listener"    # Lcom/carplayer/btspotify/MediaMetadataManager$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->listener:Lcom/carplayer/btspotify/MediaMetadataManager$Listener;

    .line 52
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->handler:Landroid/os/Handler;

    .line 54
    iget-object v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->context:Landroid/content/Context;

    const-string v4, "media_session"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/media/session/MediaSessionManager;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/media/session/MediaSessionManager;

    :goto_0
    iput-object v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->sessionManager:Landroid/media/session/MediaSessionManager;

    .line 55
    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->context:Landroid/content/Context;

    const-class v5, Lcom/carplayer/btspotify/MediaListenerService;

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->listenerComponent:Landroid/content/ComponentName;

    move-object v3, p0

    .line 57
    check-cast v3, Lcom/carplayer/btspotify/MediaMetadataManager;

    const/4 v0, 0x0

    .line 58
    .local v0, "$i$a$-run-MediaMetadataManager$candidates$1":I
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.android.bluetooth"

    const-string v4, "com.android.bluetooth.a2dpsink.mbs.A2dpMediaBrowserService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .local v2, "old":Landroid/content/ComponentName;
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.android.bluetooth"

    const-string v4, "com.android.bluetooth.avrcpcontroller.BluetoothMediaBrowserService"

    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .local v1, "new":Landroid/content/ComponentName;
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-gt v3, v4, :cond_1

    new-array v3, v8, [Landroid/content/ComponentName;

    aput-object v2, v3, v6

    aput-object v1, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 57
    :goto_1
    nop

    iput-object v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->candidates:Ljava/util/List;

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->tracked:Ljava/util/ArrayList;

    .line 94
    new-instance v3, Lcom/carplayer/btspotify/MediaMetadataManager$sessionsListener$1;

    invoke-direct {v3, p0}, Lcom/carplayer/btspotify/MediaMetadataManager$sessionsListener$1;-><init>(Lcom/carplayer/btspotify/MediaMetadataManager;)V

    check-cast v3, Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    iput-object v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->sessionsListener:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    .line 96
    new-instance v3, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;

    invoke-direct {v3, p0}, Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;-><init>(Lcom/carplayer/btspotify/MediaMetadataManager;)V

    iput-object v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserCallback:Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;

    .line 25
    return-void

    .line 54
    .end local v0    # "$i$a$-run-MediaMetadataManager$candidates$1":I
    .end local v1    # "new":Landroid/content/ComponentName;
    .end local v2    # "old":Landroid/content/ComponentName;
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 60
    .restart local v0    # "$i$a$-run-MediaMetadataManager$candidates$1":I
    .restart local v1    # "new":Landroid/content/ComponentName;
    .restart local v2    # "old":Landroid/content/ComponentName;
    :cond_1
    new-array v3, v8, [Landroid/content/ComponentName;

    aput-object v1, v3, v6

    aput-object v2, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1
.end method

.method public static final synthetic access$connectBrowser(Lcom/carplayer/btspotify/MediaMetadataManager;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    .line 25
    invoke-direct {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->connectBrowser()V

    return-void
.end method

.method public static final synthetic access$getActive$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    .line 25
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    return-object v0
.end method

.method public static final synthetic access$getBrowser$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Landroid/media/browse/MediaBrowser;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    .line 25
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browser:Landroid/media/browse/MediaBrowser;

    return-object v0
.end method

.method public static final synthetic access$getBrowserIndex$p(Lcom/carplayer/btspotify/MediaMetadataManager;)I
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    .line 25
    iget v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserIndex:I

    return v0
.end method

.method public static final synthetic access$getContext$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Landroid/content/Context;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    .line 25
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getListener$p(Lcom/carplayer/btspotify/MediaMetadataManager;)Lcom/carplayer/btspotify/MediaMetadataManager$Listener;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    .line 25
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->listener:Lcom/carplayer/btspotify/MediaMetadataManager$Listener;

    return-object v0
.end method

.method public static final synthetic access$notifySource(Lcom/carplayer/btspotify/MediaMetadataManager;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    .line 25
    invoke-direct {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->notifySource()V

    return-void
.end method

.method public static final synthetic access$rebuild(Lcom/carplayer/btspotify/MediaMetadataManager;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    .line 25
    invoke-direct {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->rebuild()V

    return-void
.end method

.method public static final synthetic access$releaseBrowser(Lcom/carplayer/btspotify/MediaMetadataManager;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;

    .prologue
    .line 25
    invoke-direct {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->releaseBrowser()V

    return-void
.end method

.method public static final synthetic access$setBluetoothServiceAvailable$p(Lcom/carplayer/btspotify/MediaMetadataManager;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;
    .param p1, "<set-?>"    # Z

    .prologue
    .line 25
    iput-boolean p1, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->bluetoothServiceAvailable:Z

    return-void
.end method

.method public static final synthetic access$setBrowser$p(Lcom/carplayer/btspotify/MediaMetadataManager;Landroid/media/browse/MediaBrowser;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;
    .param p1, "<set-?>"    # Landroid/media/browse/MediaBrowser;

    .prologue
    .line 25
    iput-object p1, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browser:Landroid/media/browse/MediaBrowser;

    return-void
.end method

.method public static final synthetic access$setBrowserController$p(Lcom/carplayer/btspotify/MediaMetadataManager;Landroid/media/session/MediaController;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;
    .param p1, "<set-?>"    # Landroid/media/session/MediaController;

    .prologue
    .line 25
    iput-object p1, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserController:Landroid/media/session/MediaController;

    return-void
.end method

.method public static final synthetic access$setBrowserIndex$p(Lcom/carplayer/btspotify/MediaMetadataManager;I)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MediaMetadataManager;
    .param p1, "<set-?>"    # I

    .prologue
    .line 25
    iput p1, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserIndex:I

    return-void
.end method

.method private final activeSessions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/media/session/MediaController;",
            ">;"
        }
    .end annotation

    .prologue
    .line 189
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final connectBrowser()V
    .locals 7

    .prologue
    const/4 v6, 0x0

    .line 155
    iget-boolean v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->started:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browser:Landroid/media/browse/MediaBrowser;

    if-eqz v2, :cond_1

    .line 167
    :cond_0
    :goto_0
    return-void

    .line 162
    :catch_0
    move-exception v1

    .line 163
    .local v1, "e":Ljava/lang/Exception;
    iput-object v6, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browser:Landroid/media/browse/MediaBrowser;

    .line 164
    iget v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserIndex:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserIndex:I

    .line 156
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_1
    iget v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserIndex:I

    iget-object v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->candidates:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 157
    nop

    .line 158
    :try_start_0
    new-instance v0, Landroid/media/browse/MediaBrowser;

    iget-object v4, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->candidates:Ljava/util/List;

    iget v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserCallback:Lcom/carplayer/btspotify/MediaMetadataManager$browserCallback$1;

    check-cast v3, Landroid/media/browse/MediaBrowser$ConnectionCallback;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v2, v3, v5}, Landroid/media/browse/MediaBrowser;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/media/browse/MediaBrowser$ConnectionCallback;Landroid/os/Bundle;)V

    .line 159
    .local v0, "b":Landroid/media/browse/MediaBrowser;
    iput-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browser:Landroid/media/browse/MediaBrowser;

    .line 160
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0
.end method

.method private final hasTitle(Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)Z
    .locals 5
    .param p1, "t"    # Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 244
    nop

    .line 245
    :try_start_0
    invoke-virtual {p1}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getController()Landroid/media/session/MediaController;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v4, "android.media.metadata.TITLE"

    invoke-virtual {v1, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    move v1, v2

    .line 248
    :goto_2
    return v1

    .line 245
    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v3

    goto :goto_2

    .line 246
    :catch_0
    move-exception v0

    .local v0, "e":Ljava/lang/Exception;
    move v1, v3

    .line 247
    goto :goto_2
.end method

.method private final isPlaying(Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)Z
    .locals 4
    .param p1, "t"    # Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .prologue
    const/4 v1, 0x0

    .line 238
    nop

    .line 239
    :try_start_0
    invoke-virtual {p1}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getController()Landroid/media/session/MediaController;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    .line 242
    :cond_0
    :goto_0
    return v1

    .line 240
    :catch_0
    move-exception v0

    .line 241
    .local v0, "e":Ljava/lang/Exception;
    goto :goto_0
.end method

.method private final notifySource()V
    .locals 3

    .prologue
    .line 269
    iget-object v1, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->listener:Lcom/carplayer/btspotify/MediaMetadataManager$Listener;

    invoke-virtual {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->getCurrentSource()Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    move-result-object v2

    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/carplayer/btspotify/MediaMetadataManager$Listener;->onSourceChanged(Lcom/carplayer/btspotify/MediaMetadataManager$Source;Ljava/lang/String;)V

    .line 270
    return-void

    .line 269
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final rebuild()V
    .locals 18

    .prologue
    .line 208
    move-object/from16 v0, p0

    iget-boolean v14, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->started:Z

    if-nez v14, :cond_0

    .line 236
    :goto_0
    return-void

    .line 209
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .local v13, "wanted":Ljava/util/ArrayList;
    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserController:Landroid/media/session/MediaController;

    if-eqz v10, :cond_2

    .line 287
    .local v10, "it":Landroid/media/session/MediaController;
    const/4 v1, 0x0

    .line 210
    .local v1, "$i$a$-let-MediaMetadataManager$rebuild$1":I
    new-instance v14, Lkotlin/Pair;

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-direct {v14, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .end local v1    # "$i$a$-let-MediaMetadataManager$rebuild$1":I
    .end local v10    # "it":Landroid/media/session/MediaController;
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->activeSessions()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/session/MediaController;

    .line 212
    .local v7, "c":Landroid/media/session/MediaController;
    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->context:Landroid/content/Context;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    move-object v6, v13

    .line 213
    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 288
    .local v5, "$i$f$none":I
    instance-of v14, v6, Ljava/util/Collection;

    if-eqz v14, :cond_3

    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    .line 213
    :goto_3
    if-eqz v14, :cond_1

    new-instance v14, Lkotlin/Pair;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-direct {v14, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 210
    .end local v5    # "$i$f$none":I
    .end local v6    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v7    # "c":Landroid/media/session/MediaController;
    :cond_2
    nop

    goto :goto_1

    .line 289
    .restart local v5    # "$i$f$none":I
    .restart local v6    # "$this$none$iv":Ljava/lang/Iterable;
    .restart local v7    # "c":Landroid/media/session/MediaController;
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v10, v8

    check-cast v10, Lkotlin/Pair;

    .local v10, "it":Lkotlin/Pair;
    const/4 v2, 0x0

    .line 213
    .local v2, "$i$a$-none-MediaMetadataManager$rebuild$2":I
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/session/MediaController;

    invoke-virtual {v14}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v14

    invoke-virtual {v7}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    .line 289
    if-eqz v14, :cond_4

    const/4 v14, 0x0

    goto :goto_3

    .line 290
    .end local v2    # "$i$a$-none-MediaMetadataManager$rebuild$2":I
    .end local v8    # "element$iv":Ljava/lang/Object;
    .end local v10    # "it":Lkotlin/Pair;
    :cond_5
    const/4 v14, 0x1

    goto :goto_3

    .line 216
    .end local v5    # "$i$f$none":I
    .end local v6    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v7    # "c":Landroid/media/session/MediaController;
    :cond_6
    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->tracked:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 217
    .local v10, "it":Ljava/util/Iterator;
    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    .line 218
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .local v11, "t":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    move-object v6, v13

    .line 219
    check-cast v6, Ljava/lang/Iterable;

    .restart local v6    # "$this$none$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 291
    .restart local v5    # "$i$f$none":I
    instance-of v14, v6, Ljava/util/Collection;

    if-eqz v14, :cond_8

    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v14, 0x1

    .line 219
    :goto_5
    if-eqz v14, :cond_7

    .line 220
    move-object/from16 v0, p0

    invoke-direct {v0, v11}, Lcom/carplayer/btspotify/MediaMetadataManager;->unregister(Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)V

    .line 221
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    .line 292
    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .restart local v8    # "element$iv":Ljava/lang/Object;
    move-object v12, v8

    check-cast v12, Lkotlin/Pair;

    .local v12, "w":Lkotlin/Pair;
    const/4 v3, 0x0

    .line 219
    .local v3, "$i$a$-none-MediaMetadataManager$rebuild$3":I
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/session/MediaController;

    invoke-virtual {v14}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v14

    invoke-virtual {v11}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getController()Landroid/media/session/MediaController;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    .line 292
    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_5

    .line 293
    .end local v3    # "$i$a$-none-MediaMetadataManager$rebuild$3":I
    .end local v8    # "element$iv":Ljava/lang/Object;
    .end local v12    # "w":Lkotlin/Pair;
    :cond_a
    const/4 v14, 0x1

    goto :goto_5

    .line 224
    .end local v5    # "$i$f$none":I
    .end local v6    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v11    # "t":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/session/MediaController;

    .restart local v7    # "c":Landroid/media/session/MediaController;
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 225
    .local v9, "fromBrowser":Z
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->tracked:Ljava/util/ArrayList;

    check-cast v6, Ljava/lang/Iterable;

    .restart local v6    # "$this$none$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 294
    .restart local v5    # "$i$f$none":I
    instance-of v14, v6, Ljava/util/Collection;

    if-eqz v14, :cond_d

    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_d

    const/4 v14, 0x1

    .line 225
    :goto_7
    if-eqz v14, :cond_c

    .line 226
    new-instance v11, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v7, v9}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;-><init>(Lcom/carplayer/btspotify/MediaMetadataManager;Landroid/media/session/MediaController;Z)V

    .line 227
    .restart local v11    # "t":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    nop

    .line 228
    :try_start_0
    invoke-virtual {v11}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getCallback()Landroid/media/session/MediaController$Callback;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->handler:Landroid/os/Handler;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    invoke-virtual {v7, v14, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 229
    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->tracked:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 230
    :catch_0
    move-exception v14

    goto :goto_6

    .line 295
    .end local v11    # "t":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .restart local v8    # "element$iv":Ljava/lang/Object;
    move-object v11, v8

    check-cast v11, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .restart local v11    # "t":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    const/4 v4, 0x0

    .line 225
    .local v4, "$i$a$-none-MediaMetadataManager$rebuild$4":I
    invoke-virtual {v11}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getController()Landroid/media/session/MediaController;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v16

    invoke-virtual {v7}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v17

    invoke-static/range {v16 .. v17}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    .line 295
    if-eqz v16, :cond_e

    const/4 v14, 0x0

    goto :goto_7

    .line 296
    .end local v4    # "$i$a$-none-MediaMetadataManager$rebuild$4":I
    .end local v8    # "element$iv":Ljava/lang/Object;
    .end local v11    # "t":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :cond_f
    const/4 v14, 0x1

    goto :goto_7

    .line 234
    .end local v5    # "$i$f$none":I
    .end local v6    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v7    # "c":Landroid/media/session/MediaController;
    .end local v9    # "fromBrowser":Z
    :cond_10
    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    if-eqz v14, :cond_11

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->tracked:Ljava/util/ArrayList;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iput-object v14, v0, Lcom/carplayer/btspotify/MediaMetadataManager;->active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .line 235
    :cond_11
    const/4 v14, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v14}, Lcom/carplayer/btspotify/MediaMetadataManager;->select(Z)V

    goto/16 :goto_0
.end method

.method private final registerSessionListener()V
    .locals 0

    .prologue
    .line 178
    return-void
.end method

.method private final releaseBrowser()V
    .locals 1

    .prologue
    .line 170
    nop

    .line 171
    :try_start_0
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browser:Landroid/media/browse/MediaBrowser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browser:Landroid/media/browse/MediaBrowser;

    .line 175
    return-void

    .line 172
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private final select(Z)V
    .locals 13
    .param p1, "force"    # Z

    .prologue
    const/4 v11, 0x0

    .line 251
    iget-object v7, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .line 252
    .local v7, "current":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    nop

    .line 253
    if-eqz v7, :cond_0

    invoke-direct {p0, v7}, Lcom/carplayer/btspotify/MediaMetadataManager;->isPlaying(Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v5, v7

    .line 260
    .local v5, "best":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :goto_0
    if-ne v5, v7, :cond_7

    if-nez p1, :cond_7

    .line 266
    :goto_1
    return-void

    .line 254
    .end local v5    # "best":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :cond_0
    iget-object v4, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->tracked:Ljava/util/ArrayList;

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 297
    .local v3, "$i$f$firstOrNull":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .local v9, "it":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    const/4 v0, 0x0

    .line 254
    .local v0, "$i$a$-firstOrNull-MediaMetadataManager$select$best$1":I
    invoke-direct {p0, v9}, Lcom/carplayer/btspotify/MediaMetadataManager;->isPlaying(Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)Z

    move-result v12

    .line 297
    if-eqz v12, :cond_1

    move-object v10, v8

    .line 254
    .end local v0    # "$i$a$-firstOrNull-MediaMetadataManager$select$best$1":I
    .end local v8    # "element$iv":Ljava/lang/Object;
    .end local v9    # "it":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :goto_2
    check-cast v10, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    if-nez v10, :cond_c

    .line 255
    if-eqz v7, :cond_5

    move-object v9, v7

    .line 287
    .restart local v9    # "it":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    const/4 v2, 0x0

    .line 255
    .local v2, "$i$a$-takeIf-MediaMetadataManager$select$best$2":I
    invoke-direct {p0, v9}, Lcom/carplayer/btspotify/MediaMetadataManager;->hasTitle(Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v10, v7

    .line 254
    .end local v2    # "$i$a$-takeIf-MediaMetadataManager$select$best$2":I
    .end local v9    # "it":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :goto_3
    if-nez v10, :cond_c

    .line 256
    iget-object v4, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->tracked:Ljava/util/ArrayList;

    .end local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    check-cast v4, Ljava/lang/Iterable;

    .restart local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 299
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .restart local v8    # "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .restart local v9    # "it":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    const/4 v1, 0x0

    .line 256
    .local v1, "$i$a$-firstOrNull-MediaMetadataManager$select$best$3":I
    invoke-direct {p0, v9}, Lcom/carplayer/btspotify/MediaMetadataManager;->hasTitle(Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)Z

    move-result v12

    .line 299
    if-eqz v12, :cond_2

    move-object v10, v8

    .line 256
    .end local v1    # "$i$a$-firstOrNull-MediaMetadataManager$select$best$3":I
    .end local v8    # "element$iv":Ljava/lang/Object;
    .end local v9    # "it":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :goto_4
    check-cast v10, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .line 254
    if-nez v10, :cond_c

    if-nez v7, :cond_b

    .line 258
    iget-object v10, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->tracked:Ljava/util/ArrayList;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    move-object v5, v10

    goto :goto_0

    :cond_3
    move-object v10, v11

    .line 298
    goto :goto_2

    .restart local v2    # "$i$a$-takeIf-MediaMetadataManager$select$best$2":I
    .restart local v9    # "it":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :cond_4
    move-object v10, v11

    .line 255
    goto :goto_3

    .end local v2    # "$i$a$-takeIf-MediaMetadataManager$select$best$2":I
    .end local v9    # "it":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :cond_5
    move-object v10, v11

    goto :goto_3

    :cond_6
    move-object v10, v11

    .line 300
    goto :goto_4

    .line 261
    .end local v3    # "$i$f$firstOrNull":I
    .end local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .restart local v5    # "best":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :cond_7
    iput-object v5, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .line 262
    invoke-direct {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->notifySource()V

    .line 263
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getController()Landroid/media/session/MediaController;

    move-result-object v6

    .line 264
    .local v6, "c":Landroid/media/session/MediaController;
    :goto_5
    iget-object v12, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->listener:Lcom/carplayer/btspotify/MediaMetadataManager$Listener;

    nop

    if-eqz v6, :cond_a

    :try_start_0
    invoke-virtual {v6}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v10

    :goto_6
    invoke-interface {v12, v10}, Lcom/carplayer/btspotify/MediaMetadataManager$Listener;->onMetadataChanged(Landroid/media/MediaMetadata;)V

    .line 265
    iget-object v10, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->listener:Lcom/carplayer/btspotify/MediaMetadataManager$Listener;

    nop

    if-eqz v6, :cond_8

    :try_start_1
    invoke-virtual {v6}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v11

    :cond_8
    :goto_7
    invoke-interface {v10, v11}, Lcom/carplayer/btspotify/MediaMetadataManager$Listener;->onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V

    goto/16 :goto_1

    .end local v6    # "c":Landroid/media/session/MediaController;
    :cond_9
    move-object v6, v11

    .line 263
    goto :goto_5

    .restart local v6    # "c":Landroid/media/session/MediaController;
    :cond_a
    move-object v10, v11

    .line 264
    goto :goto_6

    :catch_0
    move-exception v10

    move-object v10, v11

    goto :goto_6

    .line 265
    :catch_1
    move-exception v12

    goto :goto_7

    .end local v5    # "best":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    .end local v6    # "c":Landroid/media/session/MediaController;
    .restart local v3    # "$i$f$firstOrNull":I
    .restart local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    :cond_b
    move-object v5, v7

    goto/16 :goto_0

    :cond_c
    move-object v5, v10

    goto/16 :goto_0
.end method

.method static synthetic select$default(Lcom/carplayer/btspotify/MediaMetadataManager;ZILjava/lang/Object;)V
    .locals 1

    .prologue
    .line 250
    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MediaMetadataManager;->select(Z)V

    return-void
.end method

.method private final unregister(Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)V
    .locals 2
    .param p1, "t"    # Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .prologue
    .line 201
    nop

    .line 202
    :try_start_0
    invoke-virtual {p1}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getCallback()Landroid/media/session/MediaController$Callback;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    :goto_0
    return-void

    .line 203
    :catch_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public final getActiveController()Landroid/media/session/MediaController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    .line 75
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCurrentSource()Lcom/carplayer/btspotify/MediaMetadataManager$Source;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 79
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    if-nez v0, :cond_0

    sget-object v1, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->NONE:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    .line 80
    :goto_0
    return-object v1

    .local v0, "a":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :cond_0
    invoke-virtual {v0}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getFromBrowser()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;->getController()Landroid/media/session/MediaController;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.bluetooth"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v1, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->BLUETOOTH_AVRCP:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    goto :goto_0

    .line 81
    :cond_2
    sget-object v1, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->MEDIA_SESSION:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    goto :goto_0
.end method

.method public final refresh()V
    .locals 1

    .prologue
    .line 129
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->started:Z

    if-nez v0, :cond_0

    .line 136
    :goto_0
    return-void

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browser:Landroid/media/browse/MediaBrowser;

    if-nez v0, :cond_1

    .line 131
    const/4 v0, 0x0

    iput v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserIndex:I

    .line 132
    invoke-direct {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->connectBrowser()V

    .line 134
    :cond_1
    invoke-direct {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->registerSessionListener()V

    .line 135
    invoke-direct {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->rebuild()V

    goto :goto_0
.end method

.method public final start()V
    .locals 1

    .prologue
    .line 123
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->started:Z

    .line 124
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->refresh()V

    .line 125
    return-void
.end method

.method public final stop()V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 139
    iput-boolean v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->started:Z

    .line 140
    iget-boolean v1, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->sessionListenerRegistered:Z

    if-eqz v1, :cond_1

    .line 141
    nop

    .line 142
    :try_start_0
    iget-object v1, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->sessionManager:Landroid/media/session/MediaSessionManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->sessionsListener:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :cond_0
    :goto_0
    iput-boolean v3, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->sessionListenerRegistered:Z

    .line 147
    :cond_1
    iget-object v1, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->tracked:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .local v0, "t":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->unregister(Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;)V

    goto :goto_1

    .line 148
    .end local v0    # "t":Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;
    :cond_2
    iget-object v1, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->tracked:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 149
    iput-object v4, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->active:Lcom/carplayer/btspotify/MediaMetadataManager$Tracked;

    .line 150
    iput-object v4, p0, Lcom/carplayer/btspotify/MediaMetadataManager;->browserController:Landroid/media/session/MediaController;

    .line 151
    invoke-direct {p0}, Lcom/carplayer/btspotify/MediaMetadataManager;->releaseBrowser()V

    .line 152
    return-void

    .line 143
    :catch_0
    move-exception v1

    goto :goto_0
.end method
