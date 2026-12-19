.class public final Lcom/carplayer/btspotify/NavMapView$gestures$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "NavMapView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavMapView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavMapView.kt\ncom/carplayer/btspotify/NavMapView$gestures$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,637:1\n1#2:638\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/NavMapView;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavMapView;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavMapView;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavMapView$gestures$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    .line 299
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "e"    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 310
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView$gestures$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v3}, Lcom/carplayer/btspotify/NavMapView;->zoomBy(D)V

    .line 311
    const/4 v0, 0x1

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "e"    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 300
    const/4 v0, 0x1

    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10
    .param p1, "e1"    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2, "e2"    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "dx"    # F
    .param p4, "dy"    # F

    .prologue
    .line 302
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView$gestures$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavMapView;->access$worldPx(Lcom/carplayer/btspotify/NavMapView;)D

    move-result-wide v8

    .line 303
    .local v8, "world":D
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView$gestures$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$gestures$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavMapView;->access$getCx$p(Lcom/carplayer/btspotify/NavMapView;)D

    move-result-wide v2

    float-to-double v4, p3

    div-double/2addr v4, v8

    add-double/2addr v2, v4

    .line 638
    const/4 v6, 0x0

    .line 303
    .local v6, "$i$a$-let-NavMapView$gestures$1$onScroll$1":I
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    nop

    invoke-static {v0, v2, v3}, Lcom/carplayer/btspotify/NavMapView;->access$setCx$p(Lcom/carplayer/btspotify/NavMapView;D)V

    .line 304
    iget-object v7, p0, Lcom/carplayer/btspotify/NavMapView$gestures$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView$gestures$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavMapView;->access$getCy$p(Lcom/carplayer/btspotify/NavMapView;)D

    move-result-wide v0

    float-to-double v2, p4

    div-double/2addr v2, v8

    add-double/2addr v0, v2

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lcom/carplayer/btspotify/NavMapView;->access$setCy$p(Lcom/carplayer/btspotify/NavMapView;D)V

    .line 305
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView$gestures$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/NavMapView;->access$setFollowing(Lcom/carplayer/btspotify/NavMapView;Z)V

    .line 306
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView$gestures$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 307
    const/4 v0, 0x1

    return v0
.end method
