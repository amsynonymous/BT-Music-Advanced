.class public final enum Lcom/carplayer/btspotify/BtState;
.super Ljava/lang/Enum;
.source "CarBluetoothManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/carplayer/btspotify/BtState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/carplayer/btspotify/BtState;

.field public static final enum CONNECTED:Lcom/carplayer/btspotify/BtState;

.field public static final enum NO_DEVICE:Lcom/carplayer/btspotify/BtState;

.field public static final enum OFF:Lcom/carplayer/btspotify/BtState;

.field public static final enum UNSUPPORTED:Lcom/carplayer/btspotify/BtState;


# direct methods
.method private static final synthetic $values()[Lcom/carplayer/btspotify/BtState;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/carplayer/btspotify/BtState;

    const/4 v1, 0x0

    sget-object v2, Lcom/carplayer/btspotify/BtState;->UNSUPPORTED:Lcom/carplayer/btspotify/BtState;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/carplayer/btspotify/BtState;->OFF:Lcom/carplayer/btspotify/BtState;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/carplayer/btspotify/BtState;->NO_DEVICE:Lcom/carplayer/btspotify/BtState;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/carplayer/btspotify/BtState;->CONNECTED:Lcom/carplayer/btspotify/BtState;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 6
    new-instance v0, Lcom/carplayer/btspotify/BtState;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/BtState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/BtState;->UNSUPPORTED:Lcom/carplayer/btspotify/BtState;

    new-instance v0, Lcom/carplayer/btspotify/BtState;

    const-string v1, "OFF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/BtState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/BtState;->OFF:Lcom/carplayer/btspotify/BtState;

    new-instance v0, Lcom/carplayer/btspotify/BtState;

    const-string v1, "NO_DEVICE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/BtState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/BtState;->NO_DEVICE:Lcom/carplayer/btspotify/BtState;

    new-instance v0, Lcom/carplayer/btspotify/BtState;

    const-string v1, "CONNECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/BtState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/BtState;->CONNECTED:Lcom/carplayer/btspotify/BtState;

    invoke-static {}, Lcom/carplayer/btspotify/BtState;->$values()[Lcom/carplayer/btspotify/BtState;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/BtState;->$VALUES:[Lcom/carplayer/btspotify/BtState;

    sget-object v0, Lcom/carplayer/btspotify/BtState;->$VALUES:[Lcom/carplayer/btspotify/BtState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/BtState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/carplayer/btspotify/BtState;
    .locals 1

    sget-object v0, Lcom/carplayer/btspotify/BtState;->$VALUES:[Lcom/carplayer/btspotify/BtState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/carplayer/btspotify/BtState;

    return-object v0
.end method
