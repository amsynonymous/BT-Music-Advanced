.class public final Lcom/carplayer/btspotify/NavMapView$drawRoutes$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavMapView;->drawRoutes(Landroid/graphics/Canvas;DDD)V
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
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 NavMapView.kt\ncom/carplayer/btspotify/NavMapView\n*L\n1#1,328:1\n225#2:329\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/NavMapView;


# direct methods
.method public constructor <init>(Lcom/carplayer/btspotify/NavMapView;)V
    .locals 0

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavMapView$drawRoutes$$inlined$sortedBy$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 102
    check-cast p1, Ljava/lang/Number;

    .end local p1    # "a":Ljava/lang/Object;
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .local v1, "it":I
    const/4 v0, 0x0

    .line 329
    .local v0, "$i$a$-sortedBy-NavMapView$drawRoutes$order$1":I
    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView$drawRoutes$$inlined$sortedBy$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v2}, Lcom/carplayer/btspotify/NavMapView;->access$getSelected$p(Lcom/carplayer/btspotify/NavMapView;)I

    move-result v2

    if-ne v1, v2, :cond_0

    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Number;

    .end local p2    # "b":Ljava/lang/Object;
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x0

    .line 329
    iget-object v6, p0, Lcom/carplayer/btspotify/NavMapView$drawRoutes$$inlined$sortedBy$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v6}, Lcom/carplayer/btspotify/NavMapView;->access$getSelected$p(Lcom/carplayer/btspotify/NavMapView;)I

    move-result v6

    if-ne v5, v6, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v2, v3}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    .restart local p2    # "b":Ljava/lang/Object;
    :cond_0
    move v2, v4

    .line 329
    goto :goto_0

    .end local p2    # "b":Ljava/lang/Object;
    :cond_1
    move v3, v4

    goto :goto_1
.end method
