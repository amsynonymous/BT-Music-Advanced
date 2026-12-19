.class public final Lcom/carplayer/btspotify/SpotifyVault;
.super Ljava/lang/Object;
.source "SpotifyVault.kt"


# static fields
.field public static final INSTANCE:Lcom/carplayer/btspotify/SpotifyVault;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/carplayer/btspotify/SpotifyVault;

    invoke-direct {v0}, Lcom/carplayer/btspotify/SpotifyVault;-><init>()V

    sput-object v0, Lcom/carplayer/btspotify/SpotifyVault;->INSTANCE:Lcom/carplayer/btspotify/SpotifyVault;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unlock(Ljava/lang/String;)Lkotlin/Pair;
    .locals 13
    .param p1, "password"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    .line 21
    nop

    .line 22
    :try_start_0
    const-string v8, ""

    const/4 v9, 0x0

    invoke-static {v8, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    .line 23
    .local v6, "raw":[B
    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static {v6, v8, v9}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v7

    .line 24
    .local v7, "salt":[B
    const/16 v8, 0x10

    const/16 v9, 0x1c

    invoke-static {v6, v8, v9}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v3

    .line 25
    .local v3, "iv":[B
    const/16 v8, 0x1c

    array-length v9, v6

    invoke-static {v6, v8, v9}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    .line 26
    .local v1, "data":[B
    const-string v8, "PBKDF2WithHmacSHA1"

    invoke-static {v8}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v9

    .line 27
    new-instance v8, Ljavax/crypto/spec/PBEKeySpec;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    const-string v11, "toCharArray(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0xea60

    const/16 v12, 0x100

    invoke-direct {v8, v10, v7, v11, v12}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    check-cast v8, Ljava/security/spec/KeySpec;

    invoke-virtual {v9, v8}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v8

    invoke-interface {v8}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v5

    .line 28
    .local v5, "key":[B
    const-string v8, "AES/GCM/NoPadding"

    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 29
    .local v0, "cipher":Ljavax/crypto/Cipher;
    const/4 v10, 0x2

    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    const-string v9, "AES"

    invoke-direct {v8, v5, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    check-cast v8, Ljava/security/Key;

    new-instance v9, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v11, 0x80

    invoke-direct {v9, v11, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    check-cast v9, Ljava/security/spec/AlgorithmParameterSpec;

    invoke-virtual {v0, v10, v8, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 30
    new-instance v4, Lorg/json/JSONObject;

    new-instance v8, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v9

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v4, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .local v4, "json":Lorg/json/JSONObject;
    new-instance v8, Lkotlin/Pair;

    const-string v9, "id"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "secret"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .end local v0    # "cipher":Ljavax/crypto/Cipher;
    .end local v1    # "data":[B
    .end local v3    # "iv":[B
    .end local v4    # "json":Lorg/json/JSONObject;
    .end local v5    # "key":[B
    .end local v6    # "raw":[B
    .end local v7    # "salt":[B
    :goto_0
    return-object v8

    .line 32
    :catch_0
    move-exception v2

    .line 33
    .local v2, "e":Ljava/lang/Exception;
    const/4 v8, 0x0

    goto :goto_0
.end method
