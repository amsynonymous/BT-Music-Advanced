.class final Lcom/carplayer/btspotify/NavController$13;
.super Ljava/lang/Object;
.source "NavController.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/carplayer/btspotify/NavMapView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/NavController;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavController;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$13;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 116
    sget-object v1, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$13;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getAct$p(Lcom/carplayer/btspotify/NavController;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "nav_north_up"

    sget-object v3, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$13;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getAct$p(Lcom/carplayer/btspotify/NavController;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/carplayer/btspotify/Prefs;->navNorth(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$13;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/NavController;->applyDrive()V

    .line 118
    return-void

    .line 116
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
