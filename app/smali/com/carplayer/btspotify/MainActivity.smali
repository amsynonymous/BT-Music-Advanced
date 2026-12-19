.class public final Lcom/carplayer/btspotify/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.kt"

# interfaces
.implements Lcom/carplayer/btspotify/ConnectionMonitor$Listener;
.implements Lcom/carplayer/btspotify/MediaMetadataManager$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/MainActivity$Companion;,
        Lcom/carplayer/btspotify/MainActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/carplayer/btspotify/MainActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1551:1\n1#2:1552\n1549#3:1553\n1620#3,3:1554\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/carplayer/btspotify/MainActivity\n*L\n807#1:1553\n807#1:1554,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/carplayer/btspotify/MainActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accentColor:I

.field private album:Landroid/widget/TextView;

.field private appliedZoom:F

.field private art:Lcom/carplayer/btspotify/ArtworkManager;

.field private artFrame:Landroid/view/View;

.field private artKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private artist:Landroid/widget/TextView;

.field private artwork:Landroid/widget/ImageView;

.field private aurora:Lcom/carplayer/btspotify/AuroraView;

.field private bgCover:Landroid/widget/ImageView;

.field private bgScrim:Landroid/view/View;

.field private bigClock:Landroid/widget/TextView;

.field private bigDate:Landroid/widget/TextView;

.field private bluetooth:Lcom/carplayer/btspotify/CarBluetoothManager;

.field private btIcon:Landroid/widget/ImageView;

.field private btName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private btState:Lcom/carplayer/btspotify/BtState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private btText:Landroid/widget/TextView;

.field private btnNext:Landroid/widget/ImageButton;

.field private btnPlay:Landroid/widget/ImageButton;

.field private btnPrev:Landroid/widget/ImageButton;

.field private clock:Landroid/widget/TextView;

.field private clockBlock:Landroid/view/View;

.field private clockBtn:Landroid/widget/ImageButton;

.field private clockOpen:Z

.field private clockOverlay:Landroid/view/View;

.field private final clockShift:Lcom/carplayer/btspotify/MainActivity$clockShift$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private clockTrack:Landroid/widget/TextView;

.field private coverBitmap:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private curAlbum:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private curArtist:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private curTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentPalette:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dArtist:Landroid/widget/TextView;

.field private dBtIcon:Landroid/widget/ImageView;

.field private dBtName:Landroid/widget/TextView;

.field private dBtState:Landroid/widget/TextView;

.field private dClock:Landroid/widget/TextView;

.field private dCover:Landroid/widget/ImageView;

.field private dDate:Landroid/widget/TextView;

.field private dDivider:Landroid/view/View;

.field private dEq:Lcom/carplayer/btspotify/EqualizerView;

.field private dLabel:Landroid/widget/TextView;

.field private dNext:Landroid/widget/ImageButton;

.field private dNextLyric:Landroid/widget/TextView;

.field private dPlay:Landroid/widget/ImageButton;

.field private dPrev:Landroid/widget/ImageButton;

.field private dProgress:Landroid/widget/ProgressBar;

.field private dTitle:Landroid/widget/TextView;

.field private dashBtn:Landroid/widget/ImageButton;

.field private dashOn:Z

.field private dashView:Landroid/view/View;

.field private dimFg:I

.field private dock:Landroid/view/View;

.field private duration:Landroid/widget/TextView;

.field private durationMs:J

.field private elapsed:Landroid/widget/TextView;

.field private eq:Lcom/carplayer/btspotify/EqualizerView;

.field private fPlay:Landroid/widget/ImageButton;

.field private fg:I

.field private forceLyrics:Z

.field private fullOpen:Z

.field private final gnssCallback:Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private grantBtn:Landroid/widget/TextView;

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasTrack:Z

.field private final hideNoLyrics:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private infoInner:Landroid/view/View;

.field private infoOuter:Landroid/view/View;

.field private lastElapsedSec:J

.field private lastFixAt:J

.field private lastLoc:Landroid/location/Location;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private light:Z

.field private final locationListener:Lcom/carplayer/btspotify/MainActivity$locationListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final locationManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lyricIdx:I

.field private final lyricTick:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lyrics:Lcom/carplayer/btspotify/LyricsManager$Lyrics;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lyricsBtn:Landroid/widget/ImageButton;

.field private lyricsFull:Landroid/view/View;

.field private lyricsFullList:Lcom/carplayer/btspotify/LyricsScrollView;

.field private lyricsFullMsg:Landroid/widget/TextView;

.field private lyricsFullTitle:Landroid/widget/TextView;

.field private lyricsKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

.field private lyricsManager:Lcom/carplayer/btspotify/LyricsManager;

.field private lyricsMsg:Landroid/widget/TextView;

.field private lyricsOn:Z

.field private lyricsPanel:Landroid/view/View;

.field private lyricsSide:Landroid/view/View;

.field private media:Lcom/carplayer/btspotify/MediaMetadataManager;

.field private metadata:Landroid/media/MediaMetadata;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private monitor:Lcom/carplayer/btspotify/ConnectionMonitor;

.field private musicBtn:Landroid/widget/ImageButton;

.field private navArtist:Landroid/widget/TextView;

.field private navBtn:Landroid/widget/ImageButton;

.field private final navCheck:Lcom/carplayer/btspotify/MainActivity$navCheck$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private navController:Lcom/carplayer/btspotify/NavController;

.field private navCover:Landroid/widget/ImageView;

.field private navGps:Landroid/widget/TextView;

.field private navMap:Lcom/carplayer/btspotify/NavMapView;

.field private navMsg:Landroid/widget/TextView;

.field private navMsgAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0",
            "<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private navMsgBox:Landroid/view/View;

.field private navMsgBtn:Landroid/widget/TextView;

.field private navOn:Z

.field private navPlay:Landroid/widget/ImageButton;

.field private navPlayer:Landroid/view/View;

.field private navRunning:Z

.field private navSpeed:Landroid/widget/TextView;

.field private navTitle:Landroid/widget/TextView;

.field private navView:Landroid/view/View;

.field private needSourceSwitch:Z

.field private nightBtn:Landroid/widget/ImageButton;

.field private nightDim:Landroid/view/View;

.field private nightOn:Z

.field private playback:Lcom/carplayer/btspotify/PlaybackController;

.field private playerRow:Landroid/view/View;

.field private playingIcon:Z

.field private progress:Landroid/widget/ProgressBar;

.field private requestedZoom:F

.field private resumed:Z

.field private final returnFromSource:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private root:Landroid/view/View;

.field private sNext:Landroid/widget/ImageButton;

.field private sPlay:Landroid/widget/ImageButton;

.field private sPrev:Landroid/widget/ImageButton;

.field private sProgress:Landroid/widget/ProgressBar;

.field private satTotal:I

.field private satUsed:I

.field private settingsBtn:Landroid/widget/ImageButton;

.field private shownBlur:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sideTitle:Landroid/widget/TextView;

.field private source:Lcom/carplayer/btspotify/MediaMetadataManager$Source;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sourceLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sourcePackage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startedOk:Z

.field private state:Landroid/media/session/PlaybackState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private stateReceivedAt:J

.field private switchingSource:Z

.field private textKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private themeApplied:Z

.field private final themeCheck:Lcom/carplayer/btspotify/MainActivity$themeCheck$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ticker:Lcom/carplayer/btspotify/MainActivity$ticker$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private title:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carplayer/btspotify/MainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/MainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carplayer/btspotify/MainActivity;->Companion:Lcom/carplayer/btspotify/MainActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    .line 27
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 98
    new-instance v0, Lcom/carplayer/btspotify/MainActivity$locationManager$2;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$locationManager$2;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->locationManager$delegate:Lkotlin/Lazy;

    .line 102
    new-instance v0, Lcom/carplayer/btspotify/MainActivity$locationListener$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$locationListener$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->locationListener:Lcom/carplayer/btspotify/MainActivity$locationListener$1;

    .line 109
    new-instance v0, Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->gnssCallback:Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;

    .line 118
    new-instance v0, Lcom/carplayer/btspotify/MainActivity$navCheck$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$navCheck$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navCheck:Lcom/carplayer/btspotify/MainActivity$navCheck$1;

    .line 126
    const/4 v0, -0x1

    iput v0, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    .line 127
    const v0, -0x7f000001

    iput v0, p0, Lcom/carplayer/btspotify/MainActivity;->dimFg:I

    .line 130
    new-instance v0, Lcom/carplayer/btspotify/MainActivity$themeCheck$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$themeCheck$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->themeCheck:Lcom/carplayer/btspotify/MainActivity$themeCheck$1;

    .line 147
    new-instance v0, Lcom/carplayer/btspotify/MainActivity$hideNoLyrics$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$hideNoLyrics$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->hideNoLyrics:Ljava/lang/Runnable;

    .line 148
    new-instance v0, Lcom/carplayer/btspotify/MainActivity$clockShift$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$clockShift$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockShift:Lcom/carplayer/btspotify/MainActivity$clockShift$1;

    .line 161
    const/4 v0, -0x2

    iput v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricIdx:I

    .line 165
    new-instance v0, Lcom/carplayer/btspotify/MainActivity$lyricTick$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$lyricTick$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricTick:Ljava/lang/Runnable;

    .line 188
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    .line 191
    sget-object v0, Lcom/carplayer/btspotify/BtState;->UNSUPPORTED:Lcom/carplayer/btspotify/BtState;

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->btState:Lcom/carplayer/btspotify/BtState;

    .line 193
    sget-object v0, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->NONE:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->source:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    .line 204
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/carplayer/btspotify/MainActivity;->lastElapsedSec:J

    .line 206
    new-instance v0, Lcom/carplayer/btspotify/MainActivity$ticker$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$ticker$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->ticker:Lcom/carplayer/btspotify/MainActivity$ticker$1;

    .line 392
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->needSourceSwitch:Z

    .line 394
    new-instance v0, Lcom/carplayer/btspotify/MainActivity$returnFromSource$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$returnFromSource$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->returnFromSource:Ljava/lang/Runnable;

    .line 27
    return-void
.end method

.method private final accentFrom(I)I
    .locals 6
    .param p1, "c"    # I

    .prologue
    const/4 v5, 0x1

    .line 1428
    const/4 v2, 0x3

    new-array v1, v2, [F

    .line 1429
    .local v1, "hsv":[F
    invoke-static {p1, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1430
    aget v2, v1, v5

    const v3, 0x3df5c28f    # 0.12f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    const/4 v0, -0x1

    .line 1438
    :cond_0
    return v0

    .line 1431
    :cond_1
    aget v2, v1, v5

    const v3, 0x3ee66666    # 0.45f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    aput v2, v1, v5

    .line 1432
    const/4 v2, 0x2

    const v3, 0x3f733333    # 0.95f

    aput v3, v1, v2

    .line 1433
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    .line 1434
    .local v0, "a":I
    :goto_0
    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->luma(I)F

    move-result v2

    const v3, 0x3ed70a3d    # 0.42f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    aget v2, v1, v5

    const v3, 0x3e6147ae    # 0.22f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    .line 1435
    aget v2, v1, v5

    const v3, 0x3d4ccccd    # 0.05f

    sub-float/2addr v2, v3

    aput v2, v1, v5

    .line 1436
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    goto :goto_0
.end method

.method public static final synthetic access$applyTheme(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->applyTheme()V

    return-void
.end method

.method public static final synthetic access$applyZoom(Lcom/carplayer/btspotify/MainActivity;F)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "requested"    # F

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->applyZoom(F)V

    return-void
.end method

.method public static final synthetic access$closeClock(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->closeClock()V

    return-void
.end method

.method public static final synthetic access$closeFullLyrics(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->closeFullLyrics()V

    return-void
.end method

.method public static final synthetic access$dp(Lcom/carplayer/btspotify/MainActivity;F)I
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "v"    # F

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->dp(F)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$getAppliedZoom$p(Lcom/carplayer/btspotify/MainActivity;)F
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget v0, p0, Lcom/carplayer/btspotify/MainActivity;->appliedZoom:F

    return v0
.end method

.method public static final synthetic access$getClockBlock$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/view/View;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockBlock:Landroid/view/View;

    return-object v0
.end method

.method public static final synthetic access$getClockOpen$p(Lcom/carplayer/btspotify/MainActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    return v0
.end method

.method public static final synthetic access$getClockOverlay$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/view/View;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOverlay:Landroid/view/View;

    return-object v0
.end method

.method public static final synthetic access$getDashOn$p(Lcom/carplayer/btspotify/MainActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->dashOn:Z

    return v0
.end method

.method public static final synthetic access$getFullOpen$p(Lcom/carplayer/btspotify/MainActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->fullOpen:Z

    return v0
.end method

.method public static final synthetic access$getHandler$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/os/Handler;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getHideNoLyrics$p(Lcom/carplayer/btspotify/MainActivity;)Ljava/lang/Runnable;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->hideNoLyrics:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic access$getInfoInner$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/view/View;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->infoInner:Landroid/view/View;

    return-object v0
.end method

.method public static final synthetic access$getInfoOuter$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/view/View;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->infoOuter:Landroid/view/View;

    return-object v0
.end method

.method public static final synthetic access$getLyrics$p(Lcom/carplayer/btspotify/MainActivity;)Lcom/carplayer/btspotify/LyricsManager$Lyrics;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyrics:Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    return-object v0
.end method

.method public static final synthetic access$getLyricsFull$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/view/View;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFull:Landroid/view/View;

    return-object v0
.end method

.method public static final synthetic access$getLyricsKey$p(Lcom/carplayer/btspotify/MainActivity;)Ljava/lang/String;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsKey:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLyricsOn$p(Lcom/carplayer/btspotify/MainActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsOn:Z

    return v0
.end method

.method public static final synthetic access$getMedia$p(Lcom/carplayer/btspotify/MainActivity;)Lcom/carplayer/btspotify/MediaMetadataManager;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->media:Lcom/carplayer/btspotify/MediaMetadataManager;

    return-object v0
.end method

.method public static final synthetic access$getNavController$p(Lcom/carplayer/btspotify/MainActivity;)Lcom/carplayer/btspotify/NavController;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    return-object v0
.end method

.method public static final synthetic access$getNavMap$p(Lcom/carplayer/btspotify/MainActivity;)Lcom/carplayer/btspotify/NavMapView;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    return-object v0
.end method

.method public static final synthetic access$getNavMsgAction$p(Lcom/carplayer/btspotify/MainActivity;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final synthetic access$getNavOn$p(Lcom/carplayer/btspotify/MainActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->navOn:Z

    return v0
.end method

.method public static final synthetic access$getNightOn$p(Lcom/carplayer/btspotify/MainActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->nightOn:Z

    return v0
.end method

.method public static final synthetic access$getPlayback$p(Lcom/carplayer/btspotify/MainActivity;)Lcom/carplayer/btspotify/PlaybackController;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->playback:Lcom/carplayer/btspotify/PlaybackController;

    return-object v0
.end method

.method public static final synthetic access$getResumed$p(Lcom/carplayer/btspotify/MainActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    return v0
.end method

.method public static final synthetic access$lyricMessage(Lcom/carplayer/btspotify/MainActivity;I)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "res"    # I

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->lyricMessage(I)V

    return-void
.end method

.method public static final synthetic access$lyricsWanted(Lcom/carplayer/btspotify/MainActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->lyricsWanted()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$openClock(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->openClock()V

    return-void
.end method

.method public static final synthetic access$openFullLyrics(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->openFullLyrics()V

    return-void
.end method

.method public static final synthetic access$openNotificationAccess(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->openNotificationAccess()V

    return-void
.end method

.method public static final synthetic access$renderGps(Lcom/carplayer/btspotify/MainActivity;Landroid/location/Location;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "loc"    # Landroid/location/Location;

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->renderGps(Landroid/location/Location;)V

    return-void
.end method

.method public static final synthetic access$renderLyrics(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderLyrics()V

    return-void
.end method

.method public static final synthetic access$renderProgress(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderProgress()V

    return-void
.end method

.method public static final synthetic access$retryLyrics(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->retryLyrics()V

    return-void
.end method

.method public static final synthetic access$setDash(Lcom/carplayer/btspotify/MainActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "on"    # Z

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->setDash(Z)V

    return-void
.end method

.method public static final synthetic access$setLyricsKey$p(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "<set-?>"    # Ljava/lang/String;

    .prologue
    .line 27
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLyricsOn(Lcom/carplayer/btspotify/MainActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "on"    # Z

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->setLyricsOn(Z)V

    return-void
.end method

.method public static final synthetic access$setNav(Lcom/carplayer/btspotify/MainActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "on"    # Z

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->setNav(Z)V

    return-void
.end method

.method public static final synthetic access$setNight(Lcom/carplayer/btspotify/MainActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "on"    # Z

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->setNight(Z)V

    return-void
.end method

.method public static final synthetic access$setSatTotal$p(Lcom/carplayer/btspotify/MainActivity;I)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "<set-?>"    # I

    .prologue
    .line 27
    iput p1, p0, Lcom/carplayer/btspotify/MainActivity;->satTotal:I

    return-void
.end method

.method public static final synthetic access$setSatUsed$p(Lcom/carplayer/btspotify/MainActivity;I)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "<set-?>"    # I

    .prologue
    .line 27
    iput p1, p0, Lcom/carplayer/btspotify/MainActivity;->satUsed:I

    return-void
.end method

.method public static final synthetic access$setSwitchingSource$p(Lcom/carplayer/btspotify/MainActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "<set-?>"    # Z

    .prologue
    .line 27
    iput-boolean p1, p0, Lcom/carplayer/btspotify/MainActivity;->switchingSource:Z

    return-void
.end method

.method public static final synthetic access$shouldTick(Lcom/carplayer/btspotify/MainActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->shouldTick()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$showArtwork(Lcom/carplayer/btspotify/MainActivity;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "bmp"    # Landroid/graphics/Bitmap;

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->showArtwork(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$showDashboard(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->showDashboard()V

    return-void
.end method

.method public static final synthetic access$showLyrics(Lcom/carplayer/btspotify/MainActivity;Lcom/carplayer/btspotify/LyricsManager$Lyrics;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "result"    # Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->showLyrics(Lcom/carplayer/btspotify/LyricsManager$Lyrics;)V

    return-void
.end method

.method public static final synthetic access$showLyricsSide(Lcom/carplayer/btspotify/MainActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "show"    # Z

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->showLyricsSide(Z)V

    return-void
.end method

.method public static final synthetic access$showPlayer(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->showPlayer()V

    return-void
.end method

.method public static final synthetic access$startNav(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->startNav()V

    return-void
.end method

.method private final appLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "pkg"    # Ljava/lang/String;

    .prologue
    .line 1516
    nop

    .line 1517
    :try_start_0
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p1

    .line 1520
    .end local p1    # "pkg":Ljava/lang/String;
    :goto_0
    return-object p1

    .line 1518
    .restart local p1    # "pkg":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 1519
    .local v0, "e":Ljava/lang/Exception;
    goto :goto_0
.end method

.method private final applyAccent(I)V
    .locals 2
    .param p1, "color"    # I

    .prologue
    const/4 v1, -0x1

    .line 1446
    iget v0, p0, Lcom/carplayer/btspotify/MainActivity;->accentColor:I

    if-ne v0, v1, :cond_0

    .line 1449
    :goto_0
    return-void

    .line 1447
    :cond_0
    iput v1, p0, Lcom/carplayer/btspotify/MainActivity;->accentColor:I

    .line 1448
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderStatus()V

    goto :goto_0
.end method

.method private final applyBackground([I)V
    .locals 10
    .param p1, "palette"    # [I

    .prologue
    const/4 v6, 0x0

    const/high16 v5, 0x7f050000

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 1395
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity;->currentPalette:[I

    .line 1396
    sget-object v7, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v7, v4}, Lcom/carplayer/btspotify/Prefs;->trueBlack(Landroid/content/Context;)Z

    move-result v1

    .line 1397
    .local v1, "black":Z
    if-nez p1, :cond_3

    .line 1398
    if-eqz v1, :cond_1

    const/high16 v0, -0x1000000

    .line 1399
    .local v0, "base":I
    :goto_0
    if-eqz v1, :cond_2

    move v4, v5

    :goto_1
    invoke-virtual {p0, v4}, Lcom/carplayer/btspotify/MainActivity;->getColor(I)I

    move-result v3

    .line 1400
    .local v3, "soft":I
    iget-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->aurora:Lcom/carplayer/btspotify/AuroraView;

    if-nez v4, :cond_0

    const-string v4, "aurora"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_0
    const v5, 0x7f050001

    invoke-virtual {p0, v5}, Lcom/carplayer/btspotify/MainActivity;->getColor(I)I

    move-result v5

    iget-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    invoke-virtual {v4, v3, v5, v0, v6}, Lcom/carplayer/btspotify/AuroraView;->setColors(IIIZ)V

    .line 1401
    const v4, 0x7f050003

    invoke-virtual {p0, v4}, Lcom/carplayer/btspotify/MainActivity;->getColor(I)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/MainActivity;->applyAccent(I)V

    .line 1410
    .end local v0    # "base":I
    .end local v3    # "soft":I
    :goto_2
    return-void

    .line 1398
    :cond_1
    invoke-virtual {p0, v5}, Lcom/carplayer/btspotify/MainActivity;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 1399
    .restart local v0    # "base":I
    :cond_2
    const v4, 0x7f050002

    goto :goto_1

    .line 1404
    .end local v0    # "base":I
    :cond_3
    const/4 v4, 0x3

    new-array v2, v4, [F

    .line 1405
    .local v2, "hsv":[F
    aget v4, p1, v9

    invoke-static {v4, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1406
    aget v4, v2, v8

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aput v4, v2, v8

    .line 1407
    const/4 v5, 0x2

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    :goto_3
    aput v4, v2, v5

    .line 1408
    iget-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->aurora:Lcom/carplayer/btspotify/AuroraView;

    if-nez v4, :cond_5

    const-string v4, "aurora"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    aget v4, p1, v9

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/MainActivity;->tone(I)I

    move-result v4

    aget v5, p1, v8

    invoke-direct {p0, v5}, Lcom/carplayer/btspotify/MainActivity;->tone(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    iget-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    invoke-virtual {v6, v4, v5, v7, v8}, Lcom/carplayer/btspotify/AuroraView;->setColors(IIIZ)V

    .line 1409
    aget v4, p1, v9

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/MainActivity;->accentFrom(I)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/MainActivity;->applyAccent(I)V

    goto :goto_2

    .line 1407
    :cond_4
    const v4, 0x3da3d70a    # 0.08f

    goto :goto_3

    :cond_5
    move-object v6, v4

    goto :goto_4
.end method

.method private final applyFonts()V
    .locals 11

    .prologue
    const/4 v9, 0x0

    .line 1316
    const-string v8, "InterDisplay-Bold"

    invoke-static {p0, v8}, Lcom/carplayer/btspotify/MainActivity;->applyFonts$font(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    .line 1317
    .local v4, "display":Landroid/graphics/Typeface;
    const-string v8, "Inter-Medium"

    invoke-static {p0, v8}, Lcom/carplayer/btspotify/MainActivity;->applyFonts$font(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    .line 1318
    .local v6, "medium":Landroid/graphics/Typeface;
    const-string v8, "Inter-Regular"

    invoke-static {p0, v8}, Lcom/carplayer/btspotify/MainActivity;->applyFonts$font(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    .line 1319
    .local v7, "regular":Landroid/graphics/Typeface;
    if-eqz v4, :cond_21

    move-object v5, v4

    .line 1552
    .local v5, "it":Landroid/graphics/Typeface;
    const/4 v0, 0x0

    .line 1319
    .local v0, "$i$a$-let-MainActivity$applyFonts$1":I
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    if-nez v8, :cond_0

    const-string v8, "title"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_0
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->bigClock:Landroid/widget/TextView;

    if-nez v8, :cond_1

    const-string v8, "bigClock"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_1
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->dTitle:Landroid/widget/TextView;

    if-nez v8, :cond_2

    const-string v8, "dTitle"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_2
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->dClock:Landroid/widget/TextView;

    if-nez v8, :cond_3

    const-string v8, "dClock"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_3
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->navSpeed:Landroid/widget/TextView;

    if-nez v8, :cond_4

    const-string v8, "navSpeed"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_4
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->navTitle:Landroid/widget/TextView;

    if-nez v8, :cond_5

    const-string v8, "navTitle"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_5
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1320
    .end local v0    # "$i$a$-let-MainActivity$applyFonts$1":I
    .end local v5    # "it":Landroid/graphics/Typeface;
    :goto_0
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v8, :cond_6

    const-string v8, "lyricsList"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_6
    invoke-virtual {v8, v4}, Lcom/carplayer/btspotify/LyricsScrollView;->setTypefaceForLines(Landroid/graphics/Typeface;)V

    .line 1321
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v8, :cond_7

    const-string v8, "lyricsFullList"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_7
    invoke-virtual {v8, v4}, Lcom/carplayer/btspotify/LyricsScrollView;->setTypefaceForLines(Landroid/graphics/Typeface;)V

    .line 1322
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    if-nez v8, :cond_8

    const-string v8, "title"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_8
    const v10, -0x435c28f6    # -0.02f

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 1323
    if-eqz v6, :cond_22

    move-object v5, v6

    .restart local v5    # "it":Landroid/graphics/Typeface;
    const/4 v1, 0x0

    .line 1324
    .local v1, "$i$a$-let-MainActivity$applyFonts$2":I
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->artist:Landroid/widget/TextView;

    if-nez v8, :cond_9

    const-string v8, "artist"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_9
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->grantBtn:Landroid/widget/TextView;

    if-nez v8, :cond_a

    const-string v8, "grantBtn"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_a
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsMsg:Landroid/widget/TextView;

    if-nez v8, :cond_b

    const-string v8, "lyricsMsg"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_b
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1325
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullMsg:Landroid/widget/TextView;

    if-nez v8, :cond_c

    const-string v8, "lyricsFullMsg"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_c
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullTitle:Landroid/widget/TextView;

    if-nez v8, :cond_d

    const-string v8, "lyricsFullTitle"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_d
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->sideTitle:Landroid/widget/TextView;

    if-nez v8, :cond_e

    const-string v8, "sideTitle"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_e
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1326
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->bigDate:Landroid/widget/TextView;

    if-nez v8, :cond_f

    const-string v8, "bigDate"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_f
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->clockTrack:Landroid/widget/TextView;

    if-nez v8, :cond_10

    const-string v8, "clockTrack"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_10
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1327
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->btText:Landroid/widget/TextView;

    if-nez v8, :cond_11

    const-string v8, "btText"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_11
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->dArtist:Landroid/widget/TextView;

    if-nez v8, :cond_12

    const-string v8, "dArtist"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_12
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->dDate:Landroid/widget/TextView;

    if-nez v8, :cond_13

    const-string v8, "dDate"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_13
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->dBtName:Landroid/widget/TextView;

    if-nez v8, :cond_14

    const-string v8, "dBtName"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_14
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1328
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->dNextLyric:Landroid/widget/TextView;

    if-nez v8, :cond_15

    const-string v8, "dNextLyric"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_15
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->dLabel:Landroid/widget/TextView;

    if-nez v8, :cond_16

    const-string v8, "dLabel"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_16
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->dBtState:Landroid/widget/TextView;

    if-nez v8, :cond_17

    const-string v8, "dBtState"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_17
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1329
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->navGps:Landroid/widget/TextView;

    if-nez v8, :cond_18

    const-string v8, "navGps"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_18
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->navArtist:Landroid/widget/TextView;

    if-nez v8, :cond_19

    const-string v8, "navArtist"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_19
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->navMsg:Landroid/widget/TextView;

    if-nez v8, :cond_1a

    const-string v8, "navMsg"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_1a
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1330
    nop

    .line 1331
    .end local v1    # "$i$a$-let-MainActivity$applyFonts$2":I
    .end local v5    # "it":Landroid/graphics/Typeface;
    :goto_1
    if-eqz v4, :cond_23

    move-object v5, v4

    .line 1552
    .restart local v5    # "it":Landroid/graphics/Typeface;
    const/4 v2, 0x0

    .line 1331
    .local v2, "$i$a$-let-MainActivity$applyFonts$3":I
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->clock:Landroid/widget/TextView;

    if-nez v8, :cond_1b

    const-string v8, "clock"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_1b
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1332
    .end local v2    # "$i$a$-let-MainActivity$applyFonts$3":I
    .end local v5    # "it":Landroid/graphics/Typeface;
    :goto_2
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    if-nez v8, :cond_1c

    const-string v8, "navController"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_1c
    invoke-virtual {v8, v4, v6}, Lcom/carplayer/btspotify/NavController;->setFonts(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 1333
    if-eqz v7, :cond_24

    move-object v5, v7

    .line 1552
    .restart local v5    # "it":Landroid/graphics/Typeface;
    const/4 v3, 0x0

    .line 1333
    .local v3, "$i$a$-let-MainActivity$applyFonts$4":I
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->album:Landroid/widget/TextView;

    if-nez v8, :cond_1d

    const-string v8, "album"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_1d
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->elapsed:Landroid/widget/TextView;

    if-nez v8, :cond_1e

    const-string v8, "elapsed"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_1e
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->duration:Landroid/widget/TextView;

    if-nez v8, :cond_1f

    const-string v8, "duration"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_1f
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1334
    .end local v3    # "$i$a$-let-MainActivity$applyFonts$4":I
    .end local v5    # "it":Landroid/graphics/Typeface;
    :goto_3
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->elapsed:Landroid/widget/TextView;

    if-nez v8, :cond_20

    const-string v8, "elapsed"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_20
    const-string v10, "tnum"

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 1335
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->duration:Landroid/widget/TextView;

    if-nez v8, :cond_25

    const-string v8, "duration"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const-string v8, "tnum"

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 1336
    return-void

    .line 1319
    :cond_21
    nop

    goto/16 :goto_0

    .line 1323
    :cond_22
    nop

    goto :goto_1

    .line 1331
    :cond_23
    nop

    goto :goto_2

    .line 1333
    :cond_24
    nop

    goto :goto_3

    :cond_25
    move-object v9, v8

    goto :goto_4
.end method

.method private static final applyFonts$font(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4
    .param p0, "this$0"    # Lcom/carplayer/btspotify/MainActivity;
    .param p1, "name"    # Ljava/lang/String;

    .prologue
    .line 1311
    nop

    .line 1312
    :try_start_0
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fonts/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".ttf"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    .line 1315
    :goto_0
    return-object v1

    .line 1313
    :catch_0
    move-exception v0

    .line 1314
    .local v0, "e":Ljava/lang/Exception;
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final applyTheme()V
    .locals 15

    .prologue
    .line 1168
    sget-object v12, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v11, p0

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v12, v11}, Lcom/carplayer/btspotify/Prefs;->theme(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 1169
    .local v3, "mode":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const/16 v12, 0xb

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 1170
    .local v2, "hour":I
    const-string v11, "light"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    const-string v11, "auto"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v11, 0x7

    if-gt v11, v2, :cond_2

    const/16 v11, 0x13

    if-ge v2, v11, :cond_1

    const/4 v11, 0x1

    :goto_0
    if-eqz v11, :cond_3

    :cond_0
    const/4 v10, 0x1

    .line 1171
    .local v10, "wantLight":Z
    :goto_1
    iget-boolean v11, p0, Lcom/carplayer/btspotify/MainActivity;->themeApplied:Z

    if-eqz v11, :cond_4

    iget-boolean v11, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-ne v10, v11, :cond_4

    .line 1204
    :goto_2
    return-void

    .line 1170
    .end local v10    # "wantLight":Z
    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    .line 1172
    .restart local v10    # "wantLight":Z
    :cond_4
    const/4 v11, 0x1

    iput-boolean v11, p0, Lcom/carplayer/btspotify/MainActivity;->themeApplied:Z

    .line 1173
    iput-boolean v10, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    .line 1174
    iget-boolean v11, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v11, :cond_b

    const v11, -0xe9e9e2

    :goto_3
    iput v11, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    .line 1175
    iget-boolean v11, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v11, :cond_c

    const v11, -0x7fe9e9e2

    :goto_4
    iput v11, p0, Lcom/carplayer/btspotify/MainActivity;->dimFg:I

    .line 1176
    iget-boolean v11, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v11, :cond_d

    const v6, -0x33e9e9e2    # -3.934425E7f

    .line 1177
    .local v6, "sub":I
    :goto_5
    iget-boolean v11, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v11, :cond_e

    const v1, -0x66e9e9e2

    .line 1179
    .local v1, "faint":I
    :goto_6
    const/4 v11, 0x6

    new-array v12, v11, [Landroid/widget/TextView;

    const/4 v13, 0x0

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    if-nez v11, :cond_5

    const-string v11, "title"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_5
    aput-object v11, v12, v13

    const/4 v13, 0x1

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dTitle:Landroid/widget/TextView;

    if-nez v11, :cond_6

    const-string v11, "dTitle"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_6
    aput-object v11, v12, v13

    const/4 v13, 0x2

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dClock:Landroid/widget/TextView;

    if-nez v11, :cond_7

    const-string v11, "dClock"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_7
    aput-object v11, v12, v13

    const/4 v13, 0x3

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dBtName:Landroid/widget/TextView;

    if-nez v11, :cond_8

    const-string v11, "dBtName"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_8
    aput-object v11, v12, v13

    const/4 v13, 0x4

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->clock:Landroid/widget/TextView;

    if-nez v11, :cond_9

    const-string v11, "clock"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_9
    aput-object v11, v12, v13

    const/4 v13, 0x5

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsMsg:Landroid/widget/TextView;

    if-nez v11, :cond_a

    const-string v11, "lyricsMsg"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_a
    aput-object v11, v12, v13

    const/4 v11, 0x0

    array-length v13, v12

    :goto_7
    if-ge v11, v13, :cond_f

    aget-object v9, v12, v11

    .local v9, "v":Landroid/widget/TextView;
    iget v14, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    .line 1174
    .end local v1    # "faint":I
    .end local v6    # "sub":I
    .end local v9    # "v":Landroid/widget/TextView;
    :cond_b
    const/4 v11, -0x1

    goto :goto_3

    .line 1175
    :cond_c
    const v11, -0x7f000001

    goto :goto_4

    .line 1176
    :cond_d
    const v6, -0x26000001

    goto :goto_5

    .line 1177
    .restart local v6    # "sub":I
    :cond_e
    const v1, -0x66000001

    goto :goto_6

    .line 1180
    .restart local v1    # "faint":I
    :cond_f
    const/4 v11, 0x5

    new-array v12, v11, [Landroid/widget/TextView;

    const/4 v13, 0x0

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->artist:Landroid/widget/TextView;

    if-nez v11, :cond_10

    const-string v11, "artist"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_10
    aput-object v11, v12, v13

    const/4 v13, 0x1

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->sideTitle:Landroid/widget/TextView;

    if-nez v11, :cond_11

    const-string v11, "sideTitle"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_11
    aput-object v11, v12, v13

    const/4 v13, 0x2

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dArtist:Landroid/widget/TextView;

    if-nez v11, :cond_12

    const-string v11, "dArtist"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_12
    aput-object v11, v12, v13

    const/4 v13, 0x3

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dDate:Landroid/widget/TextView;

    if-nez v11, :cond_13

    const-string v11, "dDate"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_13
    aput-object v11, v12, v13

    const/4 v13, 0x4

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dNextLyric:Landroid/widget/TextView;

    if-nez v11, :cond_14

    const-string v11, "dNextLyric"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_14
    aput-object v11, v12, v13

    const/4 v11, 0x0

    array-length v13, v12

    :goto_8
    if-ge v11, v13, :cond_15

    aget-object v9, v12, v11

    .restart local v9    # "v":Landroid/widget/TextView;
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    .line 1181
    .end local v9    # "v":Landroid/widget/TextView;
    :cond_15
    const/4 v11, 0x5

    new-array v12, v11, [Landroid/widget/TextView;

    const/4 v13, 0x0

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->album:Landroid/widget/TextView;

    if-nez v11, :cond_16

    const-string v11, "album"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_16
    aput-object v11, v12, v13

    const/4 v13, 0x1

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->elapsed:Landroid/widget/TextView;

    if-nez v11, :cond_17

    const-string v11, "elapsed"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_17
    aput-object v11, v12, v13

    const/4 v13, 0x2

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->duration:Landroid/widget/TextView;

    if-nez v11, :cond_18

    const-string v11, "duration"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_18
    aput-object v11, v12, v13

    const/4 v13, 0x3

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dBtState:Landroid/widget/TextView;

    if-nez v11, :cond_19

    const-string v11, "dBtState"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_19
    aput-object v11, v12, v13

    const/4 v13, 0x4

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dLabel:Landroid/widget/TextView;

    if-nez v11, :cond_1a

    const-string v11, "dLabel"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_1a
    aput-object v11, v12, v13

    const/4 v11, 0x0

    array-length v13, v12

    :goto_9
    if-ge v11, v13, :cond_1b

    aget-object v9, v12, v11

    .restart local v9    # "v":Landroid/widget/TextView;
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    .line 1182
    .end local v9    # "v":Landroid/widget/TextView;
    :cond_1b
    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v11, :cond_1c

    const-string v11, "lyricsList"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_1c
    iget v12, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    invoke-virtual {v11, v12}, Lcom/carplayer/btspotify/LyricsScrollView;->setLineColor(I)V

    .line 1183
    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->eq:Lcom/carplayer/btspotify/EqualizerView;

    if-nez v11, :cond_1d

    const-string v11, "eq"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_1d
    iget v12, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    invoke-virtual {v11, v12}, Lcom/carplayer/btspotify/EqualizerView;->setColor(I)V

    .line 1184
    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dEq:Lcom/carplayer/btspotify/EqualizerView;

    if-nez v11, :cond_1e

    const-string v11, "dEq"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_1e
    iget v12, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    invoke-virtual {v11, v12}, Lcom/carplayer/btspotify/EqualizerView;->setColor(I)V

    .line 1185
    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dDivider:Landroid/view/View;

    if-nez v11, :cond_1f

    const-string v11, "dDivider"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_1f
    iget-boolean v12, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v12, :cond_29

    const v12, 0x3316161e

    :goto_a
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1186
    const/16 v11, 0x9

    new-array v12, v11, [Landroid/widget/ImageButton;

    const/4 v13, 0x0

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->btnPrev:Landroid/widget/ImageButton;

    if-nez v11, :cond_20

    const-string v11, "btnPrev"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_20
    aput-object v11, v12, v13

    const/4 v13, 0x1

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->btnNext:Landroid/widget/ImageButton;

    if-nez v11, :cond_21

    const-string v11, "btnNext"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_21
    aput-object v11, v12, v13

    const/4 v13, 0x2

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->btnPlay:Landroid/widget/ImageButton;

    if-nez v11, :cond_22

    const-string v11, "btnPlay"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_22
    aput-object v11, v12, v13

    const/4 v13, 0x3

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->sPrev:Landroid/widget/ImageButton;

    if-nez v11, :cond_23

    const-string v11, "sPrev"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_23
    aput-object v11, v12, v13

    const/4 v13, 0x4

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->sNext:Landroid/widget/ImageButton;

    if-nez v11, :cond_24

    const-string v11, "sNext"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_24
    aput-object v11, v12, v13

    const/4 v13, 0x5

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->sPlay:Landroid/widget/ImageButton;

    if-nez v11, :cond_25

    const-string v11, "sPlay"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_25
    aput-object v11, v12, v13

    const/4 v13, 0x6

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dPrev:Landroid/widget/ImageButton;

    if-nez v11, :cond_26

    const-string v11, "dPrev"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_26
    aput-object v11, v12, v13

    const/4 v13, 0x7

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dNext:Landroid/widget/ImageButton;

    if-nez v11, :cond_27

    const-string v11, "dNext"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_27
    aput-object v11, v12, v13

    const/16 v13, 0x8

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dPlay:Landroid/widget/ImageButton;

    if-nez v11, :cond_28

    const-string v11, "dPlay"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_28
    aput-object v11, v12, v13

    const/4 v11, 0x0

    array-length v13, v12

    :goto_b
    if-ge v11, v13, :cond_2a

    aget-object v0, v12, v11

    .local v0, "b":Landroid/widget/ImageButton;
    iget v14, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    invoke-virtual {v0, v14}, Landroid/widget/ImageButton;->setColorFilter(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    .line 1185
    .end local v0    # "b":Landroid/widget/ImageButton;
    :cond_29
    const v12, 0x40ffffff    # 7.9999995f

    goto/16 :goto_a

    .line 1187
    :cond_2a
    iget-boolean v11, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v11, :cond_2e

    const v5, 0x7f020015

    .line 1188
    .local v5, "playBg":I
    :goto_c
    const/4 v11, 0x3

    new-array v12, v11, [Landroid/widget/ImageButton;

    const/4 v13, 0x0

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->btnPlay:Landroid/widget/ImageButton;

    if-nez v11, :cond_2b

    const-string v11, "btnPlay"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_2b
    aput-object v11, v12, v13

    const/4 v13, 0x1

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->sPlay:Landroid/widget/ImageButton;

    if-nez v11, :cond_2c

    const-string v11, "sPlay"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_2c
    aput-object v11, v12, v13

    const/4 v13, 0x2

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dPlay:Landroid/widget/ImageButton;

    if-nez v11, :cond_2d

    const-string v11, "dPlay"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_2d
    aput-object v11, v12, v13

    const/4 v11, 0x0

    array-length v13, v12

    :goto_d
    if-ge v11, v13, :cond_2f

    aget-object v0, v12, v11

    .restart local v0    # "b":Landroid/widget/ImageButton;
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    .line 1187
    .end local v0    # "b":Landroid/widget/ImageButton;
    .end local v5    # "playBg":I
    :cond_2e
    const v5, 0x7f020014

    goto :goto_c

    .line 1189
    .restart local v5    # "playBg":I
    :cond_2f
    iget v11, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    .line 1190
    .local v7, "tint":Landroid/content/res/ColorStateList;
    iget-boolean v11, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v11, :cond_33

    const v11, 0x3316161e

    :goto_e
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    .line 1191
    .local v8, "track":Landroid/content/res/ColorStateList;
    const/4 v11, 0x3

    new-array v12, v11, [Landroid/widget/ProgressBar;

    const/4 v13, 0x0

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v11, :cond_30

    const-string v11, "progress"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_30
    aput-object v11, v12, v13

    const/4 v13, 0x1

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->sProgress:Landroid/widget/ProgressBar;

    if-nez v11, :cond_31

    const-string v11, "sProgress"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_31
    aput-object v11, v12, v13

    const/4 v13, 0x2

    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dProgress:Landroid/widget/ProgressBar;

    if-nez v11, :cond_32

    const-string v11, "dProgress"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_32
    aput-object v11, v12, v13

    const/4 v11, 0x0

    array-length v13, v12

    :goto_f
    if-ge v11, v13, :cond_34

    aget-object v4, v12, v11

    .line 1192
    .local v4, "p":Landroid/widget/ProgressBar;
    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 1193
    invoke-virtual {v4, v8}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1191
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    .line 1190
    .end local v4    # "p":Landroid/widget/ProgressBar;
    .end local v8    # "track":Landroid/content/res/ColorStateList;
    :cond_33
    const v11, 0x47ffffff

    goto :goto_e

    .line 1195
    .restart local v8    # "track":Landroid/content/res/ColorStateList;
    :cond_34
    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->dock:Landroid/view/View;

    if-nez v11, :cond_35

    const-string v11, "dock"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_35
    iget-boolean v12, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v12, :cond_3a

    const v12, 0x7f020008

    :goto_10
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1197
    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFull:Landroid/view/View;

    if-nez v11, :cond_36

    const-string v11, "lyricsFull"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_36
    iget-boolean v12, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v12, :cond_3b

    const v12, -0x19efefe8

    :goto_11
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1198
    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->clockOverlay:Landroid/view/View;

    if-nez v11, :cond_37

    const-string v11, "clockOverlay"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_37
    iget-boolean v12, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v12, :cond_3c

    const v12, -0x19efefe8

    :goto_12
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1199
    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    if-nez v11, :cond_38

    const-string v11, "navMap"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_38
    iget-boolean v12, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-nez v12, :cond_3d

    const/4 v12, 0x1

    :goto_13
    invoke-virtual {v11, v12}, Lcom/carplayer/btspotify/NavMapView;->setDark(Z)V

    .line 1200
    iget-object v11, p0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    if-nez v11, :cond_39

    const-string v11, "navController"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_39
    iget-boolean v12, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    invoke-virtual {v11, v12}, Lcom/carplayer/btspotify/NavController;->applyTheme(Z)V

    .line 1201
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateDock()V

    .line 1202
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderStatus()V

    .line 1203
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->refreshWallpaper()V

    goto/16 :goto_2

    .line 1195
    :cond_3a
    const v12, 0x7f020006

    goto :goto_10

    .line 1197
    :cond_3b
    const/high16 v12, -0x80000000

    goto :goto_11

    .line 1198
    :cond_3c
    const/high16 v12, -0x74000000

    goto :goto_12

    .line 1199
    :cond_3d
    const/4 v12, 0x0

    goto :goto_13
.end method

.method private final applyWindowSettings()V
    .locals 3

    .prologue
    const/16 v2, 0x80

    .line 511
    sget-object v1, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/Prefs;->keepScreenOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 514
    :goto_0
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/carplayer/btspotify/Prefs;->fullscreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 515
    const/16 v0, 0x1706

    .line 514
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 521
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->currentPalette:[I

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->applyBackground([I)V

    .line 522
    return-void

    .line 512
    :cond_0
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    .line 519
    :cond_1
    const/16 v0, 0x100

    goto :goto_1
.end method

.method private final applyZoom(F)V
    .locals 13
    .param p1, "requested"    # F

    .prologue
    const/high16 v12, 0x41700000    # 15.0f

    const v11, 0x3fa66666    # 1.3f

    const/4 v6, 0x1

    const/high16 v10, 0x42a80000    # 84.0f

    const/4 v8, 0x0

    .line 1345
    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {p1, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    .line 1346
    .local v5, "z":F
    iget v7, p0, Lcom/carplayer/btspotify/MainActivity;->appliedZoom:F

    cmpg-float v7, v5, v7

    if-nez v7, :cond_0

    move v7, v6

    :goto_0
    if-eqz v7, :cond_1

    .line 1368
    :goto_1
    return-void

    .line 1346
    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    .line 1347
    :cond_1
    iput v5, p0, Lcom/carplayer/btspotify/MainActivity;->appliedZoom:F

    .line 1348
    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 1349
    .local v2, "c":F
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 1350
    .local v1, "b":F
    cmpl-float v7, v5, v11

    if-lez v7, :cond_17

    move v4, v6

    .line 1352
    .local v4, "tight":Z
    :goto_2
    iget-object v7, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    if-nez v7, :cond_2

    const-string v7, "title"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_2
    const/high16 v9, 0x42100000    # 36.0f

    mul-float/2addr v9, v5

    invoke-direct {p0, v7, v9}, Lcom/carplayer/btspotify/MainActivity;->sp(Landroid/widget/TextView;F)V

    iget-object v7, p0, Lcom/carplayer/btspotify/MainActivity;->artist:Landroid/widget/TextView;

    if-nez v7, :cond_3

    const-string v7, "artist"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_3
    const/high16 v9, 0x41b80000    # 23.0f

    mul-float/2addr v9, v5

    invoke-direct {p0, v7, v9}, Lcom/carplayer/btspotify/MainActivity;->sp(Landroid/widget/TextView;F)V

    iget-object v7, p0, Lcom/carplayer/btspotify/MainActivity;->album:Landroid/widget/TextView;

    if-nez v7, :cond_4

    const-string v7, "album"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_4
    const/high16 v9, 0x41900000    # 18.0f

    mul-float/2addr v9, v5

    invoke-direct {p0, v7, v9}, Lcom/carplayer/btspotify/MainActivity;->sp(Landroid/widget/TextView;F)V

    .line 1353
    iget-object v7, p0, Lcom/carplayer/btspotify/MainActivity;->artist:Landroid/widget/TextView;

    if-nez v7, :cond_5

    const-string v7, "artist"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_5
    if-eqz v4, :cond_18

    :goto_3
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1354
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->elapsed:Landroid/widget/TextView;

    if-nez v6, :cond_6

    const-string v6, "elapsed"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_6
    mul-float v7, v12, v2

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/MainActivity;->sp(Landroid/widget/TextView;F)V

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->duration:Landroid/widget/TextView;

    if-nez v6, :cond_7

    const-string v6, "duration"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_7
    mul-float v7, v12, v2

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/MainActivity;->sp(Landroid/widget/TextView;F)V

    .line 1355
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->clock:Landroid/widget/TextView;

    if-nez v6, :cond_8

    const-string v6, "clock"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_8
    const/high16 v7, 0x41980000    # 19.0f

    const v9, 0x3f933333    # 1.15f

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v7, v9

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/MainActivity;->sp(Landroid/widget/TextView;F)V

    .line 1356
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v6, :cond_9

    const-string v6, "lyricsList"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_9
    const/high16 v7, 0x41c00000    # 24.0f

    mul-float/2addr v7, v2

    invoke-virtual {v6, v7}, Lcom/carplayer/btspotify/LyricsScrollView;->setTextSizeSp(F)V

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsMsg:Landroid/widget/TextView;

    if-nez v6, :cond_a

    const-string v6, "lyricsMsg"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_a
    const/high16 v7, 0x41b00000    # 22.0f

    mul-float/2addr v7, v2

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/MainActivity;->sp(Landroid/widget/TextView;F)V

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->sideTitle:Landroid/widget/TextView;

    if-nez v6, :cond_b

    const-string v6, "sideTitle"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_b
    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v7, v1

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/MainActivity;->sp(Landroid/widget/TextView;F)V

    .line 1357
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v6, :cond_c

    const-string v6, "lyricsFullList"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_c
    const/high16 v7, 0x42000000    # 32.0f

    mul-float/2addr v7, v2

    invoke-virtual {v6, v7}, Lcom/carplayer/btspotify/LyricsScrollView;->setTextSizeSp(F)V

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullMsg:Landroid/widget/TextView;

    if-nez v6, :cond_d

    const-string v6, "lyricsFullMsg"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_d
    const/high16 v7, 0x41e00000    # 28.0f

    mul-float/2addr v7, v2

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/MainActivity;->sp(Landroid/widget/TextView;F)V

    .line 1359
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->btnPrev:Landroid/widget/ImageButton;

    if-nez v6, :cond_e

    const-string v6, "btnPrev"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_e
    check-cast v6, Landroid/view/View;

    mul-float v7, v10, v2

    mul-float v9, v10, v2

    invoke-direct {p0, v6, v7, v9}, Lcom/carplayer/btspotify/MainActivity;->size(Landroid/view/View;FF)V

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->btnPrev:Landroid/widget/ImageButton;

    if-nez v6, :cond_f

    const-string v6, "btnPrev"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_f
    check-cast v6, Landroid/view/View;

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v7, v2

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/MainActivity;->pad(Landroid/view/View;F)V

    .line 1360
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->btnNext:Landroid/widget/ImageButton;

    if-nez v6, :cond_10

    const-string v6, "btnNext"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_10
    check-cast v6, Landroid/view/View;

    mul-float v7, v10, v2

    mul-float v9, v10, v2

    invoke-direct {p0, v6, v7, v9}, Lcom/carplayer/btspotify/MainActivity;->size(Landroid/view/View;FF)V

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->btnNext:Landroid/widget/ImageButton;

    if-nez v6, :cond_11

    const-string v6, "btnNext"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_11
    check-cast v6, Landroid/view/View;

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v7, v2

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/MainActivity;->pad(Landroid/view/View;F)V

    .line 1361
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->btnPlay:Landroid/widget/ImageButton;

    if-nez v6, :cond_12

    const-string v6, "btnPlay"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_12
    check-cast v6, Landroid/view/View;

    const/high16 v7, 0x42d00000    # 104.0f

    mul-float/2addr v7, v2

    const/high16 v9, 0x42d00000    # 104.0f

    mul-float/2addr v9, v2

    invoke-direct {p0, v6, v7, v9}, Lcom/carplayer/btspotify/MainActivity;->size(Landroid/view/View;FF)V

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->btnPlay:Landroid/widget/ImageButton;

    if-nez v6, :cond_13

    const-string v6, "btnPlay"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_13
    check-cast v6, Landroid/view/View;

    const/high16 v7, 0x41d00000    # 26.0f

    mul-float/2addr v7, v2

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/MainActivity;->pad(Landroid/view/View;F)V

    .line 1362
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v6, :cond_14

    const-string v6, "progress"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_14
    check-cast v6, Landroid/view/View;

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v7, v2

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/MainActivity;->height(Landroid/view/View;F)V

    .line 1363
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v6, :cond_15

    const-string v6, "progress"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_15
    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_19

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object v3, v6

    :goto_4
    if-eqz v3, :cond_1b

    .local v3, "it":Landroid/view/ViewGroup$MarginLayoutParams;
    const/4 v0, 0x0

    .line 1364
    .local v0, "$i$a$-let-MainActivity$applyZoom$1":I
    if-eqz v4, :cond_1a

    const/high16 v6, 0x41600000    # 14.0f

    :goto_5
    invoke-direct {p0, v6}, Lcom/carplayer/btspotify/MainActivity;->dp(F)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1365
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v6, :cond_16

    const-string v6, "progress"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_16
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .end local v3    # "it":Landroid/view/ViewGroup$MarginLayoutParams;
    invoke-virtual {v6, v3}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1366
    nop

    .line 1367
    .end local v0    # "$i$a$-let-MainActivity$applyZoom$1":I
    :goto_6
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->infoInner:Landroid/view/View;

    if-nez v6, :cond_1c

    const-string v6, "infoInner"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_1

    .line 1350
    .end local v4    # "tight":Z
    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_2

    .line 1353
    .restart local v4    # "tight":Z
    :cond_18
    const/4 v6, 0x2

    goto/16 :goto_3

    :cond_19
    move-object v3, v8

    .line 1363
    goto :goto_4

    .line 1364
    .restart local v0    # "$i$a$-let-MainActivity$applyZoom$1":I
    .restart local v3    # "it":Landroid/view/ViewGroup$MarginLayoutParams;
    :cond_1a
    const/high16 v6, 0x41f00000    # 30.0f

    goto :goto_5

    .line 1363
    .end local v0    # "$i$a$-let-MainActivity$applyZoom$1":I
    .end local v3    # "it":Landroid/view/ViewGroup$MarginLayoutParams;
    :cond_1b
    nop

    goto :goto_6

    :cond_1c
    move-object v8, v6

    goto :goto_7
.end method

.method private final blurCover(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 23
    .param p1, "src"    # Landroid/graphics/Bitmap;

    .prologue
    .line 1252
    const/16 v5, 0x40

    .line 1253
    .local v5, "w":I
    const/16 v9, 0x26

    .line 1254
    .local v9, "h":I
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v9, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1255
    .local v2, "out":Landroid/graphics/Bitmap;
    new-instance v19, Landroid/graphics/Canvas;

    move-object/from16 v0, v19

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1256
    .local v19, "c":Landroid/graphics/Canvas;
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    mul-int/2addr v4, v9

    int-to-float v4, v4

    int-to-float v6, v5

    div-float/2addr v4, v6

    float-to-int v4, v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v21

    .line 1257
    .local v21, "srcH":I
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int v4, v4, v21

    div-int/lit8 v22, v4, 0x2

    .line 1259
    .local v22, "top":I
    new-instance v4, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    add-int v8, v22, v21

    move/from16 v0, v22

    invoke-direct {v4, v6, v0, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v5, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1260
    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 1258
    move-object/from16 v0, v19

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v4, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1262
    const/16 v4, 0x980

    new-array v3, v4, [I

    .line 1263
    .local v3, "px":[I
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1264
    const/16 v4, 0x980

    new-array v12, v4, [I

    .line 1265
    .local v12, "tmp":[I
    const/4 v4, 0x3

    const/16 v20, 0x0

    :goto_0
    move/from16 v0, v20

    if-ge v0, v4, :cond_0

    .local v20, "it":I
    const/16 v18, 0x0

    .line 1266
    .local v18, "$i$a$-repeat-MainActivity$blurCover$1":I
    const/4 v15, 0x3

    const/16 v16, 0x1

    move-object/from16 v10, p0

    move-object v11, v3

    move v13, v5

    move v14, v9

    invoke-direct/range {v10 .. v16}, Lcom/carplayer/btspotify/MainActivity;->boxPass([I[IIIIZ)V

    .line 1267
    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object/from16 v11, p0

    move-object v13, v3

    move v14, v5

    move v15, v9

    invoke-direct/range {v11 .. v17}, Lcom/carplayer/btspotify/MainActivity;->boxPass([I[IIIIZ)V

    .line 1268
    nop

    .line 1265
    add-int/lit8 v20, v20, 0x1

    goto :goto_0

    .line 1269
    .end local v18    # "$i$a$-repeat-MainActivity$blurCover$1":I
    .end local v20    # "it":I
    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1270
    return-object v2
.end method

.method private final boxPass([I[IIIIZ)V
    .locals 16
    .param p1, "src"    # [I
    .param p2, "dst"    # [I
    .param p3, "w"    # I
    .param p4, "h"    # I
    .param p5, "r"    # I
    .param p6, "horizontal"    # Z

    .prologue
    .line 1274
    if-eqz p6, :cond_0

    move/from16 v9, p4

    .line 1275
    .local v9, "outer":I
    :goto_0
    if-eqz p6, :cond_1

    move/from16 v4, p3

    .line 1276
    .local v4, "inner":I
    :goto_1
    const/4 v8, 0x0

    .local v8, "o":I
    :goto_2
    if-ge v8, v9, :cond_6

    .line 1277
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_3
    if-ge v3, v4, :cond_5

    .line 1278
    const/4 v11, 0x0

    .line 1279
    .local v11, "rs":I
    const/4 v2, 0x0

    .line 1280
    .local v2, "gs":I
    const/4 v1, 0x0

    .line 1281
    .local v1, "bs":I
    const/4 v7, 0x0

    .line 1282
    .local v7, "n":I
    move/from16 v0, p5

    neg-int v6, v0

    .local v6, "k":I
    move/from16 v0, p5

    if-gt v6, v0, :cond_3

    .line 1283
    :goto_4
    add-int v13, v3, v6

    const/4 v14, 0x0

    add-int/lit8 v15, v4, -0x1

    invoke-static {v13, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 1284
    .local v5, "j":I
    if-eqz p6, :cond_2

    mul-int v13, v8, p3

    add-int/2addr v13, v5

    aget v10, p1, v13

    .line 1285
    .local v10, "p":I
    :goto_5
    shr-int/lit8 v13, v10, 0x10

    and-int/lit16 v13, v13, 0xff

    add-int/2addr v11, v13

    shr-int/lit8 v13, v10, 0x8

    and-int/lit16 v13, v13, 0xff

    add-int/2addr v2, v13

    and-int/lit16 v13, v10, 0xff

    add-int/2addr v1, v13

    .line 1286
    add-int/lit8 v7, v7, 0x1

    .line 1282
    move/from16 v0, p5

    if-eq v6, v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .end local v1    # "bs":I
    .end local v2    # "gs":I
    .end local v3    # "i":I
    .end local v4    # "inner":I
    .end local v5    # "j":I
    .end local v6    # "k":I
    .end local v7    # "n":I
    .end local v8    # "o":I
    .end local v9    # "outer":I
    .end local v10    # "p":I
    .end local v11    # "rs":I
    :cond_0
    move/from16 v9, p3

    .line 1274
    goto :goto_0

    .restart local v9    # "outer":I
    :cond_1
    move/from16 v4, p4

    .line 1275
    goto :goto_1

    .line 1284
    .restart local v1    # "bs":I
    .restart local v2    # "gs":I
    .restart local v3    # "i":I
    .restart local v4    # "inner":I
    .restart local v5    # "j":I
    .restart local v6    # "k":I
    .restart local v7    # "n":I
    .restart local v8    # "o":I
    .restart local v11    # "rs":I
    :cond_2
    mul-int v13, v5, p3

    add-int/2addr v13, v8

    aget v10, p1, v13

    goto :goto_5

    .line 1288
    .end local v5    # "j":I
    :cond_3
    const/high16 v13, -0x1000000

    div-int v14, v11, v7

    shl-int/lit8 v14, v14, 0x10

    or-int/2addr v13, v14

    div-int v14, v2, v7

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v13, v14

    div-int v14, v1, v7

    or-int v12, v13, v14

    .line 1289
    .local v12, "v":I
    if-eqz p6, :cond_4

    mul-int v13, v8, p3

    add-int/2addr v13, v3

    aput v12, p2, v13

    .line 1277
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 1289
    :cond_4
    mul-int v13, v3, p3

    add-int/2addr v13, v8

    aput v12, p2, v13

    goto :goto_6

    .line 1276
    .end local v1    # "bs":I
    .end local v2    # "gs":I
    .end local v6    # "k":I
    .end local v7    # "n":I
    .end local v11    # "rs":I
    .end local v12    # "v":I
    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 1292
    .end local v3    # "i":I
    :cond_6
    return-void
.end method

.method private final closeClock()V
    .locals 6

    .prologue
    const-wide/16 v4, 0xc8

    const/4 v1, 0x0

    .line 947
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    if-nez v0, :cond_0

    .line 956
    :goto_0
    return-void

    .line 948
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    .line 949
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockShift:Lcom/carplayer/btspotify/MainActivity$clockShift$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 950
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->root:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 951
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOverlay:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "clockOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 952
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOverlay:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "clockOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/carplayer/btspotify/MainActivity$closeClock$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$closeClock$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 954
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 955
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateDock()V

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_1
.end method

.method private final closeFullLyrics()V
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 901
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->fullOpen:Z

    if-nez v0, :cond_0

    .line 909
    :goto_0
    return-void

    .line 902
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->fullOpen:Z

    .line 903
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->root:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 904
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v0, :cond_2

    const-string v0, "lyricsList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/carplayer/btspotify/LyricsScrollView;->snap()V

    .line 905
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFull:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "lyricsFull"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 906
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFull:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "lyricsFull"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xb4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/carplayer/btspotify/MainActivity$closeFullLyrics$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/MainActivity$closeFullLyrics$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 908
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1
.end method

.method private final currentPosition()J
    .locals 11

    .prologue
    const-wide/16 v4, -0x1

    const-wide/16 v2, 0x0

    .line 709
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->state:Landroid/media/session/PlaybackState;

    if-nez v8, :cond_0

    move-wide v2, v4

    .line 717
    :goto_0
    return-wide v2

    .line 710
    .local v8, "s":Landroid/media/session/PlaybackState;
    :cond_0
    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    .line 711
    .local v0, "pos":J
    cmp-long v10, v0, v2

    if-gez v10, :cond_1

    move-wide v2, v4

    goto :goto_0

    .line 712
    :cond_1
    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    .line 713
    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_3

    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v6

    .line 714
    .local v6, "base":J
    :goto_1
    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v9

    .line 715
    .local v9, "speed":F
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    long-to-float v4, v4

    mul-float/2addr v4, v9

    float-to-long v4, v4

    add-long/2addr v0, v4

    .line 717
    .end local v6    # "base":J
    .end local v9    # "speed":F
    :cond_2
    iget-wide v4, p0, Lcom/carplayer/btspotify/MainActivity;->durationMs:J

    cmp-long v4, v4, v2

    if-lez v4, :cond_5

    iget-wide v4, p0, Lcom/carplayer/btspotify/MainActivity;->durationMs:J

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    goto :goto_0

    .line 713
    :cond_3
    iget-wide v6, p0, Lcom/carplayer/btspotify/MainActivity;->stateReceivedAt:J

    goto :goto_1

    .line 714
    .restart local v6    # "base":J
    :cond_4
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2

    .line 717
    .end local v6    # "base":J
    :cond_5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0
.end method

.method private final dominantColors(Landroid/graphics/Bitmap;)[I
    .locals 38
    .param p1, "bmp"    # Landroid/graphics/Bitmap;

    .prologue
    .line 1466
    nop

    .line 1467
    const/16 v9, 0x18

    .line 1468
    .local v9, "n":I
    const/4 v8, 0x1

    :try_start_0
    move-object/from16 v0, p1

    invoke-static {v0, v9, v9, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 1469
    .local v6, "small":Landroid/graphics/Bitmap;
    const/16 v8, 0x240

    new-array v7, v8, [I

    .line 1470
    .local v7, "px":[I
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v9

    move v13, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1471
    move-object/from16 v0, p1

    if-eq v6, v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 1472
    :cond_0
    const/16 v24, 0xc

    .line 1473
    .local v24, "bins":I
    move/from16 v0, v24

    new-array v0, v0, [F

    move-object/from16 v36, v0

    .line 1474
    .local v36, "w":[F
    move/from16 v0, v24

    new-array v0, v0, [F

    move-object/from16 v33, v0

    .line 1475
    .local v33, "r":[F
    move/from16 v0, v24

    new-array v0, v0, [F

    move-object/from16 v27, v0

    .line 1476
    .local v27, "g":[F
    move/from16 v0, v24

    new-array v0, v0, [F

    move-object/from16 v22, v0

    .line 1477
    .local v22, "b":[F
    const-wide/16 v20, 0x0

    .line 1478
    .local v20, "ar":J
    const-wide/16 v18, 0x0

    .line 1479
    .local v18, "ag":J
    const-wide/16 v16, 0x0

    .line 1480
    .local v16, "ab":J
    const/4 v8, 0x3

    new-array v0, v8, [F

    move-object/from16 v28, v0

    .line 1481
    .local v28, "hsv":[F
    const/4 v8, 0x0

    array-length v10, v7

    :goto_0
    if-ge v8, v10, :cond_3

    aget v32, v7, v8

    .line 1482
    .local v32, "p":I
    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v11

    int-to-long v12, v11

    add-long v20, v20, v12

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->green(I)I

    move-result v11

    int-to-long v12, v11

    add-long v18, v18, v12

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    int-to-long v12, v11

    add-long v16, v16, v12

    .line 1483
    move/from16 v0, v32

    move-object/from16 v1, v28

    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1484
    const/4 v11, 0x1

    aget v11, v28, v11

    const v12, 0x3e3851ec    # 0.18f

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_1

    const/4 v11, 0x2

    aget v11, v28, v11

    const v12, 0x3e3851ec    # 0.18f

    cmpg-float v11, v11, v12

    if-gez v11, :cond_2

    .line 1481
    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 1485
    :cond_2
    const/4 v11, 0x1

    aget v11, v28, v11

    const/4 v12, 0x2

    aget v12, v28, v12

    mul-float v37, v11, v12

    .line 1486
    .local v37, "weight":F
    const/4 v11, 0x0

    aget v11, v28, v11

    const/high16 v12, 0x43b40000    # 360.0f

    div-float/2addr v11, v12

    move/from16 v0, v24

    int-to-float v12, v0

    mul-float/2addr v11, v12

    float-to-int v11, v11

    const/4 v12, 0x0

    const/16 v13, 0xb

    invoke-static {v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v30

    .line 1487
    .local v30, "k":I
    aget v11, v36, v30

    add-float v11, v11, v37

    aput v11, v36, v30

    .line 1488
    aget v11, v33, v30

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v37

    add-float/2addr v11, v12

    aput v11, v33, v30

    aget v11, v27, v30

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->green(I)I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v37

    add-float/2addr v11, v12

    aput v11, v27, v30

    aget v11, v22, v30

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v37

    add-float/2addr v11, v12

    aput v11, v22, v30

    goto :goto_1

    .line 1512
    .end local v6    # "small":Landroid/graphics/Bitmap;
    .end local v7    # "px":[I
    .end local v16    # "ab":J
    .end local v18    # "ag":J
    .end local v20    # "ar":J
    .end local v22    # "b":[F
    .end local v24    # "bins":I
    .end local v27    # "g":[F
    .end local v28    # "hsv":[F
    .end local v30    # "k":I
    .end local v32    # "p":I
    .end local v33    # "r":[F
    .end local v36    # "w":[F
    .end local v37    # "weight":F
    :catch_0
    move-exception v35

    .line 1513
    .local v35, "t":Ljava/lang/Throwable;
    const/4 v8, 0x0

    .line 1514
    .end local v35    # "t":Ljava/lang/Throwable;
    :goto_2
    return-object v8

    .line 1490
    .restart local v6    # "small":Landroid/graphics/Bitmap;
    .restart local v7    # "px":[I
    .restart local v16    # "ab":J
    .restart local v18    # "ag":J
    .restart local v20    # "ar":J
    .restart local v22    # "b":[F
    .restart local v24    # "bins":I
    .restart local v27    # "g":[F
    .restart local v28    # "hsv":[F
    .restart local v33    # "r":[F
    .restart local v36    # "w":[F
    :cond_3
    const/16 v23, 0x0

    .line 1491
    .local v23, "best":I
    const/16 v30, 0x1

    .restart local v30    # "k":I
    :goto_3
    move/from16 v0, v30

    move/from16 v1, v24

    if-ge v0, v1, :cond_5

    aget v8, v36, v30

    aget v10, v36, v23

    cmpl-float v8, v8, v10

    if-lez v8, :cond_4

    move/from16 v23, v30

    :cond_4
    add-int/lit8 v30, v30, 0x1

    goto :goto_3

    .line 1492
    :cond_5
    aget v8, v36, v23

    array-length v10, v7

    int-to-float v10, v10

    const v11, 0x3ca3d70a    # 0.02f

    mul-float/2addr v10, v11

    cmpl-float v8, v8, v10

    if-lez v8, :cond_a

    .line 1494
    const/16 v34, -0x1

    .line 1495
    .local v34, "second":I
    const/16 v30, 0x0

    :goto_4
    move/from16 v0, v30

    move/from16 v1, v24

    if-ge v0, v1, :cond_8

    .line 1496
    sub-int v8, v30, v23

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v29

    .line 1552
    .local v29, "it":I
    const/4 v14, 0x0

    .line 1496
    .local v14, "$i$a$-let-MainActivity$dominantColors$d$1":I
    sub-int v8, v24, v29

    move/from16 v0, v29

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v25

    nop

    nop

    .line 1497
    .local v25, "d":I
    const/4 v8, 0x2

    move/from16 v0, v25

    if-lt v0, v8, :cond_7

    aget v8, v36, v30

    aget v10, v36, v23

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v11

    cmpl-float v8, v8, v10

    if-lez v8, :cond_7

    if-ltz v34, :cond_6

    aget v8, v36, v30

    aget v10, v36, v34

    cmpl-float v8, v8, v10

    if-lez v8, :cond_7

    :cond_6
    move/from16 v34, v30

    .line 1495
    :cond_7
    add-int/lit8 v30, v30, 0x1

    goto :goto_4

    .line 1499
    .end local v14    # "$i$a$-let-MainActivity$dominantColors$d$1":I
    .end local v25    # "d":I
    .end local v29    # "it":I
    :cond_8
    move-object/from16 v0, v33

    move-object/from16 v1, v36

    move-object/from16 v2, v27

    move-object/from16 v3, v22

    move/from16 v4, v23

    invoke-static {v0, v1, v2, v3, v4}, Lcom/carplayer/btspotify/MainActivity;->dominantColors$bin([F[F[F[FI)I

    move-result v26

    .line 1500
    .local v26, "first":I
    if-ltz v34, :cond_9

    move-object/from16 v0, v33

    move-object/from16 v1, v36

    move-object/from16 v2, v27

    move-object/from16 v3, v22

    move/from16 v4, v34

    invoke-static {v0, v1, v2, v3, v4}, Lcom/carplayer/btspotify/MainActivity;->dominantColors$bin([F[F[F[FI)I

    move-result v31

    .line 1506
    .local v31, "other":I
    :goto_5
    const/4 v8, 0x2

    new-array v8, v8, [I

    const/4 v10, 0x0

    aput v26, v8, v10

    const/4 v10, 0x1

    aput v31, v8, v10

    goto/16 :goto_2

    .line 1502
    .end local v31    # "other":I
    :cond_9
    move/from16 v0, v26

    move-object/from16 v1, v28

    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1503
    const/4 v8, 0x0

    const/4 v10, 0x0

    aget v10, v28, v10

    const/high16 v11, 0x42200000    # 40.0f

    add-float/2addr v10, v11

    const/high16 v11, 0x43b40000    # 360.0f

    rem-float/2addr v10, v11

    aput v10, v28, v8

    .line 1504
    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v31

    goto :goto_5

    .line 1509
    .end local v26    # "first":I
    .end local v34    # "second":I
    :cond_a
    array-length v8, v7

    int-to-long v10, v8

    div-long v10, v20, v10

    long-to-int v8, v10

    array-length v10, v7

    int-to-long v10, v10

    div-long v10, v18, v10

    long-to-int v10, v10

    array-length v11, v7

    int-to-long v12, v11

    div-long v12, v16, v12

    long-to-int v11, v12

    invoke-static {v8, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    .line 1510
    .local v15, "avg":I
    const/4 v8, 0x2

    new-array v8, v8, [I

    const/4 v10, 0x0

    aput v15, v8, v10

    const/4 v10, 0x1

    aput v15, v8, v10
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2
.end method

.method private static final dominantColors$bin([F[F[F[FI)I
    .locals 4
    .param p0, "r"    # [F
    .param p1, "w"    # [F
    .param p2, "g"    # [F
    .param p3, "b"    # [F
    .param p4, "k"    # I

    .prologue
    .line 1493
    aget v0, p0, p4

    aget v1, p1, p4

    div-float/2addr v0, v1

    float-to-int v0, v0

    aget v1, p2, p4

    aget v2, p1, p4

    div-float/2addr v1, v2

    float-to-int v1, v1

    aget v2, p3, p4

    aget v3, p1, p4

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method private final dp(F)I
    .locals 2
    .param p1, "v"    # F

    .prologue
    .line 1370
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private final formatTime(J)Ljava/lang/String;
    .locals 13
    .param p1, "ms"    # J

    .prologue
    .line 1537
    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long v6, p1, v8

    .line 1538
    .local v6, "total":J
    const/16 v8, 0xe10

    int-to-long v8, v8

    div-long v0, v6, v8

    .line 1539
    .local v0, "h":J
    const/16 v8, 0xe10

    int-to-long v8, v8

    rem-long v8, v6, v8

    const/16 v10, 0x3c

    int-to-long v10, v10

    div-long v2, v8, v10

    .line 1540
    .local v2, "m":J
    const/16 v8, 0x3c

    int-to-long v8, v8

    rem-long v4, v6, v8

    .line 1541
    .local v4, "s":J
    const-wide/16 v8, 0x0

    cmp-long v8, v0, v8

    if-lez v8, :cond_0

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "%d:%02d:%02d"

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "format(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v8

    .line 1542
    :cond_0
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "%d:%02d"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "format(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final getLocationManager()Landroid/location/LocationManager;
    .locals 1

    .prologue
    .line 98
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->locationManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    return-object v0
.end method

.method private final hasLocationPermission()Z
    .locals 1

    .prologue
    .line 980
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 981
    :goto_0
    return v0

    .line 980
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final height(Landroid/view/View;F)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;
    .param p2, "h"    # F

    .prologue
    .line 1374
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1375
    .local v0, "lp":Landroid/view/ViewGroup$LayoutParams;
    invoke-direct {p0, p2}, Lcom/carplayer/btspotify/MainActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1376
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1377
    return-void
.end method

.method private final hideLyrics()V
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 782
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsManager:Lcom/carplayer/btspotify/LyricsManager;

    if-nez v0, :cond_0

    const-string v0, "lyricsManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/carplayer/btspotify/LyricsManager;->cancel()V

    .line 783
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->lyricTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 784
    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyrics:Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    .line 785
    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsKey:Ljava/lang/String;

    .line 786
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->showLyricsSide(Z)V

    .line 787
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->closeFullLyrics()V

    .line 788
    return-void
.end method

.method private final loadArtwork(Landroid/media/MediaMetadata;Ljava/lang/String;)V
    .locals 3
    .param p1, "md"    # Landroid/media/MediaMetadata;
    .param p2, "key"    # Ljava/lang/String;

    .prologue
    const/4 v2, 0x0

    .line 660
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->artFrame:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v1, "artFrame"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->artFrame:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v1, "artFrame"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 661
    .local v0, "target":I
    :goto_0
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->art:Lcom/carplayer/btspotify/ArtworkManager;

    if-nez v1, :cond_3

    const-string v1, "art"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$loadArtwork$1;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$loadArtwork$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/carplayer/btspotify/ArtworkManager;->load(Landroid/media/MediaMetadata;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 662
    return-void

    .line 660
    .end local v0    # "target":I
    :cond_2
    const/16 v0, 0x1e0

    goto :goto_0

    .restart local v0    # "target":I
    :cond_3
    move-object v2, v1

    goto :goto_1
.end method

.method private final luma(I)F
    .locals 3
    .param p1, "c"    # I

    .prologue
    .line 1459
    const v0, 0x3e59b3d0    # 0.2126f

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const v1, 0x3f371759    # 0.7152f

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const v1, 0x3d93dd98    # 0.0722f

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method

.method private final lyricMessage(I)V
    .locals 5
    .param p1, "res"    # I

    .prologue
    const/16 v4, 0x8

    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 791
    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyrics:Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    .line 792
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->hideNoLyrics:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 793
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->showLyricsSide(Z)V

    .line 794
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v0, :cond_0

    const-string v0, "lyricsList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v4}, Lcom/carplayer/btspotify/LyricsScrollView;->setVisibility(I)V

    .line 795
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v0, :cond_1

    const-string v0, "lyricsFullList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v4}, Lcom/carplayer/btspotify/LyricsScrollView;->setVisibility(I)V

    .line 796
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsMsg:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "lyricsMsg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 797
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullMsg:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "lyricsFullMsg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 798
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsMsg:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "lyricsMsg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 799
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullMsg:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "lyricsFullMsg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 800
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->dNextLyric:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "dNextLyric"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f060042

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 801
    return-void

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method private final lyricsWanted()Z
    .locals 1

    .prologue
    .line 965
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsOn:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->dashOn:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final maybeSwitchSource()V
    .locals 8

    .prologue
    const/4 v6, 0x0

    .line 404
    iget-boolean v1, p0, Lcom/carplayer/btspotify/MainActivity;->needSourceSwitch:Z

    .line 405
    .local v1, "want":Z
    iput-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->needSourceSwitch:Z

    .line 406
    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->switchingSource:Z

    if-eqz v2, :cond_1

    .line 416
    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_0
    :goto_0
    return-void

    .line 407
    .restart local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    invoke-virtual {v4}, Lcom/carplayer/btspotify/AudioSource;->getLastOwnScreen()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 408
    sget-object v3, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2}, Lcom/carplayer/btspotify/AudioSource;->enabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 409
    sget-object v3, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2}, Lcom/carplayer/btspotify/AudioSource;->target(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 410
    .local v0, "pkg":Ljava/lang/String;
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->switchingSource:Z

    .line 411
    sget-object v3, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2, v0}, Lcom/carplayer/btspotify/AudioSource;->open(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->switchingSource:Z

    goto :goto_0

    .line 412
    :cond_2
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->returnFromSource:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 413
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->returnFromSource:Ljava/lang/Runnable;

    sget-object v5, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v5, v2}, Lcom/carplayer/btspotify/AudioSource;->delayMs(Landroid/content/Context;)I

    move-result v2

    int-to-long v6, v2

    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 415
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/carplayer/btspotify/MainActivity$maybeSwitchSource$1;

    invoke-direct {v2, p0}, Lcom/carplayer/btspotify/MainActivity$maybeSwitchSource$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v2, Ljava/lang/Runnable;

    sget-object v4, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    check-cast p0, Landroid/content/Context;

    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    invoke-virtual {v4, p0}, Lcom/carplayer/btspotify/AudioSource;->delayMs(Landroid/content/Context;)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0xfa0

    add-long/2addr v4, v6

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private final navMessage(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1, "text"    # Ljava/lang/Integer;
    .param p2, "button"    # Ljava/lang/Integer;
    .param p3, "action"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0",
            "<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 984
    if-nez p1, :cond_1

    .line 985
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgBox:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "navMsgBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 986
    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgAction:Lkotlin/jvm/functions/Function0;

    .line 994
    :goto_0
    return-void

    .line 989
    :cond_1
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMsg:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "navMsg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 990
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgBtn:Landroid/widget/TextView;

    if-nez v0, :cond_7

    const-string v0, "navMsgBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :goto_1
    if-eqz p2, :cond_5

    move v0, v2

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 991
    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgBtn:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "navMsgBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 992
    :cond_4
    iput-object p3, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgAction:Lkotlin/jvm/functions/Function0;

    .line 993
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgBox:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "navMsgBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    move v0, v3

    .line 990
    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_3

    :cond_7
    move-object v4, v0

    goto :goto_1
.end method

.method static synthetic navMessage$default(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 983
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/carplayer/btspotify/MainActivity;->navMessage(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final onLocation(Landroid/location/Location;Z)V
    .locals 24
    .param p1, "loc"    # Landroid/location/Location;
    .param p2, "stale"    # Z

    .prologue
    .line 1060
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    .line 1061
    .local v22, "now":J
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v5

    const-string v6, "network"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/carplayer/btspotify/MainActivity;->lastFixAt:J

    sub-long v6, v22, v6

    const-wide/16 v8, 0x2710

    cmp-long v5, v6, v8

    if-gez v5, :cond_0

    .line 1070
    :goto_0
    return-void

    .line 1062
    :cond_0
    if-nez p2, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v5

    const-string v6, "gps"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-wide/from16 v0, v22

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/carplayer/btspotify/MainActivity;->lastFixAt:J

    .line 1063
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v5

    const/high16 v6, 0x3fc00000    # 1.5f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    const/4 v4, 0x1

    .line 1064
    .local v4, "moving":Z
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v10

    .line 1065
    .local v10, "acc":F
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasBearing()Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 1066
    .local v11, "brg":Ljava/lang/Float;
    :goto_3
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    if-nez v5, :cond_2

    const-string v5, "navMap"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-virtual/range {v5 .. v11}, Lcom/carplayer/btspotify/NavMapView;->setLocation(DDFLjava/lang/Float;)V

    .line 1067
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    if-nez v5, :cond_3

    const-string v5, "navController"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v5}, Lcom/carplayer/btspotify/NavController;->tick()V

    .line 1068
    if-nez p2, :cond_5

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    if-nez v13, :cond_4

    const-string v5, "navController"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v19

    :goto_4
    move-object/from16 v18, v11

    move/from16 v20, v10

    invoke-virtual/range {v13 .. v20}, Lcom/carplayer/btspotify/NavController;->onLocation(DDLjava/lang/Float;FF)V

    .line 1069
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/carplayer/btspotify/MainActivity;->renderGps(Landroid/location/Location;)V

    goto/16 :goto_0

    .line 1063
    .end local v4    # "moving":Z
    .end local v10    # "acc":F
    .end local v11    # "brg":Ljava/lang/Float;
    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    .line 1064
    .restart local v4    # "moving":Z
    :cond_7
    const/high16 v10, 0x42480000    # 50.0f

    goto :goto_2

    .line 1065
    .restart local v10    # "acc":F
    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    .line 1068
    .restart local v11    # "brg":Ljava/lang/Float;
    :cond_9
    const/16 v19, 0x0

    goto :goto_4
.end method

.method static synthetic onLocation$default(Lcom/carplayer/btspotify/MainActivity;Landroid/location/Location;ZILjava/lang/Object;)V
    .locals 1

    .prologue
    .line 1058
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/MainActivity;->onLocation(Landroid/location/Location;Z)V

    return-void
.end method

.method private final openClock()V
    .locals 6

    .prologue
    const-wide/16 v4, 0xfa

    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 933
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    if-eqz v0, :cond_0

    .line 944
    :goto_0
    return-void

    .line 934
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    .line 935
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->fullOpen:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->closeFullLyrics()V

    .line 936
    :cond_1
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOverlay:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "clockOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 937
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOverlay:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "clockOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 938
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOverlay:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "clockOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 939
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOverlay:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "clockOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 940
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->root:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 941
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockShift:Lcom/carplayer/btspotify/MainActivity$clockShift$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 942
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockShift:Lcom/carplayer/btspotify/MainActivity$clockShift$1;

    check-cast v0, Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 943
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateDock()V

    goto/16 :goto_0

    :cond_6
    move-object v1, v0

    goto :goto_1
.end method

.method private final openFullLyrics()V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v1, 0x0

    .line 890
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->fullOpen:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsOn:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    if-eqz v0, :cond_1

    .line 898
    :cond_0
    :goto_0
    return-void

    .line 891
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->fullOpen:Z

    .line 892
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->root:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 893
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFull:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "lyricsFull"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 894
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFull:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "lyricsFull"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 895
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFull:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "lyricsFull"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 896
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v0, :cond_6

    const-string v0, "lyricsFullList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lcom/carplayer/btspotify/LyricsScrollView;->snap()V

    .line 897
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFull:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "lyricsFull"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xdc

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
.end method

.method private final openNotificationAccess()V
    .locals 3

    .prologue
    .line 1523
    nop

    .line 1524
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1528
    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :goto_0
    return-void

    .line 1525
    .restart local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :catch_0
    move-exception v0

    .line 1526
    .local v0, "e":Ljava/lang/Exception;
    check-cast p0, Landroid/content/Context;

    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    const v1, 0x7f060013

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method private final pad(Landroid/view/View;F)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;
    .param p2, "v"    # F

    .prologue
    .line 1372
    invoke-direct {p0, p2}, Lcom/carplayer/btspotify/MainActivity;->dp(F)I

    move-result v1

    .line 1552
    .local v1, "it":I
    const/4 v0, 0x0

    .line 1372
    .local v0, "$i$a$-let-MainActivity$pad$1":I
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    nop

    return-void
.end method

.method private final refreshWallpaper()V
    .locals 15

    .prologue
    const/16 v12, 0x8

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v10, 0x0

    .line 1208
    sget-object v14, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v14, v9}, Lcom/carplayer/btspotify/Prefs;->wallpaper(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 1209
    .local v8, "wall":Ljava/lang/String;
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->coverBitmap:Landroid/graphics/Bitmap;

    .line 1210
    .local v3, "bmp":Landroid/graphics/Bitmap;
    const-string v9, "cover"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    if-eqz v3, :cond_5

    move v7, v11

    .line 1211
    .local v7, "useCover":Z
    :goto_0
    if-eqz v7, :cond_7

    .line 1212
    nop

    .line 1213
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/carplayer/btspotify/MainActivity;->blurCover(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    .line 1217
    .local v2, "blurred":Landroid/graphics/Bitmap;
    :goto_1
    if-eqz v2, :cond_1

    .line 1218
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {v1, v9, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1552
    .local v1, "$this$refreshWallpaper_u24lambda_u246":Landroid/graphics/drawable/BitmapDrawable;
    const/4 v0, 0x0

    .line 1218
    .local v0, "$i$a$-apply-MainActivity$refreshWallpaper$next$1":I
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    move-object v4, v1

    .line 1219
    .local v4, "next":Landroid/graphics/drawable/BitmapDrawable;
    iget-object v5, p0, Lcom/carplayer/btspotify/MainActivity;->shownBlur:Landroid/graphics/drawable/Drawable;

    .line 1220
    .local v5, "prev":Landroid/graphics/drawable/Drawable;
    if-eqz v5, :cond_6

    iget-boolean v9, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v9, :cond_6

    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->bgCover:Landroid/widget/ImageView;

    if-nez v9, :cond_0

    const-string v9, "bgCover"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v10

    :cond_0
    invoke-virtual {v9}, Landroid/widget/ImageView;->getVisibility()I

    move-result v9

    if-nez v9, :cond_6

    .line 1221
    new-instance v6, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v9, 0x2

    new-array v9, v9, [Landroid/graphics/drawable/Drawable;

    aput-object v5, v9, v13

    aput-object v4, v9, v11

    invoke-direct {v6, v9}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 1222
    .local v6, "t":Landroid/graphics/drawable/TransitionDrawable;
    invoke-virtual {v6, v11}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 1223
    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->bgCover:Landroid/widget/ImageView;

    if-nez v9, :cond_10

    const-string v9, "bgCover"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v10

    :goto_2
    move-object v9, v6

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1224
    const/16 v9, 0x258

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 1228
    .end local v6    # "t":Landroid/graphics/drawable/TransitionDrawable;
    :goto_3
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .end local v4    # "next":Landroid/graphics/drawable/BitmapDrawable;
    iput-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->shownBlur:Landroid/graphics/drawable/Drawable;

    .line 1230
    .end local v0    # "$i$a$-apply-MainActivity$refreshWallpaper$next$1":I
    .end local v1    # "$this$refreshWallpaper_u24lambda_u246":Landroid/graphics/drawable/BitmapDrawable;
    .end local v5    # "prev":Landroid/graphics/drawable/Drawable;
    :cond_1
    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->bgCover:Landroid/widget/ImageView;

    if-nez v9, :cond_2

    const-string v9, "bgCover"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v10

    :cond_2
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1236
    .end local v2    # "blurred":Landroid/graphics/Bitmap;
    :goto_4
    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->bgScrim:Landroid/view/View;

    if-nez v9, :cond_e

    const-string v9, "bgScrim"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v10

    :goto_5
    if-nez v7, :cond_3

    iget-boolean v9, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v9, :cond_a

    :cond_3
    move v9, v13

    :goto_6
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1237
    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->bgScrim:Landroid/view/View;

    if-nez v9, :cond_4

    const-string v9, "bgScrim"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v10

    .line 1238
    :cond_4
    nop

    .line 1239
    iget-boolean v11, p0, Lcom/carplayer/btspotify/MainActivity;->light:Z

    if-eqz v11, :cond_b

    const v11, -0x590b0e08

    .line 1237
    :goto_7
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1243
    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->aurora:Lcom/carplayer/btspotify/AuroraView;

    if-nez v9, :cond_d

    const-string v9, "aurora"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    if-eqz v7, :cond_c

    :goto_9
    invoke-virtual {v10, v12}, Lcom/carplayer/btspotify/AuroraView;->setVisibility(I)V

    .line 1244
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateAurora()V

    .line 1245
    return-void

    .end local v7    # "useCover":Z
    :cond_5
    move v7, v13

    .line 1210
    goto/16 :goto_0

    .line 1214
    .restart local v7    # "useCover":Z
    :catch_0
    move-exception v6

    .local v6, "t":Ljava/lang/Throwable;
    move-object v2, v10

    .line 1215
    goto/16 :goto_1

    .line 1226
    .end local v6    # "t":Ljava/lang/Throwable;
    .restart local v0    # "$i$a$-apply-MainActivity$refreshWallpaper$next$1":I
    .restart local v1    # "$this$refreshWallpaper_u24lambda_u246":Landroid/graphics/drawable/BitmapDrawable;
    .restart local v2    # "blurred":Landroid/graphics/Bitmap;
    .restart local v4    # "next":Landroid/graphics/drawable/BitmapDrawable;
    .restart local v5    # "prev":Landroid/graphics/drawable/Drawable;
    :cond_6
    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->bgCover:Landroid/widget/ImageView;

    if-nez v9, :cond_f

    const-string v9, "bgCover"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v10

    :goto_a
    move-object v9, v4

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 1232
    .end local v0    # "$i$a$-apply-MainActivity$refreshWallpaper$next$1":I
    .end local v1    # "$this$refreshWallpaper_u24lambda_u246":Landroid/graphics/drawable/BitmapDrawable;
    .end local v2    # "blurred":Landroid/graphics/Bitmap;
    .end local v4    # "next":Landroid/graphics/drawable/BitmapDrawable;
    .end local v5    # "prev":Landroid/graphics/drawable/Drawable;
    :cond_7
    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->bgCover:Landroid/widget/ImageView;

    if-nez v9, :cond_8

    const-string v9, "bgCover"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v10

    :cond_8
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1233
    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->bgCover:Landroid/widget/ImageView;

    if-nez v9, :cond_9

    const-string v9, "bgCover"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v10

    :cond_9
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1234
    iput-object v10, p0, Lcom/carplayer/btspotify/MainActivity;->shownBlur:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_a
    move v9, v12

    .line 1236
    goto :goto_6

    .line 1240
    :cond_b
    const v11, -0x73f7f9f1

    goto :goto_7

    :cond_c
    move v12, v13

    .line 1243
    goto :goto_9

    :cond_d
    move-object v10, v9

    goto :goto_8

    :cond_e
    move-object v11, v9

    goto :goto_5

    .restart local v0    # "$i$a$-apply-MainActivity$refreshWallpaper$next$1":I
    .restart local v1    # "$this$refreshWallpaper_u24lambda_u246":Landroid/graphics/drawable/BitmapDrawable;
    .restart local v2    # "blurred":Landroid/graphics/Bitmap;
    .restart local v4    # "next":Landroid/graphics/drawable/BitmapDrawable;
    .restart local v5    # "prev":Landroid/graphics/drawable/Drawable;
    :cond_f
    move-object v11, v9

    goto :goto_a

    .local v6, "t":Landroid/graphics/drawable/TransitionDrawable;
    :cond_10
    move-object v11, v9

    goto/16 :goto_2
.end method

.method private final renderEmptyState()V
    .locals 7

    .prologue
    const/16 v6, 0x8

    const/4 v4, 0x0

    .line 632
    const/4 v1, 0x0

    .line 634
    .local v1, "needsAccess":Z
    const/4 v0, 0x0

    .line 635
    .local v0, "head":I
    const/4 v2, 0x0

    .line 636
    .local v2, "sub":I
    nop

    .line 637
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->btState:Lcom/carplayer/btspotify/BtState;

    sget-object v5, Lcom/carplayer/btspotify/BtState;->OFF:Lcom/carplayer/btspotify/BtState;

    if-ne v3, v5, :cond_3

    .line 638
    const v0, 0x7f060008

    const v2, 0x7f060009

    .line 653
    :goto_0
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    if-nez v3, :cond_0

    const-string v3, "title"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 654
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->artist:Landroid/widget/TextView;

    if-nez v3, :cond_1

    const-string v3, "artist"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 655
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->album:Landroid/widget/TextView;

    if-nez v3, :cond_2

    const-string v3, "album"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 656
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->grantBtn:Landroid/widget/TextView;

    if-nez v3, :cond_6

    const-string v3, "grantBtn"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 657
    return-void

    .line 640
    :cond_3
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->source:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    sget-object v5, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->NONE:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    if-eq v3, v5, :cond_4

    .line 641
    const v0, 0x7f06000e

    const v2, 0x7f06000f

    goto :goto_0

    .line 643
    :cond_4
    nop

    .line 646
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->btState:Lcom/carplayer/btspotify/BtState;

    sget-object v5, Lcom/carplayer/btspotify/BtState;->NO_DEVICE:Lcom/carplayer/btspotify/BtState;

    if-ne v3, v5, :cond_5

    .line 647
    const v0, 0x7f06000a

    const v2, 0x7f06000b

    goto :goto_0

    .line 650
    :cond_5
    const v0, 0x7f06000c

    const v2, 0x7f06000d

    goto :goto_0

    :cond_6
    move-object v4, v3

    goto :goto_1
.end method

.method private final renderGps(Landroid/location/Location;)V
    .locals 11
    .param p1, "loc"    # Landroid/location/Location;

    .prologue
    .line 1075
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity;->lastLoc:Landroid/location/Location;

    .line 1076
    :cond_0
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lastLoc:Landroid/location/Location;

    .line 1077
    .local v8, "l":Landroid/location/Location;
    if-eqz v8, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/carplayer/btspotify/MainActivity;->lastFixAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f40

    cmp-long v0, v0, v2

    if-gez v0, :cond_6

    const/4 v7, 0x1

    .line 1078
    .local v7, "fresh":Z
    :goto_0
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navSpeed:Landroid/widget/TextView;

    if-nez v0, :cond_11

    const-string v0, "navSpeed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_1
    if-eqz v7, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f060059

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v8}, Landroid/location/Location;->getSpeed()F

    move-result v4

    const v5, 0x40666666    # 3.6f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p0, v0, v2}, Lcom/carplayer/btspotify/MainActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1079
    iget v0, p0, Lcom/carplayer/btspotify/MainActivity;->satTotal:I

    if-lez v0, :cond_8

    const v0, 0x7f060057

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/carplayer/btspotify/MainActivity;->satUsed:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, Lcom/carplayer/btspotify/MainActivity;->satTotal:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/carplayer/btspotify/MainActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 1080
    .local v9, "sats":Ljava/lang/String;
    :goto_3
    iget-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->navGps:Landroid/widget/TextView;

    if-nez v4, :cond_1

    const-string v0, "navGps"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 1081
    :cond_1
    if-eqz v7, :cond_c

    const v3, 0x7f060058

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    check-cast v9, Ljava/lang/CharSequence;

    .end local v9    # "sats":Ljava/lang/String;
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_b

    .line 1552
    const/4 v6, 0x0

    .line 1081
    .local v6, "$i$a$-ifEmpty-MainActivity$renderGps$1":I
    const-string v9, "GPS"

    move-object v1, v2

    move-object v10, p0

    .end local v6    # "$i$a$-ifEmpty-MainActivity$renderGps$1":I
    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    .local v10, "this":Lcom/carplayer/btspotify/MainActivity;
    :goto_6
    aput-object v9, v1, v0

    invoke-virtual {v10, v3, v2}, Lcom/carplayer/btspotify/MainActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1080
    .end local v10    # "this":Lcom/carplayer/btspotify/MainActivity;
    :goto_7
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1084
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgBox:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "navMsgBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgAction:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_5

    .line 1085
    :cond_3
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    if-nez v0, :cond_4

    const-string v0, "navMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavMapView;->getLastLoadFailed()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f06005a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/carplayer/btspotify/MainActivity;->navMessage$default(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1088
    :cond_5
    :goto_8
    return-void

    .line 1077
    .end local v7    # "fresh":Z
    .restart local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    .line 1078
    .restart local v7    # "fresh":Z
    :cond_7
    const-string v0, "-- km/h"

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_2

    .line 1079
    :cond_8
    const-string v9, ""

    goto/16 :goto_3

    .line 1081
    .restart local v9    # "sats":Ljava/lang/String;
    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    .end local v9    # "sats":Ljava/lang/String;
    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v2

    move-object v10, p0

    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    .restart local v10    # "this":Lcom/carplayer/btspotify/MainActivity;
    goto :goto_6

    .line 1082
    .end local v10    # "this":Lcom/carplayer/btspotify/MainActivity;
    .restart local v9    # "sats":Ljava/lang/String;
    .restart local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f060056

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v0, v9

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const-string v0, ""

    goto :goto_a

    .line 1086
    .end local v9    # "sats":Ljava/lang/String;
    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_f
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMsg:Landroid/widget/TextView;

    if-nez v0, :cond_10

    const-string v0, "navMsg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f06005a

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/carplayer/btspotify/MainActivity;->navMessage$default(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_8

    .restart local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_11
    move-object v1, v0

    goto/16 :goto_1
.end method

.method private final renderLyrics()V
    .locals 20

    .prologue
    .line 856
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/MainActivity;->lyricTick:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 857
    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/MainActivity;->lyrics:Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    .line 858
    .local v11, "l":Lcom/carplayer/btspotify/LyricsManager$Lyrics;
    if-nez v11, :cond_2

    .line 859
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/MainActivity;->dNextLyric:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const-string v2, "dNextLyric"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const v3, 0x7f060042

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 887
    :cond_1
    :goto_0
    return-void

    .line 862
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/MainActivity;->lyricsWanted()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 863
    invoke-virtual {v11}, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->getSynced()Z

    move-result v2

    if-nez v2, :cond_4

    .line 864
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/MainActivity;->dNextLyric:Landroid/widget/TextView;

    if-nez v2, :cond_13

    const-string v2, "dNextLyric"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v3, v2

    :goto_1
    invoke-virtual {v11}, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->getLines()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/LyricsManager$Line;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/carplayer/btspotify/LyricsManager$Line;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f060042

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_2

    .line 867
    :cond_4
    invoke-virtual {v11}, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->getLines()Ljava/util/List;

    move-result-object v12

    .line 868
    .local v12, "lines":Ljava/util/List;
    const-wide/16 v2, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/MainActivity;->currentPosition()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 869
    .local v14, "pos":J
    const/4 v10, -0x1

    .line 870
    .local v10, "idx":I
    const/4 v9, 0x0

    .local v9, "i":I
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    if-ge v9, v3, :cond_5

    .line 871
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/LyricsManager$Line;

    invoke-virtual {v2}, Lcom/carplayer/btspotify/LyricsManager$Line;->getTimeMs()J

    move-result-wide v4

    cmp-long v2, v4, v14

    if-gtz v2, :cond_5

    move v10, v9

    .line 870
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 873
    :cond_5
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/MainActivity;->lyricIdx:I

    if-eq v10, v2, :cond_7

    .line 875
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v2, :cond_8

    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/MainActivity;->lyricIdx:I

    const/4 v3, -0x1

    if-lt v2, v3, :cond_8

    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/MainActivity;->lyricIdx:I

    add-int/lit8 v2, v2, 0x1

    if-ne v10, v2, :cond_8

    const/16 v16, 0x1

    .line 876
    .local v16, "smooth":Z
    :goto_4
    move-object/from16 v0, p0

    iput v10, v0, Lcom/carplayer/btspotify/MainActivity;->lyricIdx:I

    .line 877
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/MainActivity;->lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v2, :cond_12

    const-string v2, "lyricsList"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v3, v2

    :goto_5
    if-eqz v16, :cond_9

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/MainActivity;->fullOpen:Z

    if-nez v2, :cond_9

    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v3, v10, v2}, Lcom/carplayer/btspotify/LyricsScrollView;->setCurrent(IZ)V

    .line 878
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v2, :cond_11

    const-string v2, "lyricsFullList"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v3, v2

    :goto_7
    if-eqz v16, :cond_a

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/MainActivity;->fullOpen:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v3, v10, v2}, Lcom/carplayer/btspotify/LyricsScrollView;->setCurrent(IZ)V

    .line 879
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/MainActivity;->dNextLyric:Landroid/widget/TextView;

    if-nez v2, :cond_10

    const-string v2, "dNextLyric"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v3, v2

    :goto_9
    add-int/lit8 v2, v10, 0x1

    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/LyricsManager$Line;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/carplayer/btspotify/LyricsManager$Line;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x1

    :goto_a
    if-eqz v4, :cond_6

    .line 1552
    const/4 v8, 0x0

    .line 879
    .local v8, "$i$a$-ifEmpty-MainActivity$renderLyrics$1":I
    const-string v2, "\u266a"

    .end local v8    # "$i$a$-ifEmpty-MainActivity$renderLyrics$1":I
    :cond_6
    check-cast v2, Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    :goto_b
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 881
    .end local v16    # "smooth":Z
    :cond_7
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/MainActivity;->state:Landroid/media/session/PlaybackState;

    .line 882
    .local v13, "s":Landroid/media/session/PlaybackState;
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v2, :cond_1

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_d

    const/4 v2, 0x1

    :goto_c
    if-eqz v2, :cond_1

    add-int/lit8 v2, v10, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 883
    invoke-virtual {v13}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_f

    invoke-virtual {v13}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v17

    .line 884
    .local v17, "speed":F
    :goto_d
    add-int/lit8 v2, v10, 0x1

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/LyricsManager$Line;

    invoke-virtual {v2}, Lcom/carplayer/btspotify/LyricsManager$Line;->getTimeMs()J

    move-result-wide v2

    sub-long/2addr v2, v14

    long-to-float v2, v2

    div-float v2, v2, v17

    float-to-long v2, v2

    const-wide/16 v4, 0x3c

    const-wide/16 v6, 0xfa0

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v18

    .line 885
    .local v18, "wait":J
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/MainActivity;->lyricTick:Ljava/lang/Runnable;

    move-wide/from16 v0, v18

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    .line 875
    .end local v13    # "s":Landroid/media/session/PlaybackState;
    .end local v17    # "speed":F
    .end local v18    # "wait":J
    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_4

    .line 877
    .restart local v16    # "smooth":Z
    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_6

    .line 878
    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_8

    .line 879
    :cond_b
    const/4 v4, 0x0

    goto :goto_a

    :cond_c
    const v2, 0x7f060042

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_b

    .line 882
    .end local v16    # "smooth":Z
    .restart local v13    # "s":Landroid/media/session/PlaybackState;
    :cond_d
    const/4 v2, 0x0

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    goto :goto_c

    .line 883
    :cond_f
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_d

    .end local v13    # "s":Landroid/media/session/PlaybackState;
    .restart local v16    # "smooth":Z
    :cond_10
    move-object v3, v2

    goto/16 :goto_9

    :cond_11
    move-object v3, v2

    goto/16 :goto_7

    :cond_12
    move-object v3, v2

    goto/16 :goto_5

    .end local v9    # "i":I
    .end local v10    # "idx":I
    .end local v12    # "lines":Ljava/util/List;
    .end local v14    # "pos":J
    .end local v16    # "smooth":Z
    :cond_13
    move-object v3, v2

    goto/16 :goto_1
.end method

.method private final renderProgress()V
    .locals 12

    .prologue
    .line 721
    iget-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-eqz v6, :cond_6

    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->currentPosition()J

    move-result-wide v2

    .line 722
    .local v2, "pos":J
    :goto_0
    iget-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-eqz v6, :cond_0

    iget-wide v6, p0, Lcom/carplayer/btspotify/MainActivity;->durationMs:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-gtz v6, :cond_a

    .line 723
    :cond_0
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v6, :cond_1

    const-string v6, "progress"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 724
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->sProgress:Landroid/widget/ProgressBar;

    if-nez v6, :cond_2

    const-string v6, "sProgress"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 725
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->dProgress:Landroid/widget/ProgressBar;

    if-nez v6, :cond_3

    const-string v6, "dProgress"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 726
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->duration:Landroid/widget/TextView;

    if-nez v6, :cond_15

    const-string v6, "duration"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v7, v6

    :goto_1
    iget-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-eqz v6, :cond_7

    iget-wide v8, p0, Lcom/carplayer/btspotify/MainActivity;->durationMs:J

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-gtz v6, :cond_7

    const-string v6, ""

    check-cast v6, Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 727
    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-ltz v6, :cond_8

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long v4, v2, v6

    .line 728
    .local v4, "sec":J
    :goto_3
    iget-wide v6, p0, Lcom/carplayer/btspotify/MainActivity;->lastElapsedSec:J

    cmp-long v6, v4, v6

    if-nez v6, :cond_4

    iget-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-nez v6, :cond_5

    .line 729
    :cond_4
    iput-wide v4, p0, Lcom/carplayer/btspotify/MainActivity;->lastElapsedSec:J

    .line 730
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->elapsed:Landroid/widget/TextView;

    if-nez v6, :cond_14

    const-string v6, "elapsed"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v7, v6

    :goto_4
    const-wide/16 v8, 0x0

    cmp-long v6, v4, v8

    if-ltz v6, :cond_9

    invoke-direct {p0, v2, v3}, Lcom/carplayer/btspotify/MainActivity;->formatTime(J)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    :goto_5
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 744
    :cond_5
    :goto_6
    return-void

    .line 721
    .end local v2    # "pos":J
    .end local v4    # "sec":J
    :cond_6
    const-wide/16 v2, -0x1

    goto/16 :goto_0

    .line 726
    .restart local v2    # "pos":J
    :cond_7
    const-string v6, "--:--"

    check-cast v6, Ljava/lang/CharSequence;

    goto :goto_2

    .line 727
    :cond_8
    const-wide/16 v4, -0x1

    goto :goto_3

    .line 730
    .restart local v4    # "sec":J
    :cond_9
    const-string v6, "--:--"

    check-cast v6, Ljava/lang/CharSequence;

    goto :goto_5

    .line 734
    .end local v4    # "sec":J
    :cond_a
    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-ltz v6, :cond_11

    move-wide v0, v2

    .line 735
    .local v0, "p":J
    :goto_7
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v6, :cond_b

    const-string v6, "progress"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_b
    const-wide/16 v8, 0x3e8

    mul-long/2addr v8, v0

    iget-wide v10, p0, Lcom/carplayer/btspotify/MainActivity;->durationMs:J

    div-long/2addr v8, v10

    long-to-int v7, v8

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 736
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->sProgress:Landroid/widget/ProgressBar;

    if-nez v6, :cond_c

    const-string v6, "sProgress"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_c
    iget-object v7, p0, Lcom/carplayer/btspotify/MainActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v7, :cond_d

    const-string v7, "progress"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_d
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 737
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->dProgress:Landroid/widget/ProgressBar;

    if-nez v6, :cond_e

    const-string v6, "dProgress"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_e
    iget-object v7, p0, Lcom/carplayer/btspotify/MainActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v7, :cond_f

    const-string v7, "progress"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_f
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 738
    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long v4, v0, v6

    .line 739
    .restart local v4    # "sec":J
    iget-wide v6, p0, Lcom/carplayer/btspotify/MainActivity;->lastElapsedSec:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_10

    .line 740
    iput-wide v4, p0, Lcom/carplayer/btspotify/MainActivity;->lastElapsedSec:J

    .line 741
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->elapsed:Landroid/widget/TextView;

    if-nez v6, :cond_13

    const-string v6, "elapsed"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v7, v6

    :goto_8
    invoke-direct {p0, v0, v1}, Lcom/carplayer/btspotify/MainActivity;->formatTime(J)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 743
    :cond_10
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->duration:Landroid/widget/TextView;

    if-nez v6, :cond_12

    const-string v6, "duration"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v7, v6

    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x2d

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    const-wide/16 v8, 0x0

    iget-wide v10, p0, Lcom/carplayer/btspotify/MainActivity;->durationMs:J

    sub-long/2addr v10, v0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-direct {p0, v8, v9}, Lcom/carplayer/btspotify/MainActivity;->formatTime(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 734
    .end local v0    # "p":J
    .end local v4    # "sec":J
    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    .restart local v0    # "p":J
    .restart local v4    # "sec":J
    :cond_12
    move-object v7, v6

    goto :goto_9

    :cond_13
    move-object v7, v6

    goto :goto_8

    .end local v0    # "p":J
    :cond_14
    move-object v7, v6

    goto/16 :goto_4

    .end local v4    # "sec":J
    :cond_15
    move-object v7, v6

    goto/16 :goto_1
.end method

.method private final renderStatus()V
    .locals 8

    .prologue
    const v5, 0x7f060017

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 749
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->btState:Lcom/carplayer/btspotify/BtState;

    sget-object v7, Lcom/carplayer/btspotify/BtState;->CONNECTED:Lcom/carplayer/btspotify/BtState;

    if-ne v6, v7, :cond_2

    move v0, v2

    .line 750
    .local v0, "connected":Z
    :goto_0
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->source:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    sget-object v7, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->NONE:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    if-eq v6, v7, :cond_3

    iget-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-eqz v6, :cond_3

    move v1, v2

    .line 751
    .local v1, "linkActive":Z
    :goto_1
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->btIcon:Landroid/widget/ImageView;

    if-nez v2, :cond_c

    const-string v2, "btIcon"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :goto_2
    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    :cond_0
    iget v2, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    :goto_3
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 752
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->dBtIcon:Landroid/widget/ImageView;

    if-nez v2, :cond_b

    const-string v2, "dBtIcon"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :goto_4
    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    :cond_1
    iget v2, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    :goto_5
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 753
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->btText:Landroid/widget/TextView;

    if-nez v2, :cond_a

    const-string v2, "btText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :goto_6
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->btState:Lcom/carplayer/btspotify/BtState;

    sget-object v4, Lcom/carplayer/btspotify/MainActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/carplayer/btspotify/BtState;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_0

    .line 757
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v2

    .end local v0    # "connected":Z
    .end local v1    # "linkActive":Z
    :cond_2
    move v0, v3

    .line 749
    goto :goto_0

    .restart local v0    # "connected":Z
    :cond_3
    move v1, v3

    .line 750
    goto :goto_1

    .line 751
    .restart local v1    # "linkActive":Z
    :cond_4
    iget v2, p0, Lcom/carplayer/btspotify/MainActivity;->dimFg:I

    goto :goto_3

    .line 752
    :cond_5
    iget v2, p0, Lcom/carplayer/btspotify/MainActivity;->dimFg:I

    goto :goto_5

    .line 754
    :pswitch_0
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->btName:Ljava/lang/String;

    if-nez v2, :cond_6

    const v2, 0x7f060014

    invoke-virtual {p0, v2}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    check-cast v2, Ljava/lang/CharSequence;

    .line 753
    :goto_7
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-nez v2, :cond_7

    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderEmptyState()V

    .line 761
    :cond_7
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->syncDash()V

    .line 762
    return-void

    .line 755
    :pswitch_1
    const v2, 0x7f060015

    invoke-virtual {p0, v2}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_7

    .line 756
    :pswitch_2
    if-eqz v1, :cond_8

    move v2, v5

    :goto_8
    invoke-virtual {p0, v2}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_7

    :cond_8
    const v2, 0x7f060016

    goto :goto_8

    .line 757
    :pswitch_3
    if-eqz v1, :cond_9

    :goto_9
    invoke-virtual {p0, v5}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_7

    :cond_9
    const v5, 0x7f060018

    goto :goto_9

    :cond_a
    move-object v3, v2

    goto :goto_6

    :cond_b
    move-object v3, v2

    goto :goto_4

    :cond_c
    move-object v3, v2

    goto/16 :goto_2

    .line 753
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private final renderTrack()V
    .locals 14

    .prologue
    .line 574
    iget-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->metadata:Landroid/media/MediaMetadata;

    .line 575
    .local v4, "md":Landroid/media/MediaMetadata;
    if-eqz v4, :cond_0

    const-string v8, "android.media.metadata.TITLE"

    invoke-direct {p0, v4, v8}, Lcom/carplayer/btspotify/MainActivity;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    if-eqz v4, :cond_9

    const-string v8, "android.media.metadata.DISPLAY_TITLE"

    invoke-direct {p0, v4, v8}, Lcom/carplayer/btspotify/MainActivity;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 576
    .local v5, "t":Ljava/lang/String;
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    const-string v8, "android.media.metadata.ARTIST"

    invoke-direct {p0, v4, v8}, Lcom/carplayer/btspotify/MainActivity;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    .line 577
    :cond_2
    if-eqz v4, :cond_a

    const-string v8, "android.media.metadata.ALBUM_ARTIST"

    invoke-direct {p0, v4, v8}, Lcom/carplayer/btspotify/MainActivity;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 576
    :goto_1
    if-nez v2, :cond_3

    .line 578
    if-eqz v4, :cond_b

    const-string v8, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-direct {p0, v4, v8}, Lcom/carplayer/btspotify/MainActivity;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 579
    .local v2, "ar":Ljava/lang/String;
    :cond_3
    :goto_2
    if-eqz v4, :cond_c

    const-string v8, "android.media.metadata.ALBUM"

    invoke-direct {p0, v4, v8}, Lcom/carplayer/btspotify/MainActivity;->text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 580
    .local v1, "al":Ljava/lang/String;
    :goto_3
    nop

    .line 581
    if-eqz v4, :cond_d

    :try_start_0
    const-string v8, "android.media.metadata.DURATION"

    invoke-virtual {v4, v8}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v8

    :goto_4
    move-object v6, p0

    .line 580
    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    .local v6, "this":Lcom/carplayer/btspotify/MainActivity;
    :goto_5
    iput-wide v8, v6, Lcom/carplayer/btspotify/MainActivity;->durationMs:J

    .line 585
    if-eqz v5, :cond_e

    const/4 v8, 0x1

    :goto_6
    iput-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    .line 586
    iput-object v5, p0, Lcom/carplayer/btspotify/MainActivity;->curTitle:Ljava/lang/String;

    .line 587
    iput-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->curArtist:Ljava/lang/String;

    .line 588
    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->curAlbum:Ljava/lang/String;

    .line 590
    iget-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-eqz v8, :cond_1c

    .line 591
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v9, 0x7c

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v9, 0x7c

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 592
    .local v3, "key":Ljava/lang/String;
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->textKey:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    .line 593
    iput-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->textKey:Ljava/lang/String;

    .line 594
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    if-nez v8, :cond_22

    const-string v8, "title"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v9, v8

    :goto_7
    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->artist:Landroid/widget/TextView;

    if-nez v8, :cond_21

    const-string v8, "artist"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v9, v8

    :goto_8
    if-eqz v2, :cond_f

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    :goto_9
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->album:Landroid/widget/TextView;

    if-nez v8, :cond_20

    const-string v8, "album"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v9, v8

    :goto_a
    if-eqz v1, :cond_10

    move-object v8, v1

    check-cast v8, Ljava/lang/CharSequence;

    :goto_b
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->album:Landroid/widget/TextView;

    if-nez v8, :cond_1f

    const-string v8, "album"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v9, v8

    :goto_c
    if-nez v1, :cond_11

    const/16 v8, 0x8

    :goto_d
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 598
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullTitle:Landroid/widget/TextView;

    if-nez v8, :cond_1e

    const-string v8, "lyricsFullTitle"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v9, v8

    :goto_e
    if-eqz v2, :cond_12

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "  \u00b7  "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .end local v5    # "t":Ljava/lang/String;
    :goto_f
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 599
    iget-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v8, :cond_13

    sget-object v9, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v9, v8}, Lcom/carplayer/btspotify/Prefs;->animChange(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 600
    const/4 v8, 0x5

    new-array v9, v8, [Landroid/widget/TextView;

    const/4 v10, 0x0

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    if-nez v8, :cond_4

    const-string v8, "title"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_4
    aput-object v8, v9, v10

    const/4 v10, 0x1

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->artist:Landroid/widget/TextView;

    if-nez v8, :cond_5

    const-string v8, "artist"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_5
    aput-object v8, v9, v10

    const/4 v10, 0x2

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->album:Landroid/widget/TextView;

    if-nez v8, :cond_6

    const-string v8, "album"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_6
    aput-object v8, v9, v10

    const/4 v10, 0x3

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->dTitle:Landroid/widget/TextView;

    if-nez v8, :cond_7

    const-string v8, "dTitle"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_7
    aput-object v8, v9, v10

    const/4 v10, 0x4

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->dArtist:Landroid/widget/TextView;

    if-nez v8, :cond_8

    const-string v8, "dArtist"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_8
    aput-object v8, v9, v10

    const/4 v8, 0x0

    array-length v10, v9

    :goto_10
    if-ge v8, v10, :cond_13

    aget-object v7, v9, v8

    .line 601
    .local v7, "v":Landroid/widget/TextView;
    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setAlpha(F)V

    .line 602
    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {p0, v11}, Lcom/carplayer/btspotify/MainActivity;->dp(F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 603
    invoke-virtual {v7}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    const-wide/16 v12, 0x140

    invoke-virtual {v11, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 600
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    .line 575
    .end local v1    # "al":Ljava/lang/String;
    .end local v2    # "ar":Ljava/lang/String;
    .end local v3    # "key":Ljava/lang/String;
    .end local v6    # "this":Lcom/carplayer/btspotify/MainActivity;
    .end local v7    # "v":Landroid/widget/TextView;
    .restart local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    .line 577
    .restart local v5    # "t":Ljava/lang/String;
    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 578
    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_2

    .line 579
    .restart local v2    # "ar":Ljava/lang/String;
    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    .line 581
    .restart local v1    # "al":Ljava/lang/String;
    :cond_d
    const-wide/16 v8, 0x0

    goto/16 :goto_4

    .line 582
    :catch_0
    move-exception v8

    .line 583
    const-wide/16 v8, 0x0

    move-object v6, p0

    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    .restart local v6    # "this":Lcom/carplayer/btspotify/MainActivity;
    goto/16 :goto_5

    .line 585
    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_6

    .line 595
    .restart local v3    # "key":Ljava/lang/String;
    :cond_f
    const v8, 0x7f060007

    invoke-virtual {p0, v8}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    goto/16 :goto_9

    .line 596
    :cond_10
    const-string v8, ""

    check-cast v8, Ljava/lang/CharSequence;

    goto/16 :goto_b

    .line 597
    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_d

    .line 598
    :cond_12
    check-cast v5, Ljava/lang/CharSequence;

    move-object v8, v5

    goto/16 :goto_f

    .line 606
    .end local v5    # "t":Ljava/lang/String;
    :cond_13
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->sideTitle:Landroid/widget/TextView;

    if-nez v8, :cond_14

    const-string v8, "sideTitle"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_14
    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullTitle:Landroid/widget/TextView;

    if-nez v9, :cond_15

    const-string v9, "lyricsFullTitle"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_15
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 607
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->clockTrack:Landroid/widget/TextView;

    if-nez v8, :cond_16

    const-string v8, "clockTrack"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_16
    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullTitle:Landroid/widget/TextView;

    if-nez v9, :cond_17

    const-string v9, "lyricsFullTitle"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_17
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 608
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->requestLyrics()V

    .line 610
    :cond_18
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->grantBtn:Landroid/widget/TextView;

    if-nez v8, :cond_19

    const-string v8, "grantBtn"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_19
    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 612
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v9, 0x7c

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->art:Lcom/carplayer/btspotify/ArtworkManager;

    if-nez v8, :cond_1a

    const-string v8, "art"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_1a
    invoke-virtual {v8, v4}, Lcom/carplayer/btspotify/ArtworkManager;->hasArtworkSource(Landroid/media/MediaMetadata;)Z

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 613
    .local v0, "aKey":Ljava/lang/String;
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->artKey:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    .line 614
    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artKey:Ljava/lang/String;

    .line 615
    invoke-direct {p0, v4, v3}, Lcom/carplayer/btspotify/MainActivity;->loadArtwork(Landroid/media/MediaMetadata;Ljava/lang/String;)V

    .line 626
    .end local v0    # "aKey":Ljava/lang/String;
    .end local v3    # "key":Ljava/lang/String;
    :cond_1b
    :goto_11
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->syncDash()V

    .line 627
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateBars()V

    .line 628
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderProgress()V

    .line 629
    return-void

    .line 618
    .restart local v5    # "t":Ljava/lang/String;
    :cond_1c
    const/4 v8, 0x0

    iput-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->textKey:Ljava/lang/String;

    .line 619
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->hideLyrics()V

    .line 620
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->artKey:Ljava/lang/String;

    if-eqz v8, :cond_1d

    .line 621
    const/4 v8, 0x0

    iput-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->artKey:Ljava/lang/String;

    .line 622
    const/4 v8, 0x0

    const-string v9, ""

    invoke-direct {p0, v8, v9}, Lcom/carplayer/btspotify/MainActivity;->loadArtwork(Landroid/media/MediaMetadata;Ljava/lang/String;)V

    .line 624
    :cond_1d
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderEmptyState()V

    goto :goto_11

    .restart local v3    # "key":Ljava/lang/String;
    :cond_1e
    move-object v9, v8

    goto/16 :goto_e

    :cond_1f
    move-object v9, v8

    goto/16 :goto_c

    :cond_20
    move-object v9, v8

    goto/16 :goto_a

    :cond_21
    move-object v9, v8

    goto/16 :goto_8

    :cond_22
    move-object v9, v8

    goto/16 :goto_7
.end method

.method private final requestLyrics()V
    .locals 10

    .prologue
    .line 819
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->lyricsWanted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-nez v0, :cond_1

    .line 852
    :cond_0
    :goto_0
    return-void

    .line 820
    :cond_1
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->textKey:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 821
    .local v2, "key":Ljava/lang/String;
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsKey:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 822
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->curTitle:Ljava/lang/String;

    .line 823
    .local v3, "t":Ljava/lang/String;
    iget-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->curArtist:Ljava/lang/String;

    .line 824
    .local v4, "a":Ljava/lang/String;
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 825
    iput-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsKey:Ljava/lang/String;

    .line 826
    if-eqz v3, :cond_2

    if-nez v4, :cond_3

    .line 827
    :cond_2
    const v0, 0x7f06003c

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->lyricMessage(I)V

    goto :goto_0

    .line 830
    :cond_3
    const v0, 0x7f06003b

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->lyricMessage(I)V

    .line 831
    iget-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->forceLyrics:Z

    .line 832
    .local v8, "force":Z
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->forceLyrics:Z

    .line 833
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsManager:Lcom/carplayer/btspotify/LyricsManager;

    if-nez v1, :cond_4

    const-string v0, "lyricsManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    iget-object v5, p0, Lcom/carplayer/btspotify/MainActivity;->curAlbum:Ljava/lang/String;

    iget-wide v6, p0, Lcom/carplayer/btspotify/MainActivity;->durationMs:J

    new-instance v9, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;

    invoke-direct {v9, p0, v2}, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;-><init>(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/String;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v1 .. v9}, Lcom/carplayer/btspotify/LyricsManager;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method private final restartTicker()V
    .locals 4

    .prologue
    .line 704
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->ticker:Lcom/carplayer/btspotify/MainActivity$ticker$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 705
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->shouldTick()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->ticker:Lcom/carplayer/btspotify/MainActivity$ticker$1;

    check-cast v0, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 706
    :cond_0
    return-void
.end method

.method private final retryLyrics()V
    .locals 1

    .prologue
    .line 913
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->lyricsWanted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-nez v0, :cond_1

    .line 917
    :cond_0
    :goto_0
    return-void

    .line 914
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsKey:Ljava/lang/String;

    .line 915
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->forceLyrics:Z

    .line 916
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->requestLyrics()V

    goto :goto_0
.end method

.method private final setDash(Z)V
    .locals 4
    .param p1, "on"    # Z

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 1112
    iput-boolean p1, p0, Lcom/carplayer/btspotify/MainActivity;->dashOn:Z

    .line 1113
    sget-object v3, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "dash_on"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1114
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->dashView:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "dashView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_4

    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1115
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->playerRow:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "playerRow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->navOn:Z

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1116
    if-eqz p1, :cond_5

    .line 1117
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->requestLyrics()V

    .line 1118
    const/4 v0, -0x2

    iput v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricIdx:I

    .line 1119
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderLyrics()V

    .line 1123
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->syncDash()V

    .line 1124
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateDock()V

    .line 1125
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateBars()V

    .line 1126
    return-void

    .line 1114
    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    .line 1120
    :cond_5
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsOn:Z

    if-nez v0, :cond_3

    .line 1121
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->hideLyrics()V

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_0
.end method

.method private final setLyricsOn(Z)V
    .locals 2
    .param p1, "on"    # Z

    .prologue
    .line 767
    iput-boolean p1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsOn:Z

    .line 768
    sget-object v1, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lyrics_on"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 769
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateDock()V

    .line 770
    if-eqz p1, :cond_1

    .line 771
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsKey:Ljava/lang/String;

    .line 772
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->requestLyrics()V

    .line 773
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyrics:Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->showLyricsSide(Z)V

    .line 779
    :cond_0
    :goto_0
    return-void

    .line 774
    :cond_1
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->dashOn:Z

    if-eqz v0, :cond_2

    .line 775
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->showLyricsSide(Z)V

    goto :goto_0

    .line 777
    :cond_2
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->hideLyrics()V

    goto :goto_0
.end method

.method private final setNav(Z)V
    .locals 4
    .param p1, "on"    # Z

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 970
    iput-boolean p1, p0, Lcom/carplayer/btspotify/MainActivity;->navOn:Z

    .line 971
    sget-object v3, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "nav_on"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 972
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navView:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "navView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 973
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->playerRow:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "playerRow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :goto_2
    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->dashOn:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x4

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 974
    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->startNav()V

    .line 975
    :cond_1
    :goto_4
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateDock()V

    .line 976
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateBars()V

    .line 977
    return-void

    .line 972
    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    move v0, v1

    .line 973
    goto :goto_3

    .line 974
    :cond_4
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    if-nez v0, :cond_5

    const-string v0, "navController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavController;->getGuiding()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v2}, Lcom/carplayer/btspotify/MainActivity;->stopNav$default(Lcom/carplayer/btspotify/MainActivity;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method

.method private final setNight(Z)V
    .locals 3
    .param p1, "on"    # Z

    .prologue
    .line 923
    iput-boolean p1, p0, Lcom/carplayer/btspotify/MainActivity;->nightOn:Z

    .line 924
    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "night_mode"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 925
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->nightDim:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, "nightDim"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 926
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 927
    .local v0, "lp":Landroid/view/WindowManager$LayoutParams;
    if-eqz p1, :cond_1

    const v1, 0x3df5c28f    # 0.12f

    :goto_2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 928
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 929
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateDock()V

    .line 930
    return-void

    .line 925
    .end local v0    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_0
    const/16 v1, 0x8

    goto :goto_1

    .line 927
    .restart local v0    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_2

    .end local v0    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method private final shouldTick()Z
    .locals 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 701
    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/carplayer/btspotify/MainActivity;->durationMs:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->state:Landroid/media/session/PlaybackState;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    :goto_1
    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method private final showArtwork(Landroid/graphics/Bitmap;)V
    .locals 8
    .param p1, "bmp"    # Landroid/graphics/Bitmap;

    .prologue
    const-wide/16 v6, 0x17c

    const v5, 0x3e99999a    # 0.3f

    const v4, 0x7f020026

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 665
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 696
    :goto_0
    return-void

    .line 666
    :cond_0
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity;->coverBitmap:Landroid/graphics/Bitmap;

    .line 667
    if-nez p1, :cond_b

    .line 668
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artwork:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "artwork"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 669
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artwork:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "artwork"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 670
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->dCover:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "dCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 671
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->dCover:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "dCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 672
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navCover:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "navCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 673
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navCover:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    const-string v0, "navCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 674
    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->applyBackground([I)V

    .line 684
    :goto_1
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->refreshWallpaper()V

    .line 685
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v0, :cond_12

    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/carplayer/btspotify/Prefs;->animChange(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 687
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artFrame:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "artFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    const/high16 v2, 0x41d00000    # 26.0f

    invoke-direct {p0, v2}, Lcom/carplayer/btspotify/MainActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 688
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artFrame:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "artFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 689
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artFrame:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "artFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 690
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->dCover:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    const-string v0, "dCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 691
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->dCover:Landroid/widget/ImageView;

    if-nez v0, :cond_15

    const-string v0, "dCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    .line 676
    :cond_b
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artwork:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    const-string v0, "artwork"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 677
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artwork:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    const-string v0, "artwork"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 678
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->dCover:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    const-string v0, "dCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 679
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->dCover:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    const-string v0, "dCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 680
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navCover:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    const-string v0, "navCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 681
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navCover:Landroid/widget/ImageView;

    if-nez v0, :cond_11

    const-string v0, "navCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 682
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->dominantColors(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->applyBackground([I)V

    goto/16 :goto_1

    .line 693
    :cond_12
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artwork:Landroid/widget/ImageView;

    if-nez v0, :cond_13

    const-string v0, "artwork"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_13
    const v2, 0x3eb33333    # 0.35f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 694
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artwork:Landroid/widget/ImageView;

    if-nez v0, :cond_14

    const-string v0, "artwork"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xb4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_14
    move-object v1, v0

    goto :goto_3

    :cond_15
    move-object v1, v0

    goto/16 :goto_2
.end method

.method private final showDashboard()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 1105
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->closeClock()V

    .line 1106
    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->setNav(Z)V

    .line 1107
    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->setLyricsOn(Z)V

    .line 1108
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->setDash(Z)V

    .line 1109
    return-void
.end method

.method private final showLyrics(Lcom/carplayer/btspotify/LyricsManager$Lyrics;)V
    .locals 11
    .param p1, "result"    # Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    .prologue
    .line 804
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v9, p0, Lcom/carplayer/btspotify/MainActivity;->hideNoLyrics:Ljava/lang/Runnable;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 805
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity;->lyrics:Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    .line 806
    const/4 v8, -0x2

    iput v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricIdx:I

    .line 807
    invoke-virtual {p1}, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->getLines()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1553
    .local v2, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    const/4 v3, 0x0

    .line 1554
    .local v3, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1555
    .local v6, "item$iv$iv":Ljava/lang/Object;
    check-cast v6, Lcom/carplayer/btspotify/LyricsManager$Line;

    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 807
    .local v1, "$i$a$-map-MainActivity$showLyrics$texts$1":I
    invoke-virtual {v6}, Lcom/carplayer/btspotify/LyricsManager$Line;->getText()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1

    const/4 v9, 0x1

    :goto_1
    if-eqz v9, :cond_0

    .line 1552
    const/4 v0, 0x0

    .line 807
    .local v0, "$i$a$-ifEmpty-MainActivity$showLyrics$texts$1$1":I
    const-string v8, "\u266a"

    .end local v0    # "$i$a$-ifEmpty-MainActivity$showLyrics$texts$1$1":I
    :cond_0
    check-cast v8, Ljava/lang/String;

    nop

    .line 1555
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 807
    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    .end local v1    # "$i$a$-map-MainActivity$showLyrics$texts$1":I
    :cond_2
    move-object v7, v5

    .line 1556
    check-cast v7, Ljava/util/List;

    .line 1553
    nop

    .line 808
    .local v7, "texts":Ljava/util/List;
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v8, :cond_3

    const-string v8, "lyricsList"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->getSynced()Z

    move-result v9

    invoke-virtual {v8, v7, v9}, Lcom/carplayer/btspotify/LyricsScrollView;->setLines(Ljava/util/List;Z)V

    .line 809
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v8, :cond_4

    const-string v8, "lyricsFullList"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_4
    invoke-virtual {p1}, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->getSynced()Z

    move-result v9

    invoke-virtual {v8, v7, v9}, Lcom/carplayer/btspotify/LyricsScrollView;->setLines(Ljava/util/List;Z)V

    .line 810
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsMsg:Landroid/widget/TextView;

    if-nez v8, :cond_5

    const-string v8, "lyricsMsg"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_5
    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 811
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullMsg:Landroid/widget/TextView;

    if-nez v8, :cond_6

    const-string v8, "lyricsFullMsg"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_6
    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 812
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v8, :cond_7

    const-string v8, "lyricsList"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_7
    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcom/carplayer/btspotify/LyricsScrollView;->setVisibility(I)V

    .line 813
    iget-object v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v8, :cond_8

    const-string v8, "lyricsFullList"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_8
    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcom/carplayer/btspotify/LyricsScrollView;->setVisibility(I)V

    .line 814
    const/4 v8, 0x1

    invoke-direct {p0, v8}, Lcom/carplayer/btspotify/MainActivity;->showLyricsSide(Z)V

    .line 815
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderLyrics()V

    .line 816
    return-void
.end method

.method private final showLyricsSide(Z)V
    .locals 5
    .param p1, "show"    # Z

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 959
    if-eqz p1, :cond_4

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsOn:Z

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    .line 960
    .local v0, "s":Z
    :goto_0
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsSide:Landroid/view/View;

    if-nez v2, :cond_6

    const-string v2, "lyricsSide"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :goto_1
    if-eqz v0, :cond_5

    move v2, v1

    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 961
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->infoOuter:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v2, "infoOuter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 962
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

    if-nez v1, :cond_2

    const-string v1, "lyricsList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Lcom/carplayer/btspotify/LyricsScrollView;->snap()V

    .line 963
    :cond_3
    return-void

    .end local v0    # "s":Z
    :cond_4
    move v0, v1

    .line 959
    goto :goto_0

    .line 960
    .restart local v0    # "s":Z
    :cond_5
    const/16 v2, 0x8

    goto :goto_2

    :cond_6
    move-object v4, v2

    goto :goto_1
.end method

.method private final showPlayer()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 1098
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->closeClock()V

    .line 1099
    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->setNav(Z)V

    .line 1100
    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->setDash(Z)V

    .line 1101
    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->setLyricsOn(Z)V

    .line 1102
    return-void
.end method

.method private final size(Landroid/view/View;FF)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;
    .param p2, "w"    # F
    .param p3, "h"    # F

    .prologue
    .line 1380
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1381
    .local v0, "lp":Landroid/view/ViewGroup$LayoutParams;
    invoke-direct {p0, p2}, Lcom/carplayer/btspotify/MainActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1382
    invoke-direct {p0, p3}, Lcom/carplayer/btspotify/MainActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1383
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1384
    return-void
.end method

.method private final sp(Landroid/widget/TextView;F)V
    .locals 1
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "size"    # F

    .prologue
    .line 1371
    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private final startNav()V
    .locals 18

    .prologue
    .line 997
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/MainActivity;->hasLocationPermission()Z

    move-result v2

    if-nez v2, :cond_0

    .line 998
    const v2, 0x7f060051

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f060052

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lcom/carplayer/btspotify/MainActivity$startNav$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lcom/carplayer/btspotify/MainActivity$startNav$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4, v2}, Lcom/carplayer/btspotify/MainActivity;->navMessage(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 1040
    :goto_0
    return-void

    .line 1006
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/MainActivity;->getLocationManager()Landroid/location/LocationManager;

    move-result-object v14

    .line 1007
    .local v14, "lm":Landroid/location/LocationManager;
    nop

    :try_start_0
    invoke-virtual {v14}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v17

    .line 1008
    .local v17, "providers":Ljava/util/List;
    :goto_1
    const-string v10, "gps"

    .line 1009
    .local v10, "gps":Ljava/lang/String;
    const-string v15, "network"

    .line 1010
    .local v15, "net":Ljava/lang/String;
    move-object/from16 v0, v17

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    .line 1011
    .local v12, "hasGps":Z
    if-eqz v12, :cond_7

    nop

    :try_start_1
    invoke-virtual {v14, v10}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result v2

    :goto_2
    if-eqz v2, :cond_7

    const/4 v11, 0x1

    .line 1012
    .local v11, "gpsOn":Z
    :goto_3
    move-object/from16 v0, v17

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    nop

    :try_start_2
    invoke-virtual {v14, v15}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result v2

    :goto_4
    if-eqz v2, :cond_8

    const/16 v16, 0x1

    .line 1013
    .local v16, "netOn":Z
    :goto_5
    nop

    .line 1014
    if-nez v12, :cond_9

    if-nez v16, :cond_9

    const v2, 0x7f060055

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lcom/carplayer/btspotify/MainActivity;->navMessage$default(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1024
    :goto_6
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/MainActivity;->navRunning:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/MainActivity;->stopNav(Z)V

    .line 1025
    :cond_1
    nop

    .line 1026
    if-eqz v11, :cond_2

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    :try_start_3
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/MainActivity;->locationListener:Lcom/carplayer/btspotify/MainActivity$locationListener$1;

    check-cast v7, Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    move-object v2, v14

    move-object v3, v10

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 1027
    :cond_2
    if-eqz v16, :cond_3

    const-wide/16 v4, 0x1388

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/MainActivity;->locationListener:Lcom/carplayer/btspotify/MainActivity$locationListener$1;

    check-cast v7, Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    move-object v2, v14

    move-object v3, v15

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 1028
    :cond_3
    if-eqz v11, :cond_4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/MainActivity;->gnssCallback:Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;

    check-cast v2, Landroid/location/GnssStatus$Callback;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v14, v2, v3}, Landroid/location/LocationManager;->registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;Landroid/os/Handler;)Z

    .line 1029
    :cond_4
    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/carplayer/btspotify/MainActivity;->navRunning:Z

    .line 1030
    if-eqz v11, :cond_b

    invoke-virtual {v14, v10}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v13

    :goto_7
    if-nez v13, :cond_5

    if-eqz v16, :cond_c

    invoke-virtual {v14, v15}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v13

    .line 1031
    .local v13, "last":Landroid/location/Location;
    :cond_5
    :goto_8
    if-eqz v13, :cond_6

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/carplayer/btspotify/MainActivity;->lastFixAt:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    const/4 v2, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v13, v2}, Lcom/carplayer/btspotify/MainActivity;->onLocation(Landroid/location/Location;Z)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 1037
    .end local v13    # "last":Landroid/location/Location;
    :cond_6
    :goto_9
    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/MainActivity;->renderGps(Landroid/location/Location;)V

    .line 1038
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/MainActivity;->navCheck:Lcom/carplayer/btspotify/MainActivity$navCheck$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1039
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/MainActivity;->navCheck:Lcom/carplayer/btspotify/MainActivity$navCheck$1;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v4, 0xfa0

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    .line 1007
    .end local v10    # "gps":Ljava/lang/String;
    .end local v11    # "gpsOn":Z
    .end local v12    # "hasGps":Z
    .end local v15    # "net":Ljava/lang/String;
    .end local v16    # "netOn":Z
    .end local v17    # "providers":Ljava/util/List;
    :catch_0
    move-exception v9

    .local v9, "e":Ljava/lang/Exception;
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    goto/16 :goto_1

    .line 1011
    .end local v9    # "e":Ljava/lang/Exception;
    .restart local v10    # "gps":Ljava/lang/String;
    .restart local v12    # "hasGps":Z
    .restart local v15    # "net":Ljava/lang/String;
    .restart local v17    # "providers":Ljava/util/List;
    :catch_1
    move-exception v9

    .restart local v9    # "e":Ljava/lang/Exception;
    const/4 v2, 0x0

    goto/16 :goto_2

    .end local v9    # "e":Ljava/lang/Exception;
    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_3

    .line 1012
    .restart local v11    # "gpsOn":Z
    :catch_2
    move-exception v9

    .restart local v9    # "e":Ljava/lang/Exception;
    const/4 v2, 0x0

    goto/16 :goto_4

    .end local v9    # "e":Ljava/lang/Exception;
    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_5

    .line 1015
    .restart local v16    # "netOn":Z
    :cond_9
    if-nez v11, :cond_a

    if-nez v16, :cond_a

    const v2, 0x7f060053

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f060054

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lcom/carplayer/btspotify/MainActivity$startNav$2;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lcom/carplayer/btspotify/MainActivity$startNav$2;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4, v2}, Lcom/carplayer/btspotify/MainActivity;->navMessage(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    .line 1022
    :cond_a
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lcom/carplayer/btspotify/MainActivity;->navMessage$default(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_6

    .line 1030
    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v13, 0x0

    goto :goto_8

    .line 1032
    :catch_3
    move-exception v9

    .line 1033
    .local v9, "e":Ljava/lang/SecurityException;
    const v2, 0x7f060051

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lcom/carplayer/btspotify/MainActivity;->navMessage$default(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_9

    .line 1034
    .end local v9    # "e":Ljava/lang/SecurityException;
    :catch_4
    move-exception v9

    .line 1035
    .local v9, "e":Ljava/lang/Exception;
    const v2, 0x7f060055

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lcom/carplayer/btspotify/MainActivity;->navMessage$default(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_9
.end method

.method private final stopNav(Z)V
    .locals 6
    .param p1, "keepMessage"    # Z

    .prologue
    const/4 v1, 0x0

    .line 1043
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navCheck:Lcom/carplayer/btspotify/MainActivity$navCheck$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1044
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->navRunning:Z

    if-eqz v0, :cond_0

    .line 1045
    nop

    :try_start_0
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->getLocationManager()Landroid/location/LocationManager;

    move-result-object v2

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->locationListener:Lcom/carplayer/btspotify/MainActivity$locationListener$1;

    check-cast v0, Landroid/location/LocationListener;

    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1046
    :goto_0
    nop

    :try_start_1
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->getLocationManager()Landroid/location/LocationManager;

    move-result-object v2

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->gnssCallback:Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;

    check-cast v0, Landroid/location/GnssStatus$Callback;

    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1047
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->navRunning:Z

    .line 1049
    :cond_0
    if-nez p1, :cond_3

    .line 1050
    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 1051
    const-string v3, "nav_lat"

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    if-nez v0, :cond_1

    const-string v0, "navMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavMapView;->getCenterLat()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 1052
    const-string v3, "nav_lon"

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    if-nez v0, :cond_2

    const-string v0, "navMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavMapView;->getCenterLon()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 1053
    const-string v3, "nav_zoom"

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    if-nez v0, :cond_4

    const-string v0, "navMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavMapView;->getZoom()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1054
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1056
    :cond_3
    return-void

    .line 1046
    :catch_0
    move-exception v0

    goto :goto_1

    .line 1045
    :catch_1
    move-exception v0

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_2
.end method

.method static synthetic stopNav$default(Lcom/carplayer/btspotify/MainActivity;ZILjava/lang/Object;)V
    .locals 1

    .prologue
    .line 1042
    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/MainActivity;->stopNav(Z)V

    return-void
.end method

.method private final syncDash()V
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 1129
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dTitle:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v1, "dTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    if-nez v3, :cond_1

    const-string v3, "title"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1130
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dArtist:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v1, "dArtist"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->artist:Landroid/widget/TextView;

    if-nez v3, :cond_3

    const-string v3, "artist"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1131
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navTitle:Landroid/widget/TextView;

    if-nez v1, :cond_4

    const-string v1, "navTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    if-nez v3, :cond_5

    const-string v3, "title"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1132
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navArtist:Landroid/widget/TextView;

    if-nez v1, :cond_6

    const-string v1, "navArtist"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->artist:Landroid/widget/TextView;

    if-nez v3, :cond_7

    const-string v3, "artist"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1133
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btState:Lcom/carplayer/btspotify/BtState;

    sget-object v3, Lcom/carplayer/btspotify/BtState;->CONNECTED:Lcom/carplayer/btspotify/BtState;

    if-ne v1, v3, :cond_8

    const/4 v0, 0x1

    .line 1134
    .local v0, "connected":Z
    :goto_0
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dBtName:Landroid/widget/TextView;

    if-nez v1, :cond_d

    const-string v1, "dBtName"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :goto_1
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btName:Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1135
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dBtState:Landroid/widget/TextView;

    if-nez v1, :cond_c

    const-string v1, "dBtState"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btState:Lcom/carplayer/btspotify/BtState;

    sget-object v3, Lcom/carplayer/btspotify/MainActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/carplayer/btspotify/BtState;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_0

    .line 1139
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 1133
    .end local v0    # "connected":Z
    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    .line 1134
    .restart local v0    # "connected":Z
    :cond_9
    if-eqz v0, :cond_a

    const v1, 0x7f060014

    :goto_4
    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_a
    const v1, 0x7f060016

    goto :goto_4

    .line 1136
    :pswitch_0
    const v1, 0x7f060021

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1135
    :goto_5
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1141
    return-void

    .line 1137
    :pswitch_1
    const v1, 0x7f060022

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_5

    .line 1138
    :pswitch_2
    const v1, 0x7f060024

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_5

    .line 1139
    :pswitch_3
    iget-boolean v1, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-eqz v1, :cond_b

    const v1, 0x7f060023

    :goto_6
    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_5

    :cond_b
    const v1, 0x7f060025

    goto :goto_6

    :cond_c
    move-object v2, v1

    goto :goto_3

    :cond_d
    move-object v3, v1

    goto :goto_1

    .line 1135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private final text(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1, "$this$text"    # Landroid/media/MediaMetadata;
    .param p2, "key"    # Ljava/lang/String;

    .prologue
    const/4 v5, 0x0

    .line 1530
    nop

    .line 1531
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1552
    .local v3, "it":Ljava/lang/String;
    const/4 v1, 0x0

    .line 1531
    .local v1, "$i$a$-takeIf-MainActivity$text$1":I
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    move-object v4, v0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v4

    if-lez v4, :cond_0

    const/4 v4, 0x1

    :goto_0
    nop

    if-eqz v4, :cond_1

    .line 1534
    .end local v1    # "$i$a$-takeIf-MainActivity$text$1":I
    .end local v3    # "it":Ljava/lang/String;
    :goto_1
    return-object v3

    .line 1531
    .restart local v1    # "$i$a$-takeIf-MainActivity$text$1":I
    .restart local v3    # "it":Ljava/lang/String;
    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move-object v3, v5

    goto :goto_1

    .end local v1    # "$i$a$-takeIf-MainActivity$text$1":I
    .end local v3    # "it":Ljava/lang/String;
    :cond_2
    move-object v3, v5

    goto :goto_1

    .line 1532
    :catch_0
    move-exception v2

    .local v2, "e":Ljava/lang/Exception;
    move-object v3, v5

    .line 1533
    goto :goto_1
.end method

.method private final tone(I)I
    .locals 6
    .param p1, "c"    # I

    .prologue
    const/4 v4, 0x1

    const/4 v5, 0x2

    .line 1414
    const/4 v2, 0x3

    new-array v0, v2, [F

    .line 1415
    .local v0, "hsv":[F
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1416
    aget v2, v0, v4

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aput v2, v0, v4

    .line 1417
    aget v2, v0, v5

    const v3, 0x3ee66666    # 0.45f

    const v4, 0x3f28f5c3    # 0.66f

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    aput v2, v0, v5

    .line 1418
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    .line 1419
    .local v1, "t":I
    :goto_0
    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->luma(I)F

    move-result v2

    const v3, 0x3e75c28f    # 0.24f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    aget v2, v0, v5

    const v3, 0x3e851eb8    # 0.26f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    .line 1420
    aget v2, v0, v5

    const v3, 0x3d23d70a    # 0.04f

    sub-float/2addr v2, v3

    aput v2, v0, v5

    .line 1421
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    goto :goto_0

    .line 1423
    :cond_0
    return v1
.end method

.method private final updateAurora()V
    .locals 5

    .prologue
    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1452
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->aurora:Lcom/carplayer/btspotify/AuroraView;

    if-nez v1, :cond_0

    const-string v1, "aurora"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    .line 1453
    :cond_0
    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->aurora:Lcom/carplayer/btspotify/AuroraView;

    if-nez v2, :cond_4

    const-string v2, "aurora"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/carplayer/btspotify/AuroraView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/carplayer/btspotify/Prefs;->wallpaper(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "clouds"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1454
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->state:Landroid/media/session/PlaybackState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    move v0, v3

    .line 1452
    :goto_2
    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/AuroraView;->setRunning(Z)V

    .line 1456
    return-void

    :cond_1
    move v0, v4

    .line 1454
    goto :goto_1

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method private final updateBars()V
    .locals 7

    .prologue
    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 1157
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->state:Landroid/media/session/PlaybackState;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_2

    move v0, v3

    .line 1158
    .local v0, "playing":Z
    :goto_0
    sget-object v6, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v6, v2}, Lcom/carplayer/btspotify/Prefs;->bars(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-eqz v2, :cond_4

    move v1, v3

    .line 1159
    .local v1, "show":Z
    :goto_1
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->eq:Lcom/carplayer/btspotify/EqualizerView;

    if-nez v2, :cond_a

    const-string v2, "eq"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :goto_2
    if-eqz v1, :cond_5

    move v2, v4

    :goto_3
    invoke-virtual {v6, v2}, Lcom/carplayer/btspotify/EqualizerView;->setVisibility(I)V

    .line 1160
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->dEq:Lcom/carplayer/btspotify/EqualizerView;

    if-nez v2, :cond_0

    const-string v2, "dEq"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_0
    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->eq:Lcom/carplayer/btspotify/EqualizerView;

    if-nez v6, :cond_1

    const-string v6, "eq"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_1
    invoke-virtual {v6}, Lcom/carplayer/btspotify/EqualizerView;->getVisibility()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/carplayer/btspotify/EqualizerView;->setVisibility(I)V

    .line 1161
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->eq:Lcom/carplayer/btspotify/EqualizerView;

    if-nez v2, :cond_9

    const-string v2, "eq"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsOn:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->dashOn:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->navOn:Z

    if-nez v2, :cond_6

    move v2, v3

    :goto_5
    invoke-virtual {v6, v2}, Lcom/carplayer/btspotify/EqualizerView;->setRunning(Z)V

    .line 1162
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->dEq:Lcom/carplayer/btspotify/EqualizerView;

    if-nez v2, :cond_8

    const-string v2, "dEq"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->dashOn:Z

    if-eqz v2, :cond_7

    :goto_7
    invoke-virtual {v5, v3}, Lcom/carplayer/btspotify/EqualizerView;->setRunning(Z)V

    .line 1163
    return-void

    .end local v0    # "playing":Z
    .end local v1    # "show":Z
    :cond_2
    move v0, v4

    .line 1157
    goto :goto_0

    :cond_3
    move v0, v4

    goto :goto_0

    .restart local v0    # "playing":Z
    :cond_4
    move v1, v4

    .line 1158
    goto :goto_1

    .line 1159
    .restart local v1    # "show":Z
    :cond_5
    const/16 v2, 0x8

    goto :goto_3

    :cond_6
    move v2, v4

    .line 1161
    goto :goto_5

    :cond_7
    move v3, v4

    .line 1162
    goto :goto_7

    :cond_8
    move-object v5, v2

    goto :goto_6

    :cond_9
    move-object v6, v2

    goto :goto_4

    :cond_a
    move-object v6, v2

    goto :goto_2
.end method

.method private final updateDock()V
    .locals 10

    .prologue
    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 1145
    iget-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsOn:Z

    if-nez v6, :cond_6

    iget-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->dashOn:Z

    if-nez v6, :cond_6

    iget-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->navOn:Z

    if-nez v6, :cond_6

    iget-boolean v6, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    if-nez v6, :cond_6

    move v3, v4

    .line 1147
    .local v3, "playerActive":Z
    :goto_0
    const/4 v6, 0x7

    new-array v2, v6, [Lkotlin/Pair;

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->musicBtn:Landroid/widget/ImageButton;

    if-nez v6, :cond_0

    const-string v6, "musicBtn"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v2, v5

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->navBtn:Landroid/widget/ImageButton;

    if-nez v6, :cond_1

    const-string v6, "navBtn"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_1
    iget-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->navOn:Z

    if-eqz v8, :cond_7

    iget-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    if-nez v8, :cond_7

    move v8, v4

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v9, 0x2

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsBtn:Landroid/widget/ImageButton;

    if-nez v6, :cond_2

    const-string v6, "lyricsBtn"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_2
    iget-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsOn:Z

    if-eqz v8, :cond_8

    iget-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    if-nez v8, :cond_8

    move v8, v4

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v2, v9

    const/4 v8, 0x3

    iget-object v6, p0, Lcom/carplayer/btspotify/MainActivity;->dashBtn:Landroid/widget/ImageButton;

    if-nez v6, :cond_3

    const-string v6, "dashBtn"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_3
    iget-boolean v9, p0, Lcom/carplayer/btspotify/MainActivity;->dashOn:Z

    if-eqz v9, :cond_9

    iget-boolean v9, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    if-nez v9, :cond_9

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v8

    const/4 v6, 0x4

    .line 1148
    iget-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->clockBtn:Landroid/widget/ImageButton;

    if-nez v4, :cond_4

    const-string v4, "clockBtn"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    :cond_4
    iget-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v6

    .line 1147
    const/4 v6, 0x5

    .line 1148
    iget-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->nightBtn:Landroid/widget/ImageButton;

    if-nez v4, :cond_5

    const-string v4, "nightBtn"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    :cond_5
    iget-boolean v8, p0, Lcom/carplayer/btspotify/MainActivity;->nightOn:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v6

    .line 1147
    const/4 v6, 0x6

    .line 1148
    iget-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->settingsBtn:Landroid/widget/ImageButton;

    if-nez v4, :cond_c

    const-string v4, "settingsBtn"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v6

    .line 1150
    .local v2, "items":[Lkotlin/Pair;
    array-length v6, v2

    :goto_5
    if-ge v5, v6, :cond_b

    aget-object v4, v2, v5

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .local v1, "btn":Landroid/widget/ImageButton;
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 1151
    .local v0, "active":Z
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 1152
    if-eqz v0, :cond_a

    iget v4, p0, Lcom/carplayer/btspotify/MainActivity;->fg:I

    :goto_6
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 1150
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .end local v0    # "active":Z
    .end local v1    # "btn":Landroid/widget/ImageButton;
    .end local v2    # "items":[Lkotlin/Pair;
    .end local v3    # "playerActive":Z
    :cond_6
    move v3, v5

    .line 1145
    goto/16 :goto_0

    .restart local v3    # "playerActive":Z
    :cond_7
    move v8, v5

    .line 1147
    goto/16 :goto_1

    :cond_8
    move v8, v5

    goto/16 :goto_2

    :cond_9
    move v4, v5

    goto :goto_3

    .line 1152
    .restart local v0    # "active":Z
    .restart local v1    # "btn":Landroid/widget/ImageButton;
    .restart local v2    # "items":[Lkotlin/Pair;
    :cond_a
    iget v4, p0, Lcom/carplayer/btspotify/MainActivity;->dimFg:I

    goto :goto_6

    .line 1154
    .end local v0    # "active":Z
    .end local v1    # "btn":Landroid/widget/ImageButton;
    :cond_b
    return-void

    .end local v2    # "items":[Lkotlin/Pair;
    :cond_c
    move-object v7, v4

    goto :goto_4
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .prologue
    .line 1295
    nop

    .line 1296
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->clockOpen:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->closeClock()V

    .line 1301
    :cond_0
    :goto_0
    return-void

    .line 1297
    :cond_1
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->fullOpen:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->closeFullLyrics()V

    goto :goto_0

    .line 1298
    :cond_2
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->navOn:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    if-nez v0, :cond_3

    const-string v0, "navController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavController;->back()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1299
    :cond_4
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_0
.end method

.method public onBluetoothChanged(Lcom/carplayer/btspotify/BtState;Ljava/lang/String;)V
    .locals 2
    .param p1, "state"    # Lcom/carplayer/btspotify/BtState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "deviceName"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 527
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btState:Lcom/carplayer/btspotify/BtState;

    if-eq p1, v1, :cond_2

    const/4 v0, 0x1

    .line 528
    .local v0, "changed":Z
    :goto_0
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity;->btState:Lcom/carplayer/btspotify/BtState;

    .line 529
    iput-object p2, p0, Lcom/carplayer/btspotify/MainActivity;->btName:Ljava/lang/String;

    .line 530
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderStatus()V

    .line 532
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->media:Lcom/carplayer/btspotify/MediaMetadataManager;

    if-nez v1, :cond_0

    const-string v1, "media"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/carplayer/btspotify/MediaMetadataManager;->refresh()V

    .line 533
    :cond_1
    return-void

    .line 527
    .end local v0    # "changed":Z
    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 214
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 215
    sget-object v1, Lcom/carplayer/btspotify/CrashLog;->INSTANCE:Lcom/carplayer/btspotify/CrashLog;

    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/carplayer/btspotify/CrashLog;->install(Landroid/content/Context;)V

    .line 216
    sget-object v2, Lcom/carplayer/btspotify/CrashLog;->INSTANCE:Lcom/carplayer/btspotify/CrashLog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/CrashLog;->startCrashed(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 218
    new-instance v2, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v3, Lcom/carplayer/btspotify/CrashActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Lcom/carplayer/btspotify/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 219
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->finish()V

    .line 387
    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :goto_0
    return-void

    .line 222
    .restart local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_0
    sget-object v2, Lcom/carplayer/btspotify/CrashLog;->INSTANCE:Lcom/carplayer/btspotify/CrashLog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/CrashLog;->markStarting(Landroid/content/Context;)V

    .line 223
    const/high16 v1, 0x7f040000

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->setContentView(I)V

    .line 224
    const/4 v1, -0x1

    iput v1, p0, Lcom/carplayer/btspotify/MainActivity;->accentColor:I

    .line 226
    const v1, 0x7f080036

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->root:Landroid/view/View;

    .line 227
    const v1, 0x7f0800aa

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btIcon:Landroid/widget/ImageView;

    .line 228
    const v1, 0x7f0800ab

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btText:Landroid/widget/TextView;

    .line 229
    const v1, 0x7f08003a

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->artwork:Landroid/widget/ImageView;

    .line 230
    const v1, 0x7f080039

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->artFrame:Landroid/view/View;

    .line 231
    const v1, 0x7f0800ae

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsBtn:Landroid/widget/ImageButton;

    .line 232
    const v1, 0x7f08004a

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsPanel:Landroid/view/View;

    .line 233
    const v1, 0x7f08004b

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/carplayer/btspotify/LyricsScrollView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsList:Lcom/carplayer/btspotify/LyricsScrollView;

    .line 234
    const/high16 v1, 0x7f080000

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/carplayer/btspotify/AuroraView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->aurora:Lcom/carplayer/btspotify/AuroraView;

    .line 235
    const v1, 0x7f080048

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsSide:Landroid/view/View;

    .line 236
    const v1, 0x7f080049

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->sideTitle:Landroid/widget/TextView;

    .line 237
    const v1, 0x7f08004d

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->sProgress:Landroid/widget/ProgressBar;

    .line 238
    const v1, 0x7f08004f

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->sPlay:Landroid/widget/ImageButton;

    .line 239
    const v1, 0x7f0800b1

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->nightBtn:Landroid/widget/ImageButton;

    .line 240
    const v1, 0x7f0800b0

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->clockBtn:Landroid/widget/ImageButton;

    .line 241
    const v1, 0x7f080010

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->nightDim:Landroid/view/View;

    .line 242
    const v1, 0x7f08000b

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->clockOverlay:Landroid/view/View;

    .line 243
    const v1, 0x7f08000c

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->clockBlock:Landroid/view/View;

    .line 244
    const v1, 0x7f08000d

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->bigClock:Landroid/widget/TextView;

    .line 245
    const v1, 0x7f08000e

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->bigDate:Landroid/widget/TextView;

    .line 246
    const v1, 0x7f08000f

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->clockTrack:Landroid/widget/TextView;

    .line 247
    const v1, 0x7f08004c

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsMsg:Landroid/widget/TextView;

    .line 248
    const v1, 0x7f080003

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFull:Landroid/view/View;

    .line 249
    const v1, 0x7f080004

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/carplayer/btspotify/LyricsScrollView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullList:Lcom/carplayer/btspotify/LyricsScrollView;

    .line 250
    const v1, 0x7f080005

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullMsg:Landroid/widget/TextView;

    .line 251
    const v1, 0x7f080006

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFullTitle:Landroid/widget/TextView;

    .line 252
    const v1, 0x7f080009

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->fPlay:Landroid/widget/ImageButton;

    .line 253
    new-instance v1, Lcom/carplayer/btspotify/LyricsManager;

    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/carplayer/btspotify/LyricsManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsManager:Lcom/carplayer/btspotify/LyricsManager;

    .line 254
    const v1, 0x7f08003d

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    .line 255
    const v1, 0x7f08003f

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->artist:Landroid/widget/TextView;

    .line 256
    const v1, 0x7f080040

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->album:Landroid/widget/TextView;

    .line 257
    const v1, 0x7f080041

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->grantBtn:Landroid/widget/TextView;

    .line 258
    const v1, 0x7f080042

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->progress:Landroid/widget/ProgressBar;

    .line 259
    const v1, 0x7f080043

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->elapsed:Landroid/widget/TextView;

    .line 260
    const v1, 0x7f080044

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->duration:Landroid/widget/TextView;

    .line 261
    const v1, 0x7f080046

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btnPlay:Landroid/widget/ImageButton;

    .line 263
    const v1, 0x7f0800a9

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->clock:Landroid/widget/TextView;

    .line 264
    const v1, 0x7f08003b

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->infoOuter:Landroid/view/View;

    .line 265
    const v1, 0x7f08003c

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->infoInner:Landroid/view/View;

    .line 266
    const v1, 0x7f080045

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btnPrev:Landroid/widget/ImageButton;

    .line 267
    const v1, 0x7f080047

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btnNext:Landroid/widget/ImageButton;

    .line 268
    const v1, 0x7f0800ac

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->musicBtn:Landroid/widget/ImageButton;

    .line 269
    const v1, 0x7f0800af

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dashBtn:Landroid/widget/ImageButton;

    .line 270
    const v1, 0x7f0800b2

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->settingsBtn:Landroid/widget/ImageButton;

    .line 271
    const v1, 0x7f0800a8

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dock:Landroid/view/View;

    .line 272
    const v1, 0x7f080001

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->bgCover:Landroid/widget/ImageView;

    .line 273
    const v1, 0x7f080002

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->bgScrim:Landroid/view/View;

    .line 274
    const v1, 0x7f080038

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->playerRow:Landroid/view/View;

    .line 275
    const v1, 0x7f080051

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dashView:Landroid/view/View;

    .line 276
    const v1, 0x7f08003e

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/carplayer/btspotify/EqualizerView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->eq:Lcom/carplayer/btspotify/EqualizerView;

    .line 277
    const v1, 0x7f080054

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/carplayer/btspotify/EqualizerView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dEq:Lcom/carplayer/btspotify/EqualizerView;

    .line 278
    const v1, 0x7f080052

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dCover:Landroid/widget/ImageView;

    .line 279
    const v1, 0x7f080053

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dTitle:Landroid/widget/TextView;

    .line 280
    const v1, 0x7f080055

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dArtist:Landroid/widget/TextView;

    .line 281
    const v1, 0x7f080056

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dProgress:Landroid/widget/ProgressBar;

    .line 282
    const v1, 0x7f080057

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dPrev:Landroid/widget/ImageButton;

    .line 283
    const v1, 0x7f080058

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dPlay:Landroid/widget/ImageButton;

    .line 284
    const v1, 0x7f080059

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dNext:Landroid/widget/ImageButton;

    .line 285
    const v1, 0x7f08005a

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dClock:Landroid/widget/TextView;

    .line 286
    const v1, 0x7f08005b

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dDate:Landroid/widget/TextView;

    .line 287
    const v1, 0x7f08005c

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dDivider:Landroid/view/View;

    .line 288
    const v1, 0x7f08005d

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dBtIcon:Landroid/widget/ImageView;

    .line 289
    const v1, 0x7f08005e

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dBtName:Landroid/widget/TextView;

    .line 290
    const v1, 0x7f08005f

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dBtState:Landroid/widget/TextView;

    .line 291
    const v1, 0x7f080060

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dLabel:Landroid/widget/TextView;

    .line 292
    const v1, 0x7f080061

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dNextLyric:Landroid/widget/TextView;

    .line 293
    const v1, 0x7f08004e

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->sPrev:Landroid/widget/ImageButton;

    .line 294
    const v1, 0x7f080050

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->sNext:Landroid/widget/ImageButton;

    .line 295
    const v1, 0x7f0800ad

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navBtn:Landroid/widget/ImageButton;

    .line 296
    const v1, 0x7f080062

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navView:Landroid/view/View;

    .line 297
    const v1, 0x7f080063

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/carplayer/btspotify/NavMapView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    .line 298
    const v1, 0x7f080093

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navSpeed:Landroid/widget/TextView;

    .line 299
    const v1, 0x7f080094

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navGps:Landroid/widget/TextView;

    .line 300
    const v1, 0x7f0800a0

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navPlayer:Landroid/view/View;

    .line 301
    const v1, 0x7f0800a1

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navCover:Landroid/widget/ImageView;

    .line 302
    const v1, 0x7f0800a2

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navTitle:Landroid/widget/TextView;

    .line 303
    const v1, 0x7f0800a3

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navArtist:Landroid/widget/TextView;

    .line 304
    const v1, 0x7f0800a4

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navPlay:Landroid/widget/ImageButton;

    .line 305
    const v1, 0x7f0800a5

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgBox:Landroid/view/View;

    .line 306
    const v1, 0x7f0800a6

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navMsg:Landroid/widget/TextView;

    .line 307
    const v1, 0x7f0800a7

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgBtn:Landroid/widget/TextView;

    .line 308
    new-instance v4, Lcom/carplayer/btspotify/NavController;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->navView:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v2, "navView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    if-nez v3, :cond_2

    const-string v3, "navMap"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    invoke-direct {v4, v1, v2, v3}, Lcom/carplayer/btspotify/NavController;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/carplayer/btspotify/NavMapView;)V

    iput-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    .line 310
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->infoInner:Landroid/view/View;

    if-nez v1, :cond_29

    const-string v1, "infoInner"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_1
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$1;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 316
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->applyFonts()V

    .line 317
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->artFrame:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v1, "artFrame"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 318
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsBtn:Landroid/widget/ImageButton;

    if-nez v1, :cond_28

    const-string v1, "lyricsBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_2
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$2;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$2;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->artFrame:Landroid/view/View;

    if-nez v1, :cond_27

    const-string v1, "artFrame"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_3
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$3;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$3;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->sPrev:Landroid/widget/ImageButton;

    if-nez v1, :cond_26

    const-string v1, "sPrev"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_4
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$4;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$4;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->sNext:Landroid/widget/ImageButton;

    if-nez v1, :cond_25

    const-string v1, "sNext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_5
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$5;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$5;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->sPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_24

    const-string v1, "sPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_6
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$6;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$6;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsPanel:Landroid/view/View;

    if-nez v1, :cond_23

    const-string v1, "lyricsPanel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_7
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$7;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$7;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsFull:Landroid/view/View;

    if-nez v1, :cond_22

    const-string v1, "lyricsFull"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_8
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$8;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$8;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    const v1, 0x7f080007

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$9;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$9;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    const v1, 0x7f080008

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$10;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$10;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    const v1, 0x7f08000a

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$11;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$11;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->fPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_21

    const-string v1, "fPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_9
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$12;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$12;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->title:Landroid/widget/TextView;

    if-nez v1, :cond_4

    const-string v1, "title"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 332
    new-instance v1, Lcom/carplayer/btspotify/CarBluetoothManager;

    invoke-direct {v1}, Lcom/carplayer/btspotify/CarBluetoothManager;-><init>()V

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->bluetooth:Lcom/carplayer/btspotify/CarBluetoothManager;

    .line 333
    new-instance v3, Lcom/carplayer/btspotify/ConnectionMonitor;

    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->bluetooth:Lcom/carplayer/btspotify/CarBluetoothManager;

    if-nez v1, :cond_20

    const-string v1, "bluetooth"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_a
    move-object v1, p0

    check-cast v1, Lcom/carplayer/btspotify/ConnectionMonitor$Listener;

    invoke-direct {v3, v4, v2, v1}, Lcom/carplayer/btspotify/ConnectionMonitor;-><init>(Landroid/content/Context;Lcom/carplayer/btspotify/CarBluetoothManager;Lcom/carplayer/btspotify/ConnectionMonitor$Listener;)V

    iput-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->monitor:Lcom/carplayer/btspotify/ConnectionMonitor;

    .line 334
    new-instance v2, Lcom/carplayer/btspotify/MediaMetadataManager;

    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, p0

    check-cast v1, Lcom/carplayer/btspotify/MediaMetadataManager$Listener;

    invoke-direct {v2, v3, v1}, Lcom/carplayer/btspotify/MediaMetadataManager;-><init>(Landroid/content/Context;Lcom/carplayer/btspotify/MediaMetadataManager$Listener;)V

    iput-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->media:Lcom/carplayer/btspotify/MediaMetadataManager;

    .line 335
    new-instance v1, Lcom/carplayer/btspotify/ArtworkManager;

    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/carplayer/btspotify/ArtworkManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->art:Lcom/carplayer/btspotify/ArtworkManager;

    .line 336
    new-instance v2, Lcom/carplayer/btspotify/PlaybackController;

    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$13;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$13;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3, v1}, Lcom/carplayer/btspotify/PlaybackController;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->playback:Lcom/carplayer/btspotify/PlaybackController;

    .line 338
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btnPrev:Landroid/widget/ImageButton;

    if-nez v1, :cond_1f

    const-string v1, "btnPrev"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_b
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$14;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$14;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btnNext:Landroid/widget/ImageButton;

    if-nez v1, :cond_1e

    const-string v1, "btnNext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_c
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$15;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$15;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btnPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_1d

    const-string v1, "btnPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_d
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$16;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$16;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->settingsBtn:Landroid/widget/ImageButton;

    if-nez v1, :cond_1c

    const-string v1, "settingsBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_e
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$17;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$17;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->grantBtn:Landroid/widget/TextView;

    if-nez v1, :cond_1b

    const-string v1, "grantBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_f
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$18;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$18;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->nightBtn:Landroid/widget/ImageButton;

    if-nez v1, :cond_1a

    const-string v1, "nightBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_10
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$19;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$19;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->clockBtn:Landroid/widget/ImageButton;

    if-nez v1, :cond_19

    const-string v1, "clockBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_11
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$20;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$20;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->clockOverlay:Landroid/view/View;

    if-nez v1, :cond_18

    const-string v1, "clockOverlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_12
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$21;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$21;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsMsg:Landroid/widget/TextView;

    if-nez v1, :cond_17

    const-string v1, "lyricsMsg"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_13
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$22;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$22;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->musicBtn:Landroid/widget/ImageButton;

    if-nez v1, :cond_16

    const-string v1, "musicBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_14
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$23;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$23;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dashBtn:Landroid/widget/ImageButton;

    if-nez v1, :cond_15

    const-string v1, "dashBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_15
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$24;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$24;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dPrev:Landroid/widget/ImageButton;

    if-nez v1, :cond_14

    const-string v1, "dPrev"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_16
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$25;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$25;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dNext:Landroid/widget/ImageButton;

    if-nez v1, :cond_13

    const-string v1, "dNext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_17
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$26;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$26;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_12

    const-string v1, "dPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_18
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$27;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$27;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dCover:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    const-string v1, "dCover"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 355
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navCover:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    const-string v1, "navCover"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 356
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navBtn:Landroid/widget/ImageButton;

    if-nez v1, :cond_11

    const-string v1, "navBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_19
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$28;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$28;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    const v1, 0x7f08008f

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$29;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$29;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    const v1, 0x7f080090

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$30;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$30;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    const v1, 0x7f080091

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$31;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$31;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_10

    const-string v1, "navPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_1a
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$32;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$32;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navPlayer:Landroid/view/View;

    if-nez v1, :cond_f

    const-string v1, "navPlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_1b
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$33;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$33;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navMsgBtn:Landroid/widget/TextView;

    if-nez v1, :cond_e

    const-string v1, "navMsgBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v1

    :goto_1c
    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onCreate$34;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$34;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v8, p0

    .line 367
    check-cast v8, Lcom/carplayer/btspotify/MainActivity;

    .local v8, "$this$onCreate_u24lambda_u240":Lcom/carplayer/btspotify/MainActivity;
    const/4 v0, 0x0

    .line 368
    .local v0, "$i$a$-run-MainActivity$onCreate$35":I
    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v1, v8

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v11

    .line 369
    .local v11, "p":Landroid/content/SharedPreferences;
    const-string v1, "nav_lat"

    const/4 v2, 0x0

    invoke-interface {v11, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    .line 370
    .local v9, "lat":Ljava/lang/Double;
    :goto_1d
    const-string v1, "nav_lon"

    const/4 v2, 0x0

    invoke-interface {v11, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    .line 371
    .local v10, "lon":Ljava/lang/Double;
    :goto_1e
    const-string v1, "nav_zoom"

    const/4 v2, 0x0

    invoke-interface {v11, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    .line 372
    .local v6, "z":D
    :goto_1f
    if-eqz v9, :cond_8

    if-eqz v10, :cond_8

    iget-object v1, v8, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    if-nez v1, :cond_7

    const-string v1, "navMap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual/range {v1 .. v7}, Lcom/carplayer/btspotify/NavMapView;->setCenter(DDD)V

    .line 373
    :cond_8
    nop

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/Prefs;->navOn(Landroid/content/Context;)Z

    move-result v12

    .line 377
    .local v12, "startInNav":Z
    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/Prefs;->dashOn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v12, :cond_c

    const/4 v1, 0x1

    :goto_20
    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->setDash(Z)V

    .line 378
    invoke-direct {p0, v12}, Lcom/carplayer/btspotify/MainActivity;->setNav(Z)V

    .line 379
    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/Prefs;->lyricsOn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lcom/carplayer/btspotify/MainActivity;->dashOn:Z

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lcom/carplayer/btspotify/MainActivity;->navOn:Z

    if-nez v1, :cond_d

    const/4 v1, 0x1

    :goto_21
    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->setLyricsOn(Z)V

    .line 380
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->applyTheme()V

    .line 382
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->applyBackground([I)V

    .line 383
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderTrack()V

    .line 384
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderStatus()V

    .line 385
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/carplayer/btspotify/MainActivity;->startedOk:Z

    .line 386
    sget-object v1, Lcom/carplayer/btspotify/CrashLog;->INSTANCE:Lcom/carplayer/btspotify/CrashLog;

    check-cast p0, Landroid/content/Context;

    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    invoke-virtual {v1, p0}, Lcom/carplayer/btspotify/CrashLog;->markStarted(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 369
    .end local v6    # "z":D
    .end local v9    # "lat":Ljava/lang/Double;
    .end local v10    # "lon":Ljava/lang/Double;
    .end local v12    # "startInNav":Z
    .restart local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_1d

    .line 370
    .restart local v9    # "lat":Ljava/lang/Double;
    :cond_a
    const/4 v10, 0x0

    goto :goto_1e

    .line 371
    .restart local v10    # "lon":Ljava/lang/Double;
    :cond_b
    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    goto :goto_1f

    .line 377
    .restart local v6    # "z":D
    .restart local v12    # "startInNav":Z
    :cond_c
    const/4 v1, 0x0

    goto :goto_20

    .line 379
    :cond_d
    const/4 v1, 0x0

    goto :goto_21

    .end local v0    # "$i$a$-run-MainActivity$onCreate$35":I
    .end local v6    # "z":D
    .end local v8    # "$this$onCreate_u24lambda_u240":Lcom/carplayer/btspotify/MainActivity;
    .end local v9    # "lat":Ljava/lang/Double;
    .end local v10    # "lon":Ljava/lang/Double;
    .end local v11    # "p":Landroid/content/SharedPreferences;
    .end local v12    # "startInNav":Z
    :cond_e
    move-object v2, v1

    goto/16 :goto_1c

    :cond_f
    move-object v2, v1

    goto/16 :goto_1b

    :cond_10
    move-object v2, v1

    goto/16 :goto_1a

    :cond_11
    move-object v2, v1

    goto/16 :goto_19

    :cond_12
    move-object v2, v1

    goto/16 :goto_18

    :cond_13
    move-object v2, v1

    goto/16 :goto_17

    :cond_14
    move-object v2, v1

    goto/16 :goto_16

    :cond_15
    move-object v2, v1

    goto/16 :goto_15

    :cond_16
    move-object v2, v1

    goto/16 :goto_14

    :cond_17
    move-object v2, v1

    goto/16 :goto_13

    :cond_18
    move-object v2, v1

    goto/16 :goto_12

    :cond_19
    move-object v2, v1

    goto/16 :goto_11

    :cond_1a
    move-object v2, v1

    goto/16 :goto_10

    :cond_1b
    move-object v2, v1

    goto/16 :goto_f

    :cond_1c
    move-object v2, v1

    goto/16 :goto_e

    :cond_1d
    move-object v2, v1

    goto/16 :goto_d

    :cond_1e
    move-object v2, v1

    goto/16 :goto_c

    :cond_1f
    move-object v2, v1

    goto/16 :goto_b

    :cond_20
    move-object v2, v1

    goto/16 :goto_a

    :cond_21
    move-object v2, v1

    goto/16 :goto_9

    :cond_22
    move-object v2, v1

    goto/16 :goto_8

    :cond_23
    move-object v2, v1

    goto/16 :goto_7

    :cond_24
    move-object v2, v1

    goto/16 :goto_6

    :cond_25
    move-object v2, v1

    goto/16 :goto_5

    :cond_26
    move-object v2, v1

    goto/16 :goto_4

    :cond_27
    move-object v2, v1

    goto/16 :goto_3

    :cond_28
    move-object v2, v1

    goto/16 :goto_2

    :cond_29
    move-object v2, v1

    goto/16 :goto_1
.end method

.method protected onDestroy()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 483
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->startedOk:Z

    if-nez v0, :cond_0

    .line 484
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 495
    :goto_0
    return-void

    .line 487
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 488
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->lyricsManager:Lcom/carplayer/btspotify/LyricsManager;

    if-nez v0, :cond_1

    const-string v0, "lyricsManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/carplayer/btspotify/LyricsManager;->shutdown()V

    .line 489
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    if-nez v0, :cond_2

    const-string v0, "navController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavController;->shutdown()V

    .line 490
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->art:Lcom/carplayer/btspotify/ArtworkManager;

    if-nez v0, :cond_3

    const-string v0, "art"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/carplayer/btspotify/ArtworkManager;->shutdown()V

    .line 491
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->artwork:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "artwork"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 492
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->dCover:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "dCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 493
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->bgCover:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    const-string v0, "bgCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 494
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    goto :goto_0
.end method

.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0
    .param p1, "metadata"    # Landroid/media/MediaMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 548
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity;->metadata:Landroid/media/MediaMetadata;

    invoke-static {p1}, Lcom/carplayer/btspotify/SongInfo;->update(Landroid/media/MediaMetadata;)V

    .line 549
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderTrack()V

    .line 550
    return-void
.end method

.method protected onPause()V
    .locals 4

    .prologue
    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 458
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->startedOk:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 468
    :goto_0
    return-void

    .line 459
    :cond_0
    iput-boolean v3, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    .line 460
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->themeCheck:Lcom/carplayer/btspotify/MainActivity$themeCheck$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 461
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    if-nez v0, :cond_1

    const-string v0, "navController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavController;->getGuiding()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v3, v0, v1}, Lcom/carplayer/btspotify/MainActivity;->stopNav$default(Lcom/carplayer/btspotify/MainActivity;ZILjava/lang/Object;)V

    .line 462
    :cond_2
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->eq:Lcom/carplayer/btspotify/EqualizerView;

    if-nez v0, :cond_3

    const-string v0, "eq"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v3}, Lcom/carplayer/btspotify/EqualizerView;->setRunning(Z)V

    .line 463
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->dEq:Lcom/carplayer/btspotify/EqualizerView;

    if-nez v0, :cond_4

    const-string v0, "dEq"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v3}, Lcom/carplayer/btspotify/EqualizerView;->setRunning(Z)V

    .line 464
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->aurora:Lcom/carplayer/btspotify/AuroraView;

    if-nez v0, :cond_5

    const-string v0, "aurora"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, Lcom/carplayer/btspotify/AuroraView;->setRunning(Z)V

    .line 465
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->ticker:Lcom/carplayer/btspotify/MainActivity$ticker$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 466
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->lyricTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 467
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    goto :goto_0

    :cond_5
    move-object v1, v0

    goto :goto_1
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 8
    .param p1, "state"    # Landroid/media/session/PlaybackState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    const/4 v0, 0x0

    const v3, 0x7f02002b

    const v2, 0x7f02002a

    const/4 v4, 0x0

    .line 553
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity;->state:Landroid/media/session/PlaybackState;

    invoke-static {p1}, Lcom/carplayer/btspotify/PlayClock;->update(Landroid/media/session/PlaybackState;)V

    .line 554
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/carplayer/btspotify/MainActivity;->stateReceivedAt:J

    .line 555
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_0

    const/4 v0, 0x1

    .line 556
    .local v0, "playing":Z
    :cond_0
    iget-boolean v1, p0, Lcom/carplayer/btspotify/MainActivity;->playingIcon:Z

    if-eq v0, v1, :cond_2

    .line 557
    iput-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->playingIcon:Z

    .line 558
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btnPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_d

    const-string v1, "btnPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :goto_0
    if-eqz v0, :cond_3

    move v1, v2

    :goto_1
    invoke-virtual {v5, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 559
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->fPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_c

    const-string v1, "fPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :goto_2
    if-eqz v0, :cond_4

    move v1, v2

    :goto_3
    invoke-virtual {v5, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 560
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->sPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_b

    const-string v1, "sPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :goto_4
    if-eqz v0, :cond_5

    move v1, v2

    :goto_5
    invoke-virtual {v5, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 561
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->dPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_a

    const-string v1, "dPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :goto_6
    if-eqz v0, :cond_6

    move v1, v2

    :goto_7
    invoke-virtual {v5, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 562
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_1

    const-string v1, "navPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    if-eqz v0, :cond_7

    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 563
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->btnPlay:Landroid/widget/ImageButton;

    if-nez v1, :cond_9

    const-string v1, "btnPlay"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :goto_9
    if-eqz v0, :cond_8

    const v1, 0x7f060003

    :goto_a
    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 565
    :cond_2
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderProgress()V

    .line 566
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderStatus()V

    .line 567
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->restartTicker()V

    .line 568
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderLyrics()V

    .line 569
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateAurora()V

    .line 570
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->updateBars()V

    .line 571
    return-void

    :cond_3
    move v1, v3

    .line 558
    goto :goto_1

    :cond_4
    move v1, v3

    .line 559
    goto :goto_3

    :cond_5
    move v1, v3

    .line 560
    goto :goto_5

    :cond_6
    move v1, v3

    .line 561
    goto :goto_7

    :cond_7
    move v2, v3

    .line 562
    goto :goto_8

    .line 563
    :cond_8
    const v1, 0x7f060002

    goto :goto_a

    :cond_9
    move-object v2, v1

    goto :goto_9

    :cond_a
    move-object v5, v1

    goto :goto_6

    :cond_b
    move-object v5, v1

    goto :goto_4

    :cond_c
    move-object v5, v1

    goto :goto_2

    :cond_d
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p1, "requestCode"    # I
    .param p2, "permissions"    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "grantResults"    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 1091
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 1092
    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->navOn:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->startNav()V

    .line 1093
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 8

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 431
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 432
    iget-boolean v1, p0, Lcom/carplayer/btspotify/MainActivity;->startedOk:Z

    if-nez v1, :cond_1

    .line 455
    :cond_0
    :goto_0
    return-void

    .line 433
    :cond_1
    iput-boolean v3, p0, Lcom/carplayer/btspotify/MainActivity;->resumed:Z

    .line 434
    iget-boolean v1, p0, Lcom/carplayer/btspotify/MainActivity;->switchingSource:Z

    if-eqz v1, :cond_2

    iget-object v4, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/carplayer/btspotify/MainActivity$onResume$1;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/MainActivity$onResume$1;-><init>(Lcom/carplayer/btspotify/MainActivity;)V

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v6, 0x320

    invoke-virtual {v4, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 435
    :cond_2
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->applyWindowSettings()V

    .line 436
    sget-object v4, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4, v1}, Lcom/carplayer/btspotify/Prefs;->night(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/MainActivity;->setNight(Z)V

    .line 437
    sget-object v4, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4, v1}, Lcom/carplayer/btspotify/Prefs;->zoom(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float v0, v1, v4

    .line 438
    .local v0, "wantedZoom":F
    iget v1, p0, Lcom/carplayer/btspotify/MainActivity;->requestedZoom:F

    cmpg-float v1, v0, v1

    if-nez v1, :cond_7

    move v1, v3

    :goto_1
    if-nez v1, :cond_3

    .line 439
    iput v0, p0, Lcom/carplayer/btspotify/MainActivity;->requestedZoom:F

    .line 440
    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->applyZoom(F)V

    .line 442
    :cond_3
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->media:Lcom/carplayer/btspotify/MediaMetadataManager;

    if-nez v1, :cond_4

    const-string v1, "media"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v1}, Lcom/carplayer/btspotify/MediaMetadataManager;->refresh()V

    .line 443
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderStatus()V

    .line 444
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderProgress()V

    .line 445
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->restartTicker()V

    .line 446
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->requestLyrics()V

    .line 447
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderLyrics()V

    .line 448
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->applyTheme()V

    .line 449
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->refreshWallpaper()V

    .line 450
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->themeCheck:Lcom/carplayer/btspotify/MainActivity$themeCheck$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 451
    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->themeCheck:Lcom/carplayer/btspotify/MainActivity$themeCheck$1;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/32 v4, 0x493e0

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 452
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navMap:Lcom/carplayer/btspotify/NavMapView;

    if-nez v1, :cond_9

    const-string v1, "navMap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :goto_2
    sget-object v4, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4, v1}, Lcom/carplayer/btspotify/Prefs;->cartoKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/carplayer/btspotify/NavMapView;->setCartoKey(Ljava/lang/String;)V

    .line 453
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    if-nez v1, :cond_5

    const-string v1, "navController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavController;->applyDrive()V

    .line 454
    iget-boolean v1, p0, Lcom/carplayer/btspotify/MainActivity;->navOn:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity;->navController:Lcom/carplayer/btspotify/NavController;

    if-nez v1, :cond_8

    const-string v1, "navController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Lcom/carplayer/btspotify/NavController;->getGuiding()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_6
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->startNav()V

    goto/16 :goto_0

    .line 438
    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_3

    :cond_9
    move-object v3, v1

    goto :goto_2
.end method

.method public onSourceChanged(Lcom/carplayer/btspotify/MediaMetadataManager$Source;Ljava/lang/String;)V
    .locals 3
    .param p1, "source"    # Lcom/carplayer/btspotify/MediaMetadataManager$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "packageName"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 538
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity;->source:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    .line 539
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->sourcePackage:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 540
    iput-object p2, p0, Lcom/carplayer/btspotify/MainActivity;->sourcePackage:Ljava/lang/String;

    .line 541
    if-eqz p2, :cond_2

    .line 1552
    const/4 v0, 0x0

    .line 541
    .local v0, "$i$a$-let-MainActivity$onSourceChanged$1":I
    invoke-direct {p0, p2}, Lcom/carplayer/btspotify/MainActivity;->appLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    .end local v0    # "$i$a$-let-MainActivity$onSourceChanged$1":I
    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    .local v1, "this":Lcom/carplayer/btspotify/MainActivity;
    :goto_0
    iput-object v2, v1, Lcom/carplayer/btspotify/MainActivity;->sourceLabel:Ljava/lang/String;

    .line 543
    .end local v1    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_0
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderStatus()V

    .line 544
    iget-boolean v2, p0, Lcom/carplayer/btspotify/MainActivity;->hasTrack:Z

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->renderTrack()V

    .line 545
    :cond_1
    return-void

    .line 541
    .restart local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    :cond_2
    const/4 v2, 0x0

    move-object v1, p0

    .end local p0    # "this":Lcom/carplayer/btspotify/MainActivity;
    .restart local v1    # "this":Lcom/carplayer/btspotify/MainActivity;
    goto :goto_0
.end method

.method protected onStart()V
    .locals 5

    .prologue
    const/4 v2, 0x0

    .line 419
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 420
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->startedOk:Z

    if-nez v0, :cond_0

    .line 428
    :goto_0
    return-void

    .line 421
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->art:Lcom/carplayer/btspotify/ArtworkManager;

    if-nez v0, :cond_5

    const-string v0, "art"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :goto_1
    sget-object v3, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/carplayer/btspotify/Prefs;->artCache(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/ArtworkManager;->setCachingEnabled(Z)V

    .line 422
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->art:Lcom/carplayer/btspotify/ArtworkManager;

    if-nez v0, :cond_4

    const-string v0, "art"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :goto_2
    sget-object v3, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/carplayer/btspotify/Prefs;->onlineArt(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/ArtworkManager;->setOnlineEnabled(Z)V

    .line 423
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->art:Lcom/carplayer/btspotify/ArtworkManager;

    if-nez v0, :cond_3

    const-string v0, "art"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :goto_3
    sget-object v3, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/carplayer/btspotify/Prefs;->spotifyId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0}, Lcom/carplayer/btspotify/Prefs;->spotifySecret(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/carplayer/btspotify/ArtworkManager;->setSpotifyCredentials(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    iput-object v2, p0, Lcom/carplayer/btspotify/MainActivity;->artKey:Ljava/lang/String;

    .line 425
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->monitor:Lcom/carplayer/btspotify/ConnectionMonitor;

    if-nez v0, :cond_1

    const-string v0, "monitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/carplayer/btspotify/ConnectionMonitor;->start()V

    .line 426
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->media:Lcom/carplayer/btspotify/MediaMetadataManager;

    if-nez v0, :cond_2

    const-string v0, "media"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2}, Lcom/carplayer/btspotify/MediaMetadataManager;->start()V

    .line 427
    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->maybeSwitchSource()V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_4

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1
.end method

.method protected onStop()V
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 471
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->startedOk:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 480
    :goto_0
    return-void

    .line 472
    :cond_0
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->switchingSource:Z

    if-nez v0, :cond_1

    .line 475
    const-string v0, "power"

    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    iput-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->needSourceSwitch:Z

    .line 477
    :cond_1
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->media:Lcom/carplayer/btspotify/MediaMetadataManager;

    if-nez v0, :cond_2

    const-string v0, "media"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->stop()V

    .line 478
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->monitor:Lcom/carplayer/btspotify/ConnectionMonitor;

    if-nez v0, :cond_3

    const-string v0, "monitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/carplayer/btspotify/ConnectionMonitor;->stop()V

    .line 479
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_1
.end method

.method public onTrimMemory(I)V
    .locals 1
    .param p1, "level"    # I

    .prologue
    .line 498
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 499
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->startedOk:Z

    if-nez v0, :cond_1

    .line 501
    :cond_0
    :goto_0
    return-void

    .line 500
    :cond_1
    const/16 v0, 0x28

    if-ge p1, v0, :cond_2

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity;->art:Lcom/carplayer/btspotify/ArtworkManager;

    if-nez v0, :cond_3

    const-string v0, "art"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/carplayer/btspotify/ArtworkManager;->trim()V

    goto :goto_0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1
    .param p1, "hasFocus"    # Z

    .prologue
    .line 504
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 505
    iget-boolean v0, p0, Lcom/carplayer/btspotify/MainActivity;->startedOk:Z

    if-nez v0, :cond_1

    .line 507
    :cond_0
    :goto_0
    return-void

    .line 506
    :cond_1
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/carplayer/btspotify/MainActivity;->applyWindowSettings()V

    goto :goto_0
.end method
