.class public final Ldho;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/util/List;I)I
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x1

    .line 10
    .line 11
    if-gt v3, v0, :cond_3

    .line 12
    .line 13
    add-int v5, v3, v0

    .line 14
    ushr-int/2addr v5, v4

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v6

    .line 19
    .line 20
    check-cast v6, Ldhq;

    .line 21
    .line 22
    iget v7, v6, Ldhq;->b:I

    .line 23
    .line 24
    if-le v7, p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    iget v4, v6, Ldhq;->c:I

    .line 28
    .line 29
    if-gt v4, p1, :cond_1

    .line 30
    move v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    .line 34
    :goto_1
    if-gez v4, :cond_2

    .line 35
    .line 36
    add-int/lit8 v3, v5, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    if-lez v4, :cond_4

    .line 40
    .line 41
    add-int/lit8 v0, v5, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    add-int/2addr v3, v4

    .line 44
    neg-int v5, v3

    .line 45
    :cond_4
    return v5
.end method

.method public static final b(Ljava/util/List;I)I
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x1

    .line 10
    .line 11
    if-gt v3, v0, :cond_3

    .line 12
    .line 13
    add-int v5, v3, v0

    .line 14
    ushr-int/2addr v5, v4

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v6

    .line 19
    .line 20
    check-cast v6, Ldhq;

    .line 21
    .line 22
    iget v7, v6, Ldhq;->d:I

    .line 23
    .line 24
    if-le v7, p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    iget v4, v6, Ldhq;->e:I

    .line 28
    .line 29
    if-gt v4, p1, :cond_1

    .line 30
    move v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    .line 34
    :goto_1
    if-gez v4, :cond_2

    .line 35
    .line 36
    add-int/lit8 v3, v5, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    if-lez v4, :cond_4

    .line 40
    .line 41
    add-int/lit8 v0, v5, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    add-int/2addr v3, v4

    .line 44
    neg-int v5, v3

    .line 45
    :cond_4
    return v5
.end method
