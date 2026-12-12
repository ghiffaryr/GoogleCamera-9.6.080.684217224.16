.class public final Lbmo;
.super Lbyy;
.source "PG"

# interfaces
.implements Lbmr;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:I

.field public c:I

.field public d:Lxx;

.field public e:Ljava/lang/Object;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbmo;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyy;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxy;->a()Lxx;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lbmo;->d:Lxx;

    .line 10
    .line 11
    sget-object v0, Lbmo;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lbmo;->e:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lbyy;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lbmo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lbmo;-><init>()V

    .line 6
    return-object p0
.end method

.method public final b(Lbyy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p1, Lbmo;

    .line 6
    .line 7
    iget-object v0, p1, Lbmo;->d:Lxx;

    .line 8
    .line 9
    iput-object v0, p0, Lbmo;->d:Lxx;

    .line 10
    .line 11
    iget-object v0, p1, Lbmo;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lbmo;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget p1, p1, Lbmo;->f:I

    .line 16
    .line 17
    iput p1, p0, Lbmo;->f:I

    .line 18
    return-void
.end method

.method public final c(Lbxt;)I
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    sget-object v1, Lbyg;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    :try_start_0
    iget-object v2, v2, Lbmo;->d:Lxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    monitor-exit v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lxx;->c()Z

    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x7

    .line 16
    .line 17
    if-eqz v1, :cond_b

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lbqu;->a()Lbtg;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget v4, v1, Lbtg;->b:I

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    .line 27
    if-lez v4, :cond_1

    .line 28
    .line 29
    iget-object v7, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 30
    move v8, v6

    .line 31
    .line 32
    :cond_0
    aget-object v9, v7, v8

    .line 33
    .line 34
    check-cast v9, Lbmt;

    .line 35
    .line 36
    .line 37
    invoke-interface {v9}, Lbmt;->b()V

    .line 38
    add-int/2addr v8, v5

    .line 39
    .line 40
    if-lt v8, v4, :cond_0

    .line 41
    .line 42
    :cond_1
    :try_start_1
    iget-object v4, v2, Lxx;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v7, v2, Lxx;->c:[I

    .line 45
    .line 46
    iget-object v2, v2, Lxx;->a:[J

    .line 47
    array-length v8, v2

    .line 48
    .line 49
    add-int/lit8 v8, v8, -0x2

    .line 50
    .line 51
    if-ltz v8, :cond_8

    .line 52
    move v10, v3

    .line 53
    move v9, v6

    .line 54
    .line 55
    :goto_0
    aget-wide v11, v2, v9

    .line 56
    not-long v13, v11

    .line 57
    shl-long/2addr v13, v3

    .line 58
    and-long/2addr v13, v11

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    and-long/2addr v13, v15

    .line 65
    .line 66
    cmp-long v13, v13, v15

    .line 67
    .line 68
    if-eqz v13, :cond_6

    .line 69
    .line 70
    sub-int v13, v9, v8

    .line 71
    move v14, v6

    .line 72
    :goto_1
    not-int v15, v13

    .line 73
    .line 74
    ushr-int/lit8 v15, v15, 0x1f

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    rsub-int/lit8 v15, v15, 0x8

    .line 79
    .line 80
    if-ge v14, v15, :cond_5

    .line 81
    .line 82
    const-wide/16 v15, 0xff

    .line 83
    and-long/2addr v15, v11

    .line 84
    .line 85
    const-wide/16 v17, 0x80

    .line 86
    .line 87
    cmp-long v15, v15, v17

    .line 88
    .line 89
    if-gez v15, :cond_4

    .line 90
    .line 91
    shl-int/lit8 v15, v9, 0x3

    .line 92
    add-int/2addr v15, v14

    .line 93
    .line 94
    aget-object v16, v4, v15

    .line 95
    .line 96
    aget v15, v7, v15

    .line 97
    .line 98
    move-object/from16 v3, v16

    .line 99
    .line 100
    check-cast v3, Lbyw;

    .line 101
    .line 102
    if-eq v15, v5, :cond_2

    .line 103
    goto :goto_3

    .line 104
    .line 105
    :cond_2
    instance-of v15, v3, Lbmq;

    .line 106
    .line 107
    if-eqz v15, :cond_3

    .line 108
    .line 109
    check-cast v3, Lbmq;

    .line 110
    .line 111
    iget-object v15, v3, Lbmq;->b:Lbmo;

    .line 112
    .line 113
    .line 114
    invoke-static {v15, v0}, Lbyg;->f(Lbyy;Lbxt;)Lbyy;

    .line 115
    move-result-object v15

    .line 116
    .line 117
    check-cast v15, Lbmo;

    .line 118
    .line 119
    iget-object v5, v3, Lbmq;->a:Luax;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v15, v0, v6, v5}, Lbmq;->b(Lbmo;Lbxt;ZLuax;)Lbmo;

    .line 123
    move-result-object v3

    .line 124
    goto :goto_2

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-interface {v3}, Lbyw;->e()Lbyy;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v0}, Lbyg;->f(Lbyy;Lbxt;)Lbyy;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    :goto_2
    mul-int/lit8 v10, v10, 0x1f

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 138
    move-result v5

    .line 139
    add-int/2addr v10, v5

    .line 140
    .line 141
    mul-int/lit8 v10, v10, 0x1f

    .line 142
    .line 143
    iget v3, v3, Lbyy;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    add-int/2addr v10, v3

    .line 145
    .line 146
    :cond_4
    :goto_3
    const/16 v3, 0x8

    .line 147
    shr-long/2addr v11, v3

    .line 148
    .line 149
    add-int/lit8 v14, v14, 0x1

    .line 150
    const/4 v3, 0x7

    .line 151
    const/4 v5, 0x1

    .line 152
    goto :goto_1

    .line 153
    .line 154
    :cond_5
    if-eq v15, v3, :cond_6

    .line 155
    goto :goto_4

    .line 156
    .line 157
    :cond_6
    if-eq v9, v8, :cond_7

    .line 158
    .line 159
    add-int/lit8 v9, v9, 0x1

    .line 160
    const/4 v3, 0x7

    .line 161
    const/4 v5, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_7
    :goto_4
    move v3, v10

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    const/4 v3, 0x7

    .line 166
    .line 167
    :goto_5
    iget v0, v1, Lbtg;->b:I

    .line 168
    .line 169
    if-lez v0, :cond_c

    .line 170
    .line 171
    iget-object v1, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 172
    .line 173
    :cond_9
    aget-object v2, v1, v6

    .line 174
    .line 175
    check-cast v2, Lbmt;

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Lbmt;->a()V

    .line 179
    const/4 v2, 0x1

    .line 180
    add-int/2addr v6, v2

    .line 181
    .line 182
    if-lt v6, v0, :cond_9

    .line 183
    goto :goto_7

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    .line 186
    iget v2, v1, Lbtg;->b:I

    .line 187
    .line 188
    if-lez v2, :cond_a

    .line 189
    .line 190
    iget-object v1, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 191
    .line 192
    :goto_6
    aget-object v3, v1, v6

    .line 193
    .line 194
    check-cast v3, Lbmt;

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Lbmt;->a()V

    .line 198
    const/4 v3, 0x1

    .line 199
    add-int/2addr v6, v3

    .line 200
    .line 201
    if-ge v6, v2, :cond_a

    .line 202
    goto :goto_6

    .line 203
    :cond_a
    throw v0

    .line 204
    :cond_b
    const/4 v3, 0x7

    .line 205
    :cond_c
    :goto_7
    return v3

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    move-object v2, v0

    .line 208
    monitor-exit v1

    .line 209
    throw v2
.end method

.method public final d(Lbxt;)Z
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lbmo;->b:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lbxt;->v()I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lbmo;->c:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lbxt;->h()I

    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v1, v4

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    .line 28
    iget-object v0, p0, Lbmo;->e:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v2, Lbmo;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eq v0, v2, :cond_3

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lbmo;->f:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lbmo;->c(Lbxt;)I

    .line 40
    move-result v2

    .line 41
    .line 42
    if-ne v0, v2, :cond_3

    .line 43
    :cond_2
    move v3, v4

    .line 44
    .line 45
    :cond_3
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 50
    monitor-enter v0

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p1}, Lbxt;->v()I

    .line 54
    move-result v1

    .line 55
    .line 56
    iput v1, p0, Lbmo;->b:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lbxt;->h()I

    .line 60
    move-result p1

    .line 61
    .line 62
    iput p1, p0, Lbmo;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit v0

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0

    .line 67
    throw p0

    .line 68
    :cond_4
    :goto_2
    return v3

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    monitor-exit v0

    .line 71
    throw p0
.end method
