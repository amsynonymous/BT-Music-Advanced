.class public final enum Lcom/carplayer/btspotify/MediaMetadataManager$Source;
.super Ljava/lang/Enum;
.source "MediaMetadataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/MediaMetadataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/carplayer/btspotify/MediaMetadataManager$Source;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/carplayer/btspotify/MediaMetadataManager$Source;

.field public static final enum BLUETOOTH_AVRCP:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

.field public static final enum MEDIA_SESSION:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

.field public static final enum NONE:Lcom/carplayer/btspotify/MediaMetadataManager$Source;


# direct methods
.method private static final synthetic $values()[Lcom/carplayer/btspotify/MediaMetadataManager$Source;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    const/4 v1, 0x0

    sget-object v2, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->NONE:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->BLUETOOTH_AVRCP:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->MEDIA_SESSION:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 27
    new-instance v0, Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/MediaMetadataManager$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->NONE:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    new-instance v0, Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    const-string v1, "BLUETOOTH_AVRCP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/MediaMetadataManager$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->BLUETOOTH_AVRCP:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    new-instance v0, Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    const-string v1, "MEDIA_SESSION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/MediaMetadataManager$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->MEDIA_SESSION:Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    invoke-static {}, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->$values()[Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->$VALUES:[Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    sget-object v0, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->$VALUES:[Lcom/carplayer/btspotify/MediaMetadataManager$Source;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/MediaMetadataManager$Source;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
