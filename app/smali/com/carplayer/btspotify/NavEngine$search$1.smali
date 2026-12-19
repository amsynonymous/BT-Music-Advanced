.class final Lcom/carplayer/btspotify/NavEngine$search$1;
.super Ljava/lang/Object;
.source "NavEngine.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavEngine;->search(Ljava/lang/String;DDLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavEngine.kt\ncom/carplayer/btspotify/NavEngine$search$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,232:1\n1549#2:233\n1620#2,3:234\n766#2:237\n857#2,2:238\n766#2:241\n857#2,2:242\n1045#2:244\n1#3:240\n*S KotlinDebug\n*F\n+ 1 NavEngine.kt\ncom/carplayer/btspotify/NavEngine$search$1\n*L\n78#1:233\n78#1:234,3\n78#1:237\n78#1:238,2\n80#1:241\n80#1:242,2\n83#1:244\n*E\n"
.end annotation


# instance fields
.field final synthetic $done:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Place;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nearLat:D

.field final synthetic $nearLon:D

.field final synthetic $query:Ljava/lang/String;

.field final synthetic this$0:Lcom/carplayer/btspotify/NavEngine;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavEngine;DDLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavEngine;
    .param p2, "$nearLon"    # D
    .param p4, "$nearLat"    # D
    .param p6, "$query"    # Ljava/lang/String;
    .param p7, "$done"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carplayer/btspotify/NavEngine;",
            "DD",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1",
            "<-",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Place;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavEngine$search$1;->this$0:Lcom/carplayer/btspotify/NavEngine;

    iput-wide p2, p0, Lcom/carplayer/btspotify/NavEngine$search$1;->$nearLon:D

    iput-wide p4, p0, Lcom/carplayer/btspotify/NavEngine$search$1;->$nearLat:D

    iput-object p6, p0, Lcom/carplayer/btspotify/NavEngine$search$1;->$query:Ljava/lang/String;

    iput-object p7, p0, Lcom/carplayer/btspotify/NavEngine$search$1;->$done:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    .prologue
    .line 64
    nop

    .line 65
    const-wide/16 v2, 0x44c

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->this$0:Lcom/carplayer/btspotify/NavEngine;

    invoke-static {v4}, Lcom/carplayer/btspotify/NavEngine;->access$getLastSearchAt$p(Lcom/carplayer/btspotify/NavEngine;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    sub-long v40, v2, v6

    .line 66
    .local v40, "wait":J
    const-wide/16 v2, 0x0

    cmp-long v2, v40, v2

    if-lez v2, :cond_0

    invoke-static/range {v40 .. v41}, Ljava/lang/Thread;->sleep(J)V

    .line 67
    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->this$0:Lcom/carplayer/btspotify/NavEngine;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, Lcom/carplayer/btspotify/NavEngine;->access$setLastSearchAt$p(Lcom/carplayer/btspotify/NavEngine;J)V

    .line 68
    const-wide v24, 0x3fd6666666666666L    # 0.35

    .line 69
    .local v24, "d":D
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%.4f,%.4f,%.4f,%.4f"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->$nearLon:D

    sub-double v8, v8, v24

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v4, v6

    const/4 v6, 0x1

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->$nearLat:D

    add-double v8, v8, v24

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v4, v6

    const/4 v6, 0x2

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->$nearLon:D

    add-double v8, v8, v24

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v4, v6

    const/4 v6, 0x3

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->$nearLat:D

    sub-double v8, v8, v24

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v4, v6

    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    const-string v2, "format(...)"

    move-object/from16 v0, v39

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .local v39, "vb":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://nominatim.openstreetmap.org/search?format=jsonv2&limit=8&addressdetails=0&viewbox="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 71
    const-string v3, "&bounded=0&q="

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 71
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->$query:Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v38

    .line 72
    .local v38, "url":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->this$0:Lcom/carplayer/btspotify/NavEngine;

    move-object/from16 v0, v38

    invoke-static {v2, v0}, Lcom/carplayer/btspotify/NavEngine;->access$http(Lcom/carplayer/btspotify/NavEngine;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1

    new-instance v2, Ljava/io/IOException;

    const-string v3, "no response"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .end local v24    # "d":D
    .end local v38    # "url":Ljava/lang/String;
    .end local v39    # "vb":Ljava/lang/String;
    .end local v40    # "wait":J
    :catch_0
    move-exception v27

    .line 85
    .local v27, "e":Ljava/lang/Exception;
    const/16 v37, 0x0

    .line 87
    .end local v27    # "e":Ljava/lang/Exception;
    .local v37, "result":Ljava/util/List;
    :goto_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->this$0:Lcom/carplayer/btspotify/NavEngine;

    invoke-static {v2}, Lcom/carplayer/btspotify/NavEngine;->access$getMain$p(Lcom/carplayer/btspotify/NavEngine;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/carplayer/btspotify/NavEngine$search$1$1;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->$done:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    invoke-direct {v2, v4, v0}, Lcom/carplayer/btspotify/NavEngine$search$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    return-void

    .line 73
    .end local v37    # "result":Ljava/util/List;
    .local v23, "body":Ljava/lang/String;
    .restart local v24    # "d":D
    .restart local v38    # "url":Ljava/lang/String;
    .restart local v39    # "vb":Ljava/lang/String;
    .restart local v40    # "wait":J
    :cond_1
    :try_start_1
    new-instance v22, Lorg/json/JSONArray;

    invoke-direct/range {v22 .. v23}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 74
    .local v22, "arr":Lorg/json/JSONArray;
    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .local v35, "out":Ljava/util/ArrayList;
    const/16 v30, 0x0

    .local v30, "i":I
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    move-result v42

    :goto_1
    move/from16 v0, v30

    move/from16 v1, v42

    if-ge v0, v1, :cond_d

    .line 76
    move-object/from16 v0, v22

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v34

    .line 77
    .local v34, "o":Lorg/json/JSONObject;
    const-string v2, "display_name"

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 78
    .local v29, "full":Ljava/lang/String;
    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/CharSequence;

    move-object v2, v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v6, ","

    aput-object v6, v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v21

    check-cast v21, Ljava/lang/Iterable;

    .local v21, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 233
    .local v17, "$i$f$map":I
    new-instance v26, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v0, v21

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    move-object/from16 v0, v26

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v26, Ljava/util/Collection;

    .local v26, "destination$iv$iv":Ljava/util/Collection;
    const/16 v18, 0x0

    .line 234
    .local v18, "$i$f$mapTo":I
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    .line 235
    .local v32, "item$iv$iv":Ljava/lang/Object;
    check-cast v32, Ljava/lang/String;

    .end local v32    # "item$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 78
    .local v13, "$i$a$-map-NavEngine$search$1$result$parts$1":I
    check-cast v32, Ljava/lang/CharSequence;

    invoke-static/range {v32 .. v32}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    nop

    .line 235
    move-object/from16 v0, v26

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 236
    .end local v13    # "$i$a$-map-NavEngine$search$1$result$parts$1":I
    :cond_2
    check-cast v26, Ljava/util/List;

    .line 233
    .end local v26    # "destination$iv$iv":Ljava/util/Collection;
    nop

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/Iterable;

    move-object v2, v0

    .line 78
    nop

    const/4 v15, 0x0

    .line 237
    .local v15, "$i$f$filter":I
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    check-cast v26, Ljava/util/Collection;

    .restart local v26    # "destination$iv$iv":Ljava/util/Collection;
    const/16 v16, 0x0

    .line 238
    .local v16, "$i$f$filterTo":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    .local v28, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/String;

    move-object/from16 v31, v0

    .local v31, "it":Ljava/lang/String;
    const/4 v12, 0x0

    .line 78
    .local v12, "$i$a$-filter-NavEngine$search$1$result$parts$2":I
    check-cast v31, Ljava/lang/CharSequence;

    .end local v31    # "it":Ljava/lang/String;
    invoke-interface/range {v31 .. v31}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x1

    :goto_4
    nop

    .line 238
    if-eqz v2, :cond_3

    move-object/from16 v0, v26

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 78
    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    .line 239
    .end local v12    # "$i$a$-filter-NavEngine$search$1$result$parts$2":I
    .end local v28    # "element$iv$iv":Ljava/lang/Object;
    :cond_5
    move-object/from16 v0, v26

    check-cast v0, Ljava/util/List;

    move-object/from16 v36, v0

    .line 237
    nop

    .line 79
    .local v36, "parts":Ljava/util/List;
    const-string v2, "name"

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    .line 240
    .restart local v31    # "it":Ljava/lang/String;
    const/4 v14, 0x0

    .line 79
    .local v14, "$i$a$-takeIf-NavEngine$search$1$result$name$1":I
    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/CharSequence;

    move-object v2, v0

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    :goto_5
    nop

    if-eqz v2, :cond_7

    move-object/from16 v33, v31

    :goto_6
    if-nez v33, :cond_9

    invoke-static/range {v36 .. v36}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    .line 75
    .end local v26    # "destination$iv$iv":Ljava/util/Collection;
    :goto_7
    add-int/lit8 v30, v30, 0x1

    goto/16 :goto_1

    .line 79
    .restart local v26    # "destination$iv$iv":Ljava/util/Collection;
    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const/16 v33, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v33, v2

    .line 80
    .local v33, "name":Ljava/lang/String;
    :cond_9
    move-object/from16 v0, v36

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v20, v0

    .local v20, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 241
    new-instance v26, Ljava/util/ArrayList;

    .end local v26    # "destination$iv$iv":Ljava/util/Collection;
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    check-cast v26, Ljava/util/Collection;

    .restart local v26    # "destination$iv$iv":Ljava/util/Collection;
    const/16 v16, 0x0

    .line 242
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    .restart local v28    # "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/String;

    move-object/from16 v31, v0

    const/4 v11, 0x0

    .line 80
    .local v11, "$i$a$-filter-NavEngine$search$1$result$detail$1":I
    move-object/from16 v0, v31

    move-object/from16 v1, v33

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x1

    .line 242
    :goto_9
    if-eqz v2, :cond_a

    move-object/from16 v0, v26

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 80
    :cond_b
    const/4 v2, 0x0

    goto :goto_9

    .line 243
    .end local v11    # "$i$a$-filter-NavEngine$search$1$result$detail$1":I
    .end local v28    # "element$iv$iv":Ljava/lang/Object;
    :cond_c
    check-cast v26, Ljava/util/List;

    .line 241
    .end local v26    # "destination$iv$iv":Ljava/util/Collection;
    nop

    check-cast v26, Ljava/lang/Iterable;

    .line 80
    const/4 v2, 0x3

    move-object/from16 v0, v26

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, ", "

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 81
    .local v5, "detail":Ljava/lang/String;
    new-instance v3, Lcom/carplayer/btspotify/NavEngine$Place;

    const-string v2, "lat"

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-string v2, "lon"

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    move-object/from16 v4, v33

    invoke-direct/range {v3 .. v9}, Lcom/carplayer/btspotify/NavEngine$Place;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    move-object/from16 v0, v35

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 83
    .end local v5    # "detail":Ljava/lang/String;
    .end local v14    # "$i$a$-takeIf-NavEngine$search$1$result$name$1":I
    .end local v15    # "$i$f$filter":I
    .end local v16    # "$i$f$filterTo":I
    .end local v17    # "$i$f$map":I
    .end local v18    # "$i$f$mapTo":I
    .end local v20    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v21    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v29    # "full":Ljava/lang/String;
    .end local v31    # "it":Ljava/lang/String;
    .end local v33    # "name":Ljava/lang/String;
    .end local v34    # "o":Lorg/json/JSONObject;
    .end local v36    # "parts":Ljava/util/List;
    :cond_d
    check-cast v35, Ljava/lang/Iterable;

    .end local v35    # "out":Ljava/util/ArrayList;
    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->$nearLat:D

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/carplayer/btspotify/NavEngine$search$1;->$nearLon:D

    const/16 v19, 0x0

    .line 244
    .local v19, "$i$f$sortedBy":I
    new-instance v2, Lcom/carplayer/btspotify/NavEngine$search$1$run$$inlined$sortedBy$1;

    invoke-direct {v2, v6, v7, v8, v9}, Lcom/carplayer/btspotify/NavEngine$search$1$run$$inlined$sortedBy$1;-><init>(DD)V

    check-cast v2, Ljava/util/Comparator;

    move-object/from16 v0, v35

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v37

    goto/16 :goto_0
.end method
