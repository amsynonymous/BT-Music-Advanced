.class public final Lcom/carplayer/btspotify/NavEngine$search$1$run$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavEngine$search$1;->run()V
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
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 NavEngine.kt\ncom/carplayer/btspotify/NavEngine$search$1\n*L\n1#1,328:1\n83#2:329\n*E\n"
.end annotation


# instance fields
.field final synthetic $nearLat$inlined:D

.field final synthetic $nearLon$inlined:D


# direct methods
.method public constructor <init>(DD)V
    .locals 1

    .prologue
    iput-wide p1, p0, Lcom/carplayer/btspotify/NavEngine$search$1$run$$inlined$sortedBy$1;->$nearLat$inlined:D

    iput-wide p3, p0, Lcom/carplayer/btspotify/NavEngine$search$1$run$$inlined$sortedBy$1;->$nearLon$inlined:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .prologue
    .line 102
    move-object v10, p1

    check-cast v10, Lcom/carplayer/btspotify/NavEngine$Place;

    .local v10, "it":Lcom/carplayer/btspotify/NavEngine$Place;
    const/4 v0, 0x0

    .line 329
    .local v0, "$i$a$-sortedBy-NavEngine$search$1$result$1":I
    sget-object v1, Lcom/carplayer/btspotify/NavEngine;->Companion:Lcom/carplayer/btspotify/NavEngine$Companion;

    iget-wide v2, p0, Lcom/carplayer/btspotify/NavEngine$search$1$run$$inlined$sortedBy$1;->$nearLat$inlined:D

    iget-wide v4, p0, Lcom/carplayer/btspotify/NavEngine$search$1$run$$inlined$sortedBy$1;->$nearLon$inlined:D

    invoke-virtual {v10}, Lcom/carplayer/btspotify/NavEngine$Place;->getLat()D

    move-result-wide v6

    invoke-virtual {v10}, Lcom/carplayer/btspotify/NavEngine$Place;->getLon()D

    move-result-wide v8

    invoke-virtual/range {v1 .. v9}, Lcom/carplayer/btspotify/NavEngine$Companion;->dist(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v11, v1

    .line 102
    check-cast v11, Ljava/lang/Comparable;

    check-cast p2, Lcom/carplayer/btspotify/NavEngine$Place;

    .end local p2    # "b":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 329
    sget-object v1, Lcom/carplayer/btspotify/NavEngine;->Companion:Lcom/carplayer/btspotify/NavEngine$Companion;

    iget-wide v2, p0, Lcom/carplayer/btspotify/NavEngine$search$1$run$$inlined$sortedBy$1;->$nearLat$inlined:D

    iget-wide v4, p0, Lcom/carplayer/btspotify/NavEngine$search$1$run$$inlined$sortedBy$1;->$nearLon$inlined:D

    invoke-virtual {p2}, Lcom/carplayer/btspotify/NavEngine$Place;->getLat()D

    move-result-wide v6

    invoke-virtual {p2}, Lcom/carplayer/btspotify/NavEngine$Place;->getLon()D

    move-result-wide v8

    invoke-virtual/range {v1 .. v9}, Lcom/carplayer/btspotify/NavEngine$Companion;->dist(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Comparable;

    invoke-static {v11, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1
.end method
