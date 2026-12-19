.class final Lcom/carplayer/btspotify/SettingsActivity$onCreate$7$1;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $v:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/SettingsActivity;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;
    .param p2, "$v"    # Landroid/widget/TextView;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$7$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$7$1;->$v:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 103
    sget-object v1, Lcom/carplayer/btspotify/CrashLog;->INSTANCE:Lcom/carplayer/btspotify/CrashLog;

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$7$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/CrashLog;->clear(Landroid/content/Context;)V

    .line 104
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$7$1;->$v:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    const/4 v0, 0x1

    return v0
.end method
