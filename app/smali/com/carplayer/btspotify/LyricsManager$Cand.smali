.class final Lcom/carplayer/btspotify/LyricsManager$Cand;
.super Ljava/lang/Object;
.source "LyricsManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/LyricsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cand"
.end annotation


# instance fields
.field private final dur:J

.field private final instrumental:Z

.field private final plain:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final score:I

.field private final synced:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJI)V
    .locals 0
    .param p1, "synced"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2, "plain"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3, "instrumental"    # Z
    .param p4, "dur"    # J
    .param p6, "score"    # I

    .prologue
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carplayer/btspotify/LyricsManager$Cand;->synced:Ljava/lang/String;

    iput-object p2, p0, Lcom/carplayer/btspotify/LyricsManager$Cand;->plain:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/carplayer/btspotify/LyricsManager$Cand;->instrumental:Z

    iput-wide p4, p0, Lcom/carplayer/btspotify/LyricsManager$Cand;->dur:J

    iput p6, p0, Lcom/carplayer/btspotify/LyricsManager$Cand;->score:I

    return-void
.end method


# virtual methods
.method public final getInstrumental()Z
    .locals 1

    .prologue
    .line 69
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsManager$Cand;->instrumental:Z

    return v0
.end method

.method public final getPlain()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    .line 69
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsManager$Cand;->plain:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()I
    .locals 1

    .prologue
    .line 69
    iget v0, p0, Lcom/carplayer/btspotify/LyricsManager$Cand;->score:I

    return v0
.end method

.method public final getSynced()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    .line 69
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsManager$Cand;->synced:Ljava/lang/String;

    return-object v0
.end method
