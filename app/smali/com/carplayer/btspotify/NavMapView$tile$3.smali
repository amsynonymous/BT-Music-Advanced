.class final Lcom/carplayer/btspotify/NavMapView$tile$3;
.super Ljava/lang/Object;
.source "NavMapView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavMapView;->tile(III)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $ckey:Ljava/lang/String;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $style:Ljava/lang/String;

.field final synthetic $x:I

.field final synthetic $y:I

.field final synthetic $z:I

.field final synthetic this$0:Lcom/carplayer/btspotify/NavMapView;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavMapView;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavMapView;
    .param p2, "$style"    # Ljava/lang/String;
    .param p3, "$ckey"    # Ljava/lang/String;
    .param p4, "$z"    # I
    .param p5, "$x"    # I
    .param p6, "$y"    # I
    .param p7, "$key"    # Ljava/lang/String;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->this$0:Lcom/carplayer/btspotify/NavMapView;

    iput-object p2, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$style:Ljava/lang/String;

    iput-object p3, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$ckey:Ljava/lang/String;

    iput p4, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$z:I

    iput p5, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$x:I

    iput p6, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$y:I

    iput-object p7, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .prologue
    .line 503
    nop

    .line 504
    :try_start_0
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->this$0:Lcom/carplayer/btspotify/NavMapView;

    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$style:Ljava/lang/String;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$ckey:Ljava/lang/String;

    iget v3, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$z:I

    iget v4, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$x:I

    iget v5, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$y:I

    invoke-static/range {v0 .. v5}, Lcom/carplayer/btspotify/NavMapView;->access$load(Lcom/carplayer/btspotify/NavMapView;Ljava/lang/String;Ljava/lang/String;III)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v6

    .line 508
    .local v6, "bmp":Landroid/graphics/Bitmap;
    :goto_0
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->this$0:Lcom/carplayer/btspotify/NavMapView;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavMapView;->access$getMain$p(Lcom/carplayer/btspotify/NavMapView;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/carplayer/btspotify/NavMapView$tile$3$1;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->this$0:Lcom/carplayer/btspotify/NavMapView;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView$tile$3;->$key:Ljava/lang/String;

    invoke-direct {v0, v2, v6, v3}, Lcom/carplayer/btspotify/NavMapView$tile$3$1;-><init>(Lcom/carplayer/btspotify/NavMapView;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 520
    return-void

    .line 505
    .end local v6    # "bmp":Landroid/graphics/Bitmap;
    :catch_0
    move-exception v7

    .line 506
    .local v7, "t":Ljava/lang/Throwable;
    const/4 v6, 0x0

    goto :goto_0
.end method
