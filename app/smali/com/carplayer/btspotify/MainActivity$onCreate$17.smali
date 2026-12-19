.class final Lcom/carplayer/btspotify/MainActivity$onCreate$17;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/MainActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$17;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 342
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$17;->this$0:Lcom/carplayer/btspotify/MainActivity;

    new-instance v2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$17;->this$0:Lcom/carplayer/btspotify/MainActivity;

    check-cast v0, Landroid/content/Context;

    const-class v3, Lcom/carplayer/btspotify/SettingsActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Lcom/carplayer/btspotify/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 343
    return-void
.end method
