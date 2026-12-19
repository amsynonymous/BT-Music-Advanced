.class public final Lcom/carplayer/btspotify/LyricsManager$Lyrics;
.super Ljava/lang/Object;
.source "LyricsManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/LyricsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lyrics"
.end annotation


# instance fields
.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Line;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synced:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .param p1, "lines"    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "synced"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Line;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->lines:Ljava/util/List;

    iput-boolean p2, p0, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->synced:Z

    return-void
.end method


# virtual methods
.method public final getLines()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Line;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 25
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->lines:Ljava/util/List;

    return-object v0
.end method

.method public final getSynced()Z
    .locals 1

    .prologue
    .line 25
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->synced:Z

    return v0
.end method
