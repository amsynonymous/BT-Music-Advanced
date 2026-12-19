.class Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;
.super Lkotlin/text/StringsKt__StringBuilderKt;
.source "StringNumberConversionsJVM.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStringNumberConversionsJVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StringNumberConversionsJVM.kt\nkotlin/text/StringsKt__StringNumberConversionsJVMKt\n*L\n1#1,274:1\n265#1,7:275\n265#1,7:282\n265#1,7:289\n265#1,7:296\n*S KotlinDebug\n*F\n+ 1 StringNumberConversionsJVM.kt\nkotlin/text/StringsKt__StringNumberConversionsJVMKt\n*L\n142#1:275,7\n149#1:282,7\n229#1:289,7\n240#1:296,7\n*E\n"
.end annotation


# direct methods
.method public static final toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;
    .locals 10
    .param p0, "$this$toDoubleOrNull"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    const/4 v7, 0x0

    const-string v6, "<this>"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    const/4 v3, 0x0

    .line 282
    .local v3, "$i$f$screenFloatValue":I
    nop

    .line 283
    :try_start_0
    sget-object v8, Lkotlin/text/ScreenFloatValueRegEx;->value:Lkotlin/text/Regex;

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    move-object v6, v0

    invoke-virtual {v8, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 284
    move-object v5, p0

    .local v5, "p0":Ljava/lang/String;
    const/4 v2, 0x0

    .line 149
    .local v2, "$i$a$-screenFloatValue-StringsKt__StringNumberConversionsJVMKt$toDoubleOrNull$1":I
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v6

    .line 282
    .end local v2    # "$i$a$-screenFloatValue-StringsKt__StringNumberConversionsJVMKt$toDoubleOrNull$1":I
    .end local v5    # "p0":Ljava/lang/String;
    :goto_0
    nop

    .line 149
    return-object v6

    :cond_0
    move-object v6, v7

    .line 286
    goto :goto_0

    .line 287
    :catch_0
    move-exception v4

    .local v4, "e$iv":Ljava/lang/NumberFormatException;
    move-object v6, v7

    .line 288
    goto :goto_0
.end method
