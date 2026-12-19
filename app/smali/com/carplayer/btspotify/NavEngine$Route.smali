.class public final Lcom/carplayer/btspotify/NavEngine$Route;
.super Ljava/lang/Object;
.source "NavEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/NavEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Route"
.end annotation


# instance fields
.field private final cum:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final distance:D

.field private final duration:D

.field private final lat:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lon:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Step;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final via:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([D[DDDLjava/util/List;Ljava/lang/String;)V
    .locals 27
    .param p1, "lat"    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "lon"    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "distance"    # D
    .param p5, "duration"    # D
    .param p7, "steps"    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8, "via"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D[DDD",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Step;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 27
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/carplayer/btspotify/NavEngine$Route;->lat:[D

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/carplayer/btspotify/NavEngine$Route;->lon:[D

    move-wide/from16 v0, p3

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/carplayer/btspotify/NavEngine$Route;->distance:D

    move-wide/from16 v0, p5

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/carplayer/btspotify/NavEngine$Route;->duration:D

    move-object/from16 v0, p7

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/carplayer/btspotify/NavEngine$Route;->steps:Ljava/util/List;

    move-object/from16 v0, p8

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/carplayer/btspotify/NavEngine$Route;->via:Ljava/lang/String;

    .line 29
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/NavEngine$Route;->lat:[D

    array-length v5, v5

    new-array v5, v5, [D

    move-object/from16 v0, p0

    iput-object v5, v0, Lcom/carplayer/btspotify/NavEngine$Route;->cum:[D

    .line 31
    nop

    .line 32
    const/16 v19, 0x1

    .local v19, "i":I
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/NavEngine$Route;->lat:[D

    array-length v0, v5

    move/from16 v22, v0

    :goto_0
    move/from16 v0, v19

    move/from16 v1, v22

    if-ge v0, v1, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavEngine$Route;->cum:[D

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/NavEngine$Route;->cum:[D

    add-int/lit8 v6, v19, -0x1

    aget-wide v24, v5, v6

    sget-object v5, Lcom/carplayer/btspotify/NavEngine;->Companion:Lcom/carplayer/btspotify/NavEngine$Companion;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavEngine$Route;->lat:[D

    add-int/lit8 v7, v19, -0x1

    aget-wide v6, v6, v7

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/carplayer/btspotify/NavEngine$Route;->lon:[D

    add-int/lit8 v9, v19, -0x1

    aget-wide v8, v8, v9

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/carplayer/btspotify/NavEngine$Route;->lat:[D

    aget-wide v10, v10, v19

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/carplayer/btspotify/NavEngine$Route;->lon:[D

    aget-wide v12, v12, v19

    invoke-virtual/range {v5 .. v13}, Lcom/carplayer/btspotify/NavEngine$Companion;->dist(DDDD)D

    move-result-wide v6

    add-double v6, v6, v24

    aput-wide v6, v23, v19

    add-int/lit8 v19, v19, 0x1

    goto :goto_0

    .line 34
    :cond_0
    const/16 v18, 0x0

    .line 35
    .local v18, "from":I
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/NavEngine$Route;->steps:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/carplayer/btspotify/NavEngine$Step;

    .line 36
    .local v20, "s":Lcom/carplayer/btspotify/NavEngine$Step;
    move/from16 v4, v18

    .line 37
    .local v4, "best":I
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 38
    .local v14, "bestD":D
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/NavEngine$Route;->lat:[D

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    move/from16 v0, v18

    add-int/lit16 v6, v0, 0xfa0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v21

    .line 39
    .local v21, "to":I
    move/from16 v19, v18

    move/from16 v0, v19

    move/from16 v1, v21

    if-gt v0, v1, :cond_2

    .line 40
    :goto_2
    sget-object v5, Lcom/carplayer/btspotify/NavEngine;->Companion:Lcom/carplayer/btspotify/NavEngine$Companion;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavEngine$Route;->lat:[D

    aget-wide v6, v6, v19

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/carplayer/btspotify/NavEngine$Route;->lon:[D

    aget-wide v8, v8, v19

    invoke-virtual/range {v20 .. v20}, Lcom/carplayer/btspotify/NavEngine$Step;->getLat()D

    move-result-wide v10

    invoke-virtual/range {v20 .. v20}, Lcom/carplayer/btspotify/NavEngine$Step;->getLon()D

    move-result-wide v12

    invoke-virtual/range {v5 .. v13}, Lcom/carplayer/btspotify/NavEngine$Companion;->dist(DDDD)D

    move-result-wide v16

    .line 41
    .local v16, "d":D
    cmpg-double v5, v16, v14

    if-gez v5, :cond_1

    move-wide/from16 v14, v16

    move/from16 v4, v19

    .line 42
    :cond_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v14, v6

    if-ltz v5, :cond_2

    .line 39
    move/from16 v0, v19

    move/from16 v1, v21

    if-eq v0, v1, :cond_2

    add-int/lit8 v19, v19, 0x1

    goto :goto_2

    .line 44
    .end local v16    # "d":D
    :cond_2
    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Lcom/carplayer/btspotify/NavEngine$Step;->setPointIndex(I)V

    .line 45
    move/from16 v18, v4

    goto :goto_1

    .line 47
    .end local v4    # "best":I
    .end local v14    # "bestD":D
    .end local v20    # "s":Lcom/carplayer/btspotify/NavEngine$Step;
    .end local v21    # "to":I
    :cond_3
    nop

    .line 27
    return-void
.end method


# virtual methods
.method public final getCum()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 29
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$Route;->cum:[D

    return-object v0
.end method

.method public final getDistance()D
    .locals 2

    .prologue
    .line 27
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavEngine$Route;->distance:D

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    .prologue
    .line 27
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavEngine$Route;->duration:D

    return-wide v0
.end method

.method public final getLat()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$Route;->lat:[D

    return-object v0
.end method

.method public final getLon()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$Route;->lon:[D

    return-object v0
.end method

.method public final getSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Step;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$Route;->steps:Ljava/util/List;

    return-object v0
.end method

.method public final getVia()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$Route;->via:Ljava/lang/String;

    return-object v0
.end method
