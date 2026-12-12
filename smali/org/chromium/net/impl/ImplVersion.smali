.class public Lorg/chromium/net/impl/ImplVersion;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static getApiLevel()I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    return v0
.end method

.method public static getCronetVersion()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "129.0.6614.4"

    .line 3
    return-object v0
.end method

.method public static getCronetVersionWithLastChange()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-string v0, "bf119708"

    .line 3
    .line 4
    const-string v1, "129.0.6614.4@"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getLastChange()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "bf119708126f1aefe6b2c03bc3f2c70e55136ce1-refs/branch-heads/6614@{#8}"

    .line 3
    return-object v0
.end method
