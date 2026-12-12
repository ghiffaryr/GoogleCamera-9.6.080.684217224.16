.class public final Lcnb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    aget v4, p1, v1

    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v2, v3

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v2
.end method

.method public static final b(Lcna;Lcly;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lclm;->c(Lcly;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcna;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lclm;->e(Lcly;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcly;->a()Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Lcle;

    .line 33
    .line 34
    iget-wide v4, v3, Lcle;->a:J

    .line 35
    .line 36
    iget-wide v6, v3, Lcle;->c:J

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4, v5, v6, v7}, Lcna;->b(JJ)V

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-wide v0, p1, Lcly;->b:J

    .line 45
    .line 46
    iget-wide v2, p1, Lcly;->k:J

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, v2, v3}, Lcna;->b(JJ)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lclm;->e(Lcly;)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v0, p1, Lcly;->b:J

    .line 58
    .line 59
    iget-wide v2, p0, Lcna;->a:J

    .line 60
    sub-long/2addr v0, v2

    .line 61
    .line 62
    const-wide/16 v2, 0x28

    .line 63
    .line 64
    cmp-long v0, v0, v2

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcna;->c()V

    .line 70
    .line 71
    :cond_3
    iget-wide v0, p1, Lcly;->b:J

    .line 72
    .line 73
    iput-wide v0, p0, Lcna;->a:J

    .line 74
    return-void
.end method
