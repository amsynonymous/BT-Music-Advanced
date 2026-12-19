.class final Lkotlin/internal/PlatformImplementations$ReflectThrowable;
.super Ljava/lang/Object;
.source "PlatformImplementations.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/internal/PlatformImplementations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ReflectThrowable"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlatformImplementations.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlatformImplementations.kt\nkotlin/internal/PlatformImplementations$ReflectThrowable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,79:1\n1#2:80\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lkotlin/internal/PlatformImplementations$ReflectThrowable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final addSuppressed:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final getSuppressed:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v5, Lkotlin/internal/PlatformImplementations$ReflectThrowable;

    invoke-direct {v5}, Lkotlin/internal/PlatformImplementations$ReflectThrowable;-><init>()V

    sput-object v5, Lkotlin/internal/PlatformImplementations$ReflectThrowable;->INSTANCE:Lkotlin/internal/PlatformImplementations$ReflectThrowable;

    .line 21
    const-class v3, Ljava/lang/Throwable;

    .line 23
    .local v3, "throwableClass":Ljava/lang/Class;
    invoke-virtual {v3}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    .line 24
    .local v4, "throwableMethods":[Ljava/lang/reflect/Method;
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v9, v4

    move v8, v7

    :goto_0
    if-ge v8, v9, :cond_2

    aget-object v2, v4, v8

    .local v2, "it":Ljava/lang/reflect/Method;
    const/4 v0, 0x0

    .line 25
    .local v0, "$i$a$-find-PlatformImplementations$ReflectThrowable$1":I
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v10, "addSuppressed"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    const-string v10, "getParameterTypes(...)"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->singleOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    .line 24
    :goto_1
    if-eqz v5, :cond_1

    .end local v0    # "$i$a$-find-PlatformImplementations$ReflectThrowable$1":I
    .end local v2    # "it":Ljava/lang/reflect/Method;
    :goto_2
    sput-object v2, Lkotlin/internal/PlatformImplementations$ReflectThrowable;->addSuppressed:Ljava/lang/reflect/Method;

    .line 27
    array-length v8, v4

    move v5, v7

    :goto_3
    if-ge v5, v8, :cond_4

    aget-object v2, v4, v5

    .line 80
    .restart local v2    # "it":Ljava/lang/reflect/Method;
    const/4 v1, 0x0

    .line 27
    .local v1, "$i$a$-find-PlatformImplementations$ReflectThrowable$2":I
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "getSuppressed"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .end local v1    # "$i$a$-find-PlatformImplementations$ReflectThrowable$2":I
    .end local v2    # "it":Ljava/lang/reflect/Method;
    :goto_4
    sput-object v2, Lkotlin/internal/PlatformImplementations$ReflectThrowable;->getSuppressed:Ljava/lang/reflect/Method;

    .line 28
    return-void

    .restart local v0    # "$i$a$-find-PlatformImplementations$ReflectThrowable$1":I
    .restart local v2    # "it":Ljava/lang/reflect/Method;
    :cond_0
    move v5, v7

    .line 25
    goto :goto_1

    .line 24
    :cond_1
    add-int/lit8 v5, v8, 0x1

    move v8, v5

    goto :goto_0

    .end local v0    # "$i$a$-find-PlatformImplementations$ReflectThrowable$1":I
    .end local v2    # "it":Ljava/lang/reflect/Method;
    :cond_2
    move-object v2, v6

    goto :goto_2

    .line 27
    .restart local v1    # "$i$a$-find-PlatformImplementations$ReflectThrowable$2":I
    .restart local v2    # "it":Ljava/lang/reflect/Method;
    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .end local v1    # "$i$a$-find-PlatformImplementations$ReflectThrowable$2":I
    .end local v2    # "it":Ljava/lang/reflect/Method;
    :cond_4
    move-object v2, v6

    goto :goto_4
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
