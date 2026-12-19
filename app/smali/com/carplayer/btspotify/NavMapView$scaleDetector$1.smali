.class public final Lcom/carplayer/btspotify/NavMapView$scaleDetector$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "NavMapView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/NavMapView;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavMapView;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavMapView;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavMapView$scaleDetector$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    .line 291
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7
    .param p1, "d"    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 293
    iget-object v6, p0, Lcom/carplayer/btspotify/NavMapView$scaleDetector$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView$scaleDetector$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavMapView;->getZoom()D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    invoke-static {v6, v0, v1}, Lcom/carplayer/btspotify/NavMapView;->access$setZoom$p(Lcom/carplayer/btspotify/NavMapView;D)V

    .line 294
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView$scaleDetector$1;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 295
    const/4 v0, 0x1

    return v0
.end method
