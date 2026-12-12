.class final Lbpq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbpv;


# direct methods
.method public constructor <init>(Lbpv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbpq;->a:Lbpv;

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
    .locals 19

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
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v1, v1, Lbpq;->a:Lbpv;

    .line 13
    .line 14
    iget-object v2, v1, Lbpv;->c:Ljava/lang/Object;

    .line 15
    monitor-enter v2

    .line 16
    .line 17
    :try_start_0
    iget-object v3, v1, Lbpv;->o:Lulf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lulf;->b()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    check-cast v3, Lbpi;

    .line 24
    .line 25
    sget-object v4, Lbpi;->e:Lbpi;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lbpi;->compareTo(Ljava/lang/Enum;)I

    .line 29
    move-result v3

    .line 30
    .line 31
    if-ltz v3, :cond_8

    .line 32
    .line 33
    iget-object v3, v1, Lbpv;->p:Lyj;

    .line 34
    .line 35
    instance-of v4, v0, Lbtj;

    .line 36
    const/4 v5, 0x1

    .line 37
    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    check-cast v0, Lbtj;

    .line 41
    .line 42
    iget-object v0, v0, Lbtj;->a:Lyj;

    .line 43
    .line 44
    iget-object v4, v0, Lyj;->b:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, v0, Lyj;->a:[J

    .line 47
    array-length v6, v0

    .line 48
    .line 49
    add-int/lit8 v6, v6, -0x2

    .line 50
    .line 51
    if-ltz v6, :cond_7

    .line 52
    const/4 v7, 0x0

    .line 53
    move v8, v7

    .line 54
    .line 55
    :goto_0
    aget-wide v9, v0, v8

    .line 56
    not-long v11, v9

    .line 57
    const/4 v13, 0x7

    .line 58
    shl-long/2addr v11, v13

    .line 59
    and-long/2addr v11, v9

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    and-long/2addr v11, v13

    .line 66
    .line 67
    cmp-long v11, v11, v13

    .line 68
    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    sub-int v11, v8, v6

    .line 72
    move v12, v7

    .line 73
    :goto_1
    not-int v13, v11

    .line 74
    .line 75
    ushr-int/lit8 v13, v13, 0x1f

    .line 76
    .line 77
    const/16 v14, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v13, v13, 0x8

    .line 80
    .line 81
    if-ge v12, v13, :cond_2

    .line 82
    .line 83
    const-wide/16 v15, 0xff

    .line 84
    and-long/2addr v15, v9

    .line 85
    .line 86
    const-wide/16 v17, 0x80

    .line 87
    .line 88
    cmp-long v13, v15, v17

    .line 89
    .line 90
    if-gez v13, :cond_1

    .line 91
    .line 92
    shl-int/lit8 v13, v8, 0x3

    .line 93
    add-int/2addr v13, v12

    .line 94
    .line 95
    aget-object v13, v4, v13

    .line 96
    .line 97
    instance-of v15, v13, Lbyx;

    .line 98
    .line 99
    if-eqz v15, :cond_0

    .line 100
    move-object v15, v13

    .line 101
    .line 102
    check-cast v15, Lbyx;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v5}, Lbyx;->l(I)Z

    .line 106
    move-result v15

    .line 107
    .line 108
    if-eqz v15, :cond_1

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-virtual {v3, v13}, Lyj;->j(Ljava/lang/Object;)Z

    .line 112
    :cond_1
    shr-long/2addr v9, v14

    .line 113
    .line 114
    add-int/lit8 v12, v12, 0x1

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_2
    if-ne v13, v14, :cond_7

    .line 118
    .line 119
    :cond_3
    if-eq v8, v6, :cond_7

    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    goto :goto_0

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v4

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    instance-of v6, v4, Lbyx;

    .line 139
    .line 140
    if-eqz v6, :cond_6

    .line 141
    move-object v6, v4

    .line 142
    .line 143
    check-cast v6, Lbyx;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v5}, Lbyx;->l(I)Z

    .line 147
    move-result v6

    .line 148
    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-virtual {v3, v4}, Lyj;->j(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {v1}, Lbpv;->t()Luex;

    .line 157
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    const/4 v0, 0x0

    .line 160
    :goto_3
    monitor-exit v2

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    sget-object v1, Ltye;->a:Ltye;

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 168
    .line 169
    :cond_9
    sget-object v0, Ltye;->a:Ltye;

    .line 170
    return-object v0

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    monitor-exit v2

    .line 173
    throw v0
.end method
