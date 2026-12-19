.class Lcom/carplayer/btspotify/AudioSource$1;
.super Ljava/lang/Object;
.source "AudioSource.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/AudioSource;->launchable(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/carplayer/btspotify/AudioSource$App;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/AudioSource;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/AudioSource;)V
    .registers 2

    .prologue
    .line 96
    iput-object p1, p0, Lcom/carplayer/btspotify/AudioSource$1;->this$0:Lcom/carplayer/btspotify/AudioSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/carplayer/btspotify/AudioSource$App;Lcom/carplayer/btspotify/AudioSource$App;)I
    .registers 5

    .prologue
    .line 96
    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->label:Ljava/lang/String;
    invoke-static {p1}, Lcom/carplayer/btspotify/AudioSource$App;->access$000(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v0

    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->label:Ljava/lang/String;
    invoke-static {p2}, Lcom/carplayer/btspotify/AudioSource$App;->access$000(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 96
    check-cast p1, Lcom/carplayer/btspotify/AudioSource$App;

    check-cast p2, Lcom/carplayer/btspotify/AudioSource$App;

    invoke-virtual {p0, p1, p2}, Lcom/carplayer/btspotify/AudioSource$1;->compare(Lcom/carplayer/btspotify/AudioSource$App;Lcom/carplayer/btspotify/AudioSource$App;)I

    move-result v0

    return v0
.end method
