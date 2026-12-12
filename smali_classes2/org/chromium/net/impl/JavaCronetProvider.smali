.class public Lorg/chromium/net/impl/JavaCronetProvider;
.super Lusc;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusc;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "Fallback-Cronet-Provider"

    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lury;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lutb;

    .line 3
    .line 4
    iget-object p0, p0, Lorg/chromium/net/impl/JavaCronetProvider;->b:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lutb;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    new-instance p0, Lusd;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lusd;-><init>(Lucs;)V

    .line 13
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, p0, :cond_2

    .line 4
    .line 5
    instance-of v1, p1, Lorg/chromium/net/impl/JavaCronetProvider;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lorg/chromium/net/impl/JavaCronetProvider;->b:Landroid/content/Context;

    .line 11
    .line 12
    check-cast p1, Lorg/chromium/net/impl/JavaCronetProvider;

    .line 13
    .line 14
    iget-object p1, p1, Lorg/chromium/net/impl/JavaCronetProvider;->b:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    const-class v0, Lorg/chromium/net/impl/JavaCronetProvider;

    .line 3
    .line 4
    iget-object p0, p0, Lorg/chromium/net/impl/JavaCronetProvider;->b:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
