.class Lkotlin/ranges/RangesKt___RangesKt;
.super Lkotlin/ranges/RangesKt__RangesKt;
.source "_Ranges.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\n_Ranges.kt\nKotlin\n*S Kotlin\n*F\n+ 1 _Ranges.kt\nkotlin/ranges/RangesKt___RangesKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1537:1\n1#2:1538\n*E\n"
.end annotation


# direct methods
.method public static final coerceAtLeast(DD)D
    .locals 2
    .param p0, "$this$coerceAtLeast"    # D
    .param p2, "minimumValue"    # D

    .prologue
    .line 1277
    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    .end local p2    # "minimumValue":D
    :goto_0
    return-wide p2

    .restart local p2    # "minimumValue":D
    :cond_0
    move-wide p2, p0

    goto :goto_0
.end method

.method public static final coerceAtLeast(FF)F
    .locals 1
    .param p0, "$this$coerceAtLeast"    # F
    .param p1, "minimumValue"    # F

    .prologue
    .line 1266
    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    .end local p1    # "minimumValue":F
    :goto_0
    return p1

    .restart local p1    # "minimumValue":F
    :cond_0
    move p1, p0

    goto :goto_0
.end method

.method public static final coerceAtLeast(II)I
    .locals 0
    .param p0, "$this$coerceAtLeast"    # I
    .param p1, "minimumValue"    # I

    .prologue
    .line 1244
    if-ge p0, p1, :cond_0

    .end local p1    # "minimumValue":I
    :goto_0
    return p1

    .restart local p1    # "minimumValue":I
    :cond_0
    move p1, p0

    goto :goto_0
.end method

.method public static final coerceAtMost(II)I
    .locals 0
    .param p0, "$this$coerceAtMost"    # I
    .param p1, "maximumValue"    # I

    .prologue
    .line 1321
    if-le p0, p1, :cond_0

    .end local p1    # "maximumValue":I
    :goto_0
    return p1

    .restart local p1    # "maximumValue":I
    :cond_0
    move p1, p0

    goto :goto_0
.end method

.method public static final coerceIn(DDD)D
    .locals 4
    .param p0, "$this$coerceIn"    # D
    .param p2, "minimumValue"    # D
    .param p4, "maximumValue"    # D

    .prologue
    .line 1455
    cmpl-double v0, p2, p4

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot coerce value to an empty range: maximum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is less than minimum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1456
    :cond_0
    cmpg-double v0, p0, p2

    if-gez v0, :cond_1

    .line 1458
    .end local p2    # "minimumValue":D
    :goto_0
    return-wide p2

    .line 1457
    .restart local p2    # "minimumValue":D
    :cond_1
    cmpl-double v0, p0, p4

    if-lez v0, :cond_2

    move-wide p2, p4

    goto :goto_0

    :cond_2
    move-wide p2, p0

    .line 1458
    goto :goto_0
.end method

.method public static final coerceIn(FFF)F
    .locals 3
    .param p0, "$this$coerceIn"    # F
    .param p1, "minimumValue"    # F
    .param p2, "maximumValue"    # F

    .prologue
    .line 1441
    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot coerce value to an empty range: maximum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is less than minimum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1442
    :cond_0
    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    .line 1444
    .end local p1    # "minimumValue":F
    :goto_0
    return p1

    .line 1443
    .restart local p1    # "minimumValue":F
    :cond_1
    cmpl-float v0, p0, p2

    if-lez v0, :cond_2

    move p1, p2

    goto :goto_0

    :cond_2
    move p1, p0

    .line 1444
    goto :goto_0
.end method

.method public static final coerceIn(III)I
    .locals 3
    .param p0, "$this$coerceIn"    # I
    .param p1, "minimumValue"    # I
    .param p2, "maximumValue"    # I

    .prologue
    .line 1413
    if-le p1, p2, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot coerce value to an empty range: maximum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is less than minimum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1414
    :cond_0
    if-ge p0, p1, :cond_1

    .line 1416
    .end local p1    # "minimumValue":I
    :goto_0
    return p1

    .line 1415
    .restart local p1    # "minimumValue":I
    :cond_1
    if-le p0, p2, :cond_2

    move p1, p2

    goto :goto_0

    :cond_2
    move p1, p0

    .line 1416
    goto :goto_0
.end method

.method public static final coerceIn(JJJ)J
    .locals 4
    .param p0, "$this$coerceIn"    # J
    .param p2, "minimumValue"    # J
    .param p4, "maximumValue"    # J

    .prologue
    .line 1427
    cmp-long v0, p2, p4

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot coerce value to an empty range: maximum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is less than minimum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1428
    :cond_0
    cmp-long v0, p0, p2

    if-gez v0, :cond_1

    .line 1430
    .end local p2    # "minimumValue":J
    :goto_0
    return-wide p2

    .line 1429
    .restart local p2    # "minimumValue":J
    :cond_1
    cmp-long v0, p0, p4

    if-lez v0, :cond_2

    move-wide p2, p4

    goto :goto_0

    :cond_2
    move-wide p2, p0

    .line 1430
    goto :goto_0
.end method

.method public static final downTo(II)Lkotlin/ranges/IntProgression;
    .locals 2
    .param p0, "$this$downTo"    # I
    .param p1, "to"    # I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 828
    sget-object v0, Lkotlin/ranges/IntProgression;->Companion:Lkotlin/ranges/IntProgression$Companion;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lkotlin/ranges/IntProgression$Companion;->fromClosedRange(III)Lkotlin/ranges/IntProgression;

    move-result-object v0

    return-object v0
.end method

.method public static final until(II)Lkotlin/ranges/IntRange;
    .locals 2
    .param p0, "$this$until"    # I
    .param p1, "to"    # I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 1094
    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object v0, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {v0}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 1095
    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    add-int/lit8 v1, p1, -0x1

    invoke-direct {v0, p0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_0
.end method
