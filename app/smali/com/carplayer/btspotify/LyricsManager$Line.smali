.class public final Lcom/carplayer/btspotify/LyricsManager$Line;
.super Ljava/lang/Object;
.source "LyricsManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/LyricsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Line"
.end annotation


# instance fields
.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeMs:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1
    .param p1, "timeMs"    # J
    .param p3, "text"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/carplayer/btspotify/LyricsManager$Line;->timeMs:J

    iput-object p3, p0, Lcom/carplayer/btspotify/LyricsManager$Line;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 24
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsManager$Line;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeMs()J
    .locals 2

    .prologue
    .line 24
    iget-wide v0, p0, Lcom/carplayer/btspotify/LyricsManager$Line;->timeMs:J

    return-wide v0
.end method
