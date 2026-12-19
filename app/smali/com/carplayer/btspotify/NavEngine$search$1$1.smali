.class final Lcom/carplayer/btspotify/NavEngine$search$1$1;
.super Ljava/lang/Object;
.source "NavEngine.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavEngine$search$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $done:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Place;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Place;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0
    .param p1, "$done"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$result"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1",
            "<-",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Place;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Place;",
            ">;)V"
        }
    .end annotation

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavEngine$search$1$1;->$done:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/carplayer/btspotify/NavEngine$search$1$1;->$result:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .prologue
    .line 87
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$search$1$1;->$done:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/carplayer/btspotify/NavEngine$search$1$1;->$result:Ljava/util/List;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
