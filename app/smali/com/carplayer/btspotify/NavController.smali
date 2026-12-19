.class public final Lcom/carplayer/btspotify/NavController;
.super Ljava/lang/Object;
.source "NavController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/NavController$Mode;,
        Lcom/carplayer/btspotify/NavController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavController.kt\ncom/carplayer/btspotify/NavController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,585:1\n1#2:586\n1549#3:587\n1620#3,3:588\n*S KotlinDebug\n*F\n+ 1 NavController.kt\ncom/carplayer/btspotify/NavController\n*L\n329#1:587\n329#1:588,3\n*E\n"
.end annotation


# instance fields
.field private final act:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arrow:Lcom/carplayer/btspotify/TurnArrowView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bold:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final btn3d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bubbleSpeed:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final compass:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dest:Lcom/carplayer/btspotify/NavEngine$Place;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final destDetail:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final destName:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final engine:Lcom/carplayer/btspotify/NavEngine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eta:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favAdd:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favBlock:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favHome:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favHomeSub:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favPetrol:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favWork:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favWorkSub:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final go:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final guideBar:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hint:I

.field private lang:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastReroute:J

.field private light:Z

.field private final map:Lcom/carplayer/btspotify/NavMapView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private medium:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mode:Lcom/carplayer/btspotify/NavController$Mode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private offCount:I

.field private places:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Place;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preview:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private primary:I

.field private final query:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recent:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recentRow:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remain:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainKm:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rerouting:Z

.field private final resultList:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final results:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final root:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private route:Lcom/carplayer/btspotify/NavEngine$Route;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final routeList:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private routes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Route;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchBar:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private secondary:I

.field private selected:I

.field private final sheet:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final speedBubble:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spoken:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final then:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final thenBox:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final thenDivider:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tts:Landroid/speech/tts/TextToSpeech;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private ttsReady:Z

.field private final turnCard:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final turnDist:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final turnRoad:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final turnText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zoomCol:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/carplayer/btspotify/NavMapView;)V
    .locals 2
    .param p1, "act"    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "root"    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "map"    # Lcom/carplayer/btspotify/NavMapView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    .line 31
    new-instance v0, Lcom/carplayer/btspotify/NavEngine;

    invoke-direct {v0}, Lcom/carplayer/btspotify/NavEngine;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->engine:Lcom/carplayer/btspotify/NavEngine;

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->handler:Landroid/os/Handler;

    .line 33
    sget-object v0, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->mode:Lcom/carplayer/btspotify/NavController$Mode;

    .line 37
    const v0, 0x7f080064

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->sheet:Landroid/widget/LinearLayout;

    .line 38
    const v0, 0x7f080065

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->searchBar:Landroid/view/View;

    .line 39
    const v0, 0x7f080067

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->query:Landroid/widget/EditText;

    .line 40
    const v0, 0x7f080069

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->favBlock:Landroid/view/View;

    .line 41
    const v0, 0x7f08006b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->favHome:Landroid/view/View;

    .line 42
    const v0, 0x7f08006e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->favWork:Landroid/view/View;

    .line 43
    const v0, 0x7f080071

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->favPetrol:Landroid/view/View;

    .line 44
    const v0, 0x7f080074

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->favAdd:Landroid/view/View;

    .line 45
    const v0, 0x7f08006d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->favHomeSub:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f080070

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->favWorkSub:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f080077

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->recentRow:Landroid/view/View;

    .line 48
    const v0, 0x7f080079

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->recent:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f08007a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->results:Landroid/view/View;

    .line 50
    const v0, 0x7f08008c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->compass:Landroid/view/View;

    .line 51
    const v0, 0x7f08008d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->btn3d:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f080095

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->speedBubble:Landroid/view/View;

    .line 53
    const v0, 0x7f080096

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->bubbleSpeed:Landroid/widget/TextView;

    .line 54
    const v0, 0x7f080089

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->thenBox:Landroid/view/View;

    .line 55
    const v0, 0x7f080088

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->thenDivider:Landroid/view/View;

    .line 56
    const v0, 0x7f08008e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->zoomCol:Landroid/view/View;

    .line 57
    iput-object p2, p0, Lcom/carplayer/btspotify/NavController;->root:Landroid/view/View;

    .line 59
    const/4 v0, -0x1

    iput v0, p0, Lcom/carplayer/btspotify/NavController;->primary:I

    .line 60
    const v0, -0x5f5b50

    iput v0, p0, Lcom/carplayer/btspotify/NavController;->secondary:I

    .line 61
    const v0, 0x7f08007b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->resultList:Landroid/widget/LinearLayout;

    .line 62
    const v0, 0x7f08007c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->preview:Landroid/view/View;

    .line 63
    const v0, 0x7f08007d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->destName:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f08007e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->destDetail:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f080080

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->routeList:Landroid/widget/LinearLayout;

    .line 66
    const v0, 0x7f080081

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->go:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f080083

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->turnCard:Landroid/view/View;

    .line 68
    const v0, 0x7f080084

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/TurnArrowView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->arrow:Lcom/carplayer/btspotify/TurnArrowView;

    .line 69
    const v0, 0x7f080085

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->turnDist:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f080086

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->turnText:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f080087

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->turnRoad:Landroid/widget/TextView;

    .line 72
    const v0, 0x7f08008b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->then:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f080098

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->guideBar:Landroid/view/View;

    .line 74
    const v0, 0x7f080099

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->eta:Landroid/widget/TextView;

    .line 75
    const v0, 0x7f08009b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->remain:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f08009d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->remainKm:Landroid/widget/TextView;

    .line 77
    const v0, 0x7f080092

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->status:Landroid/view/View;

    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->places:Ljava/util/List;

    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->routes:Ljava/util/List;

    .line 88
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->spoken:Ljava/util/HashMap;

    .line 91
    const-string v0, "en"

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->lang:Ljava/lang/String;

    .line 95
    nop

    .line 96
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->query:Landroid/widget/EditText;

    new-instance v0, Lcom/carplayer/btspotify/NavController$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$1;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 99
    const v0, 0x7f080066

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/carplayer/btspotify/NavController$2;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$2;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    const v0, 0x7f080068

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/carplayer/btspotify/NavController$3;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$3;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    const v0, 0x7f08007f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/carplayer/btspotify/NavController$4;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$4;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    const v0, 0x7f08009f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/carplayer/btspotify/NavController$5;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$5;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->go:Landroid/widget/TextView;

    new-instance v0, Lcom/carplayer/btspotify/NavController$6;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$6;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->favHome:Landroid/view/View;

    new-instance v0, Lcom/carplayer/btspotify/NavController$7;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$7;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->favWork:Landroid/view/View;

    new-instance v0, Lcom/carplayer/btspotify/NavController$8;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$8;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->favPetrol:Landroid/view/View;

    new-instance v0, Lcom/carplayer/btspotify/NavController$9;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$9;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->favAdd:Landroid/view/View;

    new-instance v0, Lcom/carplayer/btspotify/NavController$10;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$10;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->recentRow:Landroid/view/View;

    new-instance v0, Lcom/carplayer/btspotify/NavController$11;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$11;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->btn3d:Landroid/widget/TextView;

    new-instance v0, Lcom/carplayer/btspotify/NavController$12;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$12;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->compass:Landroid/view/View;

    new-instance v0, Lcom/carplayer/btspotify/NavController$13;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$13;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    sget-object v0, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/NavController;->show(Lcom/carplayer/btspotify/NavController$Mode;)V

    .line 120
    nop

    .line 27
    return-void
.end method

.method public static final synthetic access$applyTtsLanguage(Lcom/carplayer/btspotify/NavController;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavController;->applyTtsLanguage()V

    return-void
.end method

.method public static final synthetic access$askSave(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "p"    # Lcom/carplayer/btspotify/NavEngine$Place;

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->askSave(Lcom/carplayer/btspotify/NavEngine$Place;)V

    return-void
.end method

.method public static final synthetic access$dp(Lcom/carplayer/btspotify/NavController;I)I
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "v"    # I

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$getAct$p(Lcom/carplayer/btspotify/NavController;)Landroid/app/Activity;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    return-object v0
.end method

.method public static final synthetic access$getDest$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavEngine$Place;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->dest:Lcom/carplayer/btspotify/NavEngine$Place;

    return-object v0
.end method

.method public static final synthetic access$getGo$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/TextView;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->go:Landroid/widget/TextView;

    return-object v0
.end method

.method public static final synthetic access$getMap$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavMapView;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    return-object v0
.end method

.method public static final synthetic access$getMode$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavController$Mode;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->mode:Lcom/carplayer/btspotify/NavController$Mode;

    return-object v0
.end method

.method public static final synthetic access$getQuery$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/EditText;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->query:Landroid/widget/EditText;

    return-object v0
.end method

.method public static final synthetic access$getResultList$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->resultList:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public static final synthetic access$getRoute$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavEngine$Route;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->route:Lcom/carplayer/btspotify/NavEngine$Route;

    return-object v0
.end method

.method public static final synthetic access$getRouteList$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->routeList:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public static final synthetic access$getSpoken$p(Lcom/carplayer/btspotify/NavController;)Ljava/util/HashMap;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->spoken:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic access$getTtsReady$p(Lcom/carplayer/btspotify/NavController;)Z
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavController;->ttsReady:Z

    return v0
.end method

.method public static final synthetic access$load(Lcom/carplayer/btspotify/NavController;Ljava/lang/String;)Lcom/carplayer/btspotify/NavEngine$Place;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "key"    # Ljava/lang/String;

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->load(Ljava/lang/String;)Lcom/carplayer/btspotify/NavEngine$Place;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$note(Lcom/carplayer/btspotify/NavController;Ljava/lang/String;)Landroid/view/View;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "t"    # Ljava/lang/String;

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->note(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$openPreview(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "p"    # Lcom/carplayer/btspotify/NavEngine$Place;

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->openPreview(Lcom/carplayer/btspotify/NavEngine$Place;)V

    return-void
.end method

.method public static final synthetic access$refreshChips(Lcom/carplayer/btspotify/NavController;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavController;->refreshChips()V

    return-void
.end method

.method public static final synthetic access$row(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;[D)Landroid/view/View;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "p"    # Lcom/carplayer/btspotify/NavEngine$Place;
    .param p2, "near"    # [D

    .prologue
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/NavController;->row(Lcom/carplayer/btspotify/NavEngine$Place;[D)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$save(Lcom/carplayer/btspotify/NavController;Ljava/lang/String;Lcom/carplayer/btspotify/NavEngine$Place;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "p"    # Lcom/carplayer/btspotify/NavEngine$Place;

    .prologue
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/NavController;->save(Ljava/lang/String;Lcom/carplayer/btspotify/NavEngine$Place;)V

    return-void
.end method

.method public static final synthetic access$saved(Lcom/carplayer/btspotify/NavController;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "key"    # Ljava/lang/String;

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->saved(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$search(Lcom/carplayer/btspotify/NavController;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavController;->search()V

    return-void
.end method

.method public static final synthetic access$select(Lcom/carplayer/btspotify/NavController;I)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "i"    # I

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->select(I)V

    return-void
.end method

.method public static final synthetic access$setHint$p(Lcom/carplayer/btspotify/NavController;I)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "<set-?>"    # I

    .prologue
    .line 27
    iput p1, p0, Lcom/carplayer/btspotify/NavController;->hint:I

    return-void
.end method

.method public static final synthetic access$setOffCount$p(Lcom/carplayer/btspotify/NavController;I)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "<set-?>"    # I

    .prologue
    .line 27
    iput p1, p0, Lcom/carplayer/btspotify/NavController;->offCount:I

    return-void
.end method

.method public static final synthetic access$setPlaces$p(Lcom/carplayer/btspotify/NavController;Ljava/util/List;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "<set-?>"    # Ljava/util/List;

    .prologue
    .line 27
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController;->places:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setRerouting$p(Lcom/carplayer/btspotify/NavController;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "<set-?>"    # Z

    .prologue
    .line 27
    iput-boolean p1, p0, Lcom/carplayer/btspotify/NavController;->rerouting:Z

    return-void
.end method

.method public static final synthetic access$setRoute$p(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Route;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "<set-?>"    # Lcom/carplayer/btspotify/NavEngine$Route;

    .prologue
    .line 27
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController;->route:Lcom/carplayer/btspotify/NavEngine$Route;

    return-void
.end method

.method public static final synthetic access$setRoutes$p(Lcom/carplayer/btspotify/NavController;Ljava/util/List;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "<set-?>"    # Ljava/util/List;

    .prologue
    .line 27
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController;->routes:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setTtsReady$p(Lcom/carplayer/btspotify/NavController;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "<set-?>"    # Z

    .prologue
    .line 27
    iput-boolean p1, p0, Lcom/carplayer/btspotify/NavController;->ttsReady:Z

    return-void
.end method

.method public static final synthetic access$show(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavController$Mode;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "m"    # Lcom/carplayer/btspotify/NavController$Mode;

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->show(Lcom/carplayer/btspotify/NavController$Mode;)V

    return-void
.end method

.method public static final synthetic access$startGuidance(Lcom/carplayer/btspotify/NavController;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    .line 27
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavController;->startGuidance()V

    return-void
.end method

.method public static final synthetic access$stopGuidance(Lcom/carplayer/btspotify/NavController;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "arrived"    # Z

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->stopGuidance(Z)V

    return-void
.end method

.method private final announce(ILcom/carplayer/btspotify/NavEngine$Step;DF)V
    .locals 11
    .param p1, "index"    # I
    .param p2, "step"    # Lcom/carplayer/btspotify/NavEngine$Step;
    .param p3, "toNext"    # D
    .param p5, "speed"    # F

    .prologue
    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 479
    invoke-virtual {p2}, Lcom/carplayer/btspotify/NavEngine$Step;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v8, "new name"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p2}, Lcom/carplayer/btspotify/NavEngine$Step;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v8, "notification"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p2}, Lcom/carplayer/btspotify/NavEngine$Step;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v8, "continue"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Lcom/carplayer/btspotify/NavEngine$Step;->getModifier()Ljava/lang/String;

    move-result-object v4

    const-string v8, "straight"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 492
    :cond_0
    :goto_0
    return-void

    .line 480
    :cond_1
    const/high16 v4, 0x41b00000    # 22.0f

    cmpl-float v4, p5, v4

    if-lez v4, :cond_4

    const-wide v2, 0x4092c00000000000L    # 1200.0

    .line 481
    .local v2, "early":D
    :goto_1
    nop

    .line 482
    const-wide v8, 0x4046800000000000L    # 45.0

    cmpg-double v4, p3, v8

    if-gtz v4, :cond_5

    move v1, v5

    .line 487
    .local v1, "stage":I
    :goto_2
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->spoken:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 488
    .local v0, "done":I
    if-eqz v1, :cond_0

    if-le v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 489
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->spoken:Ljava/util/HashMap;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    if-ne v1, v6, :cond_3

    const-wide v6, 0x4070400000000000L    # 260.0

    cmpg-double v4, p3, v6

    if-ltz v4, :cond_0

    .line 491
    :cond_3
    if-ne v1, v5, :cond_8

    const/4 v4, 0x0

    :goto_3
    invoke-direct {p0, p2, v4}, Lcom/carplayer/btspotify/NavController;->sentence(Lcom/carplayer/btspotify/NavEngine$Step;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/NavController;->speak(Ljava/lang/String;)V

    goto :goto_0

    .line 480
    .end local v0    # "done":I
    .end local v1    # "stage":I
    .end local v2    # "early":D
    :cond_4
    const-wide v2, 0x407c200000000000L    # 450.0

    goto :goto_1

    .line 483
    .restart local v2    # "early":D
    :cond_5
    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    cmpg-double v4, p3, v8

    if-gtz v4, :cond_6

    const/4 v1, 0x2

    goto :goto_2

    .line 484
    :cond_6
    cmpg-double v4, p3, v2

    if-gtz v4, :cond_7

    move v1, v6

    goto :goto_2

    :cond_7
    move v1, v7

    .line 485
    goto :goto_2

    .line 491
    .restart local v0    # "done":I
    .restart local v1    # "stage":I
    :cond_8
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_3
.end method

.method private final applyTtsLanguage()V
    .locals 6

    .prologue
    .line 462
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->tts:Landroid/speech/tts/TextToSpeech;

    if-nez v2, :cond_0

    .line 470
    :goto_0
    return-void

    .line 463
    .local v2, "t":Landroid/speech/tts/TextToSpeech;
    :cond_0
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->lang:Ljava/lang/String;

    const-string v5, "ms"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v3, Ljava/util/Locale;

    const-string v4, "ms"

    const-string v5, "MY"

    invoke-direct {v3, v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .local v3, "want":Ljava/util/Locale;
    :goto_1
    nop

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v1

    .line 465
    .local v1, "ok":I
    :goto_2
    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 467
    :pswitch_0
    const-string v4, "en"

    iput-object v4, p0, Lcom/carplayer/btspotify/NavController;->lang:Ljava/lang/String;

    .line 468
    nop

    :try_start_1
    sget-object v4, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_0

    .line 463
    .end local v1    # "ok":I
    .end local v3    # "want":Ljava/util/Locale;
    :cond_1
    sget-object v3, Ljava/util/Locale;->UK:Ljava/util/Locale;

    goto :goto_1

    .line 464
    .restart local v3    # "want":Ljava/util/Locale;
    :catch_1
    move-exception v0

    .local v0, "e":Ljava/lang/Exception;
    const/4 v1, -0x2

    goto :goto_2

    .line 465
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final askSave(Lcom/carplayer/btspotify/NavEngine$Place;)V
    .locals 5
    .param p1, "p"    # Lcom/carplayer/btspotify/NavEngine$Place;

    .prologue
    .line 270
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 271
    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 272
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    const v4, 0x7f060065

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    const v4, 0x7f060066

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v1, Lcom/carplayer/btspotify/NavController$askSave$1;

    invoke-direct {v1, p0, p1}, Lcom/carplayer/btspotify/NavController$askSave$1;-><init>(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;)V

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 278
    return-void
.end method

.method private final distText(D)Ljava/lang/String;
    .locals 7
    .param p1, "m"    # D

    .prologue
    const/16 v4, 0x32

    const/16 v6, 0xa

    .line 536
    nop

    .line 537
    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%.1f km"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    int-to-double v4, v4

    div-double v4, p1, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    :goto_0
    return-object v0

    .line 538
    :cond_0
    const-wide v0, 0x4072c00000000000L    # 300.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v2, v4

    div-double v2, p1, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " m"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 539
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v2, v6

    div-double v2, p1, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    int-to-long v4, v6

    mul-long/2addr v2, v4

    long-to-int v1, v2

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " m"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final dp(I)I
    .locals 2
    .param p1, "v"    # I

    .prologue
    .line 576
    int-to-float v0, p1

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private final hideKeyboard()V
    .locals 3

    .prologue
    .line 571
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    move-object v0, v1

    .line 572
    .local v0, "imm":Landroid/view/inputmethod/InputMethodManager;
    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->query:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 573
    :cond_0
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->query:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    .line 574
    return-void

    .line 571
    .end local v0    # "imm":Landroid/view/inputmethod/InputMethodManager;
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final initTts()V
    .locals 3

    .prologue
    .line 453
    sget-object v1, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/Prefs;->navVoice(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 459
    :goto_0
    return-void

    .line 454
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/carplayer/btspotify/NavController;->applyTtsLanguage()V

    goto :goto_0

    .line 455
    :cond_1
    new-instance v1, Landroid/speech/tts/TextToSpeech;

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Lcom/carplayer/btspotify/NavController$initTts$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/NavController$initTts$1;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v0, Landroid/speech/tts/TextToSpeech$OnInitListener;

    invoke-direct {v1, v2, v0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v1, p0, Lcom/carplayer/btspotify/NavController;->tts:Landroid/speech/tts/TextToSpeech;

    goto :goto_0
.end method

.method private final km(D)Ljava/lang/String;
    .locals 7
    .param p1, "m"    # D

    .prologue
    const/16 v4, 0xa

    .line 554
    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%.1f km"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    int-to-double v4, v4

    div-double v4, p1, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v2, v4

    div-double v2, p1, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " m"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final label(Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;
    .locals 4
    .param p1, "t"    # Ljava/lang/String;
    .param p2, "sp"    # F
    .param p3, "color"    # I
    .param p4, "face"    # Landroid/graphics/Typeface;

    .prologue
    .line 562
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 563
    .local v2, "v":Landroid/widget/TextView;
    check-cast p1, Ljava/lang/CharSequence;

    .end local p1    # "t":Ljava/lang/String;
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    const/4 v3, 0x2

    invoke-virtual {v2, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 565
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 566
    if-eqz p4, :cond_0

    move-object v1, p4

    .line 586
    .local v1, "it":Landroid/graphics/Typeface;
    const/4 v0, 0x0

    .line 566
    .local v0, "$i$a$-let-NavController$label$1":I
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 567
    .end local v0    # "$i$a$-let-NavController$label$1":I
    .end local v1    # "it":Landroid/graphics/Typeface;
    :goto_0
    return-object v2

    .line 566
    :cond_0
    nop

    goto :goto_0
.end method

.method private final load(Ljava/lang/String;)Lcom/carplayer/btspotify/NavEngine$Place;
    .locals 12
    .param p1, "key"    # Ljava/lang/String;

    .prologue
    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 285
    sget-object v1, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    .line 288
    :cond_0
    :goto_0
    return-object v5

    .local v9, "v":Ljava/lang/String;
    :cond_1
    move-object v0, v9

    .line 286
    check-cast v0, Ljava/lang/CharSequence;

    new-array v1, v6, [Ljava/lang/String;

    const-string v3, "|"

    aput-object v3, v1, v2

    const/4 v4, 0x6

    move v3, v2

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 287
    .local v8, "parts":Ljava/util/List;
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 288
    new-instance v1, Lcom/carplayer/btspotify/NavEngine$Place;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const/4 v0, 0x3

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide v4, v10

    invoke-direct/range {v1 .. v7}, Lcom/carplayer/btspotify/NavEngine$Place;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    move-object v5, v1

    goto :goto_0
.end method

.method private final mins(D)Ljava/lang/String;
    .locals 5
    .param p1, "sec"    # D

    .prologue
    const/16 v1, 0x3c

    .line 557
    int-to-double v2, v1

    div-double v2, p1, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v0, v2

    .line 558
    .local v0, "m":I
    if-lt v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v2, v0, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " h "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-int/lit8 v2, v0, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " min"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " min"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final note(Ljava/lang/String;)Landroid/view/View;
    .locals 7
    .param p1, "t"    # Ljava/lang/String;

    .prologue
    const/16 v6, 0x10

    const/16 v5, 0xe

    .line 265
    const/high16 v2, 0x41880000    # 17.0f

    iget v3, p0, Lcom/carplayer/btspotify/NavController;->secondary:I

    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->medium:Landroid/graphics/Typeface;

    invoke-direct {p0, p1, v2, v3, v4}, Lcom/carplayer/btspotify/NavController;->label(Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v1

    .line 586
    .local v1, "$this$note_u24lambda_u242":Landroid/widget/TextView;
    const/4 v0, 0x0

    .line 265
    .local v0, "$i$a$-apply-NavController$note$1":I
    invoke-direct {p0, v6}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v1, Landroid/view/View;

    .end local v1    # "$this$note_u24lambda_u242":Landroid/widget/TextView;
    return-object v1
.end method

.method private final openPreview(Lcom/carplayer/btspotify/NavEngine$Place;)V
    .locals 12
    .param p1, "p"    # Lcom/carplayer/btspotify/NavEngine$Place;

    .prologue
    const/4 v6, 0x0

    .line 299
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController;->dest:Lcom/carplayer/btspotify/NavEngine$Place;

    .line 300
    sget-object v1, Lcom/carplayer/btspotify/NavController$Mode;->PREVIEW:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/NavController;->show(Lcom/carplayer/btspotify/NavController$Mode;)V

    .line 301
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->destName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->destDetail:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getDetail()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->routeList:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 304
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->go:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 305
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->go:Landroid/widget/TextView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 306
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getLat()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getLon()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/carplayer/btspotify/NavMapView;->setDestination(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 307
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavMapView;->fix()[D

    move-result-object v0

    .line 308
    .local v0, "from":[D
    if-nez v0, :cond_0

    .line 309
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->routeList:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    const v3, 0x7f060069

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/carplayer/btspotify/NavController;->note(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 324
    :goto_0
    return-void

    .line 312
    :cond_0
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->routeList:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    const v3, 0x7f06006a

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/carplayer/btspotify/NavController;->note(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 313
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->engine:Lcom/carplayer/btspotify/NavEngine;

    aget-wide v2, v0, v6

    const/4 v4, 0x1

    aget-wide v4, v0, v4

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getLat()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getLon()D

    move-result-wide v8

    const/4 v10, 0x0

    new-instance v11, Lcom/carplayer/btspotify/NavController$openPreview$1;

    invoke-direct {v11, p0, p1}, Lcom/carplayer/btspotify/NavController$openPreview$1;-><init>(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v11}, Lcom/carplayer/btspotify/NavEngine;->route(DDDDLjava/lang/Float;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method private final phrase(Lcom/carplayer/btspotify/NavEngine$Step;)Lkotlin/Pair;
    .locals 9
    .param p1, "s"    # Lcom/carplayer/btspotify/NavEngine$Step;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carplayer/btspotify/NavEngine$Step;",
            ")",
            "Lkotlin/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 509
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->lang:Ljava/lang/String;

    const-string v5, "ms"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 510
    .local v1, "ms":Z
    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Step;->getModifier()Ljava/lang/String;

    move-result-object v0

    .local v0, "m":Ljava/lang/String;
    move-object v4, v0

    .line 511
    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "left"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    const-string v3, "kiri"

    .line 519
    .local v3, "side":Ljava/lang/String;
    :goto_0
    if-eqz v1, :cond_4

    const-string v2, "ke"

    .line 520
    .local v2, "onto":Ljava/lang/String;
    :goto_1
    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Step;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    .line 532
    :cond_0
    :goto_2
    new-instance v4, Lkotlin/Pair;

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/NavController;->phrase$turn(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    :goto_3
    return-object v4

    .line 511
    .end local v2    # "onto":Ljava/lang/String;
    .end local v3    # "side":Ljava/lang/String;
    :cond_1
    const-string v3, "left"

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const-string v3, "kanan"

    goto :goto_0

    :cond_3
    const-string v3, "right"

    goto :goto_0

    .line 519
    .restart local v3    # "side":Ljava/lang/String;
    :cond_4
    const-string v2, "onto"

    goto :goto_1

    .line 520
    .restart local v2    # "onto":Ljava/lang/String;
    :sswitch_0
    const-string v5, "roundabout turn"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 524
    :cond_5
    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Step;->getExit()I

    move-result v4

    if-lez v4, :cond_c

    new-instance v5, Lkotlin/Pair;

    if-eqz v1, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Di bulatan, ambil susur keluar ke-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Step;->getExit()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_3

    .line 520
    :sswitch_1
    const-string v5, "off ramp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 529
    new-instance v5, Lkotlin/Pair;

    if-eqz v1, :cond_11

    const-string v4, "Ambil susur keluar"

    :goto_5
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_3

    .line 520
    :sswitch_2
    const-string v5, "rotary"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :sswitch_3
    const-string v5, "exit rotary"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 526
    :cond_6
    new-instance v5, Lkotlin/Pair;

    if-eqz v1, :cond_e

    const-string v4, "Keluar dari bulatan"

    :goto_6
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_3

    .line 520
    :sswitch_4
    const-string v5, "on ramp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 528
    new-instance v5, Lkotlin/Pair;

    if-eqz v1, :cond_10

    const-string v4, "Masuk susur"

    :goto_7
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_3

    .line 520
    :sswitch_5
    const-string v5, "fork"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 530
    new-instance v5, Lkotlin/Pair;

    if-eqz v1, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Ikut "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto/16 :goto_3

    .line 520
    :sswitch_6
    const-string v5, "arrive"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 521
    new-instance v5, Lkotlin/Pair;

    if-eqz v1, :cond_9

    const-string v4, "Tiba di destinasi"

    :goto_9
    const-string v6, ""

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto/16 :goto_3

    .line 520
    :sswitch_7
    const-string v5, "continue"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 531
    :cond_7
    new-instance v5, Lkotlin/Pair;

    const-string v4, "straight"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_13

    const/4 v4, 0x1

    :goto_a
    if-eqz v4, :cond_15

    :cond_8
    if-eqz v1, :cond_14

    const-string v4, "Teruskan"

    :goto_b
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto/16 :goto_3

    .line 520
    :sswitch_8
    const-string v5, "new name"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_2

    :sswitch_9
    const-string v5, "merge"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 527
    new-instance v5, Lkotlin/Pair;

    if-eqz v1, :cond_f

    const-string v4, "Bergabung"

    :goto_c
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto/16 :goto_3

    .line 520
    :sswitch_a
    const-string v5, "exit roundabout"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_2

    :sswitch_b
    const-string v5, "depart"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 522
    new-instance v5, Lkotlin/Pair;

    if-eqz v1, :cond_a

    const-string v4, "Mula"

    :goto_d
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto/16 :goto_3

    .line 520
    :sswitch_c
    const-string v5, "roundabout"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_2

    .line 521
    :cond_9
    const-string v4, "Arrive at destination"

    goto :goto_9

    .line 522
    :cond_a
    const-string v4, "Head out"

    goto :goto_d

    .line 524
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "At the roundabout, take exit "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Step;->getExit()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    .line 525
    :cond_c
    new-instance v5, Lkotlin/Pair;

    if-eqz v1, :cond_d

    const-string v4, "Masuk bulatan"

    :goto_e
    const-string v6, ""

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto/16 :goto_3

    :cond_d
    const-string v4, "Enter the roundabout"

    goto :goto_e

    .line 526
    :cond_e
    const-string v4, "Exit the roundabout"

    goto/16 :goto_6

    .line 527
    :cond_f
    const-string v4, "Merge"

    goto :goto_c

    .line 528
    :cond_10
    const-string v4, "Take the ramp"

    goto/16 :goto_7

    .line 529
    :cond_11
    const-string v4, "Take the exit"

    goto/16 :goto_5

    .line 530
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Keep "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_13
    move v4, v6

    .line 531
    goto/16 :goto_a

    :cond_14
    const-string v4, "Continue"

    goto/16 :goto_b

    :cond_15
    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/NavController;->phrase$turn(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    .line 520
    nop

    :sswitch_data_0
    .sparse-switch
        -0x779c518d -> :sswitch_3
        -0x53fe0929 -> :sswitch_6
        -0x527efe4d -> :sswitch_4
        -0x4f97b80c -> :sswitch_b
        -0x41c5eac2 -> :sswitch_0
        -0x372522cf -> :sswitch_2
        -0x319b63dd -> :sswitch_1
        -0x21ced359 -> :sswitch_7
        -0x89ec541 -> :sswitch_c
        0x300cc2 -> :sswitch_5
        0x62fa438 -> :sswitch_9
        0x37bb9b01 -> :sswitch_a
        0x4e9dc50b -> :sswitch_8
    .end sparse-switch
.end method

.method private static final phrase$turn(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "m"    # Ljava/lang/String;
    .param p1, "ms"    # Z
    .param p2, "side"    # Ljava/lang/String;

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    .line 512
    nop

    .line 513
    const-string v0, "uturn"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "Buat pusingan U"

    .line 518
    :goto_0
    return-object v0

    .line 513
    :cond_0
    const-string v0, "Make a U-turn"

    goto :goto_0

    .line 514
    :cond_1
    const-string v0, "sharp"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Belok tajam ke "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Turn sharp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 515
    :cond_3
    const-string v0, "slight"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Condong ke "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bear "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 516
    :cond_5
    const-string v0, "left"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "right"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-eqz p1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Belok "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Turn "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 517
    :cond_8
    if-eqz p1, :cond_9

    const-string v0, "Terus"

    goto/16 :goto_0

    :cond_9
    const-string v0, "Go straight"

    goto/16 :goto_0
.end method

.method private final refreshChips()V
    .locals 5

    .prologue
    .line 161
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v2}, Lcom/carplayer/btspotify/NavMapView;->fix()[D

    move-result-object v0

    .line 166
    .local v0, "here":[D
    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->favHomeSub:Landroid/widget/TextView;

    const-string v2, "nav_home"

    invoke-static {p0, v0, v2}, Lcom/carplayer/btspotify/NavController;->refreshChips$sub(Lcom/carplayer/btspotify/NavController;[DLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->favWorkSub:Landroid/widget/TextView;

    const-string v2, "nav_work"

    invoke-static {p0, v0, v2}, Lcom/carplayer/btspotify/NavController;->refreshChips$sub(Lcom/carplayer/btspotify/NavController;[DLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    const-string v2, "nav_recent"

    invoke-direct {p0, v2}, Lcom/carplayer/btspotify/NavController;->load(Ljava/lang/String;)Lcom/carplayer/btspotify/NavEngine$Place;

    move-result-object v1

    .line 169
    .local v1, "r":Lcom/carplayer/btspotify/NavEngine$Place;
    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->recent:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavEngine$Place;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->recentRow:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 171
    return-void

    .line 169
    :cond_0
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    const v4, 0x7f060077

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_0

    .line 170
    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method private static final refreshChips$sub(Lcom/carplayer/btspotify/NavController;[DLjava/lang/String;)Ljava/lang/String;
    .locals 10
    .param p0, "this$0"    # Lcom/carplayer/btspotify/NavController;
    .param p1, "here"    # [D
    .param p2, "key"    # Ljava/lang/String;

    .prologue
    .line 163
    invoke-direct {p0, p2}, Lcom/carplayer/btspotify/NavController;->load(Ljava/lang/String;)Lcom/carplayer/btspotify/NavEngine$Place;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    const v2, 0x7f060075

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 164
    :goto_0
    return-object v1

    .local v0, "p":Lcom/carplayer/btspotify/NavEngine$Place;
    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Lcom/carplayer/btspotify/NavEngine;->Companion:Lcom/carplayer/btspotify/NavEngine$Companion;

    const/4 v2, 0x0

    aget-wide v2, p1, v2

    const/4 v4, 0x1

    aget-wide v4, p1, v4

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavEngine$Place;->getLat()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavEngine$Place;->getLon()D

    move-result-wide v8

    invoke-virtual/range {v1 .. v9}, Lcom/carplayer/btspotify/NavEngine$Companion;->dist(DDDD)D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/carplayer/btspotify/NavController;->km(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method private final reroute(DDLjava/lang/Float;)V
    .locals 13
    .param p1, "lat"    # D
    .param p3, "lon"    # D
    .param p5, "bearing"    # Ljava/lang/Float;

    .prologue
    .line 434
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->dest:Lcom/carplayer/btspotify/NavEngine$Place;

    if-nez v0, :cond_0

    .line 448
    :goto_0
    return-void

    .line 435
    .local v0, "d":Lcom/carplayer/btspotify/NavEngine$Place;
    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/carplayer/btspotify/NavController;->rerouting:Z

    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/carplayer/btspotify/NavController;->lastReroute:J

    .line 437
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->lang:Ljava/lang/String;

    const-string v2, "ms"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Mengira semula laluan."

    :goto_1
    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/NavController;->speak(Ljava/lang/String;)V

    .line 438
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->engine:Lcom/carplayer/btspotify/NavEngine;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavEngine$Place;->getLat()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavEngine$Place;->getLon()D

    move-result-wide v8

    new-instance v11, Lcom/carplayer/btspotify/NavController$reroute$1;

    invoke-direct {v11, p0}, Lcom/carplayer/btspotify/NavController$reroute$1;-><init>(Lcom/carplayer/btspotify/NavController;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v10, p5

    invoke-virtual/range {v1 .. v11}, Lcom/carplayer/btspotify/NavEngine;->route(DDDDLjava/lang/Float;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 437
    :cond_1
    const-string v1, "Rerouting."

    goto :goto_1
.end method

.method private final row(Lcom/carplayer/btspotify/NavEngine$Place;[D)Landroid/view/View;
    .locals 14
    .param p1, "p"    # Lcom/carplayer/btspotify/NavEngine$Place;
    .param p2, "near"    # [D

    .prologue
    .line 242
    new-instance v12, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 243
    .local v12, "row":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 244
    const/16 v1, 0x10

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 245
    const v1, 0x7f020019

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 246
    const/16 v1, 0xe

    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v1

    const/16 v2, 0xa

    invoke-direct {p0, v2}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v2

    const/16 v3, 0xe

    invoke-direct {p0, v3}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v4

    invoke-virtual {v12, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 247
    new-instance v13, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 248
    .local v13, "texts":Landroid/widget/LinearLayout;
    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 249
    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getName()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41980000    # 19.0f

    iget v3, p0, Lcom/carplayer/btspotify/NavController;->primary:I

    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->bold:Landroid/graphics/Typeface;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/carplayer/btspotify/NavController;->label(Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v11

    .line 250
    .local v11, "name":Landroid/widget/TextView;
    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 251
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 252
    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getDetail()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    iget v3, p0, Lcom/carplayer/btspotify/NavController;->secondary:I

    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->medium:Landroid/graphics/Typeface;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/carplayer/btspotify/NavController;->label(Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v10

    .line 253
    .local v10, "detail":Landroid/widget/TextView;
    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 254
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 255
    check-cast v11, Landroid/view/View;

    .end local v11    # "name":Landroid/widget/TextView;
    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v10, Landroid/view/View;

    .end local v10    # "detail":Landroid/widget/TextView;
    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 256
    check-cast v13, Landroid/view/View;

    .end local v13    # "texts":Landroid/widget/LinearLayout;
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    sget-object v1, Lcom/carplayer/btspotify/NavEngine;->Companion:Lcom/carplayer/btspotify/NavEngine$Companion;

    const/4 v2, 0x0

    aget-wide v2, p2, v2

    const/4 v4, 0x1

    aget-wide v4, p2, v4

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getLat()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Place;->getLon()D

    move-result-wide v8

    invoke-virtual/range {v1 .. v9}, Lcom/carplayer/btspotify/NavEngine$Companion;->dist(DDDD)D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/carplayer/btspotify/NavController;->km(D)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    iget v3, p0, Lcom/carplayer/btspotify/NavController;->secondary:I

    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->medium:Landroid/graphics/Typeface;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/carplayer/btspotify/NavController;->label(Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v0

    .line 258
    .local v0, "d":Landroid/widget/TextView;
    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 259
    check-cast v0, Landroid/view/View;

    .end local v0    # "d":Landroid/widget/TextView;
    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 260
    new-instance v1, Lcom/carplayer/btspotify/NavController$row$1;

    invoke-direct {v1, p0, p1}, Lcom/carplayer/btspotify/NavController$row$1;-><init>(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    new-instance v1, Lcom/carplayer/btspotify/NavController$row$2;

    invoke-direct {v1, p0, p1}, Lcom/carplayer/btspotify/NavController$row$2;-><init>(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;)V

    check-cast v1, Landroid/view/View$OnLongClickListener;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 262
    check-cast v12, Landroid/view/View;

    .end local v12    # "row":Landroid/widget/LinearLayout;
    return-object v12
.end method

.method private final save(Ljava/lang/String;Lcom/carplayer/btspotify/NavEngine$Place;)V
    .locals 10
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "p"    # Lcom/carplayer/btspotify/NavEngine$Place;

    .prologue
    .line 281
    sget-object v1, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {p2}, Lcom/carplayer/btspotify/NavEngine$Place;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "|"

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v7

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/carplayer/btspotify/NavEngine$Place;->getDetail()Ljava/lang/String;

    move-result-object v0

    const-string v1, "|"

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v7

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/carplayer/btspotify/NavEngine$Place;->getLat()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v6, v0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/carplayer/btspotify/NavEngine$Place;->getLon()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "|"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 282
    return-void
.end method

.method private final saved(Ljava/lang/String;)V
    .locals 4
    .param p1, "key"    # Ljava/lang/String;

    .prologue
    .line 292
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->load(Ljava/lang/String;)Lcom/carplayer/btspotify/NavEngine$Place;

    move-result-object v0

    .line 293
    .local v0, "p":Lcom/carplayer/btspotify/NavEngine$Place;
    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060068

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 294
    :goto_0
    return-void

    .line 293
    :cond_0
    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/NavController;->openPreview(Lcom/carplayer/btspotify/NavEngine$Place;)V

    goto :goto_0
.end method

.method private final search()V
    .locals 10

    .prologue
    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 220
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->query:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .local v1, "q":Ljava/lang/String;
    move-object v0, v1

    .line 221
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v4

    :goto_0
    if-eqz v0, :cond_1

    .line 239
    :goto_1
    return-void

    :cond_0
    move v0, v2

    .line 221
    goto :goto_0

    .line 222
    :cond_1
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavController;->hideKeyboard()V

    .line 223
    sget-object v0, Lcom/carplayer/btspotify/NavController$Mode;->RESULTS:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/NavController;->show(Lcom/carplayer/btspotify/NavController$Mode;)V

    .line 224
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->resultList:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 225
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->resultList:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    const v5, 0x7f060062

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/carplayer/btspotify/NavController;->note(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 226
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavMapView;->fix()[D

    move-result-object v7

    if-nez v7, :cond_2

    const/4 v0, 0x2

    new-array v7, v0, [D

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavMapView;->getCenterLat()D

    move-result-wide v8

    aput-wide v8, v7, v2

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavMapView;->getCenterLon()D

    move-result-wide v8

    aput-wide v8, v7, v4

    .line 227
    .local v7, "near":[D
    :cond_2
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->engine:Lcom/carplayer/btspotify/NavEngine;

    aget-wide v2, v7, v2

    aget-wide v4, v7, v4

    new-instance v6, Lcom/carplayer/btspotify/NavController$search$1;

    invoke-direct {v6, p0, v7}, Lcom/carplayer/btspotify/NavController$search$1;-><init>(Lcom/carplayer/btspotify/NavController;[D)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v6}, Lcom/carplayer/btspotify/NavEngine;->search(Ljava/lang/String;DDLkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method private final select(I)V
    .locals 18
    .param p1, "i"    # I

    .prologue
    .line 327
    move/from16 v0, p1

    move-object/from16 v1, p0

    iput v0, v1, Lcom/carplayer/btspotify/NavController;->selected:I

    .line 328
    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/carplayer/btspotify/NavController;->routes:Ljava/util/List;

    move/from16 v0, p1

    invoke-virtual {v11, v12, v0}, Lcom/carplayer/btspotify/NavMapView;->setRoutes(Ljava/util/List;I)V

    .line 329
    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/NavController;->routes:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    const/4 v3, 0x0

    .line 587
    .local v3, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    const/4 v4, 0x0

    .line 588
    .local v4, "$i$f$mapTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 589
    .local v7, "item$iv$iv":Ljava/lang/Object;
    check-cast v7, Lcom/carplayer/btspotify/NavEngine$Route;

    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 329
    .local v2, "$i$a$-map-NavController$select$1":I
    invoke-virtual {v7}, Lcom/carplayer/btspotify/NavEngine$Route;->getDuration()D

    move-result-wide v14

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v15}, Lcom/carplayer/btspotify/NavController;->mins(D)Ljava/lang/String;

    move-result-object v13

    .line 589
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 590
    .end local v2    # "$i$a$-map-NavController$select$1":I
    :cond_0
    check-cast v5, Ljava/util/List;

    .line 587
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    nop

    .line 329
    invoke-virtual {v12, v5}, Lcom/carplayer/btspotify/NavMapView;->setRouteLabels(Ljava/util/List;)V

    .line 330
    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/NavController;->routeList:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 331
    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/NavController;->routes:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    .local v8, "k":I
    add-int/lit8 v12, v8, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/carplayer/btspotify/NavEngine$Route;

    .line 332
    .local v10, "r":Lcom/carplayer/btspotify/NavEngine$Route;
    new-instance v6, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v11, Landroid/content/Context;

    invoke-direct {v6, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 333
    .local v6, "item":Landroid/widget/LinearLayout;
    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 334
    const/16 v11, 0xe

    move-object/from16 v0, p0

    invoke-direct {v0, v11}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v11

    const/16 v14, 0x8

    move-object/from16 v0, p0

    invoke-direct {v0, v14}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v14

    const/16 v15, 0xe

    move-object/from16 v0, p0

    invoke-direct {v0, v15}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v15

    const/16 v16, 0x8

    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v16

    move/from16 v0, v16

    invoke-virtual {v6, v11, v14, v15, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 335
    move/from16 v0, p1

    if-ne v8, v0, :cond_2

    const v11, 0x7f020018

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 336
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/carplayer/btspotify/NavEngine$Route;->getDuration()D

    move-result-wide v14

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v15}, Lcom/carplayer/btspotify/NavController;->mins(D)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v14, "  \u00b7  "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v10}, Lcom/carplayer/btspotify/NavEngine$Route;->getDistance()D

    move-result-wide v14

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v15}, Lcom/carplayer/btspotify/NavController;->km(D)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/high16 v14, 0x41a80000    # 21.0f

    move-object/from16 v0, p0

    iget v15, v0, Lcom/carplayer/btspotify/NavController;->primary:I

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavController;->bold:Landroid/graphics/Typeface;

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v11, v14, v15, v1}, Lcom/carplayer/btspotify/NavController;->label(Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 337
    invoke-virtual {v10}, Lcom/carplayer/btspotify/NavEngine$Route;->getVia()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_3

    const/4 v11, 0x1

    :goto_3
    if-eqz v11, :cond_1

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    const v14, 0x7f06006c

    const/4 v15, 0x1

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-virtual {v10}, Lcom/carplayer/btspotify/NavEngine$Route;->getVia()Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v16

    invoke-virtual {v11, v14, v15}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/high16 v14, 0x41600000    # 14.0f

    move-object/from16 v0, p0

    iget v15, v0, Lcom/carplayer/btspotify/NavController;->secondary:I

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavController;->medium:Landroid/graphics/Typeface;

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v11, v14, v15, v1}, Lcom/carplayer/btspotify/NavController;->label(Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 338
    :cond_1
    new-instance v11, Lcom/carplayer/btspotify/NavController$select$2;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v8}, Lcom/carplayer/btspotify/NavController$select$2;-><init>(Lcom/carplayer/btspotify/NavController;I)V

    check-cast v11, Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v14, -0x2

    invoke-direct {v9, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 340
    .local v9, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v11, 0x6

    move-object/from16 v0, p0

    invoke-direct {v0, v11}, Lcom/carplayer/btspotify/NavController;->dp(I)I

    move-result v11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 341
    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/NavController;->routeList:Landroid/widget/LinearLayout;

    check-cast v6, Landroid/view/View;

    .end local v6    # "item":Landroid/widget/LinearLayout;
    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    .end local v9    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v11, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v8, v12

    goto/16 :goto_1

    .line 335
    .restart local v6    # "item":Landroid/widget/LinearLayout;
    :cond_2
    const v11, 0x7f020019

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto/16 :goto_2

    .line 337
    :cond_3
    const/4 v11, 0x0

    goto :goto_3

    .line 343
    .end local v6    # "item":Landroid/widget/LinearLayout;
    .end local v8    # "k":I
    .end local v10    # "r":Lcom/carplayer/btspotify/NavEngine$Route;
    :cond_4
    return-void
.end method

.method private final sentence(Lcom/carplayer/btspotify/NavEngine$Step;Ljava/lang/Double;)Ljava/lang/String;
    .locals 11
    .param p1, "step"    # Lcom/carplayer/btspotify/NavEngine$Step;
    .param p2, "distance"    # Ljava/lang/Double;

    .prologue
    const/16 v10, 0x2e

    const/16 v6, 0x20

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 495
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavController;->phrase(Lcom/carplayer/btspotify/NavEngine$Step;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .local v4, "verb":Ljava/lang/String;
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 496
    .local v2, "conn":Ljava/lang/String;
    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Step;->getName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    move v5, v7

    :goto_0
    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    move v5, v7

    :goto_1
    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p1}, Lcom/carplayer/btspotify/NavEngine$Step;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 497
    .local v3, "road":Ljava/lang/String;
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    move v5, v7

    :goto_3
    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 586
    const/4 v0, 0x0

    .line 497
    .local v0, "$i$a$-replaceFirstCharWithCharSequence-NavController$sentence$action$1":I
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v9}, Lkotlin/text/CharsKt;->lowercase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .end local v0    # "$i$a$-replaceFirstCharWithCharSequence-NavController$sentence$action$1":I
    :goto_4
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 498
    .local v1, "action":Ljava/lang/String;
    iget-object v5, p0, Lcom/carplayer/btspotify/NavController;->lang:Ljava/lang/String;

    const-string v6, "ms"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 499
    if-nez p2, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " sekarang."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 498
    :goto_5
    return-object v5

    .end local v1    # "action":Ljava/lang/String;
    .end local v3    # "road":Ljava/lang/String;
    :cond_0
    move v5, v8

    .line 496
    goto/16 :goto_0

    :cond_1
    move v5, v8

    goto/16 :goto_1

    :cond_2
    const-string v3, ""

    goto :goto_2

    .restart local v3    # "road":Ljava/lang/String;
    :cond_3
    move v5, v8

    .line 497
    goto :goto_3

    :cond_4
    move-object v5, v4

    goto :goto_4

    .line 499
    .restart local v1    # "action":Ljava/lang/String;
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Dalam "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/NavController;->spokenDist(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    .line 501
    :cond_6
    if-nez p2, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " now."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "In "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/NavController;->spokenDist(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5
.end method

.method private final show(Lcom/carplayer/btspotify/NavController$Mode;)V
    .locals 6
    .param p1, "m"    # Lcom/carplayer/btspotify/NavController$Mode;

    .prologue
    const/4 v5, 0x0

    const/16 v3, 0x8

    const/4 v1, 0x0

    .line 131
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController;->mode:Lcom/carplayer/btspotify/NavController$Mode;

    .line 132
    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    if-eq p1, v2, :cond_0

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->RESULTS:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne p1, v2, :cond_3

    :cond_0
    const/4 v0, 0x1

    .line 133
    .local v0, "browsing":Z
    :goto_0
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->sheet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move v2, v1

    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 134
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->favBlock:Landroid/view/View;

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne p1, v2, :cond_5

    move v2, v1

    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->results:Landroid/view/View;

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->RESULTS:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne p1, v2, :cond_6

    move v2, v1

    :goto_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->preview:Landroid/view/View;

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->PREVIEW:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne p1, v2, :cond_7

    move v2, v1

    :goto_4
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->turnCard:Landroid/view/View;

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne p1, v2, :cond_8

    move v2, v1

    :goto_5
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->guideBar:Landroid/view/View;

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne p1, v2, :cond_9

    move v2, v1

    :goto_6
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->speedBubble:Landroid/view/View;

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne p1, v2, :cond_a

    move v2, v1

    :goto_7
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->status:Landroid/view/View;

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne p1, v2, :cond_b

    move v2, v1

    :goto_8
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->compass:Landroid/view/View;

    sget-object v4, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne p1, v4, :cond_c

    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->btn3d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->compass:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 144
    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->PREVIEW:Lcom/carplayer/btspotify/NavController$Mode;

    if-eq p1, v2, :cond_1

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/carplayer/btspotify/NavMapView;->setRouteLabels(Ljava/util/List;)V

    .line 145
    :cond_1
    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne p1, v2, :cond_2

    .line 146
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/carplayer/btspotify/NavMapView;->setRoutes(Ljava/util/List;I)V

    .line 147
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v1, v5, v5}, Lcom/carplayer/btspotify/NavMapView;->setDestination(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 148
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavController;->refreshChips()V

    .line 150
    :cond_2
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavController;->applyDrive()V

    .line 151
    return-void

    .end local v0    # "browsing":Z
    :cond_3
    move v0, v1

    .line 132
    goto/16 :goto_0

    .restart local v0    # "browsing":Z
    :cond_4
    move v2, v3

    .line 133
    goto/16 :goto_1

    :cond_5
    move v2, v3

    .line 134
    goto :goto_2

    :cond_6
    move v2, v3

    .line 135
    goto :goto_3

    :cond_7
    move v2, v3

    .line 136
    goto :goto_4

    :cond_8
    move v2, v3

    .line 137
    goto :goto_5

    :cond_9
    move v2, v3

    .line 138
    goto :goto_6

    :cond_a
    move v2, v3

    .line 139
    goto :goto_7

    :cond_b
    move v2, v3

    .line 140
    goto :goto_8

    :cond_c
    move v3, v1

    .line 142
    goto :goto_9
.end method

.method private final speak(Ljava/lang/String;)V
    .locals 4
    .param p1, "text"    # Ljava/lang/String;

    .prologue
    .line 473
    sget-object v1, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/Prefs;->navVoice(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavController;->ttsReady:Z

    if-nez v0, :cond_1

    .line 475
    .end local p1    # "text":Ljava/lang/String;
    :cond_0
    :goto_0
    return-void

    .line 474
    .restart local p1    # "text":Ljava/lang/String;
    :cond_1
    nop

    :try_start_0
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    .end local p1    # "text":Ljava/lang/String;
    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "nav"

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private final spokenDist(D)Ljava/lang/String;
    .locals 11
    .param p1, "m"    # D

    .prologue
    .line 543
    iget-object v6, p0, Lcom/carplayer/btspotify/NavController;->lang:Ljava/lang/String;

    const-string v7, "ms"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 544
    .local v2, "ms":Z
    const-wide v6, 0x408db00000000000L    # 950.0

    cmpl-double v6, p1, v6

    if-ltz v6, :cond_3

    .line 545
    const/16 v6, 0x64

    int-to-double v6, v6

    div-double v6, p1, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    div-double v0, v6, v8

    .line 546
    .local v0, "k":D
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    cmpg-double v6, v0, v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    :goto_0
    if-eqz v6, :cond_1

    double-to-int v6, v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 547
    .local v3, "t":Ljava/lang/String;
    :goto_1
    if-eqz v2, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " kilometer"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 544
    .end local v0    # "k":D
    .end local v3    # "t":Ljava/lang/String;
    :goto_2
    return-object v6

    .line 546
    .restart local v0    # "k":D
    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "%.1f"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v8, v9

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "format(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 547
    .restart local v3    # "t":Ljava/lang/String;
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " kilometres"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 549
    .end local v0    # "k":D
    .end local v3    # "t":Ljava/lang/String;
    :cond_3
    const-wide v6, 0x4072c00000000000L    # 300.0

    cmpl-double v6, p1, v6

    if-ltz v6, :cond_4

    const/16 v6, 0x32

    int-to-double v6, v6

    div-double v6, p1, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    const/16 v8, 0x32

    int-to-long v8, v8

    mul-long v4, v6, v8

    .line 550
    .local v4, "r":J
    :goto_3
    if-eqz v2, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " meter"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 549
    .end local v4    # "r":J
    :cond_4
    const/16 v6, 0xa

    int-to-double v6, v6

    div-double v6, p1, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    const/16 v8, 0xa

    int-to-long v8, v8

    mul-long v4, v6, v8

    goto :goto_3

    .line 550
    .restart local v4    # "r":J
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " metres"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2
.end method

.method private final startGuidance()V
    .locals 13

    .prologue
    const/4 v4, 0x0

    .line 348
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->routes:Ljava/util/List;

    iget v2, p0, Lcom/carplayer/btspotify/NavController;->selected:I

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/carplayer/btspotify/NavEngine$Route;

    if-nez v12, :cond_0

    .line 363
    :goto_0
    return-void

    .line 349
    .local v12, "r":Lcom/carplayer/btspotify/NavEngine$Route;
    :cond_0
    iget-object v11, p0, Lcom/carplayer/btspotify/NavController;->dest:Lcom/carplayer/btspotify/NavEngine$Place;

    if-eqz v11, :cond_2

    .line 586
    .local v11, "it":Lcom/carplayer/btspotify/NavEngine$Place;
    const/4 v0, 0x0

    .line 349
    .local v0, "$i$a$-let-NavController$startGuidance$1":I
    const-string v1, "nav_recent"

    invoke-direct {p0, v1, v11}, Lcom/carplayer/btspotify/NavController;->save(Ljava/lang/String;Lcom/carplayer/btspotify/NavEngine$Place;)V

    .line 350
    .end local v0    # "$i$a$-let-NavController$startGuidance$1":I
    .end local v11    # "it":Lcom/carplayer/btspotify/NavEngine$Place;
    :goto_1
    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "nav_north_up"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 351
    iput-object v12, p0, Lcom/carplayer/btspotify/NavController;->route:Lcom/carplayer/btspotify/NavEngine$Route;

    .line 352
    iput v4, p0, Lcom/carplayer/btspotify/NavController;->hint:I

    .line 353
    iput v4, p0, Lcom/carplayer/btspotify/NavController;->offCount:I

    .line 354
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->spoken:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 355
    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/Prefs;->navVoice(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 586
    const/4 v9, 0x0

    .line 355
    .local v9, "$i$a$-let-NavController$startGuidance$2":I
    const-string v2, "off"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "en"

    :cond_1
    nop

    iput-object v1, p0, Lcom/carplayer/btspotify/NavController;->lang:Ljava/lang/String;

    .line 356
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavController;->initTts()V

    .line 357
    sget-object v1, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/NavController;->show(Lcom/carplayer/btspotify/NavController$Mode;)V

    .line 358
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lcom/carplayer/btspotify/NavMapView;->setRoutes(Ljava/util/List;I)V

    .line 359
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    const-wide v2, 0x4030800000000000L    # 16.5

    invoke-virtual {v1, v2, v3}, Lcom/carplayer/btspotify/NavMapView;->setZoomLevel(D)V

    .line 360
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavMapView;->follow()V

    .line 361
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavMapView;->fix()[D

    move-result-object v11

    if-eqz v11, :cond_3

    .line 586
    .local v11, "it":[D
    const/4 v10, 0x0

    .line 361
    .local v10, "$i$a$-let-NavController$startGuidance$3":I
    aget-wide v2, v11, v4

    const/4 v1, 0x1

    aget-wide v4, v11, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41a00000    # 20.0f

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/carplayer/btspotify/NavController;->update(DDLjava/lang/Float;FF)V

    .line 362
    .end local v10    # "$i$a$-let-NavController$startGuidance$3":I
    .end local v11    # "it":[D
    :goto_2
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->lang:Ljava/lang/String;

    const-string v2, "ms"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Mulakan perjalanan."

    :goto_3
    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/NavController;->speak(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 349
    .end local v9    # "$i$a$-let-NavController$startGuidance$2":I
    :cond_2
    nop

    goto/16 :goto_1

    .line 361
    .restart local v9    # "$i$a$-let-NavController$startGuidance$2":I
    :cond_3
    nop

    goto :goto_2

    .line 362
    :cond_4
    const-string v1, "Starting route."

    goto :goto_3
.end method

.method private final stopGuidance(Z)V
    .locals 2
    .param p1, "arrived"    # Z

    .prologue
    const/4 v1, 0x0

    .line 366
    iput-object v1, p0, Lcom/carplayer/btspotify/NavController;->route:Lcom/carplayer/btspotify/NavEngine$Route;

    .line 367
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavController;->routes:Ljava/util/List;

    .line 368
    iput-object v1, p0, Lcom/carplayer/btspotify/NavController;->dest:Lcom/carplayer/btspotify/NavEngine$Place;

    .line 369
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 370
    :cond_0
    sget-object v0, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/NavController;->show(Lcom/carplayer/btspotify/NavController$Mode;)V

    .line 371
    return-void
.end method

.method private final update(DDLjava/lang/Float;FF)V
    .locals 27
    .param p1, "lat"    # D
    .param p3, "lon"    # D
    .param p5, "bearing"    # Ljava/lang/Float;
    .param p6, "speed"    # F
    .param p7, "accuracy"    # F

    .prologue
    .line 379
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/NavController;->route:Lcom/carplayer/btspotify/NavEngine$Route;

    if-nez v3, :cond_0

    .line 431
    :goto_0
    return-void

    .line 380
    .local v3, "r":Lcom/carplayer/btspotify/NavEngine$Route;
    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->engine:Lcom/carplayer/btspotify/NavEngine;

    move-object/from16 v0, p0

    iget v8, v0, Lcom/carplayer/btspotify/NavController;->hint:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v2 .. v8}, Lcom/carplayer/btspotify/NavEngine;->progress(Lcom/carplayer/btspotify/NavEngine$Route;DDI)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/carplayer/btspotify/NavEngine$Progress;

    .local v16, "pr":Lcom/carplayer/btspotify/NavEngine$Progress;
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 381
    .local v12, "idx":I
    move-object/from16 v0, p0

    iput v12, v0, Lcom/carplayer/btspotify/NavController;->hint:I

    .line 382
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->bubbleSpeed:Landroid/widget/TextView;

    const v2, 0x40666666    # 3.6f

    mul-float v2, v2, p6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavController;->tick()V

    .line 385
    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getArrived()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 386
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->arrow:Lcom/carplayer/btspotify/TurnArrowView;

    const-string v4, "arrive"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v5, v6}, Lcom/carplayer/btspotify/TurnArrowView;->set(Ljava/lang/String;Ljava/lang/String;I)V

    .line 387
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->turnDist:Landroid/widget/TextView;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    const v5, 0x7f06006e

    invoke-virtual {v2, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->turnText:Landroid/widget/TextView;

    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->turnRoad:Landroid/widget/TextView;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->dest:Lcom/carplayer/btspotify/NavEngine$Place;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/carplayer/btspotify/NavEngine$Place;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->thenBox:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 391
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->thenDivider:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 392
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->lang:Ljava/lang/String;

    const-string v4, "ms"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Anda telah tiba di destinasi."

    :goto_2
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/NavController;->speak(Ljava/lang/String;)V

    .line 393
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/carplayer/btspotify/NavController$update$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, Lcom/carplayer/btspotify/NavController$update$1;-><init>(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Route;)V

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v8, 0x1770

    invoke-virtual {v4, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 394
    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/carplayer/btspotify/NavController;->route:Lcom/carplayer/btspotify/NavEngine$Route;

    goto/16 :goto_0

    .line 389
    :cond_1
    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_1

    .line 392
    :cond_2
    const-string v2, "You have arrived."

    goto :goto_2

    .line 399
    :cond_3
    const-wide v4, 0x4046800000000000L    # 45.0

    move/from16 v0, p7

    float-to-double v8, v0

    const-wide/high16 v22, 0x3ff8000000000000L    # 1.5

    mul-double v8, v8, v22

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    .line 400
    .local v14, "limit":D
    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getOffRoute()D

    move-result-wide v4

    cmpl-double v2, v4, v14

    if-lez v2, :cond_6

    const/high16 v2, 0x42480000    # 50.0f

    cmpg-float v2, p7, v2

    if-gez v2, :cond_6

    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/NavController;->offCount:I

    add-int/lit8 v2, v2, 0x1

    :goto_3
    move-object/from16 v0, p0

    iput v2, v0, Lcom/carplayer/btspotify/NavController;->offCount:I

    .line 401
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/NavController;->offCount:I

    const/4 v4, 0x3

    if-lt v2, v4, :cond_4

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/NavController;->rerouting:Z

    if-nez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/carplayer/btspotify/NavController;->lastReroute:J

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x2ee0

    cmp-long v2, v4, v8

    if-lez v2, :cond_4

    .line 402
    invoke-direct/range {p0 .. p5}, Lcom/carplayer/btspotify/NavController;->reroute(DDLjava/lang/Float;)V

    .line 405
    :cond_4
    invoke-virtual {v3}, Lcom/carplayer/btspotify/NavEngine$Route;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getNextStep()I

    move-result v4

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/carplayer/btspotify/NavEngine$Step;

    .line 406
    .local v7, "step":Lcom/carplayer/btspotify/NavEngine$Step;
    if-eqz v7, :cond_5

    .line 407
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->arrow:Lcom/carplayer/btspotify/TurnArrowView;

    invoke-virtual {v7}, Lcom/carplayer/btspotify/NavEngine$Step;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/carplayer/btspotify/NavEngine$Step;->getModifier()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/carplayer/btspotify/NavEngine$Step;->getExit()I

    move-result v6

    invoke-virtual {v2, v4, v5, v6}, Lcom/carplayer/btspotify/TurnArrowView;->set(Ljava/lang/String;Ljava/lang/String;I)V

    .line 408
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->turnDist:Landroid/widget/TextView;

    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getToNext()D

    move-result-wide v8

    move-object/from16 v0, p0

    invoke-direct {v0, v8, v9}, Lcom/carplayer/btspotify/NavController;->distText(D)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/carplayer/btspotify/NavController;->phrase(Lcom/carplayer/btspotify/NavEngine$Step;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    .line 411
    .local v20, "verb":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->turnRoad:Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/carplayer/btspotify/NavEngine$Step;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_7

    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v7}, Lcom/carplayer/btspotify/NavEngine$Step;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .end local v20    # "verb":Ljava/lang/String;
    :goto_5
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->turnText:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 413
    invoke-virtual {v3}, Lcom/carplayer/btspotify/NavEngine$Route;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getNextStep()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/carplayer/btspotify/NavEngine$Step;

    .line 414
    .local v11, "after":Lcom/carplayer/btspotify/NavEngine$Step;
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Step;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "arrive"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 415
    move-object/from16 v0, p0

    invoke-direct {v0, v11}, Lcom/carplayer/btspotify/NavController;->phrase(Lcom/carplayer/btspotify/NavEngine$Step;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    .line 416
    .local v17, "v2":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->then:Landroid/widget/TextView;

    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Step;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9

    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u00b7 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Step;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .end local v17    # "v2":Ljava/lang/String;
    :goto_7
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->thenBox:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 418
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->thenDivider:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 423
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getNextStep()I

    move-result v6

    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getToNext()D

    move-result-wide v8

    move-object/from16 v5, p0

    move/from16 v10, p6

    invoke-direct/range {v5 .. v10}, Lcom/carplayer/btspotify/NavController;->announce(ILcom/carplayer/btspotify/NavEngine$Step;DF)V

    .line 426
    .end local v11    # "after":Lcom/carplayer/btspotify/NavEngine$Step;
    :cond_5
    invoke-virtual {v3}, Lcom/carplayer/btspotify/NavEngine$Route;->getDistance()D

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmpl-double v2, v4, v8

    if-lez v2, :cond_c

    invoke-virtual {v3}, Lcom/carplayer/btspotify/NavEngine$Route;->getDuration()D

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getRemaining()D

    move-result-wide v8

    mul-double/2addr v4, v8

    invoke-virtual {v3}, Lcom/carplayer/btspotify/NavEngine$Route;->getDistance()D

    move-result-wide v8

    div-double v18, v4, v8

    .line 427
    .local v18, "secs":D
    :goto_9
    const/16 v2, 0x3c

    int-to-double v4, v2

    div-double v4, v18, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v2, v4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v13

    .line 428
    .local v13, "m":I
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->remain:Landroid/widget/TextView;

    const/16 v2, 0x3c

    if-lt v13, v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v5, v13, 0x3c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v5, 0x3a

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%02d"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    rem-int/lit8 v10, v13, 0x3c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    :goto_a
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->remainKm:Landroid/widget/TextView;

    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getRemaining()D

    move-result-wide v8

    const-wide v22, 0x408f400000000000L    # 1000.0

    cmpl-double v2, v8, v22

    if-ltz v2, :cond_e

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.1f"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getRemaining()D

    move-result-wide v22

    const/16 v9, 0x3e8

    int-to-double v0, v9

    move-wide/from16 v24, v0

    div-double v22, v22, v24

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v6, v8

    array-length v8, v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "format(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    :goto_b
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavController;->eta:Landroid/widget/TextView;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v2

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v6, 0x3e8

    int-to-double v0, v6

    move-wide/from16 v22, v0

    mul-double v22, v22, v18

    move-wide/from16 v0, v22

    double-to-long v0, v0

    move-wide/from16 v22, v0

    add-long v8, v8, v22

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 400
    .end local v7    # "step":Lcom/carplayer/btspotify/NavEngine$Step;
    .end local v13    # "m":I
    .end local v18    # "secs":D
    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_3

    .line 411
    .restart local v7    # "step":Lcom/carplayer/btspotify/NavEngine$Step;
    .restart local v20    # "verb":Ljava/lang/String;
    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_8
    check-cast v20, Ljava/lang/CharSequence;

    move-object/from16 v2, v20

    goto/16 :goto_5

    .line 416
    .end local v20    # "verb":Ljava/lang/String;
    .restart local v11    # "after":Lcom/carplayer/btspotify/NavEngine$Step;
    .restart local v17    # "v2":Ljava/lang/String;
    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_a
    check-cast v17, Ljava/lang/CharSequence;

    move-object/from16 v2, v17

    goto/16 :goto_7

    .line 420
    .end local v17    # "v2":Ljava/lang/String;
    :cond_b
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->thenBox:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 421
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavController;->thenDivider:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    .line 426
    .end local v11    # "after":Lcom/carplayer/btspotify/NavEngine$Step;
    :cond_c
    const-wide/16 v18, 0x0

    goto/16 :goto_9

    .line 428
    .restart local v13    # "m":I
    .restart local v18    # "secs":D
    :cond_d
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto/16 :goto_a

    .line 429
    :cond_e
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.2f"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/carplayer/btspotify/NavEngine$Progress;->getRemaining()D

    move-result-wide v22

    const/16 v9, 0x3e8

    int-to-double v0, v9

    move-wide/from16 v24, v0

    div-double v22, v22, v24

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v6, v8

    array-length v8, v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "format(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    goto/16 :goto_b
.end method


# virtual methods
.method public final applyDrive()V
    .locals 5

    .prologue
    .line 175
    sget-object v3, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2}, Lcom/carplayer/btspotify/Prefs;->nav3d(Landroid/content/Context;)Z

    move-result v1

    .line 176
    .local v1, "tilt":Z
    sget-object v3, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2}, Lcom/carplayer/btspotify/Prefs;->navNorth(Landroid/content/Context;)Z

    move-result v0

    .line 177
    .local v0, "north":Z
    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->mode:Lcom/carplayer/btspotify/NavController$Mode;

    sget-object v4, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    if-eq v2, v4, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, Lcom/carplayer/btspotify/NavMapView;->setDriveMode(ZZZ)V

    .line 178
    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->btn3d:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v2, -0xf57b01

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController;->compass:Landroid/view/View;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v3}, Lcom/carplayer/btspotify/NavMapView;->getRotationShown()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setRotation(F)V

    .line 180
    return-void

    .line 177
    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    .line 178
    :cond_2
    iget v2, p0, Lcom/carplayer/btspotify/NavController;->primary:I

    goto :goto_1
.end method

.method public final applyTheme(Z)V
    .locals 14
    .param p1, "isLight"    # Z

    .prologue
    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 188
    iput-boolean p1, p0, Lcom/carplayer/btspotify/NavController;->light:Z

    .line 189
    iget-boolean v4, p0, Lcom/carplayer/btspotify/NavController;->light:Z

    if-eqz v4, :cond_0

    const v4, -0xe3e3de

    :goto_0
    iput v4, p0, Lcom/carplayer/btspotify/NavController;->primary:I

    .line 190
    iget-boolean v4, p0, Lcom/carplayer/btspotify/NavController;->light:Z

    if-eqz v4, :cond_1

    const v4, -0x919188

    :goto_1
    iput v4, p0, Lcom/carplayer/btspotify/NavController;->secondary:I

    .line 191
    iget-boolean v4, p0, Lcom/carplayer/btspotify/NavController;->light:Z

    if-eqz v4, :cond_2

    const v0, 0x7f020002

    .line 192
    .local v0, "card":I
    :goto_2
    iget-boolean v4, p0, Lcom/carplayer/btspotify/NavController;->light:Z

    if-eqz v4, :cond_3

    const v2, 0x7f020017

    .line 193
    .local v2, "round":I
    :goto_3
    const/4 v4, 0x7

    new-array v7, v4, [I

    const v4, 0x7f080064

    aput v4, v7, v6

    const v4, 0x7f08007c

    aput v4, v7, v5

    const v4, 0x7f080083

    aput v4, v7, v11

    const v4, 0x7f080092

    aput v4, v7, v12

    const v4, 0x7f080098

    aput v4, v7, v13

    const/4 v4, 0x5

    const v8, 0x7f0800a0

    aput v8, v7, v4

    const/4 v4, 0x6

    const v8, 0x7f0800a5

    aput v8, v7, v4

    array-length v8, v7

    move v4, v6

    :goto_4
    if-ge v4, v8, :cond_4

    aget v1, v7, v4

    .line 194
    .local v1, "id":I
    iget-object v9, p0, Lcom/carplayer/btspotify/NavController;->root:Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 193
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 189
    .end local v0    # "card":I
    .end local v1    # "id":I
    .end local v2    # "round":I
    :cond_0
    const/4 v4, -0x1

    goto :goto_0

    .line 190
    :cond_1
    const v4, -0x5f5b50

    goto :goto_1

    .line 191
    :cond_2
    const v0, 0x7f020001

    goto :goto_2

    .line 192
    .restart local v0    # "card":I
    :cond_3
    const v2, 0x7f020016

    goto :goto_3

    .line 195
    .restart local v2    # "round":I
    :cond_4
    const/4 v4, 0x6

    new-array v7, v4, [I

    const v4, 0x7f08008c

    aput v4, v7, v6

    const v4, 0x7f08008d

    aput v4, v7, v5

    const v4, 0x7f08008f

    aput v4, v7, v11

    const v4, 0x7f080090

    aput v4, v7, v12

    const v4, 0x7f080091

    aput v4, v7, v13

    const/4 v4, 0x5

    const v8, 0x7f080095

    aput v8, v7, v4

    array-length v8, v7

    move v4, v6

    :goto_5
    if-ge v4, v8, :cond_5

    aget v1, v7, v4

    .line 196
    .restart local v1    # "id":I
    iget-object v9, p0, Lcom/carplayer/btspotify/NavController;->root:Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 195
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 197
    .end local v1    # "id":I
    :cond_5
    iget-object v7, p0, Lcom/carplayer/btspotify/NavController;->searchBar:Landroid/view/View;

    iget-boolean v4, p0, Lcom/carplayer/btspotify/NavController;->light:Z

    if-eqz v4, :cond_6

    const v4, 0x7f02000e

    :goto_6
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 198
    const/16 v4, 0x12

    new-array v8, v4, [I

    const v4, 0x7f080067

    aput v4, v8, v6

    const v4, 0x7f08006a

    aput v4, v8, v5

    const v4, 0x7f08006c

    aput v4, v8, v11

    const v4, 0x7f08006f

    aput v4, v8, v12

    const v4, 0x7f080072

    aput v4, v8, v13

    const/4 v4, 0x5

    .line 199
    const v7, 0x7f080075

    aput v7, v8, v4

    .line 198
    const/4 v4, 0x6

    .line 199
    const v7, 0x7f080078

    aput v7, v8, v4

    .line 198
    const/4 v4, 0x7

    .line 199
    const v7, 0x7f08007d

    aput v7, v8, v4

    .line 198
    const/16 v4, 0x8

    .line 199
    const v7, 0x7f080085

    aput v7, v8, v4

    .line 198
    const/16 v4, 0x9

    .line 199
    const v7, 0x7f080087

    aput v7, v8, v4

    .line 198
    const/16 v4, 0xa

    .line 199
    const v7, 0x7f08008b

    aput v7, v8, v4

    .line 198
    const/16 v4, 0xb

    .line 200
    const v7, 0x7f080093

    aput v7, v8, v4

    .line 198
    const/16 v4, 0xc

    .line 200
    const v7, 0x7f080096

    aput v7, v8, v4

    .line 198
    const/16 v4, 0xd

    .line 200
    const v7, 0x7f080099

    aput v7, v8, v4

    .line 198
    const/16 v4, 0xe

    .line 200
    const v7, 0x7f08009b

    aput v7, v8, v4

    .line 198
    const/16 v4, 0xf

    .line 200
    const v7, 0x7f08009d

    aput v7, v8, v4

    .line 198
    const/16 v4, 0x10

    .line 200
    const v7, 0x7f0800a2

    aput v7, v8, v4

    .line 198
    const/16 v4, 0x11

    .line 200
    const v7, 0x7f0800a6

    aput v7, v8, v4

    .line 198
    array-length v9, v8

    move v7, v6

    :goto_7
    if-ge v7, v9, :cond_7

    aget v1, v8, v7

    .line 201
    .restart local v1    # "id":I
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->root:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v10, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget v10, p0, Lcom/carplayer/btspotify/NavController;->primary:I

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    goto :goto_7

    .line 197
    .end local v1    # "id":I
    :cond_6
    const v4, 0x7f02000d

    goto/16 :goto_6

    .line 202
    :cond_7
    const/16 v4, 0xf

    new-array v8, v4, [I

    const v4, 0x7f08006d

    aput v4, v8, v6

    const v4, 0x7f080070

    aput v4, v8, v5

    const v4, 0x7f080073

    aput v4, v8, v11

    const v4, 0x7f080076

    aput v4, v8, v12

    const v4, 0x7f080079

    aput v4, v8, v13

    const/4 v4, 0x5

    .line 203
    const v7, 0x7f08007e

    aput v7, v8, v4

    .line 202
    const/4 v4, 0x6

    .line 203
    const v7, 0x7f080086

    aput v7, v8, v4

    .line 202
    const/4 v4, 0x7

    .line 203
    const v7, 0x7f08008a

    aput v7, v8, v4

    .line 202
    const/16 v4, 0x8

    .line 203
    const v7, 0x7f080094

    aput v7, v8, v4

    .line 202
    const/16 v4, 0x9

    .line 203
    const v7, 0x7f080097

    aput v7, v8, v4

    .line 202
    const/16 v4, 0xa

    .line 203
    const v7, 0x7f08009a

    aput v7, v8, v4

    .line 202
    const/16 v4, 0xb

    .line 204
    const v7, 0x7f08009c

    aput v7, v8, v4

    .line 202
    const/16 v4, 0xc

    .line 204
    const v7, 0x7f08009e

    aput v7, v8, v4

    .line 202
    const/16 v4, 0xd

    .line 204
    const v7, 0x7f0800a3

    aput v7, v8, v4

    .line 202
    const/16 v4, 0xe

    .line 204
    const v7, 0x7f080082

    aput v7, v8, v4

    .line 202
    array-length v9, v8

    move v7, v6

    :goto_8
    if-ge v7, v9, :cond_8

    aget v1, v8, v7

    .line 205
    .restart local v1    # "id":I
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->root:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v10, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget v10, p0, Lcom/carplayer/btspotify/NavController;->secondary:I

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    goto :goto_8

    .line 206
    .end local v1    # "id":I
    :cond_8
    iget-object v7, p0, Lcom/carplayer/btspotify/NavController;->query:Landroid/widget/EditText;

    iget-boolean v4, p0, Lcom/carplayer/btspotify/NavController;->light:Z

    if-eqz v4, :cond_9

    const v4, -0x66919188

    :goto_9
    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 207
    iget-object v7, p0, Lcom/carplayer/btspotify/NavController;->thenDivider:Landroid/view/View;

    iget-boolean v4, p0, Lcom/carplayer/btspotify/NavController;->light:Z

    if-eqz v4, :cond_a

    const/high16 v4, 0x22000000

    :goto_a
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 208
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->arrow:Lcom/carplayer/btspotify/TurnArrowView;

    iget v7, p0, Lcom/carplayer/btspotify/NavController;->primary:I

    invoke-virtual {v4, v7}, Lcom/carplayer/btspotify/TurnArrowView;->setColor(I)V

    .line 209
    iget v4, p0, Lcom/carplayer/btspotify/NavController;->primary:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 210
    .local v3, "tint":Landroid/content/res/ColorStateList;
    const/4 v4, 0x6

    new-array v8, v4, [I

    const v4, 0x7f080066

    aput v4, v8, v6

    const v4, 0x7f080068

    aput v4, v8, v5

    const v4, 0x7f08007f

    aput v4, v8, v11

    const v4, 0x7f08008f

    aput v4, v8, v12

    const v4, 0x7f080090

    aput v4, v8, v13

    const/4 v4, 0x5

    const v7, 0x7f0800a4

    aput v7, v8, v4

    array-length v9, v8

    move v7, v6

    :goto_b
    if-ge v7, v9, :cond_b

    aget v1, v8, v7

    .line 211
    .restart local v1    # "id":I
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->root:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v10, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 210
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    goto :goto_b

    .line 206
    .end local v1    # "id":I
    .end local v3    # "tint":Landroid/content/res/ColorStateList;
    :cond_9
    const v4, -0x665f5b50

    goto :goto_9

    .line 207
    :cond_a
    const v4, 0x33ffffff

    goto :goto_a

    .line 212
    .restart local v3    # "tint":Landroid/content/res/ColorStateList;
    :cond_b
    iget-object v7, p0, Lcom/carplayer/btspotify/NavController;->btn3d:Landroid/widget/TextView;

    sget-object v8, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->act:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v8, v4}, Lcom/carplayer/btspotify/Prefs;->nav3d(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0xf57b01

    :goto_c
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->mode:Lcom/carplayer/btspotify/NavController$Mode;

    sget-object v7, Lcom/carplayer/btspotify/NavController$Mode;->PREVIEW:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne v4, v7, :cond_c

    iget-object v4, p0, Lcom/carplayer/btspotify/NavController;->routes:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    move v4, v5

    :goto_d
    if-eqz v4, :cond_c

    iget v4, p0, Lcom/carplayer/btspotify/NavController;->selected:I

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/NavController;->select(I)V

    .line 215
    :cond_c
    return-void

    .line 212
    :cond_d
    iget v4, p0, Lcom/carplayer/btspotify/NavController;->primary:I

    goto :goto_c

    :cond_e
    move v4, v6

    .line 214
    goto :goto_d
.end method

.method public final back()Z
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 154
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->mode:Lcom/carplayer/btspotify/NavController$Mode;

    sget-object v3, Lcom/carplayer/btspotify/NavController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavController$Mode;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    move v0, v2

    .line 158
    :goto_0
    return v0

    .line 155
    :pswitch_0
    sget-object v0, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/NavController;->show(Lcom/carplayer/btspotify/NavController$Mode;)V

    move v0, v1

    goto :goto_0

    .line 156
    :pswitch_1
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->places:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    :goto_1
    if-eqz v0, :cond_1

    sget-object v0, Lcom/carplayer/btspotify/NavController$Mode;->RESULTS:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/NavController;->show(Lcom/carplayer/btspotify/NavController$Mode;)V

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/carplayer/btspotify/NavMapView;->setRoutes(Ljava/util/List;I)V

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v0, v4, v4}, Lcom/carplayer/btspotify/NavMapView;->setDestination(Ljava/lang/Double;Ljava/lang/Double;)V

    :goto_2
    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/NavController;->show(Lcom/carplayer/btspotify/NavController$Mode;)V

    goto :goto_2

    .line 154
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getGuiding()Z
    .locals 2

    .prologue
    .line 93
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->mode:Lcom/carplayer/btspotify/NavController$Mode;

    sget-object v1, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onLocation(DDLjava/lang/Float;FF)V
    .locals 3
    .param p1, "lat"    # D
    .param p3, "lon"    # D
    .param p5, "bearing"    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6, "speed"    # F
    .param p7, "accuracy"    # F

    .prologue
    .line 375
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->mode:Lcom/carplayer/btspotify/NavController$Mode;

    sget-object v1, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne v0, v1, :cond_0

    invoke-direct/range {p0 .. p7}, Lcom/carplayer/btspotify/NavController;->update(DDLjava/lang/Float;FF)V

    .line 376
    :cond_0
    return-void
.end method

.method public final setFonts(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V
    .locals 12
    .param p1, "b"    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2, "m"    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    .line 123
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController;->bold:Landroid/graphics/Typeface;

    iput-object p2, p0, Lcom/carplayer/btspotify/NavController;->medium:Landroid/graphics/Typeface;

    .line 124
    const/16 v5, 0x9

    new-array v6, v5, [Landroid/widget/TextView;

    iget-object v5, p0, Lcom/carplayer/btspotify/NavController;->destName:Landroid/widget/TextView;

    aput-object v5, v6, v4

    iget-object v5, p0, Lcom/carplayer/btspotify/NavController;->turnDist:Landroid/widget/TextView;

    aput-object v5, v6, v8

    iget-object v5, p0, Lcom/carplayer/btspotify/NavController;->turnRoad:Landroid/widget/TextView;

    aput-object v5, v6, v9

    iget-object v5, p0, Lcom/carplayer/btspotify/NavController;->eta:Landroid/widget/TextView;

    aput-object v5, v6, v10

    iget-object v5, p0, Lcom/carplayer/btspotify/NavController;->remain:Landroid/widget/TextView;

    aput-object v5, v6, v11

    const/4 v5, 0x5

    iget-object v7, p0, Lcom/carplayer/btspotify/NavController;->remainKm:Landroid/widget/TextView;

    aput-object v7, v6, v5

    const/4 v5, 0x6

    iget-object v7, p0, Lcom/carplayer/btspotify/NavController;->go:Landroid/widget/TextView;

    aput-object v7, v6, v5

    const/4 v5, 0x7

    iget-object v7, p0, Lcom/carplayer/btspotify/NavController;->bubbleSpeed:Landroid/widget/TextView;

    aput-object v7, v6, v5

    const/16 v5, 0x8

    iget-object v7, p0, Lcom/carplayer/btspotify/NavController;->btn3d:Landroid/widget/TextView;

    aput-object v7, v6, v5

    array-length v7, v6

    move v5, v4

    :goto_0
    if-ge v5, v7, :cond_1

    aget-object v3, v6, v5

    .local v3, "v":Landroid/widget/TextView;
    if-eqz p1, :cond_0

    move-object v2, p1

    .line 586
    .local v2, "it":Landroid/graphics/Typeface;
    const/4 v0, 0x0

    .line 124
    .local v0, "$i$a$-let-NavController$setFonts$1":I
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .end local v0    # "$i$a$-let-NavController$setFonts$1":I
    .end local v2    # "it":Landroid/graphics/Typeface;
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    nop

    goto :goto_1

    .line 125
    .end local v3    # "v":Landroid/widget/TextView;
    :cond_1
    const/4 v5, 0x5

    new-array v5, v5, [Landroid/widget/TextView;

    iget-object v6, p0, Lcom/carplayer/btspotify/NavController;->destDetail:Landroid/widget/TextView;

    aput-object v6, v5, v4

    iget-object v6, p0, Lcom/carplayer/btspotify/NavController;->turnText:Landroid/widget/TextView;

    aput-object v6, v5, v8

    iget-object v6, p0, Lcom/carplayer/btspotify/NavController;->then:Landroid/widget/TextView;

    aput-object v6, v5, v9

    iget-object v6, p0, Lcom/carplayer/btspotify/NavController;->query:Landroid/widget/EditText;

    aput-object v6, v5, v10

    iget-object v6, p0, Lcom/carplayer/btspotify/NavController;->recent:Landroid/widget/TextView;

    aput-object v6, v5, v11

    array-length v6, v5

    :goto_2
    if-ge v4, v6, :cond_3

    aget-object v3, v5, v4

    .restart local v3    # "v":Landroid/widget/TextView;
    if-eqz p2, :cond_2

    move-object v2, p2

    .line 586
    .restart local v2    # "it":Landroid/graphics/Typeface;
    const/4 v1, 0x0

    .line 125
    .local v1, "$i$a$-let-NavController$setFonts$2":I
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .end local v1    # "$i$a$-let-NavController$setFonts$2":I
    .end local v2    # "it":Landroid/graphics/Typeface;
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    nop

    goto :goto_3

    .line 126
    .end local v3    # "v":Landroid/widget/TextView;
    :cond_3
    return-void
.end method

.method public final shutdown()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 579
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 580
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->engine:Lcom/carplayer/btspotify/NavEngine;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavEngine;->shutdown()Ljava/util/List;

    .line 581
    nop

    :try_start_0
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 582
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/carplayer/btspotify/NavController;->tts:Landroid/speech/tts/TextToSpeech;

    .line 583
    return-void

    .line 581
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public final tick()V
    .locals 2

    .prologue
    .line 184
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController;->compass:Landroid/view/View;

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController;->map:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavMapView;->getRotationShown()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 185
    return-void
.end method
