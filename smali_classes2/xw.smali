.class public final Lxw;
.super Lyi;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Lucw;


# instance fields
.field final synthetic a:Lyj;


# direct methods
.method public constructor <init>(Lyj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lxw;->a:Lyj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lyi;-><init>(Lyj;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxw;->a:Lyj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyj;->j(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lxw;->a:Lyj;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lyj;->k(Ljava/lang/Iterable;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxw;->a:Lyj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lyj;->d()V

    .line 6
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lxv;

    .line 3
    .line 4
    iget-object p0, p0, Lxw;->a:Lyj;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lxv;-><init>(Lyj;)V

    .line 8
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxw;->a:Lyj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyj;->l(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lxw;->a:Lyj;

    .line 6
    .line 7
    iget v0, p0, Lyj;->d:I

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lyj;->e(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget p0, p0, Lyj;->d:I

    .line 28
    .line 29
    if-eq v0, p0, :cond_1

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 17

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v0, v0, Lxw;->a:Lyj;

    .line 8
    .line 9
    iget-object v1, v0, Lyj;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v2, v0, Lyj;->d:I

    .line 12
    .line 13
    iget-object v3, v0, Lyj;->a:[J

    .line 14
    array-length v4, v3

    .line 15
    .line 16
    add-int/lit8 v4, v4, -0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    .line 19
    if-ltz v4, :cond_4

    .line 20
    move v6, v5

    .line 21
    .line 22
    :goto_0
    aget-wide v7, v3, v6

    .line 23
    not-long v9, v7

    .line 24
    const/4 v11, 0x7

    .line 25
    shl-long/2addr v9, v11

    .line 26
    and-long/2addr v9, v7

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    and-long/2addr v9, v11

    .line 33
    .line 34
    cmp-long v9, v9, v11

    .line 35
    .line 36
    if-eqz v9, :cond_3

    .line 37
    .line 38
    sub-int v9, v6, v4

    .line 39
    move v10, v5

    .line 40
    :goto_1
    not-int v11, v9

    .line 41
    .line 42
    ushr-int/lit8 v11, v11, 0x1f

    .line 43
    .line 44
    const/16 v12, 0x8

    .line 45
    .line 46
    rsub-int/lit8 v11, v11, 0x8

    .line 47
    .line 48
    if-ge v10, v11, :cond_2

    .line 49
    .line 50
    const-wide/16 v13, 0xff

    .line 51
    and-long/2addr v13, v7

    .line 52
    .line 53
    const-wide/16 v15, 0x80

    .line 54
    .line 55
    cmp-long v11, v13, v15

    .line 56
    .line 57
    if-gez v11, :cond_0

    .line 58
    .line 59
    shl-int/lit8 v11, v6, 0x3

    .line 60
    add-int/2addr v11, v10

    .line 61
    .line 62
    aget-object v13, v1, v11

    .line 63
    .line 64
    move-object/from16 v14, p1

    .line 65
    .line 66
    .line 67
    invoke-static {v14, v13}, Lrkk;->aF(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 68
    move-result v13

    .line 69
    .line 70
    if-nez v13, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v11}, Lyj;->i(I)V

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :cond_0
    move-object/from16 v14, p1

    .line 77
    :cond_1
    :goto_2
    shr-long/2addr v7, v12

    .line 78
    .line 79
    add-int/lit8 v10, v10, 0x1

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_2
    move-object/from16 v14, p1

    .line 83
    .line 84
    if-ne v11, v12, :cond_4

    .line 85
    goto :goto_3

    .line 86
    .line 87
    :cond_3
    move-object/from16 v14, p1

    .line 88
    .line 89
    :goto_3
    if-eq v6, v4, :cond_4

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_4
    iget v0, v0, Lyj;->d:I

    .line 95
    .line 96
    if-eq v2, v0, :cond_5

    .line 97
    const/4 v0, 0x1

    .line 98
    return v0

    .line 99
    :cond_5
    return v5
.end method
