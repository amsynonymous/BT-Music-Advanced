.class public final Lcom/carplayer/btspotify/NavEngine;
.super Ljava/lang/Object;
.source "NavEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/NavEngine$Companion;,
        Lcom/carplayer/btspotify/NavEngine$Place;,
        Lcom/carplayer/btspotify/NavEngine$Progress;,
        Lcom/carplayer/btspotify/NavEngine$Route;,
        Lcom/carplayer/btspotify/NavEngine$Step;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/carplayer/btspotify/NavEngine$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final exec:Ljava/util/concurrent/ExecutorService;

.field private lastSearchAt:J

.field private final main:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carplayer/btspotify/NavEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/NavEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carplayer/btspotify/NavEngine;->Companion:Lcom/carplayer/btspotify/NavEngine$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/NavEngine;->exec:Ljava/util/concurrent/ExecutorService;

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/NavEngine;->main:Landroid/os/Handler;

    .line 18
    return-void
.end method

.method public static final synthetic access$getLastSearchAt$p(Lcom/carplayer/btspotify/NavEngine;)J
    .locals 2
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavEngine;

    .prologue
    .line 18
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavEngine;->lastSearchAt:J

    return-wide v0
.end method

.method public static final synthetic access$getMain$p(Lcom/carplayer/btspotify/NavEngine;)Landroid/os/Handler;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavEngine;

    .prologue
    .line 18
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine;->main:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$http(Lcom/carplayer/btspotify/NavEngine;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavEngine;
    .param p1, "url"    # Ljava/lang/String;

    .prologue
    .line 18
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavEngine;->http(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$setLastSearchAt$p(Lcom/carplayer/btspotify/NavEngine;J)V
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavEngine;
    .param p1, "<set-?>"    # J

    .prologue
    .line 18
    iput-wide p1, p0, Lcom/carplayer/btspotify/NavEngine;->lastSearchAt:J

    return-void
.end method

.method private final http(Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .param p1, "url"    # Ljava/lang/String;

    .prologue
    const/4 v8, 0x0

    .line 173
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;

    .line 174
    .local v3, "c":Ljava/net/HttpURLConnection;
    nop

    .line 175
    const/16 v7, 0x1b58

    :try_start_0
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 176
    const/16 v7, 0x2ee0

    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 177
    const-string v7, "User-Agent"

    const-string v9, "BTMusic/2.2 (personal car head unit app; Android)"

    invoke-virtual {v3, v7, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    const-string v7, "Accept-Language"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ",en"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v7

    const/16 v9, 0xc8

    if-eq v7, v9, :cond_0

    .line 192
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v7, v8

    :goto_0
    return-object v7

    .line 180
    :cond_0
    :try_start_1
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 181
    .local v6, "out":Ljava/io/ByteArrayOutputStream;
    const/16 v7, 0x4000

    new-array v2, v7, [B

    .line 182
    .local v2, "buf":[B
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    check-cast v7, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v9, 0x0

    nop

    :try_start_2
    move-object v0, v7

    check-cast v0, Ljava/io/InputStream;

    move-object v4, v0

    .local v4, "input":Ljava/io/InputStream;
    const/4 v1, 0x0

    .line 183
    .local v1, "$i$a$-use-NavEngine$http$1":I
    :cond_1
    nop

    .line 184
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    .line 185
    .local v5, "k":I
    if-ltz v5, :cond_2

    .line 186
    const/4 v10, 0x0

    invoke-virtual {v6, v2, v10, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 187
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v10

    const/high16 v11, 0x400000

    if-le v10, v11, :cond_1

    :try_start_3
    invoke-static {v7, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v7, v8

    goto :goto_0

    .line 189
    :cond_2
    nop

    :try_start_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    :try_start_5
    invoke-static {v7, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v7, Ljava/lang/String;

    .line 190
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_0

    .line 182
    .end local v1    # "$i$a$-use-NavEngine$http$1":I
    .end local v4    # "input":Ljava/io/InputStream;
    .end local v5    # "k":I
    :catch_0
    move-exception v8

    :try_start_6
    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v9

    :try_start_7
    invoke-static {v7, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 192
    .end local v2    # "buf":[B
    .end local v6    # "out":Ljava/io/ByteArrayOutputStream;
    :catchall_1
    move-exception v7

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v7
.end method


# virtual methods
.method public final progress(Lcom/carplayer/btspotify/NavEngine$Route;DDI)Lkotlin/Pair;
    .locals 50
    .param p1, "r"    # Lcom/carplayer/btspotify/NavEngine$Route;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "lat"    # D
    .param p4, "lon"    # D
    .param p6, "hint"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carplayer/btspotify/NavEngine$Route;",
            "DDI)",
            "Lkotlin/Pair",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Progress;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v2

    array-length v0, v2

    move/from16 v36, v0

    .line 136
    .local v36, "n":I
    const/4 v2, 0x2

    move/from16 v0, v36

    if-ge v0, v2, :cond_0

    new-instance v44, Lkotlin/Pair;

    new-instance v2, Lcom/carplayer/btspotify/NavEngine$Progress;

    const/4 v3, -0x1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, Lcom/carplayer/btspotify/NavEngine$Progress;-><init>(IDDDZ)V

    const/16 v45, 0x0

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v0, v44

    move-object/from16 v1, v45

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v44

    .line 167
    :goto_0
    return-object v2

    .line 137
    :cond_0
    if-gtz p6, :cond_2

    const/16 v30, 0x0

    .line 138
    .local v30, "from":I
    :goto_1
    if-gtz p6, :cond_3

    add-int/lit8 v37, v36, -0x2

    .line 139
    .local v37, "to":I
    :goto_2
    move/from16 v11, v30

    .line 140
    .local v11, "best":I
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 141
    .local v8, "bestD":D
    const-wide/16 v18, 0x0

    .line 142
    .local v18, "bestT":D
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v44

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->cos(D)D

    move-result-wide v32

    .line 143
    .local v32, "k":D
    move/from16 v31, v30

    .local v31, "i":I
    move/from16 v0, v31

    move/from16 v1, v37

    if-gt v0, v1, :cond_5

    .line 145
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getLon()[D

    move-result-object v2

    aget-wide v44, v2, v31

    sub-double v44, v44, p4

    mul-double v44, v44, v32

    const-wide v46, 0x40fb2d8000000000L    # 111320.0

    mul-double v14, v44, v46

    .line 146
    .local v14, "ax":D
    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v2

    aget-wide v44, v2, v31

    sub-double v44, v44, p2

    const-wide v46, 0x40fafcc000000000L    # 110540.0

    mul-double v16, v44, v46

    .line 147
    .local v16, "ay":D
    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getLon()[D

    move-result-object v2

    add-int/lit8 v44, v31, 0x1

    aget-wide v44, v2, v44

    sub-double v44, v44, p4

    mul-double v44, v44, v32

    const-wide v46, 0x40fb2d8000000000L    # 111320.0

    mul-double v20, v44, v46

    .line 148
    .local v20, "bx":D
    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v2

    add-int/lit8 v44, v31, 0x1

    aget-wide v44, v2, v44

    sub-double v44, v44, p2

    const-wide v46, 0x40fafcc000000000L    # 110540.0

    mul-double v22, v44, v46

    .line 149
    .local v22, "by":D
    sub-double v26, v20, v14

    .line 150
    .local v26, "dx":D
    sub-double v28, v22, v16

    .line 151
    .local v28, "dy":D
    mul-double v44, v26, v26

    mul-double v46, v28, v28

    add-double v34, v44, v46

    .line 152
    .local v34, "len2":D
    const-wide/16 v44, 0x0

    cmpg-double v2, v34, v44

    if-gtz v2, :cond_4

    const-wide/16 v42, 0x0

    .line 153
    .local v42, "t":D
    :goto_4
    mul-double v44, v42, v26

    add-double v38, v14, v44

    .line 154
    .local v38, "px":D
    mul-double v44, v42, v28

    add-double v40, v16, v44

    .line 155
    .local v40, "py":D
    mul-double v44, v38, v38

    mul-double v46, v40, v40

    add-double v44, v44, v46

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v24

    .line 156
    .local v24, "d":D
    cmpg-double v2, v24, v8

    if-gez v2, :cond_1

    move-wide/from16 v8, v24

    move/from16 v11, v31

    move-wide/from16 v18, v42

    .line 143
    :cond_1
    move/from16 v0, v31

    move/from16 v1, v37

    if-eq v0, v1, :cond_5

    add-int/lit8 v31, v31, 0x1

    goto :goto_3

    .line 137
    .end local v8    # "bestD":D
    .end local v11    # "best":I
    .end local v14    # "ax":D
    .end local v16    # "ay":D
    .end local v18    # "bestT":D
    .end local v20    # "bx":D
    .end local v22    # "by":D
    .end local v24    # "d":D
    .end local v26    # "dx":D
    .end local v28    # "dy":D
    .end local v30    # "from":I
    .end local v31    # "i":I
    .end local v32    # "k":D
    .end local v34    # "len2":D
    .end local v37    # "to":I
    .end local v38    # "px":D
    .end local v40    # "py":D
    .end local v42    # "t":D
    :cond_2
    const/4 v2, 0x0

    add-int/lit8 v44, p6, -0x8

    move/from16 v0, v44

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v30

    goto/16 :goto_1

    .line 138
    .restart local v30    # "from":I
    :cond_3
    add-int/lit8 v2, v36, -0x2

    move/from16 v0, p6

    add-int/lit16 v0, v0, 0x96

    move/from16 v44, v0

    move/from16 v0, v44

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v37

    goto/16 :goto_2

    .line 152
    .restart local v8    # "bestD":D
    .restart local v11    # "best":I
    .restart local v14    # "ax":D
    .restart local v16    # "ay":D
    .restart local v18    # "bestT":D
    .restart local v20    # "bx":D
    .restart local v22    # "by":D
    .restart local v26    # "dx":D
    .restart local v28    # "dy":D
    .restart local v31    # "i":I
    .restart local v32    # "k":D
    .restart local v34    # "len2":D
    .restart local v37    # "to":I
    :cond_4
    neg-double v0, v14

    move-wide/from16 v44, v0

    mul-double v44, v44, v26

    mul-double v46, v16, v28

    sub-double v44, v44, v46

    div-double v2, v44, v34

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v42

    goto :goto_4

    .line 158
    .end local v14    # "ax":D
    .end local v16    # "ay":D
    .end local v20    # "bx":D
    .end local v22    # "by":D
    .end local v26    # "dx":D
    .end local v28    # "dy":D
    .end local v34    # "len2":D
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getCum()[D

    move-result-object v2

    aget-wide v44, v2, v11

    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getCum()[D

    move-result-object v2

    add-int/lit8 v46, v11, 0x1

    aget-wide v46, v2, v46

    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getCum()[D

    move-result-object v2

    aget-wide v48, v2, v11

    sub-double v46, v46, v48

    mul-double v46, v46, v18

    add-double v12, v44, v46

    .line 159
    .local v12, "along":D
    const-wide/16 v44, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getCum()[D

    move-result-object v2

    add-int/lit8 v46, v36, -0x1

    aget-wide v46, v2, v46

    sub-double v46, v46, v12

    invoke-static/range {v44 .. v47}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    .line 160
    .local v6, "remaining":D
    const/4 v3, -0x1

    .line 161
    .local v3, "next":I
    const/16 v31, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v44

    :goto_5
    move/from16 v0, v31

    move/from16 v1, v44

    if-ge v0, v1, :cond_6

    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getSteps()Ljava/util/List;

    move-result-object v2

    move/from16 v0, v31

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/NavEngine$Step;

    invoke-virtual {v2}, Lcom/carplayer/btspotify/NavEngine$Step;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v45, "depart"

    move-object/from16 v0, v45

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getCum()[D

    move-result-object v45

    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getSteps()Ljava/util/List;

    move-result-object v2

    move/from16 v0, v31

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/NavEngine$Step;

    invoke-virtual {v2}, Lcom/carplayer/btspotify/NavEngine$Step;->getPointIndex()I

    move-result v2

    aget-wide v46, v45, v2

    const-wide/high16 v48, 0x4008000000000000L    # 3.0

    add-double v48, v48, v12

    cmpl-double v2, v46, v48

    if-lez v2, :cond_7

    move/from16 v3, v31

    .line 165
    :cond_6
    if-ltz v3, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getCum()[D

    move-result-object v44

    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/NavEngine$Step;

    invoke-virtual {v2}, Lcom/carplayer/btspotify/NavEngine$Step;->getPointIndex()I

    move-result v2

    aget-wide v44, v44, v2

    sub-double v4, v44, v12

    .line 166
    .local v4, "toNext":D
    :goto_6
    const-wide/high16 v44, 0x4039000000000000L    # 25.0

    cmpg-double v2, v6, v44

    if-gez v2, :cond_9

    const/4 v10, 0x1

    .line 167
    .local v10, "arrived":Z
    :goto_7
    new-instance v44, Lkotlin/Pair;

    new-instance v2, Lcom/carplayer/btspotify/NavEngine$Progress;

    invoke-direct/range {v2 .. v10}, Lcom/carplayer/btspotify/NavEngine$Progress;-><init>(IDDDZ)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v0, v44

    move-object/from16 v1, v45

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v44

    goto/16 :goto_0

    .line 161
    .end local v4    # "toNext":D
    .end local v10    # "arrived":Z
    :cond_7
    add-int/lit8 v31, v31, 0x1

    goto :goto_5

    :cond_8
    move-wide v4, v6

    .line 165
    goto :goto_6

    .line 166
    .restart local v4    # "toNext":D
    :cond_9
    const/4 v10, 0x0

    goto :goto_7
.end method

.method public final route(DDDDLjava/lang/Float;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p1, "fromLat"    # D
    .param p3, "fromLon"    # D
    .param p5, "toLat"    # D
    .param p7, "toLon"    # D
    .param p9, "bearing"    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10, "done"    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDD",
            "Ljava/lang/Float;",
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
    .line 92
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine;->exec:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/carplayer/btspotify/NavEngine$route$1;

    move-wide/from16 v2, p3

    move-wide v4, p1

    move-wide/from16 v6, p7

    move-wide/from16 v8, p5

    move-object/from16 v10, p9

    move-object v11, p0

    move-object/from16 v12, p10

    invoke-direct/range {v1 .. v12}, Lcom/carplayer/btspotify/NavEngine$route$1;-><init>(DDDDLjava/lang/Float;Lcom/carplayer/btspotify/NavEngine;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 131
    return-void
.end method

.method public final search(Ljava/lang/String;DDLkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1, "query"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "nearLat"    # D
    .param p4, "nearLon"    # D
    .param p6, "done"    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DD",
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
    .line 63
    iget-object v8, p0, Lcom/carplayer/btspotify/NavEngine;->exec:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/carplayer/btspotify/NavEngine$search$1;

    move-object v1, p0

    move-wide v2, p4

    move-wide v4, p2

    move-object v6, p1

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/carplayer/btspotify/NavEngine$search$1;-><init>(Lcom/carplayer/btspotify/NavEngine;DDLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v8, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 89
    return-void
.end method

.method public final shutdown()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .prologue
    .line 170
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine;->exec:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
