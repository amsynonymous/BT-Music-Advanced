.class Lkotlin/text/CharsKt__CharKt;
.super Lkotlin/text/CharsKt__CharJVMKt;
.source "Char.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Char.kt\nkotlin/text/CharsKt__CharKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,344:1\n1#2:345\n*E\n"
.end annotation


# direct methods
.method public static final equals(CCZ)Z
    .locals 6
    .param p0, "$this$equals"    # C
    .param p1, "other"    # C
    .param p2, "ignoreCase"    # Z

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 234
    if-ne p0, p1, :cond_1

    move v2, v3

    .line 240
    :cond_0
    :goto_0
    return v2

    .line 235
    :cond_1
    if-eqz p2, :cond_0

    .line 237
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    .line 238
    .local v1, "thisUpper":C
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    .line 240
    .local v0, "otherUpper":C
    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    if-ne v4, v5, :cond_0

    :cond_2
    move v2, v3

    goto :goto_0
.end method
