.class Lkotlin/text/StringsKt__StringsKt;
.super Lkotlin/text/StringsKt__StringsJVMKt;
.source "Strings.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStrings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Strings.kt\nkotlin/text/StringsKt__StringsKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1486:1\n79#1,22:1487\n113#1,5:1509\n130#1,5:1514\n79#1,22:1519\n107#1:1541\n79#1,22:1542\n113#1,5:1564\n124#1:1569\n113#1,5:1570\n130#1,5:1575\n141#1:1580\n130#1,5:1581\n79#1,22:1586\n113#1,5:1608\n130#1,5:1613\n12554#2,2:1618\n12554#2,2:1620\n288#3,2:1622\n288#3,2:1624\n1549#3:1627\n1620#3,3:1628\n1549#3:1631\n1620#3,3:1632\n1#4:1626\n*S KotlinDebug\n*F\n+ 1 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n107#1:1487,22\n124#1:1509,5\n141#1:1514,5\n146#1:1519,22\n151#1:1541\n151#1:1542,22\n156#1:1564,5\n161#1:1569\n161#1:1570,5\n166#1:1575,5\n171#1:1580\n171#1:1581,5\n176#1:1586,22\n187#1:1608,5\n198#1:1613,5\n940#1:1618,2\n964#1:1620,2\n1003#1:1622,2\n1009#1:1624,2\n1309#1:1627\n1309#1:1628,3\n1334#1:1631\n1334#1:1632,3\n*E\n"
.end annotation


# direct methods
.method public static final synthetic access$findAnyOf(Ljava/lang/CharSequence;Ljava/util/Collection;IZZ)Lkotlin/Pair;
    .locals 1
    .param p0, "$receiver"    # Ljava/lang/CharSequence;
    .param p1, "strings"    # Ljava/util/Collection;
    .param p2, "startIndex"    # I
    .param p3, "ignoreCase"    # Z
    .param p4, "last"    # Z

    .prologue
    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/text/StringsKt__StringsKt;->findAnyOf$StringsKt__StringsKt(Ljava/lang/CharSequence;Ljava/util/Collection;IZZ)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .locals 8
    .param p0, "$this$contains"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "other"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "ignoreCase"    # Z

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, p1

    .line 1146
    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p2

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    .line 1148
    :goto_0
    return v0

    .line 1146
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 1148
    :cond_1
    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    invoke-static/range {v0 .. v7}, Lkotlin/text/StringsKt__StringsKt;->indexOf$StringsKt__StringsKt$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZILjava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z
    .locals 1

    .prologue
    .line 1144
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0
.end method

.method private static final findAnyOf$StringsKt__StringsKt(Ljava/lang/CharSequence;Ljava/util/Collection;IZZ)Lkotlin/Pair;
    .locals 20
    .param p0, "$this$findAnyOf"    # Ljava/lang/CharSequence;
    .param p1, "strings"    # Ljava/util/Collection;
    .param p2, "startIndex"    # I
    .param p3, "ignoreCase"    # Z
    .param p4, "last"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/String;",
            ">;IZZ)",
            "Lkotlin/Pair",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 993
    if-nez p3, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 994
    check-cast p1, Ljava/lang/Iterable;

    .end local p1    # "strings":Ljava/util/Collection;
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 995
    .local v2, "string":Ljava/lang/String;
    if-nez p4, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    .line 996
    .local v6, "index":I
    :goto_0
    if-gez v6, :cond_1

    const/4 v1, 0x0

    .line 1015
    .end local v2    # "string":Ljava/lang/String;
    :goto_1
    return-object v1

    .line 995
    .end local v6    # "index":I
    .restart local v2    # "string":Ljava/lang/String;
    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    goto :goto_0

    .line 996
    .restart local v6    # "index":I
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    .line 999
    .end local v2    # "string":Ljava/lang/String;
    .end local v6    # "index":I
    .restart local p1    # "strings":Ljava/util/Collection;
    :cond_2
    if-nez p4, :cond_6

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v4, 0x0

    move/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v1, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v1, Lkotlin/ranges/IntProgression;

    move-object/from16 v18, v1

    .line 1001
    .local v18, "indices":Lkotlin/ranges/IntProgression;
    :goto_2
    nop

    move-object/from16 v0, p0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    .line 1002
    invoke-virtual/range {v18 .. v18}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    .restart local v6    # "index":I
    invoke-virtual/range {v18 .. v18}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v9

    if-lez v9, :cond_3

    if-le v6, v1, :cond_4

    :cond_3
    if-gez v9, :cond_f

    if-gt v1, v6, :cond_f

    :cond_4
    :goto_3
    move-object/from16 v16, p1

    .line 1003
    check-cast v16, Ljava/lang/Iterable;

    .local v16, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 1622
    .local v15, "$i$f$firstOrNull":I
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .local v17, "element$iv":Ljava/lang/Object;
    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    .local v3, "it":Ljava/lang/String;
    const/4 v13, 0x0

    .line 1003
    .local v13, "$i$a$-firstOrNull-StringsKt__StringsKt$findAnyOf$matchingString$1":I
    const/4 v4, 0x0

    move-object/from16 v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v8, p3

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->regionMatches(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v4

    .line 1622
    if-eqz v4, :cond_5

    move-object/from16 v19, v17

    .line 1003
    .end local v3    # "it":Ljava/lang/String;
    .end local v13    # "$i$a$-firstOrNull-StringsKt__StringsKt$findAnyOf$matchingString$1":I
    .end local v17    # "element$iv":Ljava/lang/Object;
    :goto_4
    check-cast v19, Ljava/lang/String;

    .line 1004
    .local v19, "matchingString":Ljava/lang/String;
    if-eqz v19, :cond_8

    .line 1005
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    .line 999
    .end local v6    # "index":I
    .end local v15    # "$i$f$firstOrNull":I
    .end local v16    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v18    # "indices":Lkotlin/ranges/IntProgression;
    .end local v19    # "matchingString":Ljava/lang/String;
    :cond_6
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v1

    move/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v18

    goto :goto_2

    .line 1623
    .restart local v6    # "index":I
    .restart local v15    # "$i$f$firstOrNull":I
    .restart local v16    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .restart local v18    # "indices":Lkotlin/ranges/IntProgression;
    :cond_7
    const/16 v19, 0x0

    goto :goto_4

    .line 1002
    .restart local v19    # "matchingString":Ljava/lang/String;
    :cond_8
    if-eq v6, v1, :cond_f

    add-int/2addr v6, v9

    goto :goto_3

    .line 1008
    .end local v6    # "index":I
    .end local v15    # "$i$f$firstOrNull":I
    .end local v16    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v19    # "matchingString":Ljava/lang/String;
    :cond_9
    invoke-virtual/range {v18 .. v18}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    .restart local v6    # "index":I
    invoke-virtual/range {v18 .. v18}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v4

    if-lez v4, :cond_a

    if-le v6, v1, :cond_b

    :cond_a
    if-gez v4, :cond_f

    if-gt v1, v6, :cond_f

    :cond_b
    :goto_5
    move-object/from16 v16, p1

    .line 1009
    check-cast v16, Ljava/lang/Iterable;

    .restart local v16    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 1624
    .restart local v15    # "$i$f$firstOrNull":I
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .restart local v17    # "element$iv":Ljava/lang/Object;
    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    .restart local v3    # "it":Ljava/lang/String;
    const/4 v14, 0x0

    .local v14, "$i$a$-firstOrNull-StringsKt__StringsKt$findAnyOf$matchingString$2":I
    move-object v7, v3

    .line 1009
    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    move-object/from16 v9, p0

    move v10, v6

    move/from16 v12, p3

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->regionMatchesImpl(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v7

    .line 1624
    if-eqz v7, :cond_c

    move-object/from16 v19, v17

    .line 1009
    .end local v3    # "it":Ljava/lang/String;
    .end local v14    # "$i$a$-firstOrNull-StringsKt__StringsKt$findAnyOf$matchingString$2":I
    .end local v17    # "element$iv":Ljava/lang/Object;
    :goto_6
    check-cast v19, Ljava/lang/String;

    .line 1010
    .restart local v19    # "matchingString":Ljava/lang/String;
    if-eqz v19, :cond_e

    .line 1011
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    .line 1625
    .end local v19    # "matchingString":Ljava/lang/String;
    :cond_d
    const/16 v19, 0x0

    goto :goto_6

    .line 1008
    .restart local v19    # "matchingString":Ljava/lang/String;
    :cond_e
    if-eq v6, v1, :cond_f

    add-int/2addr v6, v4

    goto :goto_5

    .line 1015
    .end local v15    # "$i$f$firstOrNull":I
    .end local v16    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v19    # "matchingString":Ljava/lang/String;
    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public static final getIndices(Ljava/lang/CharSequence;)Lkotlin/ranges/IntRange;
    .locals 3
    .param p0, "$this$indices"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v0
.end method

.method public static final getLastIndex(Ljava/lang/CharSequence;)I
    .locals 1
    .param p0, "$this$lastIndex"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public static final indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I
    .locals 8
    .param p0, "$this$indexOf"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "string"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "startIndex"    # I
    .param p3, "ignoreCase"    # Z

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    if-nez p3, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v1, p1

    .line 1103
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move v2, p2

    move v4, p3

    invoke-static/range {v0 .. v7}, Lkotlin/text/StringsKt__StringsKt;->indexOf$StringsKt__StringsKt$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZILjava/lang/Object;)I

    move-result v0

    .line 1102
    .end local p0    # "$this$indexOf":Ljava/lang/CharSequence;
    :goto_0
    return v0

    .line 1105
    .restart local p0    # "$this$indexOf":Ljava/lang/CharSequence;
    :cond_1
    check-cast p0, Ljava/lang/String;

    .end local p0    # "$this$indexOf":Ljava/lang/CharSequence;
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
.end method

.method private static final indexOf$StringsKt__StringsKt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I
    .locals 10
    .param p0, "$this$indexOf"    # Ljava/lang/CharSequence;
    .param p1, "other"    # Ljava/lang/CharSequence;
    .param p2, "startIndex"    # I
    .param p3, "endIndex"    # I
    .param p4, "ignoreCase"    # Z
    .param p5, "last"    # Z

    .prologue
    const/4 v1, 0x0

    .line 973
    if-nez p5, :cond_2

    .line 974
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    invoke-direct {v0, v2, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v0, Lkotlin/ranges/IntProgression;

    move-object v7, v0

    .line 978
    .local v7, "indices":Lkotlin/ranges/IntProgression;
    :goto_0
    nop

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 979
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    .local v3, "index":I
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v8

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v9

    if-lez v9, :cond_0

    if-le v3, v8, :cond_1

    :cond_0
    if-gez v9, :cond_8

    if-gt v8, v3, :cond_8

    :cond_1
    :goto_1
    move-object v0, p1

    .line 980
    check-cast v0, Ljava/lang/String;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v5, p4

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->regionMatches(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move v6, v3

    .end local v3    # "index":I
    .local v6, "index":I
    move v0, v3

    .line 989
    :goto_2
    return v0

    .line 976
    .end local v6    # "index":I
    .end local v7    # "indices":Lkotlin/ranges/IntProgression;
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v7

    goto :goto_0

    .line 979
    .restart local v3    # "index":I
    .restart local v7    # "indices":Lkotlin/ranges/IntProgression;
    :cond_3
    if-eq v3, v8, :cond_8

    add-int/2addr v3, v9

    goto :goto_1

    .line 984
    .end local v3    # "index":I
    :cond_4
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    .restart local v3    # "index":I
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v8

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v9

    if-lez v9, :cond_5

    if-le v3, v8, :cond_6

    :cond_5
    if-gez v9, :cond_8

    if-gt v8, v3, :cond_8

    .line 985
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move-object v0, p1

    move-object v2, p0

    move v5, p4

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->regionMatchesImpl(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move v6, v3

    .end local v3    # "index":I
    .restart local v6    # "index":I
    move v0, v3

    .line 986
    goto :goto_2

    .line 984
    .end local v6    # "index":I
    .restart local v3    # "index":I
    :cond_7
    if-eq v3, v8, :cond_8

    add-int/2addr v3, v9

    goto :goto_3

    .line 989
    :cond_8
    const/4 v0, -0x1

    move v6, v3

    .end local v3    # "index":I
    .restart local v6    # "index":I
    goto :goto_2
.end method

.method static synthetic indexOf$StringsKt__StringsKt$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZILjava/lang/Object;)I
    .locals 6

    .prologue
    .line 972
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->indexOf$StringsKt__StringsKt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result v0

    return v0

    :cond_0
    move v5, p5

    goto :goto_0
.end method

.method public static synthetic indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 1101
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    move p3, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/text/StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    return v0
.end method

.method public static final lastIndexOf(Ljava/lang/CharSequence;CIZ)I
    .locals 2
    .param p0, "$this$lastIndexOf"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "char"    # C
    .param p2, "startIndex"    # I
    .param p3, "ignoreCase"    # Z

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    if-nez p3, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    .line 1118
    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    aput-char p1, v0, v1

    invoke-static {p0, v0, p2, p3}, Lkotlin/text/StringsKt;->lastIndexOfAny(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    .line 1117
    .end local p0    # "$this$lastIndexOf":Ljava/lang/CharSequence;
    :goto_0
    return v0

    .line 1120
    .restart local p0    # "$this$lastIndexOf":Ljava/lang/CharSequence;
    :cond_1
    check-cast p0, Ljava/lang/String;

    .end local p0    # "$this$lastIndexOf":Ljava/lang/CharSequence;
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    goto :goto_0
.end method

.method public static final lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I
    .locals 6
    .param p0, "$this$lastIndexOf"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "string"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "startIndex"    # I
    .param p3, "ignoreCase"    # Z

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1132
    if-nez p3, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v1, p1

    .line 1133
    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v2, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->indexOf$StringsKt__StringsKt(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result v0

    .line 1132
    .end local p0    # "$this$lastIndexOf":Ljava/lang/CharSequence;
    :goto_0
    return v0

    .line 1135
    .restart local p0    # "$this$lastIndexOf":Ljava/lang/CharSequence;
    :cond_1
    check-cast p0, Ljava/lang/String;

    .end local p0    # "$this$lastIndexOf":Ljava/lang/CharSequence;
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
.end method

.method public static synthetic lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I
    .locals 1

    .prologue
    .line 1116
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result p2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/text/StringsKt;->lastIndexOf(Ljava/lang/CharSequence;CIZ)I

    move-result v0

    return v0
.end method

.method public static synthetic lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I
    .locals 1

    .prologue
    .line 1131
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result p2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/text/StringsKt;->lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    return v0
.end method

.method public static final lastIndexOfAny(Ljava/lang/CharSequence;[CIZ)I
    .locals 11
    .param p0, "$this$lastIndexOfAny"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "chars"    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "startIndex"    # I
    .param p3, "ignoreCase"    # Z

    .prologue
    const-string v8, "<this>"

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "chars"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    if-nez p3, :cond_1

    array-length v8, p1

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    instance-of v8, p0, Ljava/lang/String;

    if-eqz v8, :cond_1

    .line 957
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->single([C)C

    move-result v3

    .line 958
    .local v3, "char":C
    check-cast p0, Ljava/lang/String;

    .end local p0    # "$this$lastIndexOfAny":Ljava/lang/CharSequence;
    invoke-virtual {p0, v3, p2}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v6

    .line 968
    .end local v3    # "char":C
    :cond_0
    :goto_0
    return v6

    .line 962
    .restart local p0    # "$this$lastIndexOfAny":Ljava/lang/CharSequence;
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v8

    invoke-static {p2, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    .local v6, "index":I
    :goto_1
    const/4 v8, -0x1

    if-ge v8, v6, :cond_4

    .line 963
    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 964
    .local v4, "charAtIndex":C
    move-object v2, p1

    .local v2, "$this$any$iv":[C
    const/4 v1, 0x0

    .line 1620
    .local v1, "$i$f$any":I
    const/4 v8, 0x0

    array-length v9, v2

    :goto_2
    if-ge v8, v9, :cond_3

    aget-char v5, v2, v8

    .local v5, "element$iv":C
    move v7, v5

    .local v7, "it":C
    const/4 v0, 0x0

    .line 964
    .local v0, "$i$a$-any-StringsKt__StringsKt$lastIndexOfAny$1":I
    invoke-static {v7, v4, p3}, Lkotlin/text/CharsKt;->equals(CCZ)Z

    move-result v10

    .line 1620
    if-eqz v10, :cond_2

    const/4 v8, 0x1

    .line 964
    .end local v0    # "$i$a$-any-StringsKt__StringsKt$lastIndexOfAny$1":I
    .end local v5    # "element$iv":C
    .end local v7    # "it":C
    :goto_3
    if-nez v8, :cond_0

    .line 962
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    .line 1620
    .restart local v0    # "$i$a$-any-StringsKt__StringsKt$lastIndexOfAny$1":I
    .restart local v5    # "element$iv":C
    .restart local v7    # "it":C
    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 1621
    .end local v0    # "$i$a$-any-StringsKt__StringsKt$lastIndexOfAny$1":I
    .end local v5    # "element$iv":C
    .end local v7    # "it":C
    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    .line 968
    .end local v1    # "$i$f$any":I
    .end local v2    # "$this$any$iv":[C
    .end local v4    # "charAtIndex":C
    :cond_4
    const/4 v6, -0x1

    goto :goto_0
.end method

.method public static final lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;
    .locals 6
    .param p0, "$this$lineSequence"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lkotlin/sequences/Sequence",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const/4 v2, 0x0

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1394
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "\r\n"

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const-string v3, "\n"

    aput-object v3, v1, v0

    const/4 v0, 0x2

    const-string v3, "\r"

    aput-object v3, v1, v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->splitToSequence$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public static final lines(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 1
    .param p0, "$this$lines"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1401
    invoke-static {p0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final rangesDelimitedBy$StringsKt__StringsKt(Ljava/lang/CharSequence;[Ljava/lang/String;IZI)Lkotlin/sequences/Sequence;
    .locals 3
    .param p0, "$this$rangesDelimitedBy"    # Ljava/lang/CharSequence;
    .param p1, "delimiters"    # [Ljava/lang/String;
    .param p2, "startIndex"    # I
    .param p3, "ignoreCase"    # Z
    .param p4, "limit"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/String;",
            "IZI)",
            "Lkotlin/sequences/Sequence",
            "<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1263
    invoke-static {p4}, Lkotlin/text/StringsKt;->requireNonNegativeLimit(I)V

    .line 1264
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1266
    .local v0, "delimitersList":Ljava/util/List;
    new-instance v2, Lkotlin/text/DelimitedRangesSequence;

    new-instance v1, Lkotlin/text/StringsKt__StringsKt$rangesDelimitedBy$2;

    invoke-direct {v1, v0, p3}, Lkotlin/text/StringsKt__StringsKt$rangesDelimitedBy$2;-><init>(Ljava/util/List;Z)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, p0, p2, p4, v1}, Lkotlin/text/DelimitedRangesSequence;-><init>(Ljava/lang/CharSequence;IILkotlin/jvm/functions/Function2;)V

    move-object v1, v2

    check-cast v1, Lkotlin/sequences/Sequence;

    return-object v1
.end method

.method static synthetic rangesDelimitedBy$StringsKt__StringsKt$default(Ljava/lang/CharSequence;[Ljava/lang/String;IZIILjava/lang/Object;)Lkotlin/sequences/Sequence;
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 1262
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_2

    move p4, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/text/StringsKt__StringsKt;->rangesDelimitedBy$StringsKt__StringsKt(Ljava/lang/CharSequence;[Ljava/lang/String;IZI)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public static final regionMatchesImpl(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z
    .locals 4
    .param p0, "$this$regionMatchesImpl"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "thisOffset"    # I
    .param p2, "other"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "otherOffset"    # I
    .param p4, "length"    # I
    .param p5, "ignoreCase"    # Z

    .prologue
    const/4 v1, 0x0

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "other"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    if-ltz p3, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, p4

    if-gt p1, v2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, p4

    if-le p3, v2, :cond_1

    .line 829
    :cond_0
    :goto_0
    return v1

    .line 825
    :cond_1
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_1
    if-ge v0, p4, :cond_2

    .line 826
    add-int v2, p1, v0

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int v3, p3, v0

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v2, v3, p5}, Lkotlin/text/CharsKt;->equals(CCZ)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 825
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 829
    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final requireNonNegativeLimit(I)V
    .locals 3
    .param p0, "limit"    # I

    .prologue
    .line 1271
    if-ltz p0, :cond_0

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_1

    .line 1626
    const/4 v0, 0x0

    .line 1271
    .local v0, "$i$a$-require-StringsKt__StringsKt$requireNonNegativeLimit$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Limit must be non-negative, but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .end local v0    # "$i$a$-require-StringsKt__StringsKt$requireNonNegativeLimit$1":I
    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final split(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Ljava/util/List;
    .locals 17
    .param p0, "$this$split"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "delimiters"    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "ignoreCase"    # Z
    .param p3, "limit"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v3, "<this>"

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "delimiters"

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1302
    move-object/from16 v0, p1

    array-length v3, v0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 1303
    const/4 v3, 0x0

    aget-object v14, p1, v3

    .local v14, "delimiter":Ljava/lang/String;
    move-object v3, v14

    .line 1304
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    :goto_0
    if-nez v3, :cond_1

    .line 1305
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-static {v0, v14, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->split$StringsKt__StringsKt(Ljava/lang/CharSequence;Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object v15

    .line 1309
    .end local v14    # "delimiter":Ljava/lang/String;
    :goto_1
    return-object v15

    .line 1304
    .restart local v14    # "delimiter":Ljava/lang/String;
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 1309
    .end local v14    # "delimiter":Ljava/lang/String;
    :cond_1
    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-static/range {v3 .. v9}, Lkotlin/text/StringsKt__StringsKt;->rangesDelimitedBy$StringsKt__StringsKt$default(Ljava/lang/CharSequence;[Ljava/lang/String;IZIILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->asIterable(Lkotlin/sequences/Sequence;)Ljava/lang/Iterable;

    move-result-object v13

    .local v13, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 1627
    .local v11, "$i$f$map":I
    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v15, Ljava/util/Collection;

    .local v15, "destination$iv$iv":Ljava/util/Collection;
    const/4 v12, 0x0

    .line 1628
    .local v12, "$i$f$mapTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 1629
    .local v16, "item$iv$iv":Ljava/lang/Object;
    check-cast v16, Lkotlin/ranges/IntRange;

    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 1309
    .local v10, "$i$a$-map-StringsKt__StringsKt$split$1":I
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substring(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v4

    .line 1629
    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1630
    .end local v10    # "$i$a$-map-StringsKt__StringsKt$split$1":I
    :cond_2
    check-cast v15, Ljava/util/List;

    .line 1627
    .end local v15    # "destination$iv$iv":Ljava/util/Collection;
    nop

    .line 1309
    goto :goto_1
.end method

.method private static final split$StringsKt__StringsKt(Ljava/lang/CharSequence;Ljava/lang/String;ZI)Ljava/util/List;
    .locals 7
    .param p0, "$this$split"    # Ljava/lang/CharSequence;
    .param p1, "delimiter"    # Ljava/lang/String;
    .param p2, "ignoreCase"    # Z
    .param p3, "limit"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/16 v4, 0xa

    const/4 v1, 0x1

    const/4 v6, -0x1

    .line 1346
    invoke-static {p3}, Lkotlin/text/StringsKt;->requireNonNegativeLimit(I)V

    .line 1348
    const/4 v0, 0x0

    .line 1349
    .local v0, "currentOffset":I
    invoke-static {p0, p1, v0, p2}, Lkotlin/text/StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    .line 1350
    .local v2, "nextIndex":I
    if-eq v2, v6, :cond_0

    if-ne p3, v1, :cond_1

    .line 1351
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 1365
    :goto_0
    return-object v3

    .line 1354
    :cond_1
    if-lez p3, :cond_6

    .line 1355
    .local v1, "isLimited":Z
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-static {p3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    :cond_2
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1357
    .local v3, "result":Ljava/util/ArrayList;
    :cond_3
    invoke-interface {p0, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int v0, v2, v4

    .line 1360
    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v5, p3, -0x1

    if-eq v4, v5, :cond_5

    .line 1361
    :cond_4
    invoke-static {p0, p1, v0, p2}, Lkotlin/text/StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    .line 1362
    if-ne v2, v6, :cond_3

    .line 1364
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {p0, v0, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    check-cast v3, Ljava/util/List;

    goto :goto_0

    .line 1354
    .end local v1    # "isLimited":Z
    .end local v3    # "result":Ljava/util/ArrayList;
    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static synthetic split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 1301
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    move p3, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/text/StringsKt;->split(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final splitToSequence(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Lkotlin/sequences/Sequence;
    .locals 7
    .param p0, "$this$splitToSequence"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "delimiters"    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "ignoreCase"    # Z
    .param p3, "limit"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/String;",
            "ZI)",
            "Lkotlin/sequences/Sequence",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delimiters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v6}, Lkotlin/text/StringsKt__StringsKt;->rangesDelimitedBy$StringsKt__StringsKt$default(Ljava/lang/CharSequence;[Ljava/lang/String;IZIILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lkotlin/text/StringsKt__StringsKt$splitToSequence$1;

    invoke-direct {v0, p0}, Lkotlin/text/StringsKt__StringsKt$splitToSequence$1;-><init>(Ljava/lang/CharSequence;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic splitToSequence$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Lkotlin/sequences/Sequence;
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 1287
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    move p3, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/text/StringsKt;->splitToSequence(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public static final substring(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)Ljava/lang/String;
    .locals 2
    .param p0, "$this$substring"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "range"    # Lkotlin/ranges/IntRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->getEndInclusive()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0, "$this$substringAfterLast"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "delimiter"    # C
    .param p2, "missingDelimiterValue"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const/4 v2, 0x0

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missingDelimiterValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 484
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v6

    .line 485
    .local v6, "index":I
    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    .end local p2    # "missingDelimiterValue":Ljava/lang/String;
    :goto_0
    return-object p2

    .restart local p2    # "missingDelimiterValue":Ljava/lang/String;
    :cond_0
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .end local p2    # "missingDelimiterValue":Ljava/lang/String;
    const-string v0, "substring(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 483
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    move-object p2, p0

    :cond_0
    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 10
    .param p0, "$this$trim"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    const-string v9, "<this>"

    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    move-object v2, p0

    .local v2, "$this$trim$iv":Ljava/lang/CharSequence;
    const/4 v1, 0x0

    .line 1586
    .local v1, "$i$f$trim":I
    const/4 v8, 0x0

    .line 1587
    .local v8, "startIndex$iv":I
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    add-int/lit8 v3, v9, -0x1

    .line 1588
    .local v3, "endIndex$iv":I
    const/4 v7, 0x0

    .line 1590
    .local v7, "startFound$iv":Z
    :goto_0
    if-gt v8, v3, :cond_3

    .line 1591
    if-nez v7, :cond_0

    move v4, v8

    .line 1592
    .local v4, "index$iv":I
    :goto_1
    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .local v6, "p0":C
    const/4 v0, 0x0

    .line 176
    .local v0, "$i$a$-trim-StringsKt__StringsKt$trim$3":I
    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v5

    .line 1594
    .local v5, "match$iv":Z
    if-nez v7, :cond_2

    .line 1595
    if-nez v5, :cond_1

    .line 1596
    const/4 v7, 0x1

    goto :goto_0

    .end local v0    # "$i$a$-trim-StringsKt__StringsKt$trim$3":I
    .end local v4    # "index$iv":I
    .end local v5    # "match$iv":Z
    .end local v6    # "p0":C
    :cond_0
    move v4, v3

    .line 1591
    goto :goto_1

    .line 1596
    .restart local v0    # "$i$a$-trim-StringsKt__StringsKt$trim$3":I
    .restart local v4    # "index$iv":I
    .restart local v5    # "match$iv":Z
    .restart local v6    # "p0":C
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 1598
    goto :goto_0

    .line 1600
    :cond_2
    if-nez v5, :cond_4

    .line 1607
    .end local v0    # "$i$a$-trim-StringsKt__StringsKt$trim$3":I
    .end local v4    # "index$iv":I
    .end local v5    # "match$iv":Z
    .end local v6    # "p0":C
    :cond_3
    add-int/lit8 v9, v3, 0x1

    invoke-interface {v2, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    .line 176
    return-object v9

    .line 1601
    .restart local v0    # "$i$a$-trim-StringsKt__StringsKt$trim$3":I
    .restart local v4    # "index$iv":I
    .restart local v5    # "match$iv":Z
    .restart local v6    # "p0":C
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 1603
    nop

    goto :goto_0
.end method
