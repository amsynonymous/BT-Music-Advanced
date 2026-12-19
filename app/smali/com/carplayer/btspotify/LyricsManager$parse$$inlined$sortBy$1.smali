.class public final Lcom/carplayer/btspotify/LyricsManager$parse$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/LyricsManager;->parse(Ljava/lang/String;)Lcom/carplayer/btspotify/LyricsManager$Lyrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 LyricsManager.kt\ncom/carplayer/btspotify/LyricsManager\n*L\n1#1,328:1\n250#2:329\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .prologue
    .line 102
    move-object v1, p1

    check-cast v1, Lcom/carplayer/btspotify/LyricsManager$Line;

    .local v1, "it":Lcom/carplayer/btspotify/LyricsManager$Line;
    const/4 v0, 0x0

    .line 329
    .local v0, "$i$a$-sortBy-LyricsManager$parse$1":I
    invoke-virtual {v1}, Lcom/carplayer/btspotify/LyricsManager$Line;->getTimeMs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Comparable;

    check-cast p2, Lcom/carplayer/btspotify/LyricsManager$Line;

    .end local p2    # "b":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 329
    invoke-virtual {p2}, Lcom/carplayer/btspotify/LyricsManager$Line;->getTimeMs()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v2, v3}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2
.end method
