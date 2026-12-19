.class final Lcom/carplayer/btspotify/SettingsActivity$onCreate$3;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/SettingsActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$3;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 78
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$3;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/SettingsActivity;->access$pickSource(Lcom/carplayer/btspotify/SettingsActivity;)V

    return-void
.end method
