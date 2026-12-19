.class final Lcom/carplayer/btspotify/CrashActivity$onCreate$1;
.super Ljava/lang/Object;
.source "CrashActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/CrashActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/CrashActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/CrashActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/CrashActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/CrashActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/CrashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 61
    sget-object v1, Lcom/carplayer/btspotify/CrashLog;->INSTANCE:Lcom/carplayer/btspotify/CrashLog;

    iget-object v0, p0, Lcom/carplayer/btspotify/CrashActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/CrashActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/CrashLog;->clearStartFlag(Landroid/content/Context;)V

    .line 62
    iget-object v1, p0, Lcom/carplayer/btspotify/CrashActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/CrashActivity;

    new-instance v2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/carplayer/btspotify/CrashActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/CrashActivity;

    check-cast v0, Landroid/content/Context;

    const-class v3, Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Lcom/carplayer/btspotify/CrashActivity;->startActivity(Landroid/content/Intent;)V

    .line 63
    iget-object v0, p0, Lcom/carplayer/btspotify/CrashActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/CrashActivity;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/CrashActivity;->finish()V

    .line 64
    return-void
.end method
