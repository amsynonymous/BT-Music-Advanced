.class Lcom/carplayer/btspotify/LyricsTiming$1;
.super Ljava/util/LinkedHashMap;
.source "LyricsTiming.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/LyricsTiming;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap",
        "<",
        "Ljava/lang/String;",
        "[J>;"
    }
.end annotation


# direct methods
.method constructor <init>(IFZ)V
    .registers 4

    .prologue
    .line 10
    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry",
            "<",
            "Ljava/lang/String;",
            "[J>;)Z"
        }
    .end annotation

    .prologue
    .line 11
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsTiming$1;->size()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method
