.class public final Lcom/carplayer/btspotify/NavEngine$Companion;
.super Ljava/lang/Object;
.source "NavEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/NavEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavEngine.kt\ncom/carplayer/btspotify/NavEngine$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,232:1\n1#2:233\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .prologue
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavEngine$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final decodePolyline6(Ljava/lang/String;)Lkotlin/Pair;
    .locals 22
    .param p1, "s"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair",
            "<[D[D>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 207
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .local v7, "lats":Ljava/util/ArrayList;
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .local v12, "lons":Ljava/util/ArrayList;
    const/4 v3, 0x0

    .line 210
    .local v3, "i":I
    const-wide/16 v8, 0x0

    .line 211
    .local v8, "lat":J
    const-wide/16 v10, 0x0

    .line 212
    .local v10, "lon":J
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v0, v17

    if-ge v3, v0, :cond_3

    .line 213
    const/16 v16, 0x0

    .local v16, "which":I
    :goto_1
    const/16 v17, 0x2

    move/from16 v0, v16

    move/from16 v1, v17

    if-ge v0, v1, :cond_2

    .line 214
    const/4 v13, 0x0

    .line 215
    .local v13, "shift":I
    const-wide/16 v14, 0x0

    .line 216
    .local v14, "result":J
    :goto_2
    nop

    .line 217
    add-int/lit8 v6, v3, 0x1

    .end local v3    # "i":I
    .local v6, "i":I
    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v17

    add-int/lit8 v2, v17, -0x3f

    .line 218
    .local v2, "b":I
    and-int/lit8 v17, v2, 0x1f

    move/from16 v0, v17

    int-to-long v0, v0

    move-wide/from16 v18, v0

    shl-long v18, v18, v13

    or-long v14, v14, v18

    add-int/lit8 v13, v13, 0x5

    .line 219
    nop

    .line 220
    const/16 v17, 0x20

    move/from16 v0, v17

    if-ge v2, v0, :cond_4

    .line 222
    const-wide/16 v18, 0x1

    and-long v18, v18, v14

    const-wide/16 v20, 0x0

    cmp-long v17, v18, v20

    if-eqz v17, :cond_0

    const/16 v17, 0x1

    shr-long v18, v14, v17

    const-wide/16 v20, -0x1

    xor-long v4, v18, v20

    .line 223
    .local v4, "delta":J
    :goto_3
    if-nez v16, :cond_1

    add-long/2addr v8, v4

    .line 213
    :goto_4
    add-int/lit8 v16, v16, 0x1

    move v3, v6

    .end local v6    # "i":I
    .restart local v3    # "i":I
    goto :goto_1

    .line 222
    .end local v3    # "i":I
    .end local v4    # "delta":J
    .restart local v6    # "i":I
    :cond_0
    const/16 v17, 0x1

    shr-long v4, v14, v17

    goto :goto_3

    .line 223
    .restart local v4    # "delta":J
    :cond_1
    add-long/2addr v10, v4

    goto :goto_4

    .line 225
    .end local v2    # "b":I
    .end local v4    # "delta":J
    .end local v6    # "i":I
    .end local v13    # "shift":I
    .end local v14    # "result":J
    .restart local v3    # "i":I
    :cond_2
    long-to-double v0, v8

    move-wide/from16 v18, v0

    const-wide v20, 0x412e848000000000L    # 1000000.0

    div-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    long-to-double v0, v10

    move-wide/from16 v18, v0

    const-wide v20, 0x412e848000000000L    # 1000000.0

    div-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 228
    .end local v16    # "which":I
    :cond_3
    new-instance v17, Lkotlin/Pair;

    check-cast v7, Ljava/util/Collection;

    .end local v7    # "lats":Ljava/util/ArrayList;
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toDoubleArray(Ljava/util/Collection;)[D

    move-result-object v18

    check-cast v12, Ljava/util/Collection;

    .end local v12    # "lons":Ljava/util/ArrayList;
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toDoubleArray(Ljava/util/Collection;)[D

    move-result-object v19

    invoke-direct/range {v17 .. v19}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v17

    .end local v3    # "i":I
    .restart local v2    # "b":I
    .restart local v6    # "i":I
    .restart local v7    # "lats":Ljava/util/ArrayList;
    .restart local v12    # "lons":Ljava/util/ArrayList;
    .restart local v13    # "shift":I
    .restart local v14    # "result":J
    .restart local v16    # "which":I
    :cond_4
    move v3, v6

    .end local v6    # "i":I
    .restart local v3    # "i":I
    goto :goto_2
.end method

.method public final dist(DDDD)D
    .locals 21
    .param p1, "lat1"    # D
    .param p3, "lon1"    # D
    .param p5, "lat2"    # D
    .param p7, "lon2"    # D

    .prologue
    .line 198
    const-wide v12, 0x41584db033333333L    # 6371008.8

    .line 199
    .local v12, "r":D
    sub-double v14, p5, p1

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    .line 200
    .local v6, "dLat":D
    sub-double v14, p7, p3

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    .line 201
    .local v8, "dLon":D
    const/4 v14, 0x2

    int-to-double v14, v14

    div-double v14, v6, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    .line 233
    .local v10, "it":D
    const/4 v2, 0x0

    .line 201
    .local v2, "$i$a$-let-NavEngine$Companion$dist$a$1":I
    mul-double v14, v10, v10

    nop

    .line 202
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double v16, v16, v18

    const/16 v18, 0x2

    move/from16 v0, v18

    int-to-double v0, v0

    move-wide/from16 v18, v0

    div-double v18, v8, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    .line 233
    const/4 v3, 0x0

    .line 202
    .local v3, "$i$a$-let-NavEngine$Companion$dist$a$2":I
    mul-double v18, v18, v18

    nop

    mul-double v16, v16, v18

    .line 201
    add-double v4, v14, v16

    .line 203
    .local v4, "a":D
    const/4 v14, 0x2

    int-to-double v14, v14

    mul-double/2addr v14, v12

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    invoke-static/range {v16 .. v19}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->asin(D)D

    move-result-wide v16

    mul-double v14, v14, v16

    return-wide v14
.end method
