.class public final Lcom/carplayer/btspotify/NavEngine$Step;
.super Ljava/lang/Object;
.source "NavEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/NavEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Step"
.end annotation


# instance fields
.field private final exit:I

.field private final lat:D

.field private final lon:D

.field private final modifier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pointIndex:I

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .param p1, "lat"    # D
    .param p3, "lon"    # D
    .param p5, "type"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6, "modifier"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7, "name"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8, "exit"    # I
    .param p9, "pointIndex"    # I

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-wide p1, p0, Lcom/carplayer/btspotify/NavEngine$Step;->lat:D

    iput-wide p3, p0, Lcom/carplayer/btspotify/NavEngine$Step;->lon:D

    iput-object p5, p0, Lcom/carplayer/btspotify/NavEngine$Step;->type:Ljava/lang/String;

    iput-object p6, p0, Lcom/carplayer/btspotify/NavEngine$Step;->modifier:Ljava/lang/String;

    .line 24
    iput-object p7, p0, Lcom/carplayer/btspotify/NavEngine$Step;->name:Ljava/lang/String;

    iput p8, p0, Lcom/carplayer/btspotify/NavEngine$Step;->exit:I

    iput p9, p0, Lcom/carplayer/btspotify/NavEngine$Step;->pointIndex:I

    .line 22
    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    .prologue
    .line 22
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    .line 24
    const/4 v10, 0x0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/carplayer/btspotify/NavEngine$Step;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    return-void

    :cond_0
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final getExit()I
    .locals 1

    .prologue
    .line 24
    iget v0, p0, Lcom/carplayer/btspotify/NavEngine$Step;->exit:I

    return v0
.end method

.method public final getLat()D
    .locals 2

    .prologue
    .line 23
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavEngine$Step;->lat:D

    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    .prologue
    .line 23
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavEngine$Step;->lon:D

    return-wide v0
.end method

.method public final getModifier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 23
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$Step;->modifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 24
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$Step;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPointIndex()I
    .locals 1

    .prologue
    .line 24
    iget v0, p0, Lcom/carplayer/btspotify/NavEngine$Step;->pointIndex:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 23
    iget-object v0, p0, Lcom/carplayer/btspotify/NavEngine$Step;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final setPointIndex(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .prologue
    .line 24
    iput p1, p0, Lcom/carplayer/btspotify/NavEngine$Step;->pointIndex:I

    return-void
.end method
