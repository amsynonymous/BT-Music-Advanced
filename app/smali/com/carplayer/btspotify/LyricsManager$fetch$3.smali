.class final Lcom/carplayer/btspotify/LyricsManager$fetch$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LyricsManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/LyricsManager;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/carplayer/btspotify/LyricsManager$fetch$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/carplayer/btspotify/LyricsManager$fetch$3;

    invoke-direct {v0}, Lcom/carplayer/btspotify/LyricsManager$fetch$3;-><init>()V

    sput-object v0, Lcom/carplayer/btspotify/LyricsManager$fetch$3;->INSTANCE:Lcom/carplayer/btspotify/LyricsManager$fetch$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .param p1, "it"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 96
    check-cast p1, Ljava/lang/CharSequence;

    .end local p1    # "it":Ljava/lang/String;
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .prologue
    .line 96
    check-cast p1, Ljava/lang/String;

    .end local p1    # "p1":Ljava/lang/Object;
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/LyricsManager$fetch$3;->invoke(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
