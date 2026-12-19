.class final Lcom/carplayer/btspotify/ArtworkManager$Candidate;
.super Ljava/lang/Object;
.source "ArtworkManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/ArtworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Candidate"
.end annotation


# instance fields
.field private final album:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final artist:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "title"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "artist"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "album"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4, "url"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->artist:Ljava/lang/String;

    iput-object p3, p0, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->album:Ljava/lang/String;

    iput-object p4, p0, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAlbum()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 206
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final getArtist()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 206
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 206
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 206
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->url:Ljava/lang/String;

    return-object v0
.end method
