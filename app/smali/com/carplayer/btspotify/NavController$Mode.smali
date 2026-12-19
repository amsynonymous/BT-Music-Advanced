.class final enum Lcom/carplayer/btspotify/NavController$Mode;
.super Ljava/lang/Enum;
.source "NavController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/NavController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/carplayer/btspotify/NavController$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/carplayer/btspotify/NavController$Mode;

.field public static final enum BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

.field public static final enum GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

.field public static final enum PREVIEW:Lcom/carplayer/btspotify/NavController$Mode;

.field public static final enum RESULTS:Lcom/carplayer/btspotify/NavController$Mode;


# direct methods
.method private static final synthetic $values()[Lcom/carplayer/btspotify/NavController$Mode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/carplayer/btspotify/NavController$Mode;

    const/4 v1, 0x0

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->RESULTS:Lcom/carplayer/btspotify/NavController$Mode;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->PREVIEW:Lcom/carplayer/btspotify/NavController$Mode;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 29
    new-instance v0, Lcom/carplayer/btspotify/NavController$Mode;

    const-string v1, "BROWSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/NavController$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/NavController$Mode;->BROWSE:Lcom/carplayer/btspotify/NavController$Mode;

    new-instance v0, Lcom/carplayer/btspotify/NavController$Mode;

    const-string v1, "RESULTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/NavController$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/NavController$Mode;->RESULTS:Lcom/carplayer/btspotify/NavController$Mode;

    new-instance v0, Lcom/carplayer/btspotify/NavController$Mode;

    const-string v1, "PREVIEW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/NavController$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/NavController$Mode;->PREVIEW:Lcom/carplayer/btspotify/NavController$Mode;

    new-instance v0, Lcom/carplayer/btspotify/NavController$Mode;

    const-string v1, "GUIDING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/NavController$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-static {}, Lcom/carplayer/btspotify/NavController$Mode;->$values()[Lcom/carplayer/btspotify/NavController$Mode;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/NavController$Mode;->$VALUES:[Lcom/carplayer/btspotify/NavController$Mode;

    sget-object v0, Lcom/carplayer/btspotify/NavController$Mode;->$VALUES:[Lcom/carplayer/btspotify/NavController$Mode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/NavController$Mode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/carplayer/btspotify/NavController$Mode;
    .locals 1

    sget-object v0, Lcom/carplayer/btspotify/NavController$Mode;->$VALUES:[Lcom/carplayer/btspotify/NavController$Mode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/carplayer/btspotify/NavController$Mode;

    return-object v0
.end method
