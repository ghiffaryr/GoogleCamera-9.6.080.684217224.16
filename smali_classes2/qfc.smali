.class public Lqfc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsrk;


# direct methods
.method protected constructor <init>([I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, La;->au(Z)V

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    aget v1, p1, v0

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "One dimension is < 0: "

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    .line 32
    :cond_1
    new-instance v0, Lsrk;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1}, Lsrk;-><init>([I)V

    .line 40
    .line 41
    iput-object v0, p0, Lqfc;->a:Lsrk;

    .line 42
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqfc;->a:Lsrk;

    .line 3
    .line 4
    iget v0, p0, Lsrk;->a:I

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lsrk;->a(I)I

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v1
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqfc;->a:Lsrk;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lsrk;->a(I)I

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final c()Lqfb;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqfc;->a:Lsrk;

    .line 3
    .line 4
    iget v0, v0, Lsrk;->a:I

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqfc;->b()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqfc;->a()I

    .line 15
    move-result p0

    .line 16
    .line 17
    new-instance v1, Lqfb;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lqfb;-><init>(II)V

    .line 21
    return-object v1

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "Attempting to convert "

    .line 26
    .line 27
    const-string v2, "D size to 2D!"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Lqfc;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lqfc;

    .line 13
    .line 14
    iget-object p0, p0, Lqfc;->a:Lsrk;

    .line 15
    .line 16
    iget-object p1, p1, Lqfc;->a:Lsrk;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsrk;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqfc;->a:Lsrk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsrk;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lqfc;->a:Lsrk;

    .line 3
    .line 4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5
    .line 6
    iget v2, v0, Lsrk;->a:I

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    goto :goto_1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, v3}, Lsrk;->a(I)I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    :goto_0
    iget-object v4, p0, Lqfc;->a:Lsrk;

    .line 18
    .line 19
    iget v5, v4, Lsrk;->a:I

    .line 20
    .line 21
    if-ge v3, v5, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lsrk;->a(I)I

    .line 25
    move-result v4

    .line 26
    mul-int/2addr v2, v4

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v2

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    const-string v0, "Dimensions = %s, Volume = %d)"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
