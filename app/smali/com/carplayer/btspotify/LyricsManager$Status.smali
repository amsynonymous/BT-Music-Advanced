.class public final enum Lcom/carplayer/btspotify/LyricsManager$Status;
.super Ljava/lang/Enum;
.source "LyricsManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/LyricsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/carplayer/btspotify/LyricsManager$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/carplayer/btspotify/LyricsManager$Status;

.field public static final enum FOUND:Lcom/carplayer/btspotify/LyricsManager$Status;

.field public static final enum INSTRUMENTAL:Lcom/carplayer/btspotify/LyricsManager$Status;

.field public static final enum NOT_FOUND:Lcom/carplayer/btspotify/LyricsManager$Status;

.field public static final enum OFFLINE:Lcom/carplayer/btspotify/LyricsManager$Status;


# direct methods
.method private static final synthetic $values()[Lcom/carplayer/btspotify/LyricsManager$Status;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/carplayer/btspotify/LyricsManager$Status;

    const/4 v1, 0x0

    sget-object v2, Lcom/carplayer/btspotify/LyricsManager$Status;->FOUND:Lcom/carplayer/btspotify/LyricsManager$Status;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/carplayer/btspotify/LyricsManager$Status;->NOT_FOUND:Lcom/carplayer/btspotify/LyricsManager$Status;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/carplayer/btspotify/LyricsManager$Status;->INSTRUMENTAL:Lcom/carplayer/btspotify/LyricsManager$Status;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/carplayer/btspotify/LyricsManager$Status;->OFFLINE:Lcom/carplayer/btspotify/LyricsManager$Status;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 27
    new-instance v0, Lcom/carplayer/btspotify/LyricsManager$Status;

    const-string v1, "FOUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/LyricsManager$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->FOUND:Lcom/carplayer/btspotify/LyricsManager$Status;

    new-instance v0, Lcom/carplayer/btspotify/LyricsManager$Status;

    const-string v1, "NOT_FOUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/LyricsManager$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->NOT_FOUND:Lcom/carplayer/btspotify/LyricsManager$Status;

    new-instance v0, Lcom/carplayer/btspotify/LyricsManager$Status;

    const-string v1, "INSTRUMENTAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/LyricsManager$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->INSTRUMENTAL:Lcom/carplayer/btspotify/LyricsManager$Status;

    new-instance v0, Lcom/carplayer/btspotify/LyricsManager$Status;

    const-string v1, "OFFLINE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/LyricsManager$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->OFFLINE:Lcom/carplayer/btspotify/LyricsManager$Status;

    invoke-static {}, Lcom/carplayer/btspotify/LyricsManager$Status;->$values()[Lcom/carplayer/btspotify/LyricsManager$Status;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->$VALUES:[Lcom/carplayer/btspotify/LyricsManager$Status;

    sget-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->$VALUES:[Lcom/carplayer/btspotify/LyricsManager$Status;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
