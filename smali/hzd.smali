.class public final Lhzd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lhxt;

.field public c:I

.field private final d:[F

.field private final e:[J

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Lhzc;

.field private final j:Lhzb;

.field private k:Z

.field private final l:I

.field private final m:Lhze;


# direct methods
.method public constructor <init>(Lhxt;IIIILhzc;Lhze;Lhzb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lhzd;->c:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lhzd;->k:Z

    .line 16
    .line 17
    iput-object p1, p0, Lhzd;->b:Lhxt;

    .line 18
    .line 19
    iput-object p7, p0, Lhzd;->m:Lhze;

    .line 20
    .line 21
    iput-object p8, p0, Lhzd;->j:Lhzb;

    .line 22
    .line 23
    iput p4, p0, Lhzd;->f:I

    .line 24
    mul-int/2addr p3, p2

    .line 25
    .line 26
    new-array p1, p3, [F

    .line 27
    .line 28
    iput-object p1, p0, Lhzd;->d:[F

    .line 29
    .line 30
    new-array p1, p2, [J

    .line 31
    .line 32
    iput-object p1, p0, Lhzd;->e:[J

    .line 33
    .line 34
    iput p2, p0, Lhzd;->g:I

    .line 35
    .line 36
    iput p3, p0, Lhzd;->h:I

    .line 37
    .line 38
    iput p5, p0, Lhzd;->l:I

    .line 39
    .line 40
    iput-object p6, p0, Lhzd;->i:Lhzc;

    .line 41
    return-void
.end method

.method private final h()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lhzd;->k:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lhzd;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lhzd;->i:Lhzc;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0}, Lhzc;->a(Lhzd;)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v1
.end method

.method private static final i(I)I
    .locals 0

    .line 1
    .line 2
    if-ltz p0, :cond_0

    .line 3
    return p0

    .line 4
    .line 5
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 6
    neg-int p0, p0

    .line 7
    return p0
.end method

.method private static final j(I)I
    .locals 0

    .line 1
    .line 2
    if-ltz p0, :cond_0

    .line 3
    return p0

    .line 4
    .line 5
    :cond_0
    add-int/lit8 p0, p0, 0x2

    .line 6
    neg-int p0, p0

    .line 7
    return p0
.end method


# virtual methods
.method public final a(J)F
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lhzd;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    .line 11
    :goto_0
    const-string v3, "valueAt() only applicable to 1D features!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    .line 18
    .line 19
    :try_start_0
    iget v3, p0, Lhzd;->c:I

    .line 20
    .line 21
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    monitor-exit v0

    .line 25
    return v4

    .line 26
    .line 27
    :cond_1
    iget-object v5, p0, Lhzd;->e:[J

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v1, v3, p1, p2}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    .line 31
    move-result v3

    .line 32
    .line 33
    iget v5, p0, Lhzd;->l:I

    .line 34
    .line 35
    add-int/lit8 v6, v5, -0x1

    .line 36
    .line 37
    if-eqz v5, :cond_a

    .line 38
    const/4 v5, -0x1

    .line 39
    .line 40
    if-eqz v6, :cond_8

    .line 41
    .line 42
    if-eq v6, v2, :cond_8

    .line 43
    const/4 v2, 0x2

    .line 44
    .line 45
    if-eq v6, v2, :cond_6

    .line 46
    const/4 v2, 0x3

    .line 47
    .line 48
    if-eq v6, v2, :cond_4

    .line 49
    const/4 v2, 0x4

    .line 50
    .line 51
    if-eq v6, v2, :cond_2

    .line 52
    monitor-exit v0

    .line 53
    return v4

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {v3}, Lhzd;->j(I)I

    .line 57
    move-result v2

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result v1

    .line 62
    .line 63
    iget v2, p0, Lhzd;->c:I

    .line 64
    add-int/2addr v2, v5

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lhzd;->i(I)I

    .line 68
    move-result v3

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result v2

    .line 73
    .line 74
    if-ne v1, v2, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lhzd;->d:[F

    .line 77
    .line 78
    aget p0, p0, v1

    .line 79
    monitor-exit v0

    .line 80
    return p0

    .line 81
    .line 82
    :cond_3
    iget-object v3, p0, Lhzd;->e:[J

    .line 83
    .line 84
    aget-wide v4, v3, v1

    .line 85
    sub-long/2addr p1, v4

    .line 86
    .line 87
    aget-wide v6, v3, v2

    .line 88
    long-to-double p1, p1

    .line 89
    sub-long/2addr v6, v4

    .line 90
    long-to-double v3, v6

    .line 91
    div-double/2addr p1, v3

    .line 92
    .line 93
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 94
    sub-double/2addr v3, p1

    .line 95
    .line 96
    iget-object p0, p0, Lhzd;->d:[F

    .line 97
    .line 98
    aget v1, p0, v1

    .line 99
    float-to-double v5, v1

    .line 100
    mul-double/2addr v3, v5

    .line 101
    .line 102
    aget p0, p0, v2

    .line 103
    float-to-double v1, p0

    .line 104
    mul-double/2addr p1, v1

    .line 105
    add-double/2addr v3, p1

    .line 106
    monitor-exit v0

    .line 107
    double-to-float p0, v3

    .line 108
    return p0

    .line 109
    .line 110
    :cond_4
    if-ne v3, v5, :cond_5

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_5
    iget-object p0, p0, Lhzd;->d:[F

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lhzd;->j(I)I

    .line 117
    move-result p1

    .line 118
    .line 119
    aget v4, p0, p1

    .line 120
    :goto_1
    monitor-exit v0

    .line 121
    return v4

    .line 122
    .line 123
    :cond_6
    if-ltz v3, :cond_7

    .line 124
    .line 125
    iget-object p0, p0, Lhzd;->d:[F

    .line 126
    .line 127
    aget v4, p0, v3

    .line 128
    :cond_7
    monitor-exit v0

    .line 129
    return v4

    .line 130
    .line 131
    .line 132
    :cond_8
    invoke-static {v3}, Lhzd;->j(I)I

    .line 133
    move-result v2

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 137
    move-result v1

    .line 138
    .line 139
    iget v2, p0, Lhzd;->c:I

    .line 140
    add-int/2addr v2, v5

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lhzd;->i(I)I

    .line 144
    move-result v3

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 148
    move-result v2

    .line 149
    .line 150
    iget-object v3, p0, Lhzd;->e:[J

    .line 151
    .line 152
    aget-wide v4, v3, v1

    .line 153
    .line 154
    aget-wide v6, v3, v2

    .line 155
    .line 156
    iget-object p0, p0, Lhzd;->d:[F

    .line 157
    .line 158
    sub-long v3, p1, v4

    .line 159
    sub-long/2addr v6, p1

    .line 160
    .line 161
    cmp-long p1, v3, v6

    .line 162
    .line 163
    if-gez p1, :cond_9

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move v1, v2

    .line 166
    .line 167
    :goto_2
    aget p0, p0, v1

    .line 168
    monitor-exit v0

    .line 169
    return p0

    .line 170
    :cond_a
    const/4 p0, 0x0

    .line 171
    throw p0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    throw p0
.end method

.method public final b()J
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lhzd;->c:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhzd;->e:[J

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    aget-wide v1, p0, v1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const-wide/16 v1, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return-wide v1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final c(J)Lhxr;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lhzd;->c:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhzd;->b:Lhxt;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lhxr;->b(Lhxt;J)Lhxr;

    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lhzd;->e:[J

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v1, p1, p2}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget v2, p0, Lhzd;->l:I

    .line 26
    .line 27
    if-eqz v2, :cond_c

    .line 28
    const/4 v4, -0x1

    .line 29
    add-int/2addr v2, v4

    .line 30
    .line 31
    if-eqz v2, :cond_a

    .line 32
    const/4 v5, 0x1

    .line 33
    .line 34
    if-eq v2, v5, :cond_8

    .line 35
    const/4 v6, 0x2

    .line 36
    .line 37
    if-eq v2, v6, :cond_6

    .line 38
    const/4 v6, 0x3

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    const/4 v6, 0x4

    .line 42
    .line 43
    if-eq v2, v6, :cond_1

    .line 44
    .line 45
    :try_start_1
    iget-object p0, p0, Lhzd;->b:Lhxt;

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lhxr;->b(Lhxt;J)Lhxr;

    .line 49
    move-result-object p0

    .line 50
    monitor-exit v0

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {v5}, Lrrc;->x(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lhzd;->j(I)I

    .line 59
    move-result v2

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 63
    move-result v2

    .line 64
    .line 65
    iget v5, p0, Lhzd;->c:I

    .line 66
    add-int/2addr v5, v4

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lhzd;->i(I)I

    .line 70
    move-result v1

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 74
    move-result v1

    .line 75
    .line 76
    if-ne v2, v1, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lhzd;->b:Lhxt;

    .line 79
    .line 80
    iget-object v7, p0, Lhzd;->d:[F

    .line 81
    .line 82
    iget-object v1, p0, Lhzd;->j:Lhzb;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Lhzb;->a(I)I

    .line 86
    move-result v8

    .line 87
    .line 88
    iget-object p0, p0, Lhzd;->m:Lhze;

    .line 89
    .line 90
    iget v9, p0, Lhze;->a:I

    .line 91
    move-wide v5, p1

    .line 92
    .line 93
    .line 94
    invoke-static/range {v4 .. v9}, Lhxr;->c(Lhxt;J[FII)Lhxr;

    .line 95
    move-result-object p0

    .line 96
    monitor-exit v0

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_2
    iget-object v4, p0, Lhzd;->e:[J

    .line 101
    .line 102
    aget-wide v5, v4, v2

    .line 103
    .line 104
    sub-long v7, p1, v5

    .line 105
    .line 106
    aget-wide v9, v4, v1

    .line 107
    long-to-double v7, v7

    .line 108
    sub-long/2addr v9, v5

    .line 109
    long-to-double v4, v9

    .line 110
    div-double/2addr v7, v4

    .line 111
    .line 112
    iget-object v4, p0, Lhzd;->b:Lhxt;

    .line 113
    .line 114
    iget-object v5, p0, Lhzd;->d:[F

    .line 115
    .line 116
    iget-object v6, p0, Lhzd;->j:Lhzb;

    .line 117
    .line 118
    .line 119
    invoke-interface {v6, v2}, Lhzb;->a(I)I

    .line 120
    move-result v2

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v1}, Lhzb;->a(I)I

    .line 124
    move-result v1

    .line 125
    .line 126
    iget-object p0, p0, Lhzd;->m:Lhze;

    .line 127
    .line 128
    iget p0, p0, Lhze;->a:I

    .line 129
    .line 130
    new-array v6, p0, [F

    .line 131
    .line 132
    :goto_0
    if-ge v3, p0, :cond_3

    .line 133
    .line 134
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 135
    sub-double/2addr v9, v7

    .line 136
    .line 137
    add-int v11, v2, v3

    .line 138
    .line 139
    aget v11, v5, v11

    .line 140
    float-to-double v11, v11

    .line 141
    mul-double/2addr v9, v11

    .line 142
    .line 143
    add-int v11, v1, v3

    .line 144
    .line 145
    aget v11, v5, v11

    .line 146
    float-to-double v11, v11

    .line 147
    mul-double/2addr v11, v7

    .line 148
    add-double/2addr v9, v11

    .line 149
    double-to-float v9, v9

    .line 150
    .line 151
    aput v9, v6, v3

    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    goto :goto_0

    .line 155
    .line 156
    :cond_3
    new-instance p0, Lhxr;

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v4, p1, p2, v6}, Lhxr;-><init>(Lhxt;J[F)V

    .line 160
    monitor-exit v0

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_4
    if-ne v1, v4, :cond_5

    .line 165
    .line 166
    iget-object p0, p0, Lhzd;->b:Lhxt;

    .line 167
    .line 168
    .line 169
    invoke-static {p0, p1, p2}, Lhxr;->b(Lhxt;J)Lhxr;

    .line 170
    move-result-object p0

    .line 171
    monitor-exit v0

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-static {v1}, Lhzd;->j(I)I

    .line 177
    move-result v1

    .line 178
    .line 179
    iget-object v2, p0, Lhzd;->b:Lhxt;

    .line 180
    .line 181
    iget-object v5, p0, Lhzd;->d:[F

    .line 182
    .line 183
    iget-object v3, p0, Lhzd;->j:Lhzb;

    .line 184
    .line 185
    .line 186
    invoke-interface {v3, v1}, Lhzb;->a(I)I

    .line 187
    move-result v6

    .line 188
    .line 189
    iget-object p0, p0, Lhzd;->m:Lhze;

    .line 190
    .line 191
    iget v7, p0, Lhze;->a:I

    .line 192
    move-wide v3, p1

    .line 193
    .line 194
    .line 195
    invoke-static/range {v2 .. v7}, Lhxr;->c(Lhxt;J[FII)Lhxr;

    .line 196
    move-result-object p0

    .line 197
    monitor-exit v0

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_6
    if-ltz v1, :cond_7

    .line 202
    .line 203
    iget-object v2, p0, Lhzd;->b:Lhxt;

    .line 204
    .line 205
    iget-object v4, p0, Lhzd;->d:[F

    .line 206
    .line 207
    iget-object v3, p0, Lhzd;->j:Lhzb;

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v1}, Lhzb;->a(I)I

    .line 211
    move-result v5

    .line 212
    .line 213
    iget-object p0, p0, Lhzd;->m:Lhze;

    .line 214
    .line 215
    iget v6, p0, Lhze;->a:I

    .line 216
    move-object v1, v2

    .line 217
    move-wide v2, p1

    .line 218
    .line 219
    .line 220
    invoke-static/range {v1 .. v6}, Lhxr;->c(Lhxt;J[FII)Lhxr;

    .line 221
    move-result-object p0

    .line 222
    goto :goto_1

    .line 223
    .line 224
    :cond_7
    iget-object p0, p0, Lhzd;->b:Lhxt;

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p1, p2}, Lhxr;->b(Lhxt;J)Lhxr;

    .line 228
    move-result-object p0

    .line 229
    :goto_1
    monitor-exit v0

    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-static {v1}, Lhzd;->j(I)I

    .line 235
    move-result v2

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 239
    move-result v2

    .line 240
    .line 241
    iget v3, p0, Lhzd;->c:I

    .line 242
    add-int/2addr v3, v4

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lhzd;->i(I)I

    .line 246
    move-result v1

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 250
    move-result v1

    .line 251
    .line 252
    iget-object v3, p0, Lhzd;->e:[J

    .line 253
    .line 254
    aget-wide v5, v3, v2

    .line 255
    .line 256
    aget-wide v8, v3, v1

    .line 257
    .line 258
    sub-long v3, p1, v5

    .line 259
    .line 260
    sub-long p1, v8, p1

    .line 261
    .line 262
    cmp-long p1, v3, p1

    .line 263
    .line 264
    if-gez p1, :cond_9

    .line 265
    .line 266
    iget-object v4, p0, Lhzd;->b:Lhxt;

    .line 267
    .line 268
    iget-object v7, p0, Lhzd;->d:[F

    .line 269
    .line 270
    iget-object p1, p0, Lhzd;->j:Lhzb;

    .line 271
    .line 272
    .line 273
    invoke-interface {p1, v2}, Lhzb;->a(I)I

    .line 274
    move-result v8

    .line 275
    .line 276
    iget-object p0, p0, Lhzd;->m:Lhze;

    .line 277
    .line 278
    iget v9, p0, Lhze;->a:I

    .line 279
    .line 280
    .line 281
    invoke-static/range {v4 .. v9}, Lhxr;->c(Lhxt;J[FII)Lhxr;

    .line 282
    move-result-object p0

    .line 283
    goto :goto_2

    .line 284
    .line 285
    :cond_9
    iget-object v7, p0, Lhzd;->b:Lhxt;

    .line 286
    .line 287
    iget-object v10, p0, Lhzd;->d:[F

    .line 288
    .line 289
    iget-object p1, p0, Lhzd;->j:Lhzb;

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, v1}, Lhzb;->a(I)I

    .line 293
    move-result v11

    .line 294
    .line 295
    iget-object p0, p0, Lhzd;->m:Lhze;

    .line 296
    .line 297
    iget v12, p0, Lhze;->a:I

    .line 298
    .line 299
    .line 300
    invoke-static/range {v7 .. v12}, Lhxr;->c(Lhxt;J[FII)Lhxr;

    .line 301
    move-result-object p0

    .line 302
    :goto_2
    monitor-exit v0

    .line 303
    goto :goto_4

    .line 304
    .line 305
    .line 306
    :cond_a
    invoke-static {v1}, Lhzd;->j(I)I

    .line 307
    move-result v2

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 311
    move-result v2

    .line 312
    .line 313
    iget v3, p0, Lhzd;->c:I

    .line 314
    add-int/2addr v3, v4

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Lhzd;->i(I)I

    .line 318
    move-result v1

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 322
    move-result v1

    .line 323
    .line 324
    iget-object v3, p0, Lhzd;->e:[J

    .line 325
    .line 326
    aget-wide v4, v3, v2

    .line 327
    .line 328
    aget-wide v6, v3, v1

    .line 329
    .line 330
    sub-long v3, p1, v4

    .line 331
    sub-long/2addr v6, p1

    .line 332
    .line 333
    cmp-long v3, v3, v6

    .line 334
    .line 335
    if-gez v3, :cond_b

    .line 336
    .line 337
    iget-object v4, p0, Lhzd;->b:Lhxt;

    .line 338
    .line 339
    iget-object v7, p0, Lhzd;->d:[F

    .line 340
    .line 341
    iget-object v1, p0, Lhzd;->j:Lhzb;

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v2}, Lhzb;->a(I)I

    .line 345
    move-result v8

    .line 346
    .line 347
    iget-object p0, p0, Lhzd;->m:Lhze;

    .line 348
    .line 349
    iget v9, p0, Lhze;->a:I

    .line 350
    move-wide v5, p1

    .line 351
    .line 352
    .line 353
    invoke-static/range {v4 .. v9}, Lhxr;->c(Lhxt;J[FII)Lhxr;

    .line 354
    move-result-object p0

    .line 355
    goto :goto_3

    .line 356
    .line 357
    :cond_b
    iget-object v2, p0, Lhzd;->b:Lhxt;

    .line 358
    .line 359
    iget-object v4, p0, Lhzd;->d:[F

    .line 360
    .line 361
    iget-object v3, p0, Lhzd;->j:Lhzb;

    .line 362
    .line 363
    .line 364
    invoke-interface {v3, v1}, Lhzb;->a(I)I

    .line 365
    move-result v5

    .line 366
    .line 367
    iget-object p0, p0, Lhzd;->m:Lhze;

    .line 368
    .line 369
    iget v6, p0, Lhze;->a:I

    .line 370
    move-object v1, v2

    .line 371
    move-wide v2, p1

    .line 372
    .line 373
    .line 374
    invoke-static/range {v1 .. v6}, Lhxr;->c(Lhxt;J[FII)Lhxr;

    .line 375
    move-result-object p0

    .line 376
    :goto_3
    monitor-exit v0

    .line 377
    :goto_4
    return-object p0

    .line 378
    :cond_c
    const/4 p0, 0x0

    .line 379
    throw p0

    .line 380
    :catchall_0
    move-exception p0

    .line 381
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    throw p0
.end method

.method public final d()Lhxr;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lhzd;->c:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lhzd;->b:Lhxt;

    .line 10
    .line 11
    iget-object v3, p0, Lhzd;->e:[J

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    aget-wide v3, v3, v1

    .line 16
    .line 17
    iget-object v5, p0, Lhzd;->d:[F

    .line 18
    .line 19
    iget-object v6, p0, Lhzd;->j:Lhzb;

    .line 20
    .line 21
    .line 22
    invoke-interface {v6, v1}, Lhzb;->a(I)I

    .line 23
    move-result v6

    .line 24
    .line 25
    iget-object p0, p0, Lhzd;->m:Lhze;

    .line 26
    .line 27
    iget v7, p0, Lhze;->a:I

    .line 28
    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lhxr;->c(Lhxt;J[FII)Lhxr;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lhzd;->b:Lhxt;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1, v2}, Lhxr;->b(Lhxt;J)Lhxr;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public final e(JF)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lhzd;->c:I

    .line 6
    .line 7
    iget v2, p0, Lhzd;->g:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lhzd;->j:Lhzb;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Lhzb;->b(I)I

    .line 15
    move-result v2

    .line 16
    .line 17
    iget v3, p0, Lhzd;->h:I

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lhzd;->d:[F

    .line 22
    .line 23
    aput p3, v3, v2

    .line 24
    .line 25
    iget-object p3, p0, Lhzd;->e:[J

    .line 26
    .line 27
    aput-wide p1, p3, v1

    .line 28
    .line 29
    iget-object p1, p0, Lhzd;->m:Lhze;

    .line 30
    const/4 p2, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lhze;->a(I)I

    .line 34
    .line 35
    iget p1, p0, Lhzd;->c:I

    .line 36
    add-int/2addr p1, p2

    .line 37
    .line 38
    iput p1, p0, Lhzd;->c:I

    .line 39
    .line 40
    iput-boolean p2, p0, Lhzd;->k:Z

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lhzd;->h()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lhzd;->e(JF)V

    .line 52
    :cond_1
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method

.method public final varargs f(J[F)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lhzd;->c:I

    .line 6
    .line 7
    iget v2, p0, Lhzd;->g:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lhzd;->j:Lhzb;

    .line 12
    array-length v3, p3

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v1}, Lhzb;->b(I)I

    .line 16
    move-result v1

    .line 17
    .line 18
    add-int v2, v1, v3

    .line 19
    .line 20
    iget v4, p0, Lhzd;->h:I

    .line 21
    .line 22
    if-gt v2, v4, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lhzd;->d:[F

    .line 25
    .line 26
    iget-object v4, p0, Lhzd;->m:Lhze;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Lhze;->a(I)I

    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    iget-object p3, p0, Lhzd;->e:[J

    .line 37
    .line 38
    iget v1, p0, Lhzd;->c:I

    .line 39
    .line 40
    aput-wide p1, p3, v1

    .line 41
    const/4 p1, 0x1

    .line 42
    add-int/2addr v1, p1

    .line 43
    .line 44
    iput v1, p0, Lhzd;->c:I

    .line 45
    .line 46
    iput-boolean p1, p0, Lhzd;->k:Z

    .line 47
    :cond_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-direct {p0}, Lhzd;->h()Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lhzd;->f(J[F)V

    .line 58
    :cond_2
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lhzd;->c:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method
