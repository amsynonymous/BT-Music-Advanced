.class final Lcom/carplayer/btspotify/ArtworkManager$search$4;
.super Lkotlin/jvm/internal/Lambda;
.source "ArtworkManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/ArtworkManager;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0",
        "<",
        "Ljava/util/List",
        "<+",
        "Lcom/carplayer/btspotify/ArtworkManager$Candidate;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic $home:Ljava/lang/String;

.field final synthetic $simple:Ljava/lang/String;

.field final synthetic this$0:Lcom/carplayer/btspotify/ArtworkManager;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/ArtworkManager;
    .param p2, "$simple"    # Ljava/lang/String;
    .param p3, "$home"    # Ljava/lang/String;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/ArtworkManager$search$4;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    iput-object p2, p0, Lcom/carplayer/btspotify/ArtworkManager$search$4;->$simple:Ljava/lang/String;

    iput-object p3, p0, Lcom/carplayer/btspotify/ArtworkManager$search$4;->$home:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 228
    invoke-virtual {p0}, Lcom/carplayer/btspotify/ArtworkManager$search$4;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/ArtworkManager$Candidate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 228
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$search$4;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    iget-object v1, p0, Lcom/carplayer/btspotify/ArtworkManager$search$4;->$simple:Ljava/lang/String;

    iget-object v2, p0, Lcom/carplayer/btspotify/ArtworkManager$search$4;->$home:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/ArtworkManager;->access$apple(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
