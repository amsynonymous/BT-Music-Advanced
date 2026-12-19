.class final Lcom/carplayer/btspotify/NavEngine$route$1;
.super Ljava/lang/Object;
.source "NavEngine.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavEngine;->route(DDDDLjava/lang/Float;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavEngine.kt\ncom/carplayer/btspotify/NavEngine$route$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,232:1\n1#2:233\n*E\n"
.end annotation


# instance fields
.field final synthetic $bearing:Ljava/lang/Float;

.field final synthetic $done:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Route;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fromLat:D

.field final synthetic $fromLon:D

.field final synthetic $toLat:D

.field final synthetic $toLon:D

.field final synthetic this$0:Lcom/carplayer/btspotify/NavEngine;


# direct methods
.method constructor <init>(DDDDLjava/lang/Float;Lcom/carplayer/btspotify/NavEngine;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "$fromLon"    # D
    .param p3, "$fromLat"    # D
    .param p5, "$toLon"    # D
    .param p7, "$toLat"    # D
    .param p9, "$bearing"    # Ljava/lang/Float;
    .param p10, "$receiver"    # Lcom/carplayer/btspotify/NavEngine;
    .param p11, "$done"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDD",
            "Ljava/lang/Float;",
            "Lcom/carplayer/btspotify/NavEngine;",
            "Lkotlin/jvm/functions/Function1",
            "<-",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Route;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .prologue
    iput-wide p1, p0, Lcom/carplayer/btspotify/NavEngine$route$1;->$fromLon:D

    iput-wide p3, p0, Lcom/carplayer/btspotify/NavEngine$route$1;->$fromLat:D

    iput-wide p5, p0, Lcom/carplayer/btspotify/NavEngine$route$1;->$toLon:D

    iput-wide p7, p0, Lcom/carplayer/btspotify/NavEngine$route$1;->$toLat:D

    iput-object p9, p0, Lcom/carplayer/btspotify/NavEngine$route$1;->$bearing:Ljava/lang/Float;

    iput-object p10, p0, Lcom/carplayer/btspotify/NavEngine$route$1;->this$0:Lcom/carplayer/btspotify/NavEngine;

    iput-object p11, p0, Lcom/carplayer/btspotify/NavEngine$route$1;->$done:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    .prologue
    .line 93
    nop

    .line 94
    :try_start_0
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%.6f,%.6f;%.6f,%.6f"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/carplayer/btspotify/NavEngine$route$1;->$fromLon:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/carplayer/btspotify/NavEngine$route$1;->$fromLat:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x2

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/carplayer/btspotify/NavEngine$route$1;->$toLon:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x3

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/carplayer/btspotify/NavEngine$route$1;->$toLat:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v5, v6

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const-string v3, "format(...)"

    move-object/from16 v0, v22

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .local v22, "coords":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://router.project-osrm.org/route/v1/driving/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 96
    const-string v4, "?overview=full&geometries=polyline6&steps=true&alternatives=true"

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    .line 98
    .local v41, "url":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/NavEngine$route$1;->$bearing:Ljava/lang/Float;

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "&bearings="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavEngine$route$1;->$bearing:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    rem-int/lit16 v4, v4, 0x168

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",45;&radiuses=60;unlimited"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    .line 99
    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/NavEngine$route$1;->this$0:Lcom/carplayer/btspotify/NavEngine;

    move-object/from16 v0, v41

    invoke-static {v3, v0}, Lcom/carplayer/btspotify/NavEngine;->access$http(Lcom/carplayer/btspotify/NavEngine;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1

    new-instance v3, Ljava/io/IOException;

    const-string v4, "no response"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .end local v22    # "coords":Ljava/lang/String;
    .end local v41    # "url":Ljava/lang/String;
    :catch_0
    move-exception v23

    .line 127
    .local v23, "e":Ljava/lang/Exception;
    const/16 v36, 0x0

    .line 129
    .end local v23    # "e":Ljava/lang/Exception;
    .local v36, "result":Ljava/util/List;
    :goto_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/NavEngine$route$1;->this$0:Lcom/carplayer/btspotify/NavEngine;

    invoke-static {v3}, Lcom/carplayer/btspotify/NavEngine;->access$getMain$p(Lcom/carplayer/btspotify/NavEngine;)Landroid/os/Handler;

    move-result-object v4

    new-instance v3, Lcom/carplayer/btspotify/NavEngine$route$1$1;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/NavEngine$route$1;->$done:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    invoke-direct {v3, v5, v0}, Lcom/carplayer/btspotify/NavEngine$route$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    return-void

    .line 100
    .end local v36    # "result":Ljava/util/List;
    .local v21, "body":Ljava/lang/String;
    .restart local v22    # "coords":Ljava/lang/String;
    .restart local v41    # "url":Ljava/lang/String;
    :cond_1
    :try_start_1
    new-instance v26, Lorg/json/JSONObject;

    move-object/from16 v0, v26

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 101
    .local v26, "json":Lorg/json/JSONObject;
    const-string v3, "code"

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ok"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v33

    :goto_1
    move-object/from16 v36, v33

    .line 124
    goto :goto_0

    .line 102
    :cond_2
    const-string v3, "routes"

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v37

    .line 103
    .local v37, "routes":Lorg/json/JSONArray;
    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .local v33, "out":Ljava/util/ArrayList;
    const/16 v24, 0x0

    .local v24, "i":I
    invoke-virtual/range {v37 .. v37}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v42

    :goto_2
    move/from16 v0, v24

    move/from16 v1, v42

    if-ge v0, v1, :cond_c

    .line 105
    move-object/from16 v0, v37

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v35

    .line 106
    .local v35, "r":Lorg/json/JSONObject;
    sget-object v3, Lcom/carplayer/btspotify/NavEngine;->Companion:Lcom/carplayer/btspotify/NavEngine$Companion;

    const-string v4, "geometry"

    move-object/from16 v0, v35

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/carplayer/btspotify/NavEngine$Companion;->decodePolyline6(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v34

    .line 107
    .local v34, "pts":Lkotlin/Pair;
    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .local v40, "steps":Ljava/util/ArrayList;
    const-string v3, "legs"

    move-object/from16 v0, v35

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v29

    .line 109
    .local v29, "legs":Lorg/json/JSONArray;
    new-instance v32, Ljava/util/HashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/HashMap;-><init>()V

    .line 110
    .local v32, "names":Ljava/util/HashMap;
    const/16 v28, 0x0

    .local v28, "l":I
    invoke-virtual/range {v29 .. v29}, Lorg/json/JSONArray;->length()I

    move-result v15

    :goto_3
    move/from16 v0, v28

    if-ge v0, v15, :cond_8

    .line 111
    move-object/from16 v0, v29

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "steps"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v39

    .line 112
    .local v39, "st":Lorg/json/JSONArray;
    const/16 v27, 0x0

    .local v27, "k":I
    invoke-virtual/range {v39 .. v39}, Lorg/json/JSONArray;->length()I

    move-result v16

    :goto_4
    move/from16 v0, v27

    move/from16 v1, v16

    if-ge v0, v1, :cond_7

    .line 113
    move-object/from16 v0, v39

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v38

    .line 114
    .local v38, "s":Lorg/json/JSONObject;
    const-string v3, "maneuver"

    move-object/from16 v0, v38

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v31

    .line 115
    .local v31, "m":Lorg/json/JSONObject;
    const-string v3, "location"

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v30

    .line 116
    .local v30, "loc":Lorg/json/JSONArray;
    const-string v3, "name"

    move-object/from16 v0, v38

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 233
    const/4 v2, 0x0

    .line 116
    .local v2, "$i$a$-ifBlank-NavEngine$route$1$result$name$1":I
    const-string v3, "ref"

    move-object/from16 v0, v38

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .end local v2    # "$i$a$-ifBlank-NavEngine$route$1$result$name$1":I
    :goto_5
    check-cast v10, Ljava/lang/String;

    .line 117
    .local v10, "name":Ljava/lang/String;
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    move-object v3, v0

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_4

    move-object/from16 v0, v32

    check-cast v0, Ljava/util/Map;

    move-object v3, v0

    move-object/from16 v0, v32

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-nez v4, :cond_3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-string v6, "distance"

    const-wide/16 v8, 0x0

    move-object/from16 v0, v38

    invoke-virtual {v0, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_4
    new-instance v3, Lcom/carplayer/btspotify/NavEngine$Step;

    const/4 v4, 0x1

    move-object/from16 v0, v30

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v4

    const/4 v6, 0x0

    move-object/from16 v0, v30

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v6

    const-string v8, "type"

    move-object/from16 v0, v31

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "modifier"

    move-object/from16 v0, v31

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "exit"

    const/4 v12, 0x0

    move-object/from16 v0, v31

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x40

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/carplayer/btspotify/NavEngine$Step;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_4

    .end local v10    # "name":Ljava/lang/String;
    :cond_5
    move-object v10, v3

    .line 116
    goto :goto_5

    .line 117
    .restart local v10    # "name":Ljava/lang/String;
    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    .line 110
    .end local v10    # "name":Ljava/lang/String;
    .end local v30    # "loc":Lorg/json/JSONArray;
    .end local v31    # "m":Lorg/json/JSONObject;
    .end local v38    # "s":Lorg/json/JSONObject;
    :cond_7
    add-int/lit8 v28, v28, 0x1

    goto/16 :goto_3

    .line 121
    .end local v27    # "k":I
    .end local v39    # "st":Lorg/json/JSONArray;
    :cond_8
    check-cast v32, Ljava/util/Map;

    .end local v32    # "names":Ljava/util/HashMap;
    invoke-interface/range {v32 .. v32}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v3, 0x0

    :cond_9
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_d

    :cond_a
    const-string v19, ""

    .line 122
    .local v19, "via":Ljava/lang/String;
    :goto_7
    new-instance v11, Lcom/carplayer/btspotify/NavEngine$Route;

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [D

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    const-string v3, "distance"

    move-object/from16 v0, v35

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v14

    const-string v3, "duration"

    move-object/from16 v0, v35

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    move-object/from16 v0, v40

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v19}, Lcom/carplayer/btspotify/NavEngine$Route;-><init>([D[DDDLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_2

    .line 121
    .end local v19    # "via":Ljava/lang/String;
    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    move-object/from16 v25, v0

    .line 233
    .local v25, "it":Ljava/util/Map$Entry;
    const/16 v20, 0x0

    .line 121
    .local v20, "$i$a$-maxByOrNull-NavEngine$route$1$result$via$1":I
    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide v6, v4

    move-object v8, v3

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    move-object/from16 v25, v0

    .line 233
    const/16 v20, 0x0

    .line 121
    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gez v3, :cond_e

    move-wide v6, v12

    move-object v3, v4

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v8, v3

    goto :goto_8

    .line 124
    .end local v20    # "$i$a$-maxByOrNull-NavEngine$route$1$result$via$1":I
    .end local v25    # "it":Ljava/util/Map$Entry;
    .end local v28    # "l":I
    .end local v29    # "legs":Lorg/json/JSONArray;
    .end local v34    # "pts":Lkotlin/Pair;
    .end local v35    # "r":Lorg/json/JSONObject;
    .end local v40    # "steps":Ljava/util/ArrayList;
    :cond_c
    check-cast v33, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .restart local v28    # "l":I
    .restart local v29    # "legs":Lorg/json/JSONArray;
    .restart local v34    # "pts":Lkotlin/Pair;
    .restart local v35    # "r":Lorg/json/JSONObject;
    .restart local v40    # "steps":Ljava/util/ArrayList;
    :cond_d
    move-object/from16 v19, v3

    goto :goto_7

    .restart local v20    # "$i$a$-maxByOrNull-NavEngine$route$1$result$via$1":I
    .restart local v25    # "it":Ljava/util/Map$Entry;
    :cond_e
    move-object v3, v8

    goto :goto_9
.end method
