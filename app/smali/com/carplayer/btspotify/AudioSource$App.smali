.class public final Lcom/carplayer/btspotify/AudioSource$App;
.super Ljava/lang/Object;
.source "AudioSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/AudioSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "App"
.end annotation


# instance fields
.field private final label:Ljava/lang/String;

.field private final pkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carplayer/btspotify/AudioSource$App;->pkg:Ljava/lang/String;

    iput-object p2, p0, Lcom/carplayer/btspotify/AudioSource$App;->label:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 42
    iget-object v0, p0, Lcom/carplayer/btspotify/AudioSource$App;->label:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 42
    iget-object v0, p0, Lcom/carplayer/btspotify/AudioSource$App;->pkg:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 2

    .prologue
    .line 45
    iget-object v0, p0, Lcom/carplayer/btspotify/AudioSource$App;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPkg()Ljava/lang/String;
    .registers 2

    .prologue
    .line 46
    iget-object v0, p0, Lcom/carplayer/btspotify/AudioSource$App;->pkg:Ljava/lang/String;

    return-object v0
.end method
