.class public final Lcom/carplayer/btspotify/BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BootReceiver.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 8
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "intent"    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 10
    sget-object v0, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    invoke-virtual {v0, p1}, Lcom/carplayer/btspotify/Prefs;->autoStart(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    :goto_0
    return-void

    .line 11
    :cond_0
    nop

    .line 13
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    goto :goto_0
.end method
