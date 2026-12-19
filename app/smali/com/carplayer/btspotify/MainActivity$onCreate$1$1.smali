.class final Lcom/carplayer/btspotify/MainActivity$onCreate$1$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity$onCreate$1;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $next:F

.field final synthetic this$0:Lcom/carplayer/btspotify/MainActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MainActivity;F)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MainActivity;
    .param p2, "$next"    # F

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    iput p2, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1$1;->$next:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .prologue
    .line 313
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    iget v1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$1$1;->$next:F

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MainActivity;->access$applyZoom(Lcom/carplayer/btspotify/MainActivity;F)V

    return-void
.end method
