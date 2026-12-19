.class public final Lcom/carplayer/btspotify/NavEngine$Place;
.super Ljava/lang/Object;
.source "NavEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/NavEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Place"
.end annotation


# instance fields
.field private final detail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lat:D

.field private final lon:D

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "detail"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "lat"    # D
    .param p5, "lon"    # D

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carplayer/btspotify/NavEngine$Place;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/carplayer/btspotify/NavEngine$Place;->detail:Ljava/lang/String;

    iput-wide p3, p0, Lcom/carplayer/btspotify/NavEngine$Place;->lat:D

    iput-wide p5, p0, Lcom/carplayer/btspotify/NavEngine$Place;->lon:D

    return-void
.end method


# virtual methods
.method public final getDetail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 20
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$Place;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public final getLat()D
    .locals 2

    .prologue
    .line 20
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavEngine$Place;->lat:D

    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    .prologue
    .line 20
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavEngine$Place;->lon:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 20
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$Place;->name:Ljava/lang/String;

    return-object v0
.end method
