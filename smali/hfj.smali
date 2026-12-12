.class public final Lhfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public a:Z

.field public b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

.field private final c:Lows;

.field private d:Ljava/util/UUID;

.field private e:I

.field private final f:Lgvf;


# direct methods
.method public constructor <init>(Lows;Lgvf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lhfj;->e:I

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lhfj;->d:Ljava/util/UUID;

    .line 13
    .line 14
    iput-object p1, p0, Lhfj;->c:Lows;

    .line 15
    .line 16
    iput-object p2, p0, Lhfj;->f:Lgvf;

    .line 17
    return-void
.end method

.method private final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    iput-object v0, p0, Lhfj;->d:Ljava/util/UUID;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lhfj;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    check-cast p1, Lj$/util/Optional;

    .line 3
    .line 4
    iget-boolean v0, p0, Lhfj;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lhfj;->c()V

    .line 17
    .line 18
    iget-object p1, p0, Lhfj;->c:Lows;

    .line 19
    .line 20
    new-instance v0, Lhbh;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Landroid/graphics/RectF;

    .line 36
    .line 37
    iget-object v0, p0, Lhfj;->f:Lgvf;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    move-result-wide v1

    .line 42
    .line 43
    iget-object v0, v0, Lgvf;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lhfh;

    .line 46
    .line 47
    iget-wide v3, v0, Lhfh;->b:J

    .line 48
    .line 49
    iput-wide v3, v0, Lhfh;->a:J

    .line 50
    .line 51
    iput-wide v1, v0, Lhfh;->b:J

    .line 52
    .line 53
    iget-object v1, v0, Lhfh;->c:Landroid/graphics/PointF;

    .line 54
    .line 55
    iget-object v2, v0, Lhfh;->d:Landroid/graphics/PointF;

    .line 56
    .line 57
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 63
    .line 64
    iget-object v0, v0, Lhfh;->d:Landroid/graphics/PointF;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 68
    move-result v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 72
    move-result v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 79
    move-result v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 83
    move-result v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 87
    move-result v2

    .line 88
    .line 89
    const/high16 v3, 0x40000000    # 2.0f

    .line 90
    div-float/2addr v2, v3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 94
    move-result p1

    .line 95
    div-float/2addr p1, v3

    .line 96
    .line 97
    sub-float v3, v0, v2

    .line 98
    .line 99
    sub-float v4, v1, p1

    .line 100
    add-float/2addr v0, v2

    .line 101
    add-float/2addr v1, p1

    .line 102
    .line 103
    new-instance p1, Landroid/graphics/RectF;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v3, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 107
    monitor-enter p0

    .line 108
    .line 109
    :try_start_0
    iget v0, p0, Lhfj;->e:I

    .line 110
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    .line 112
    add-int/lit8 v1, v0, -0x1

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    const/4 v0, 0x0

    .line 116
    const/4 v2, 0x2

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    if-eq v1, v2, :cond_2

    .line 121
    :goto_0
    return-void

    .line 122
    .line 123
    :cond_2
    iget-object v1, p0, Lhfj;->f:Lgvf;

    .line 124
    .line 125
    iget-object v1, v1, Lgvf;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lhfh;

    .line 128
    .line 129
    iget-wide v2, v1, Lhfh;->b:J

    .line 130
    .line 131
    iget-wide v4, v1, Lhfh;->a:J

    .line 132
    sub-long/2addr v2, v4

    .line 133
    .line 134
    iget-object v4, v1, Lhfh;->d:Landroid/graphics/PointF;

    .line 135
    .line 136
    iget-object v5, v1, Lhfh;->c:Landroid/graphics/PointF;

    .line 137
    .line 138
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 141
    sub-float/2addr v4, v5

    .line 142
    .line 143
    iget-object v5, v1, Lhfh;->d:Landroid/graphics/PointF;

    .line 144
    .line 145
    iget-object v1, v1, Lhfh;->c:Landroid/graphics/PointF;

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 149
    move-result v4

    .line 150
    .line 151
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 152
    .line 153
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 154
    sub-float/2addr v5, v1

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 158
    move-result v1

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 162
    move-result v1

    .line 163
    .line 164
    sget-object v4, Lhfg;->a:Lhfg;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lhfg;->values()[Lhfg;

    .line 168
    move-result-object v5

    .line 169
    array-length v6, v5

    .line 170
    .line 171
    :goto_1
    if-ge v0, v6, :cond_4

    .line 172
    .line 173
    aget-object v7, v5, v0

    .line 174
    .line 175
    iget-wide v8, v7, Lhfg;->e:J

    .line 176
    .line 177
    cmp-long v8, v2, v8

    .line 178
    .line 179
    if-ltz v8, :cond_3

    .line 180
    .line 181
    iget-wide v8, v7, Lhfg;->f:J

    .line 182
    .line 183
    cmp-long v8, v2, v8

    .line 184
    .line 185
    if-gez v8, :cond_3

    .line 186
    .line 187
    iget v8, v7, Lhfg;->g:F

    .line 188
    .line 189
    cmpl-float v8, v1, v8

    .line 190
    .line 191
    if-ltz v8, :cond_3

    .line 192
    .line 193
    iget v8, v7, Lhfg;->h:F

    .line 194
    .line 195
    cmpg-float v8, v1, v8

    .line 196
    .line 197
    if-gez v8, :cond_3

    .line 198
    move-object v4, v7

    .line 199
    goto :goto_2

    .line 200
    .line 201
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 202
    goto :goto_1

    .line 203
    .line 204
    :cond_4
    :goto_2
    iget-object v0, p0, Lhfj;->c:Lows;

    .line 205
    .line 206
    iget v1, v4, Lhfg;->i:I

    .line 207
    .line 208
    new-instance v2, Lmw;

    .line 209
    .line 210
    const/16 v3, 0x8

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, p0, p1, v1, v3}, Lmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 217
    return-void

    .line 218
    :cond_5
    monitor-enter p0

    .line 219
    .line 220
    :try_start_1
    iget-object v1, p0, Lhfj;->d:Ljava/util/UUID;

    .line 221
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v2, v1}, Lhfj;->b(ILjava/util/UUID;)V

    .line 225
    .line 226
    iget-object v2, p0, Lhfj;->c:Lows;

    .line 227
    .line 228
    new-instance v3, Lhfi;

    .line 229
    .line 230
    .line 231
    invoke-direct {v3, p0, p1, v1, v0}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 235
    return-void

    .line 236
    :catchall_0
    move-exception p1

    .line 237
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    throw p1

    .line 239
    :cond_6
    const/4 p0, 0x0

    .line 240
    throw p0

    .line 241
    :catchall_1
    move-exception p1

    .line 242
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    throw p1
.end method

.method public final declared-synchronized b(ILjava/util/UUID;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhfj;->d:Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    :try_start_1
    iput p1, p0, Lhfj;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw p1
.end method
