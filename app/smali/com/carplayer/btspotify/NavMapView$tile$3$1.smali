.class final Lcom/carplayer/btspotify/NavMapView$tile$3$1;
.super Ljava/lang/Object;
.source "NavMapView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavMapView$tile$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavMapView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavMapView.kt\ncom/carplayer/btspotify/NavMapView$tile$3$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,637:1\n1#2:638\n*E\n"
.end annotation


# instance fields
.field final synthetic $bmp:Landroid/graphics/Bitmap;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Lcom/carplayer/btspotify/NavMapView;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavMapView;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavMapView;
    .param p2, "$bmp"    # Landroid/graphics/Bitmap;
    .param p3, "$key"    # Ljava/lang/String;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    iput-object p2, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->$bmp:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .prologue
    .line 509
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavMapView;->access$getPending$p(Lcom/carplayer/btspotify/NavMapView;)Ljava/util/HashSet;

    move-result-object v2

    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->$key:Ljava/lang/String;

    monitor-enter v2

    nop

    .line 638
    const/4 v0, 0x0

    .line 509
    .local v0, "$i$a$-synchronized-NavMapView$tile$3$1$1":I
    :try_start_0
    invoke-static {v1}, Lcom/carplayer/btspotify/NavMapView;->access$getPending$p(Lcom/carplayer/btspotify/NavMapView;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 510
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->$bmp:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 511
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavMapView;->access$getCache$p(Lcom/carplayer/btspotify/NavMapView;)Lcom/carplayer/btspotify/NavMapView$cache$1;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->$bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v3}, Lcom/carplayer/btspotify/NavMapView$cache$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavMapView;->access$getFailed$p(Lcom/carplayer/btspotify/NavMapView;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/carplayer/btspotify/NavMapView;->access$setLastLoadFailed$p(Lcom/carplayer/btspotify/NavMapView;Z)V

    .line 514
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 519
    :goto_0
    return-void

    .line 509
    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    .line 516
    :cond_0
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavMapView;->access$getFailed$p(Lcom/carplayer/btspotify/NavMapView;)Ljava/util/HashMap;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->$key:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/carplayer/btspotify/NavMapView;->access$setLastLoadFailed$p(Lcom/carplayer/btspotify/NavMapView;Z)V

    goto :goto_0
.end method
