.class Lkotlin/collections/CollectionsKt__IterablesKt;
.super Lkotlin/collections/CollectionsKt__CollectionsKt;
.source "Iterables.kt"


# direct methods
.method public static final collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    .locals 1
    .param p0, "$this$collectionSizeOrDefault"    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "default"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable",
            "<+TT;>;I)I"
        }
    .end annotation

    .prologue
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    .end local p0    # "$this$collectionSizeOrDefault":Ljava/lang/Iterable;
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    .end local p1    # "default":I
    :cond_0
    return p1
.end method
