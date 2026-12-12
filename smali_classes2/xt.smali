.class public final Lxt;
.super Lyd;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Lucw;


# instance fields
.field final synthetic a:Lye;


# direct methods
.method public constructor <init>(Lye;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lxt;->a:Lye;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lyd;-><init>(Lye;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxt;->a:Lye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lye;->f(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lxt;->a:Lye;

    .line 6
    .line 7
    iget v0, p0, Lye;->g:I

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lye;->c(Ljava/lang/Object;)I

    .line 25
    move-result v2

    .line 26
    .line 27
    iget-object v3, p0, Lye;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v1, v3, v2

    .line 30
    .line 31
    iget-object v1, p0, Lye;->c:[J

    .line 32
    .line 33
    iget v3, p0, Lye;->d:I

    .line 34
    int-to-long v4, v3

    .line 35
    .line 36
    .line 37
    const-wide/32 v6, 0x7fffffff

    .line 38
    and-long/2addr v4, v6

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v8, 0x3fffffff80000000L    # 1.9999995231628418

    .line 44
    or-long/2addr v4, v8

    .line 45
    .line 46
    aput-wide v4, v1, v2

    .line 47
    .line 48
    .line 49
    const v4, 0x7fffffff

    .line 50
    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    aget-wide v8, v1, v3

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    .line 59
    and-long/2addr v8, v10

    .line 60
    int-to-long v10, v2

    .line 61
    .line 62
    and-long v5, v10, v6

    .line 63
    .line 64
    const/16 v7, 0x1f

    .line 65
    shl-long/2addr v5, v7

    .line 66
    or-long/2addr v5, v8

    .line 67
    .line 68
    aput-wide v5, v1, v3

    .line 69
    .line 70
    :cond_1
    iput v2, p0, Lye;->d:I

    .line 71
    .line 72
    iget v1, p0, Lye;->e:I

    .line 73
    .line 74
    if-ne v1, v4, :cond_0

    .line 75
    .line 76
    iput v2, p0, Lye;->e:I

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_2
    iget p0, p0, Lye;->g:I

    .line 80
    .line 81
    if-eq v0, p0, :cond_3

    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_3
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxt;->a:Lye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lye;->d()V

    .line 6
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lxs;

    .line 3
    .line 4
    iget-object p0, p0, Lxt;->a:Lye;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lxs;-><init>(Lye;)V

    .line 8
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxt;->a:Lye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lye;->g(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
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
    iget-object v0, v0, Lxt;->a:Lye;

    .line 8
    .line 9
    iget v1, v0, Lye;->g:I

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v5

    .line 34
    .line 35
    :goto_1
    iget v7, v0, Lye;->f:I

    .line 36
    .line 37
    .line 38
    const v8, -0x3361d2af    # -8.293031E7f

    .line 39
    mul-int/2addr v6, v8

    .line 40
    .line 41
    shl-int/lit8 v8, v6, 0x10

    .line 42
    xor-int/2addr v6, v8

    .line 43
    .line 44
    ushr-int/lit8 v8, v6, 0x7

    .line 45
    and-int/2addr v8, v7

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v9, v6, 0x7f

    .line 48
    .line 49
    iget-object v10, v0, Lye;->a:[J

    .line 50
    .line 51
    and-int/lit8 v11, v8, 0x7

    .line 52
    .line 53
    shr-int/lit8 v12, v8, 0x3

    .line 54
    .line 55
    aget-wide v13, v10, v12

    .line 56
    .line 57
    shl-int/lit8 v11, v11, 0x3

    .line 58
    ushr-long/2addr v13, v11

    .line 59
    add-int/2addr v12, v4

    .line 60
    .line 61
    aget-wide v15, v10, v12

    .line 62
    .line 63
    rsub-int/lit8 v10, v11, 0x40

    .line 64
    shl-long/2addr v15, v10

    .line 65
    int-to-long v10, v11

    .line 66
    neg-long v10, v10

    .line 67
    .line 68
    move/from16 p1, v5

    .line 69
    int-to-long v4, v9

    .line 70
    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    shr-long v9, v10, v9

    .line 74
    and-long/2addr v9, v15

    .line 75
    or-long/2addr v9, v13

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide v11, 0x101010101010101L

    .line 81
    mul-long/2addr v4, v11

    .line 82
    xor-long/2addr v4, v9

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide v11, -0x101010101010101L

    .line 88
    add-long/2addr v11, v4

    .line 89
    not-long v4, v4

    .line 90
    and-long/2addr v4, v11

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    and-long/2addr v4, v11

    .line 97
    .line 98
    :goto_3
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    cmp-long v15, v4, v13

    .line 101
    .line 102
    if-eqz v15, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 106
    move-result v13

    .line 107
    .line 108
    shr-int/lit8 v13, v13, 0x3

    .line 109
    add-int/2addr v13, v8

    .line 110
    and-int/2addr v13, v7

    .line 111
    .line 112
    iget-object v14, v0, Lye;->b:[Ljava/lang/Object;

    .line 113
    .line 114
    aget-object v14, v14, v13

    .line 115
    .line 116
    .line 117
    invoke-static {v14, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v14

    .line 119
    .line 120
    if-eqz v14, :cond_2

    .line 121
    goto :goto_4

    .line 122
    .line 123
    :cond_2
    const-wide/16 v13, -0x1

    .line 124
    add-long/2addr v13, v4

    .line 125
    and-long/2addr v4, v13

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    not-long v4, v9

    .line 128
    const/4 v15, 0x6

    .line 129
    shl-long/2addr v4, v15

    .line 130
    and-long/2addr v4, v9

    .line 131
    and-long/2addr v4, v11

    .line 132
    .line 133
    cmp-long v4, v4, v13

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    const/4 v13, -0x1

    .line 137
    .line 138
    :goto_4
    if-ltz v13, :cond_0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v13}, Lye;->e(I)V

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_4
    add-int/lit8 v5, p1, 0x8

    .line 146
    add-int/2addr v8, v5

    .line 147
    and-int/2addr v8, v7

    .line 148
    const/4 v4, 0x1

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_5
    iget v0, v0, Lye;->g:I

    .line 152
    .line 153
    if-eq v1, v0, :cond_6

    .line 154
    const/4 v0, 0x1

    .line 155
    return v0

    .line 156
    :cond_6
    return v5
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lxt;->a:Lye;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lye;->h(Ljava/util/Collection;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method
