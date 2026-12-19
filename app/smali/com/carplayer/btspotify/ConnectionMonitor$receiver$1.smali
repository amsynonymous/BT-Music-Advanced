.class public final Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "ConnectionMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/ConnectionMonitor;-><init>(Landroid/content/Context;Lcom/carplayer/btspotify/CarBluetoothManager;Lcom/carplayer/btspotify/ConnectionMonitor$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionMonitor.kt\ncom/carplayer/btspotify/ConnectionMonitor$receiver$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/ConnectionMonitor;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/ConnectionMonitor;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/ConnectionMonitor;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;->this$0:Lcom/carplayer/btspotify/ConnectionMonitor;

    .line 31
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7
    .param p1, "c"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2, "intent"    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 33
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 48
    :cond_0
    :goto_0
    return-void

    .line 34
    .local v1, "action":Ljava/lang/String;
    :cond_1
    const-string v5, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 35
    .local v2, "device":Landroid/bluetooth/BluetoothDevice;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    .line 47
    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;->this$0:Lcom/carplayer/btspotify/ConnectionMonitor;

    invoke-static {v5}, Lcom/carplayer/btspotify/ConnectionMonitor;->access$publish(Lcom/carplayer/btspotify/ConnectionMonitor;)V

    goto :goto_0

    .line 35
    :sswitch_0
    const-string v5, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 37
    const-string v5, "android.bluetooth.adapter.extra.STATE"

    const/high16 v6, -0x80000000

    invoke-virtual {p2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 38
    .local v4, "s":I
    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iget-object v5, p0, Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;->this$0:Lcom/carplayer/btspotify/ConnectionMonitor;

    invoke-static {v5}, Lcom/carplayer/btspotify/ConnectionMonitor;->access$getConnected$p(Lcom/carplayer/btspotify/ConnectionMonitor;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_1

    .line 35
    .end local v4    # "s":I
    :sswitch_1
    const-string v5, "android.bluetooth.a2dp-sink.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 43
    :cond_3
    const-string v5, "android.bluetooth.profile.extra.STATE"

    const/4 v6, -0x1

    invoke-virtual {p2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 44
    .restart local v4    # "s":I
    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    iget-object v5, p0, Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;->this$0:Lcom/carplayer/btspotify/ConnectionMonitor;

    invoke-static {v5, v2}, Lcom/carplayer/btspotify/ConnectionMonitor;->access$remember(Lcom/carplayer/btspotify/ConnectionMonitor;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_1

    .line 35
    .end local v4    # "s":I
    :sswitch_2
    const-string v5, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 41
    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;->this$0:Lcom/carplayer/btspotify/ConnectionMonitor;

    move-object v3, v2

    .line 108
    .local v3, "it":Landroid/bluetooth/BluetoothDevice;
    const/4 v0, 0x0

    .line 41
    .local v0, "$i$a$-let-ConnectionMonitor$receiver$1$onReceive$1":I
    invoke-static {v5}, Lcom/carplayer/btspotify/ConnectionMonitor;->access$getConnected$p(Lcom/carplayer/btspotify/ConnectionMonitor;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    .line 35
    .end local v0    # "$i$a$-let-ConnectionMonitor$receiver$1$onReceive$1":I
    .end local v3    # "it":Landroid/bluetooth/BluetoothDevice;
    :sswitch_3
    const-string v5, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 40
    iget-object v5, p0, Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;->this$0:Lcom/carplayer/btspotify/ConnectionMonitor;

    invoke-static {v5, v2}, Lcom/carplayer/btspotify/ConnectionMonitor;->access$remember(Lcom/carplayer/btspotify/ConnectionMonitor;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_1

    .line 35
    :sswitch_4
    const-string v5, "android.bluetooth.avrcp-controller.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5b36f014 -> :sswitch_0
        -0x11f77b4b -> :sswitch_3
        0x264968e -> :sswitch_1
        0x5055e708 -> :sswitch_4
        0x6c9330ef -> :sswitch_2
    .end sparse-switch

    .line 38
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
