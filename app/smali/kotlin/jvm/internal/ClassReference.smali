.class public final Lkotlin/jvm/internal/ClassReference;
.super Ljava/lang/Object;
.source "ClassReference.kt"

# interfaces
.implements Lkotlin/jvm/internal/ClassBasedDeclarationContainer;
.implements Lkotlin/reflect/KClass;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/jvm/internal/ClassReference$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/internal/ClassBasedDeclarationContainer;",
        "Lkotlin/reflect/KClass",
        "<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClassReference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassReference.kt\nkotlin/jvm/internal/ClassReference\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,205:1\n1559#2:206\n1590#2,4:207\n1253#2,4:211\n1238#2,4:217\n453#3:215\n403#3:216\n*S KotlinDebug\n*F\n+ 1 ClassReference.kt\nkotlin/jvm/internal/ClassReference\n*L\n107#1:206\n107#1:207,4\n155#1:211,4\n163#1:217,4\n163#1:215\n163#1:216\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lkotlin/jvm/internal/ClassReference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FUNCTION_CLASSES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Class",
            "<+",
            "Ljava/lang/Object",
            "<*>;>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final classFqNames:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final primitiveFqNames:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final primitiveWrapperFqNames:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final simpleNames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final jClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .prologue
    new-instance v34, Lkotlin/jvm/internal/ClassReference$Companion;

    const/16 v35, 0x0

    invoke-direct/range {v34 .. v35}, Lkotlin/jvm/internal/ClassReference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v34, Lkotlin/jvm/internal/ClassReference;->Companion:Lkotlin/jvm/internal/ClassReference$Companion;

    .line 102
    const/16 v34, 0x17

    move/from16 v0, v34

    new-array v0, v0, [Ljava/lang/Class;

    move-object/from16 v34, v0

    const/16 v35, 0x0

    const-class v36, Lkotlin/jvm/functions/Function0;

    aput-object v36, v34, v35

    const/16 v35, 0x1

    const-class v36, Lkotlin/jvm/functions/Function1;

    aput-object v36, v34, v35

    const/16 v35, 0x2

    const-class v36, Lkotlin/jvm/functions/Function2;

    aput-object v36, v34, v35

    const/16 v35, 0x3

    const-class v36, Lkotlin/jvm/functions/Function3;

    aput-object v36, v34, v35

    const/16 v35, 0x4

    const-class v36, Lkotlin/jvm/functions/Function4;

    aput-object v36, v34, v35

    const/16 v35, 0x5

    const-class v36, Lkotlin/jvm/functions/Function5;

    aput-object v36, v34, v35

    const/16 v35, 0x6

    const-class v36, Lkotlin/jvm/functions/Function6;

    aput-object v36, v34, v35

    const/16 v35, 0x7

    const-class v36, Lkotlin/jvm/functions/Function7;

    aput-object v36, v34, v35

    const/16 v35, 0x8

    const-class v36, Lkotlin/jvm/functions/Function8;

    aput-object v36, v34, v35

    const/16 v35, 0x9

    const-class v36, Lkotlin/jvm/functions/Function9;

    aput-object v36, v34, v35

    const/16 v35, 0xa

    const-class v36, Lkotlin/jvm/functions/Function10;

    aput-object v36, v34, v35

    const/16 v35, 0xb

    const-class v36, Lkotlin/jvm/functions/Function11;

    aput-object v36, v34, v35

    const/16 v35, 0xc

    const-class v36, Lkotlin/jvm/functions/Function12;

    aput-object v36, v34, v35

    const/16 v35, 0xd

    const-class v36, Lkotlin/jvm/functions/Function13;

    aput-object v36, v34, v35

    const/16 v35, 0xe

    const-class v36, Lkotlin/jvm/functions/Function14;

    aput-object v36, v34, v35

    const/16 v35, 0xf

    const-class v36, Lkotlin/jvm/functions/Function15;

    aput-object v36, v34, v35

    const/16 v35, 0x10

    const-class v36, Lkotlin/jvm/functions/Function16;

    aput-object v36, v34, v35

    const/16 v35, 0x11

    const-class v36, Lkotlin/jvm/functions/Function17;

    aput-object v36, v34, v35

    const/16 v35, 0x12

    const-class v36, Lkotlin/jvm/functions/Function18;

    aput-object v36, v34, v35

    const/16 v35, 0x13

    const-class v36, Lkotlin/jvm/functions/Function19;

    aput-object v36, v34, v35

    const/16 v35, 0x14

    const-class v36, Lkotlin/jvm/functions/Function20;

    aput-object v36, v34, v35

    const/16 v35, 0x15

    const-class v36, Lkotlin/jvm/functions/Function21;

    aput-object v36, v34, v35

    const/16 v35, 0x16

    const-class v36, Lkotlin/jvm/functions/Function22;

    aput-object v36, v34, v35

    .line 101
    invoke-static/range {v34 .. v34}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    check-cast v34, Ljava/lang/Iterable;

    .line 107
    nop

    const/4 v14, 0x0

    .line 206
    .local v14, "$i$f$mapIndexed":I
    new-instance v25, Ljava/util/ArrayList;

    const/16 v35, 0xa

    invoke-static/range {v34 .. v35}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v35

    move-object/from16 v0, v25

    move/from16 v1, v35

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v25, Ljava/util/Collection;

    .local v25, "destination$iv$iv":Ljava/util/Collection;
    const/4 v15, 0x0

    .line 207
    .local v15, "$i$f$mapIndexedTo":I
    const/16 v29, 0x0

    .line 208
    .local v29, "index$iv$iv":I
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_0
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_1

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    .line 209
    .local v31, "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v30, v29, 0x1

    .end local v29    # "index$iv$iv":I
    .local v30, "index$iv$iv":I
    if-gez v29, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v31, Ljava/lang/Class;

    .end local v31    # "item$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 107
    .local v10, "$i$a$-mapIndexed-ClassReference$Companion$FUNCTION_CLASSES$1":I
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    move-object/from16 v0, v31

    move-object/from16 v1, v35

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v35

    .line 209
    move-object/from16 v0, v25

    move-object/from16 v1, v35

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v29, v30

    .end local v30    # "index$iv$iv":I
    .restart local v29    # "index$iv$iv":I
    goto :goto_0

    .line 210
    .end local v10    # "$i$a$-mapIndexed-ClassReference$Companion$FUNCTION_CLASSES$1":I
    :cond_1
    check-cast v25, Ljava/util/List;

    .line 206
    .end local v25    # "destination$iv$iv":Ljava/util/Collection;
    nop

    check-cast v25, Ljava/lang/Iterable;

    .line 107
    invoke-static/range {v25 .. v25}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v34

    sput-object v34, Lkotlin/jvm/internal/ClassReference;->FUNCTION_CLASSES:Ljava/util/Map;

    .line 109
    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .local v22, "$this$primitiveFqNames_u24lambda_u241":Ljava/util/HashMap;
    const/4 v6, 0x0

    .line 110
    .local v6, "$i$a$-apply-ClassReference$Companion$primitiveFqNames$1":I
    const-string v34, "boolean"

    const-string v35, "kotlin.Boolean"

    move-object/from16 v0, v22

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    const-string v34, "char"

    const-string v35, "kotlin.Char"

    move-object/from16 v0, v22

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const-string v34, "byte"

    const-string v35, "kotlin.Byte"

    move-object/from16 v0, v22

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string v34, "short"

    const-string v35, "kotlin.Short"

    move-object/from16 v0, v22

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string v34, "int"

    const-string v35, "kotlin.Int"

    move-object/from16 v0, v22

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string v34, "float"

    const-string v35, "kotlin.Float"

    move-object/from16 v0, v22

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    const-string v34, "long"

    const-string v35, "kotlin.Long"

    move-object/from16 v0, v22

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    const-string v34, "double"

    const-string v35, "kotlin.Double"

    move-object/from16 v0, v22

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    nop

    .line 109
    sput-object v22, Lkotlin/jvm/internal/ClassReference;->primitiveFqNames:Ljava/util/HashMap;

    .line 120
    new-instance v23, Ljava/util/HashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashMap;-><init>()V

    .local v23, "$this$primitiveWrapperFqNames_u24lambda_u242":Ljava/util/HashMap;
    const/4 v7, 0x0

    .line 121
    .local v7, "$i$a$-apply-ClassReference$Companion$primitiveWrapperFqNames$1":I
    const-string v34, "java.lang.Boolean"

    const-string v35, "kotlin.Boolean"

    move-object/from16 v0, v23

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string v34, "java.lang.Character"

    const-string v35, "kotlin.Char"

    move-object/from16 v0, v23

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v34, "java.lang.Byte"

    const-string v35, "kotlin.Byte"

    move-object/from16 v0, v23

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    const-string v34, "java.lang.Short"

    const-string v35, "kotlin.Short"

    move-object/from16 v0, v23

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    const-string v34, "java.lang.Integer"

    const-string v35, "kotlin.Int"

    move-object/from16 v0, v23

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    const-string v34, "java.lang.Float"

    const-string v35, "kotlin.Float"

    move-object/from16 v0, v23

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-string v34, "java.lang.Long"

    const-string v35, "kotlin.Long"

    move-object/from16 v0, v23

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    const-string v34, "java.lang.Double"

    const-string v35, "kotlin.Double"

    move-object/from16 v0, v23

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    nop

    .line 120
    sput-object v23, Lkotlin/jvm/internal/ClassReference;->primitiveWrapperFqNames:Ljava/util/HashMap;

    .line 132
    new-instance v20, Ljava/util/HashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    .local v20, "$this$classFqNames_u24lambda_u244":Ljava/util/HashMap;
    const/4 v5, 0x0

    .line 133
    .local v5, "$i$a$-apply-ClassReference$Companion$classFqNames$1":I
    const-string v34, "java.lang.Object"

    const-string v35, "kotlin.Any"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    const-string v34, "java.lang.String"

    const-string v35, "kotlin.String"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    const-string v34, "java.lang.CharSequence"

    const-string v35, "kotlin.CharSequence"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    const-string v34, "java.lang.Throwable"

    const-string v35, "kotlin.Throwable"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    const-string v34, "java.lang.Cloneable"

    const-string v35, "kotlin.Cloneable"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    const-string v34, "java.lang.Number"

    const-string v35, "kotlin.Number"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    const-string v34, "java.lang.Comparable"

    const-string v35, "kotlin.Comparable"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    const-string v34, "java.lang.Enum"

    const-string v35, "kotlin.Enum"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    const-string v34, "java.lang.annotation.Annotation"

    const-string v35, "kotlin.Annotation"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    const-string v34, "java.lang.Iterable"

    const-string v35, "kotlin.collections.Iterable"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-string v34, "java.util.Iterator"

    const-string v35, "kotlin.collections.Iterator"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    const-string v34, "java.util.Collection"

    const-string v35, "kotlin.collections.Collection"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string v34, "java.util.List"

    const-string v35, "kotlin.collections.List"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    const-string v34, "java.util.Set"

    const-string v35, "kotlin.collections.Set"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    const-string v34, "java.util.ListIterator"

    const-string v35, "kotlin.collections.ListIterator"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    const-string v34, "java.util.Map"

    const-string v35, "kotlin.collections.Map"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    const-string v34, "java.util.Map$Entry"

    const-string v35, "kotlin.collections.Map.Entry"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    const-string v34, "kotlin.jvm.internal.StringCompanionObject"

    const-string v35, "kotlin.String.Companion"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    const-string v34, "kotlin.jvm.internal.EnumCompanionObject"

    const-string v35, "kotlin.Enum.Companion"

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v34, Lkotlin/jvm/internal/ClassReference;->primitiveFqNames:Ljava/util/HashMap;

    check-cast v34, Ljava/util/Map;

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 154
    sget-object v34, Lkotlin/jvm/internal/ClassReference;->primitiveWrapperFqNames:Ljava/util/HashMap;

    check-cast v34, Ljava/util/Map;

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 155
    sget-object v34, Lkotlin/jvm/internal/ClassReference;->primitiveFqNames:Ljava/util/HashMap;

    invoke-virtual/range {v34 .. v34}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v19

    const-string v34, "<get-values>(...)"

    move-object/from16 v0, v19

    move-object/from16 v1, v34

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v19, Ljava/lang/Iterable;

    .local v19, "$this$associateTo$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 211
    .local v13, "$i$f$associateTo":I
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_1
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_2

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    .local v26, "element$iv":Ljava/lang/Object;
    move-object/from16 v34, v20

    .line 212
    check-cast v34, Ljava/util/Map;

    move-object/from16 v33, v26

    check-cast v33, Ljava/lang/String;

    .local v33, "kotlinName":Ljava/lang/String;
    const/4 v9, 0x0

    .line 156
    .local v9, "$i$a$-associateTo-ClassReference$Companion$classFqNames$1$1":I
    new-instance v36, Ljava/lang/StringBuilder;

    invoke-direct/range {v36 .. v36}, Ljava/lang/StringBuilder;-><init>()V

    const-string v37, "kotlin.jvm.internal."

    invoke-virtual/range {v36 .. v37}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v36

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v37, 0x2e

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x0

    move-object/from16 v0, v33

    move/from16 v1, v37

    move-object/from16 v2, v38

    move/from16 v3, v39

    move-object/from16 v4, v40

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v36 .. v37}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v36

    const-string v37, "CompanionObject"

    invoke-virtual/range {v36 .. v37}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    new-instance v37, Ljava/lang/StringBuilder;

    invoke-direct/range {v37 .. v37}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v37

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v37

    const-string v38, ".Companion"

    invoke-virtual/range {v37 .. v38}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v36 .. v37}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v36

    .line 212
    invoke-virtual/range {v36 .. v36}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v37

    invoke-virtual/range {v36 .. v36}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v34

    move-object/from16 v1, v37

    move-object/from16 v2, v36

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .end local v9    # "$i$a$-associateTo-ClassReference$Companion$classFqNames$1$1":I
    .end local v26    # "element$iv":Ljava/lang/Object;
    .end local v33    # "kotlinName":Ljava/lang/String;
    :cond_2
    move-object/from16 v34, v20

    .line 214
    check-cast v34, Ljava/util/Map;

    .line 158
    sget-object v34, Lkotlin/jvm/internal/ClassReference;->FUNCTION_CLASSES:Ljava/util/Map;

    invoke-interface/range {v34 .. v34}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v34

    invoke-interface/range {v34 .. v34}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_2
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_3

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/Map$Entry;

    invoke-interface/range {v34 .. v34}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Class;

    .local v32, "klass":Ljava/lang/Class;
    invoke-interface/range {v34 .. v34}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Number;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v24

    .line 159
    .local v24, "arity":I
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v34

    new-instance v36, Ljava/lang/StringBuilder;

    invoke-direct/range {v36 .. v36}, Ljava/lang/StringBuilder;-><init>()V

    const-string v37, "kotlin.Function"

    invoke-virtual/range {v36 .. v37}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v36

    move-object/from16 v0, v36

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    move-object/from16 v2, v36

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 161
    .end local v24    # "arity":I
    .end local v32    # "klass":Ljava/lang/Class;
    :cond_3
    nop

    .line 132
    sput-object v20, Lkotlin/jvm/internal/ClassReference;->classFqNames:Ljava/util/HashMap;

    .line 163
    sget-object v21, Lkotlin/jvm/internal/ClassReference;->classFqNames:Ljava/util/HashMap;

    check-cast v21, Ljava/util/Map;

    .local v21, "$this$mapValues$iv":Ljava/util/Map;
    const/16 v16, 0x0

    .line 215
    .local v16, "$i$f$mapValues":I
    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    move-result v34

    invoke-static/range {v34 .. v34}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v34

    move-object/from16 v0, v25

    move/from16 v1, v34

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v25, Ljava/util/Map;

    .local v25, "destination$iv$iv":Ljava/util/Map;
    const/16 v17, 0x0

    .line 216
    .local v17, "$i$f$mapValuesTo":I
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    .local v18, "$this$associateByTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 217
    .local v12, "$i$f$associateByTo":I
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_3
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_4

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    .local v27, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v34, v27

    .line 218
    check-cast v34, Ljava/util/Map$Entry;

    const/4 v8, 0x0

    .line 216
    .local v8, "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1$iv$iv":I
    invoke-interface/range {v34 .. v34}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v34

    .line 218
    check-cast v27, Ljava/util/Map$Entry;

    .end local v27    # "element$iv$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 163
    .local v11, "$i$a$-mapValues-ClassReference$Companion$simpleNames$1":I
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    .local v28, "fqName":Ljava/lang/String;
    const/16 v36, 0x2e

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    move-object/from16 v0, v28

    move/from16 v1, v36

    move-object/from16 v2, v37

    move/from16 v3, v38

    move-object/from16 v4, v39

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    .line 218
    move-object/from16 v0, v25

    move-object/from16 v1, v34

    move-object/from16 v2, v36

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 216
    .end local v8    # "$i$a$-associateByTo-MapsKt__MapsKt$mapValuesTo$1$iv$iv":I
    .end local v11    # "$i$a$-mapValues-ClassReference$Companion$simpleNames$1":I
    .end local v28    # "fqName":Ljava/lang/String;
    :cond_4
    nop

    .line 215
    nop

    .line 163
    sput-object v25, Lkotlin/jvm/internal/ClassReference;->simpleNames:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1, "jClass"    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)V"
        }
    .end annotation

    .prologue
    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/jvm/internal/ClassReference;->jClass:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "other"    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 91
    instance-of v0, p1, Lkotlin/jvm/internal/ClassReference;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/reflect/KClass;

    .end local p0    # "this":Lkotlin/jvm/internal/ClassReference;
    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    check-cast p1, Lkotlin/reflect/KClass;

    .end local p1    # "other":Ljava/lang/Object;
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getJClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 10
    iget-object v0, p0, Lkotlin/jvm/internal/ClassReference;->jClass:Ljava/lang/Class;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .prologue
    .line 94
    check-cast p0, Lkotlin/reflect/KClass;

    .end local p0    # "this":Lkotlin/jvm/internal/ClassReference;
    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (Kotlin reflection is not available)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
