.class public final Lcom/carplayer/btspotify/ConnectionMonitor;
.super Ljava/lang/Object;
.source "ConnectionMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/ConnectionMonitor$Companion;,
        Lcom/carplayer/btspotify/ConnectionMonitor$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionMonitor.kt\ncom/carplayer/btspotify/ConnectionMonitor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n518#2,7:108\n*S KotlinDebug\n*F\n+ 1 ConnectionMonitor.kt\ncom/carplayer/btspotify/ConnectionMonitor\n*L\n29#1:108,7\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/carplayer/btspotify/ConnectionMonitor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bluetooth:Lcom/carplayer/btspotify/CarBluetoothManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connected:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listener:Lcom/carplayer/btspotify/ConnectionMonitor$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiver:Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private registered:Z

.field private state:Lcom/carplayer/btspotify/BtState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carplayer/btspotify/ConnectionMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/ConnectionMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carplayer/btspotify/ConnectionMonitor;->Companion:Lcom/carplayer/btspotify/ConnectionMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/carplayer/btspotify/CarBluetoothManager;Lcom/carplayer/btspotify/ConnectionMonitor$Listener;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "bluetooth"    # Lcom/carplayer/btspotify/CarBluetoothManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "listener"    # Lcom/carplayer/btspotify/ConnectionMonitor$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->context:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->bluetooth:Lcom/carplayer/btspotify/CarBluetoothManager;

    .line 17
    iput-object p3, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->listener:Lcom/carplayer/btspotify/ConnectionMonitor$Listener;

    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->connected:Ljava/util/LinkedHashMap;

    .line 26
    sget-object v0, Lcom/carplayer/btspotify/BtState;->UNSUPPORTED:Lcom/carplayer/btspotify/BtState;

    iput-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->state:Lcom/carplayer/btspotify/BtState;

    .line 31
    new-instance v0, Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;-><init>(Lcom/carplayer/btspotify/ConnectionMonitor;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->receiver:Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;

    .line 14
    return-void
.end method

.method public static final synthetic access$getConnected$p(Lcom/carplayer/btspotify/ConnectionMonitor;)Ljava/util/LinkedHashMap;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/ConnectionMonitor;

    .prologue
    .line 14
    iget-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->connected:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static final synthetic access$publish(Lcom/carplayer/btspotify/ConnectionMonitor;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/ConnectionMonitor;

    .prologue
    .line 14
    invoke-direct {p0}, Lcom/carplayer/btspotify/ConnectionMonitor;->publish()V

    return-void
.end method

.method public static final synthetic access$remember(Lcom/carplayer/btspotify/ConnectionMonitor;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/ConnectionMonitor;
    .param p1, "device"    # Landroid/bluetooth/BluetoothDevice;

    .prologue
    .line 14
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/ConnectionMonitor;->remember(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private final publish()V
    .locals 3

    .prologue
    .line 86
    .line 87
    iget-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->bluetooth:Lcom/carplayer/btspotify/CarBluetoothManager;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/CarBluetoothManager;->isSupported()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/carplayer/btspotify/BtState;->UNSUPPORTED:Lcom/carplayer/btspotify/BtState;

    .line 86
    :goto_0
    iput-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->state:Lcom/carplayer/btspotify/BtState;

    .line 92
    iget-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->listener:Lcom/carplayer/btspotify/ConnectionMonitor$Listener;

    iget-object v1, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->state:Lcom/carplayer/btspotify/BtState;

    invoke-virtual {p0}, Lcom/carplayer/btspotify/ConnectionMonitor;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/carplayer/btspotify/ConnectionMonitor$Listener;->onBluetoothChanged(Lcom/carplayer/btspotify/BtState;Ljava/lang/String;)V

    .line 93
    return-void

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->bluetooth:Lcom/carplayer/btspotify/CarBluetoothManager;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/CarBluetoothManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/carplayer/btspotify/BtState;->OFF:Lcom/carplayer/btspotify/BtState;

    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->connected:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->bluetooth:Lcom/carplayer/btspotify/CarBluetoothManager;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/CarBluetoothManager;->isMediaProfileConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, Lcom/carplayer/btspotify/BtState;->CONNECTED:Lcom/carplayer/btspotify/BtState;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    .line 90
    :cond_4
    sget-object v0, Lcom/carplayer/btspotify/BtState;->NO_DEVICE:Lcom/carplayer/btspotify/BtState;

    goto :goto_0
.end method

.method private final remember(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4
    .param p1, "device"    # Landroid/bluetooth/BluetoothDevice;

    .prologue
    .line 52
    if-nez p1, :cond_0

    .line 59
    :goto_0
    return-void

    .line 53
    :cond_0
    nop

    .line 54
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    .line 58
    .local v1, "name":Ljava/lang/String;
    :goto_1
    iget-object v2, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->connected:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 55
    .end local v1    # "name":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 56
    .local v0, "e":Ljava/lang/SecurityException;
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final getDeviceName()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 29
    iget-object v6, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->connected:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$lastOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 108
    .local v1, "$i$f$lastOrNull":I
    const/4 v5, 0x0

    .line 109
    .local v5, "last$iv":Ljava/lang/Object;
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v5

    .end local v5    # "last$iv":Ljava/lang/Object;
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    .line 110
    check-cast v4, Ljava/lang/String;

    .local v4, "it":Ljava/lang/String;
    const/4 v0, 0x0

    .line 29
    .local v0, "$i$a$-lastOrNull-ConnectionMonitor$deviceName$1":I
    check-cast v4, Ljava/lang/CharSequence;

    .end local v4    # "it":Ljava/lang/String;
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    move v7, v8

    :goto_1
    if-nez v7, :cond_3

    move v7, v8

    :goto_2
    nop

    .line 110
    if-eqz v7, :cond_0

    .line 111
    move-object v5, v3

    .restart local v5    # "last$iv":Ljava/lang/Object;
    move-object v6, v5

    goto :goto_0

    .end local v5    # "last$iv":Ljava/lang/Object;
    :cond_2
    move v7, v9

    .line 29
    goto :goto_1

    :cond_3
    move v7, v9

    goto :goto_2

    .line 114
    .end local v0    # "$i$a$-lastOrNull-ConnectionMonitor$deviceName$1":I
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_4
    check-cast v6, Ljava/lang/String;

    .line 29
    return-object v6
.end method

.method public final start()V
    .locals 3

    .prologue
    .line 62
    iget-boolean v1, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->registered:Z

    if-nez v1, :cond_0

    .line 63
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 64
    .local v0, "f":Landroid/content/IntentFilter;
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 66
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    const-string v1, "android.bluetooth.a2dp-sink.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    const-string v1, "android.bluetooth.avrcp-controller.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    iget-object v2, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->receiver:Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 70
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->registered:Z

    .line 72
    .end local v0    # "f":Landroid/content/IntentFilter;
    :cond_0
    invoke-direct {p0}, Lcom/carplayer/btspotify/ConnectionMonitor;->publish()V

    .line 73
    return-void
.end method

.method public final stop()V
    .locals 2

    .prologue
    .line 76
    iget-boolean v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->registered:Z

    if-eqz v0, :cond_0

    .line 77
    nop

    .line 78
    :try_start_0
    iget-object v1, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->receiver:Lcom/carplayer/btspotify/ConnectionMonitor$receiver$1;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carplayer/btspotify/ConnectionMonitor;->registered:Z

    .line 83
    :cond_0
    return-void

    .line 79
    :catch_0
    move-exception v0

    goto :goto_0
.end method
