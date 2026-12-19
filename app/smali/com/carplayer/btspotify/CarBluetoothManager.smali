.class public final Lcom/carplayer/btspotify/CarBluetoothManager;
.super Ljava/lang/Object;
.source "CarBluetoothManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/CarBluetoothManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/carplayer/btspotify/CarBluetoothManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MEDIA_PROFILES:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final adapter:Landroid/bluetooth/BluetoothAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v3, 0x2

    new-instance v0, Lcom/carplayer/btspotify/CarBluetoothManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/CarBluetoothManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carplayer/btspotify/CarBluetoothManager;->Companion:Lcom/carplayer/btspotify/CarBluetoothManager$Companion;

    .line 54
    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xb

    aput v2, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0xc

    aput v2, v0, v1

    aput v3, v0, v3

    sput-object v0, Lcom/carplayer/btspotify/CarBluetoothManager;->MEDIA_PROFILES:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    nop

    .line 15
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 14
    :goto_0
    iput-object v0, p0, Lcom/carplayer/btspotify/CarBluetoothManager;->adapter:Landroid/bluetooth/BluetoothAdapter;

    .line 12
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final currentState()Lcom/carplayer/btspotify/BtState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 42
    nop

    .line 43
    invoke-virtual {p0}, Lcom/carplayer/btspotify/CarBluetoothManager;->isSupported()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/carplayer/btspotify/BtState;->UNSUPPORTED:Lcom/carplayer/btspotify/BtState;

    .line 47
    :goto_0
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/carplayer/btspotify/CarBluetoothManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/carplayer/btspotify/BtState;->OFF:Lcom/carplayer/btspotify/BtState;

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/carplayer/btspotify/CarBluetoothManager;->isMediaProfileConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/carplayer/btspotify/BtState;->CONNECTED:Lcom/carplayer/btspotify/BtState;

    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, Lcom/carplayer/btspotify/BtState;->NO_DEVICE:Lcom/carplayer/btspotify/BtState;

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 23
    nop

    .line 24
    :try_start_0
    iget-object v3, p0, Lcom/carplayer/btspotify/CarBluetoothManager;->adapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    if-ne v3, v1, :cond_0

    .line 27
    :goto_0
    return v1

    :cond_0
    move v1, v2

    .line 24
    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .local v0, "e":Ljava/lang/SecurityException;
    move v1, v2

    .line 26
    goto :goto_0
.end method

.method public final isMediaProfileConnected()Z
    .locals 8

    .prologue
    const/4 v2, 0x0

    .line 31
    iget-object v0, p0, Lcom/carplayer/btspotify/CarBluetoothManager;->adapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_1

    .line 39
    :cond_0
    :goto_0
    return v2

    .line 32
    .local v0, "a":Landroid/bluetooth/BluetoothAdapter;
    :cond_1
    sget-object v4, Lcom/carplayer/btspotify/CarBluetoothManager;->MEDIA_PROFILES:[I

    array-length v5, v4

    move v3, v2

    :goto_1
    if-ge v3, v5, :cond_0

    aget v1, v4, v3

    .line 33
    .local v1, "profile":I
    nop

    .line 34
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    .line 35
    :catch_0
    move-exception v6

    .line 32
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public final isSupported()Z
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lcom/carplayer/btspotify/CarBluetoothManager;->adapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
