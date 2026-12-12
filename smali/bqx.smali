.class final Lbqx;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Luiq;


# direct methods
.method public constructor <init>(Luiq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbqx;->a:Luiq;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    check-cast v0, Ljava/util/Set;

    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    check-cast v1, Lbxt;

    .line 9
    .line 10
    instance-of v1, v0, Lbtj;

    .line 11
    const/4 v2, 0x4

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    move-object v1, v0

    .line 15
    .line 16
    check-cast v1, Lbtj;

    .line 17
    .line 18
    iget-object v1, v1, Lbtj;->a:Lyj;

    .line 19
    .line 20
    iget-object v3, v1, Lyj;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, v1, Lyj;->a:[J

    .line 23
    array-length v4, v1

    .line 24
    .line 25
    add-int/lit8 v4, v4, -0x2

    .line 26
    .line 27
    if-ltz v4, :cond_7

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    .line 31
    :goto_0
    aget-wide v7, v1, v6

    .line 32
    not-long v9, v7

    .line 33
    const/4 v11, 0x7

    .line 34
    shl-long/2addr v9, v11

    .line 35
    and-long/2addr v9, v7

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    and-long/2addr v9, v11

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    sub-int v9, v6, v4

    .line 48
    move v10, v5

    .line 49
    :goto_1
    not-int v11, v9

    .line 50
    .line 51
    ushr-int/lit8 v11, v11, 0x1f

    .line 52
    .line 53
    const/16 v12, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v11, v11, 0x8

    .line 56
    .line 57
    if-ge v10, v11, :cond_1

    .line 58
    .line 59
    const-wide/16 v13, 0xff

    .line 60
    and-long/2addr v13, v7

    .line 61
    .line 62
    const-wide/16 v15, 0x80

    .line 63
    .line 64
    cmp-long v11, v13, v15

    .line 65
    .line 66
    if-gez v11, :cond_0

    .line 67
    .line 68
    shl-int/lit8 v11, v6, 0x3

    .line 69
    add-int/2addr v11, v10

    .line 70
    .line 71
    aget-object v11, v3, v11

    .line 72
    .line 73
    instance-of v13, v11, Lbyx;

    .line 74
    .line 75
    if-eqz v13, :cond_6

    .line 76
    .line 77
    check-cast v11, Lbyx;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v2}, Lbyx;->l(I)Z

    .line 81
    move-result v11

    .line 82
    .line 83
    if-eqz v11, :cond_0

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    shr-long/2addr v7, v12

    .line 86
    .line 87
    add-int/lit8 v10, v10, 0x1

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_1
    if-ne v11, v12, :cond_7

    .line 91
    .line 92
    :cond_2
    if-eq v6, v4, :cond_7

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_3
    instance-of v1, v0, Ljava/util/Collection;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v3

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    instance-of v4, v3, Lbyx;

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    check-cast v3, Lbyx;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lbyx;->l(I)Z

    .line 129
    move-result v3

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    :cond_6
    :goto_2
    move-object/from16 v1, p0

    .line 134
    .line 135
    iget-object v1, v1, Lbqx;->a:Luiq;

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v0}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    :cond_7
    sget-object v0, Ltye;->a:Ltye;

    .line 141
    return-object v0
.end method
