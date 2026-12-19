.class final Lcom/carplayer/btspotify/LyricsScrollView$Item;
.super Ljava/lang/Object;
.source "LyricsScrollView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/LyricsScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Item"
.end annotation


# instance fields
.field alpha:F

.field base:Landroid/text/StaticLayout;

.field height:F

.field sEnd:[I

.field sPause:[F

.field sStart:[I

.field sW:[F

.field scale:F

.field sung:Landroid/text/StaticLayout;

.field text:Ljava/lang/String;

.field top:F

.field wEnd:[I

.field wStart:[I

.field wTime:[J


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->alpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->scale:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/carplayer/btspotify/LyricsScrollView$1;)V
    .registers 2

    .prologue
    .line 41
    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView$Item;-><init>()V

    return-void
.end method
