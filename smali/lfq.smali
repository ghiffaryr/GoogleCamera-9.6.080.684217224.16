.class public final Llfq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpcs;

.field public b:I

.field public c:Ljava/util/concurrent/CountDownLatch;

.field public final d:Loxt;

.field public final e:Loxt;

.field private f:Z

.field private g:F

.field private h:F

.field private final i:Lsuh;

.field private j:Lsuf;

.field private k:Ljava/lang/Float;

.field private l:Ljava/lang/Float;

.field private m:Ljava/lang/Float;

.field private n:Ljava/lang/Float;

.field private o:Ljava/lang/Float;

.field private p:Ljava/lang/Float;

.field private q:Ljava/lang/Float;

.field private r:Lpns;

.field private s:Loyb;

.field private t:Z

.field private final u:Lhog;

.field private final v:Lhwx;


# direct methods
.method public constructor <init>(Lhog;Lhwx;Lsuh;Lpcr;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Llfq;->f:Z

    .line 7
    .line 8
    new-instance v1, Loxt;

    .line 9
    .line 10
    new-instance v8, Llfp;

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, v8

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Llfp;-><init>(FFFIF)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v8}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object v1, p0, Llfq;->d:Loxt;

    .line 25
    .line 26
    new-instance v1, Loxt;

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v3}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    iput-object v1, p0, Llfq;->e:Loxt;

    .line 37
    .line 38
    iput-object p1, p0, Llfq;->u:Lhog;

    .line 39
    .line 40
    sget-object p1, Lhml;->a:Lhmm;

    .line 41
    .line 42
    iput-object p2, p0, Llfq;->v:Lhwx;

    .line 43
    .line 44
    iput-object p3, p0, Llfq;->i:Lsuh;

    .line 45
    .line 46
    const-string p1, "DualEvCtrl"

    .line 47
    .line 48
    .line 49
    invoke-interface {p4, p1}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Llfq;->a:Lpcs;

    .line 53
    .line 54
    const/high16 p1, 0x3f000000    # 0.5f

    .line 55
    .line 56
    iput p1, p0, Llfq;->g:F

    .line 57
    .line 58
    iput v2, p0, Llfq;->h:F

    .line 59
    .line 60
    iput v0, p0, Llfq;->b:I

    .line 61
    return-void
.end method

.method private static m(F)F
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x3cf5c28f    # 0.03f

    .line 4
    .line 5
    .line 6
    const v1, 0x3f7851ec    # 0.97f

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lrrc;->V(FFF)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final declared-synchronized n(F)F
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Llfq;->o()F

    .line 5
    move-result v0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lrrc;->V(FFF)F

    .line 11
    move-result p1

    .line 12
    .line 13
    const/high16 v1, -0x40800000    # -1.0f

    .line 14
    add-float/2addr p1, v1

    .line 15
    add-float/2addr v0, v1

    .line 16
    div-float/2addr p1, v0

    .line 17
    float-to-double v0, p1

    .line 18
    .line 19
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 23
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    double-to-float p1, v0

    .line 25
    monitor-exit p0

    .line 26
    return p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method private final o()F
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iget-boolean v1, p0, Llfq;->f:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    const v0, 0x4174cccd    # 15.3f

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    const v0, 0x413e6666    # 11.9f

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Llfq;->n:Ljava/lang/Float;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Llfq;->o:Ljava/lang/Float;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 25
    move-result v1

    .line 26
    .line 27
    iget-object v2, p0, Llfq;->n:Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result v2

    .line 32
    div-float/2addr v1, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    move v1, v0

    .line 35
    .line 36
    :goto_2
    iget-object p0, p0, Llfq;->u:Lhog;

    .line 37
    .line 38
    sget-object v2, Lhme;->c:Lhmm;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lhog;->p(Lhmm;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    const/high16 p0, 0x40800000    # 4.0f

    .line 47
    mul-float/2addr v1, p0

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    return v0
.end method

.method private final declared-synchronized p(F)F
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    float-to-double v0, p1

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Llfq;->o()F

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v2, 0x3ff5555560000000L    # 1.3333333730697632

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 15
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    double-to-float v0, v0

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    add-float/2addr p1, v1

    .line 20
    mul-float/2addr p1, v0

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    add-float/2addr p1, v0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method private final declared-synchronized q(FFF)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    iput-object v0, p0, Llfq;->n:Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Llfq;->o:Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object p3

    .line 18
    .line 19
    iput-object p3, p0, Llfq;->p:Ljava/lang/Float;

    .line 20
    div-float/2addr p2, p1

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2}, Llfq;->n(F)F

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Llfq;->m(F)F

    .line 28
    move-result p1

    .line 29
    float-to-double p1, p1

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 33
    move-result-wide p1

    .line 34
    .line 35
    iget p3, p0, Llfq;->h:F

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Llfq;->m(F)F

    .line 39
    move-result p3

    .line 40
    float-to-double v0, p3

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 44
    move-result-wide v0

    .line 45
    div-double/2addr p1, v0

    .line 46
    double-to-float p1, p1

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Llfq;->q:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method

.method private static r(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float p0, p0, v0

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(FF)Llfp;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Llfq;->t:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Llfq;->r:Lpns;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Llfq;->r(F)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Llfq;->r(F)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lpns;->a()F

    .line 27
    move-result v0

    .line 28
    .line 29
    iget-object v1, p0, Llfq;->r:Lpns;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lpns;->f()I

    .line 33
    move-result v1

    .line 34
    .line 35
    iget-object v2, p0, Llfq;->r:Lpns;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Lpns;->e()I

    .line 39
    move-result v2

    .line 40
    int-to-float v1, v1

    .line 41
    mul-float/2addr v1, v0

    .line 42
    int-to-float v2, v2

    .line 43
    mul-float/2addr v2, v0

    .line 44
    .line 45
    iget-object v3, p0, Llfq;->n:Ljava/lang/Float;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-object v3, p0, Llfq;->o:Ljava/lang/Float;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    iget-object v3, p0, Llfq;->p:Ljava/lang/Float;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    :cond_1
    sub-float/2addr v2, v1

    .line 59
    mul-float/2addr v2, p1

    .line 60
    add-float/2addr v1, v2

    .line 61
    .line 62
    iget-object p1, p0, Llfq;->q:Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    iget-object p1, p0, Llfq;->u:Lhog;

    .line 68
    .line 69
    sget-object v2, Lhme;->a:Lhmm;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lhog;->p(Lhmm;)Z

    .line 73
    move-result p1

    .line 74
    .line 75
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    float-to-double p1, v1

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 82
    move-result-wide p1

    .line 83
    double-to-float p1, p1

    .line 84
    div-float/2addr v1, v0

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 88
    move-result v6

    .line 89
    .line 90
    iget-object p2, p0, Llfq;->n:Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 94
    move-result p2

    .line 95
    .line 96
    mul-float v3, p2, p1

    .line 97
    .line 98
    iget-object p2, p0, Llfq;->o:Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 102
    move-result p2

    .line 103
    .line 104
    mul-float v4, p2, p1

    .line 105
    .line 106
    iget-object p2, p0, Llfq;->p:Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 110
    move-result p2

    .line 111
    .line 112
    mul-float v5, p2, p1

    .line 113
    .line 114
    new-instance p1, Llfp;

    .line 115
    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    move-object v2, p1

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v2 .. v7}, Llfp;-><init>(FFFIF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    monitor-exit p0

    .line 122
    return-object p1

    .line 123
    :cond_2
    float-to-double v4, v1

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 127
    move-result-wide v2

    .line 128
    double-to-float p1, v2

    .line 129
    div-float/2addr v1, v0

    .line 130
    float-to-double v2, p2

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 134
    move-result p2

    .line 135
    .line 136
    iget-object v0, p0, Llfq;->q:Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 140
    move-result v0

    .line 141
    float-to-double v0, v0

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 145
    move-result-wide v0

    .line 146
    double-to-float v0, v0

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v0}, Llfq;->p(F)F

    .line 150
    move-result v0

    .line 151
    .line 152
    iget-object v1, p0, Llfq;->n:Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 156
    move-result v1

    .line 157
    .line 158
    mul-float v3, v1, p1

    .line 159
    .line 160
    mul-float v4, v3, v0

    .line 161
    .line 162
    iget-object p1, p0, Llfq;->l:Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 166
    move-result p1

    .line 167
    .line 168
    div-float p1, v4, p1

    .line 169
    .line 170
    iget-object v1, p0, Llfq;->m:Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 174
    move-result v1

    .line 175
    .line 176
    mul-float v5, v1, p1

    .line 177
    .line 178
    if-nez p2, :cond_3

    .line 179
    const/4 p2, -0x1

    .line 180
    :cond_3
    move v6, p2

    .line 181
    .line 182
    iget-object p1, p0, Llfq;->o:Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 186
    move-result p1

    .line 187
    .line 188
    iget-object p2, p0, Llfq;->n:Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 192
    move-result p2

    .line 193
    div-float/2addr p1, p2

    .line 194
    .line 195
    div-float v7, v0, p1

    .line 196
    .line 197
    new-instance p1, Llfp;

    .line 198
    move-object v2, p1

    .line 199
    .line 200
    .line 201
    invoke-direct/range {v2 .. v7}, Llfp;-><init>(FFFIF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    monitor-exit p0

    .line 203
    return-object p1

    .line 204
    .line 205
    :cond_4
    :goto_0
    :try_start_2
    iget-object p1, p0, Llfq;->k:Ljava/lang/Float;

    .line 206
    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    iget-object p2, p0, Llfq;->l:Ljava/lang/Float;

    .line 210
    .line 211
    if-eqz p2, :cond_5

    .line 212
    .line 213
    iget-object p2, p0, Llfq;->m:Ljava/lang/Float;

    .line 214
    .line 215
    if-eqz p2, :cond_5

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 219
    move-result p1

    .line 220
    .line 221
    iget-object p2, p0, Llfq;->l:Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 225
    move-result p2

    .line 226
    .line 227
    iget-object v0, p0, Llfq;->m:Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 231
    move-result v0

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, p1, p2, v0}, Llfq;->q(FFF)V

    .line 235
    .line 236
    new-instance p1, Llfp;

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    move-object v1, p1

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v1 .. v6}, Llfp;-><init>(FFFIF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    monitor-exit p0

    .line 247
    return-object p1

    .line 248
    .line 249
    :cond_5
    :goto_1
    :try_start_3
    new-instance p1, Llfp;

    .line 250
    const/4 v4, 0x0

    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v1, 0x0

    .line 253
    const/4 v2, 0x0

    .line 254
    const/4 v3, 0x0

    .line 255
    move-object v0, p1

    .line 256
    .line 257
    .line 258
    invoke-direct/range {v0 .. v5}, Llfp;-><init>(FFFIF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    monitor-exit p0

    .line 260
    return-object p1

    .line 261
    :catchall_0
    move-exception p1

    .line 262
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 263
    throw p1
.end method

.method public final declared-synchronized b()Llfs;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfq;->k:Ljava/lang/Float;

    .line 4
    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Llfq;->l:Ljava/lang/Float;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Llfq;->m:Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result v0

    .line 22
    .line 23
    iget-object v2, p0, Llfq;->l:Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result v2

    .line 28
    .line 29
    iget-object v3, p0, Llfq;->m:Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 33
    div-float/2addr v2, v0

    .line 34
    .line 35
    iput v1, p0, Llfq;->g:F

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2}, Llfq;->n(F)F

    .line 39
    move-result v0

    .line 40
    .line 41
    iput v0, p0, Llfq;->h:F

    .line 42
    .line 43
    iget v1, p0, Llfq;->b:I

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    .line 48
    const v1, 0x3da3d70a    # 0.08f

    .line 49
    .line 50
    .line 51
    const v2, 0x3f6b851f    # 0.92f

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lrrc;->V(FFF)F

    .line 55
    move-result v0

    .line 56
    .line 57
    iput v0, p0, Llfq;->h:F

    .line 58
    .line 59
    :cond_1
    iget v1, p0, Llfq;->g:F

    .line 60
    .line 61
    new-instance v2, Llfs;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v1, v0}, Llfs;-><init>(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return-object v2

    .line 67
    .line 68
    :cond_2
    :goto_0
    :try_start_1
    new-instance v0, Llfs;

    .line 69
    const/4 v2, 0x0

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Llfs;-><init>(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-object v0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw v0
.end method

.method public final declared-synchronized c()Loyb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfq;->d:Loxt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized d()Lsln;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsln;->a:Lsln;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-boolean v1, p0, Llfq;->t:Z

    .line 10
    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    iget-object v1, p0, Llfq;->n:Ljava/lang/Float;

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v2, p0, Llfq;->o:Ljava/lang/Float;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Llfq;->p:Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result v1

    .line 31
    .line 32
    iget-object v2, p0, Llfq;->o:Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result v2

    .line 37
    .line 38
    iget-object v3, p0, Llfq;->p:Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result v3

    .line 43
    .line 44
    iget-object v4, p0, Llfq;->d:Loxt;

    .line 45
    .line 46
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Llfp;

    .line 49
    .line 50
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ltke;->C()Z

    .line 54
    move-result v5

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ltjz;->o()V

    .line 60
    .line 61
    :cond_1
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 62
    move-object v6, v5

    .line 63
    .line 64
    check-cast v6, Lsln;

    .line 65
    .line 66
    iget v7, v6, Lsln;->b:I

    .line 67
    .line 68
    or-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    iput v7, v6, Lsln;->b:I

    .line 71
    .line 72
    iput v1, v6, Lsln;->c:F

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ltke;->C()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ltjz;->o()V

    .line 82
    .line 83
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 84
    move-object v5, v1

    .line 85
    .line 86
    check-cast v5, Lsln;

    .line 87
    .line 88
    iget v6, v5, Lsln;->b:I

    .line 89
    .line 90
    or-int/lit8 v6, v6, 0x2

    .line 91
    .line 92
    iput v6, v5, Lsln;->b:I

    .line 93
    .line 94
    iput v2, v5, Lsln;->d:F

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ltke;->C()Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ltjz;->o()V

    .line 104
    .line 105
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 106
    move-object v2, v1

    .line 107
    .line 108
    check-cast v2, Lsln;

    .line 109
    .line 110
    iget v5, v2, Lsln;->b:I

    .line 111
    .line 112
    or-int/lit8 v5, v5, 0x4

    .line 113
    .line 114
    iput v5, v2, Lsln;->b:I

    .line 115
    .line 116
    iput v3, v2, Lsln;->e:F

    .line 117
    .line 118
    iget v2, v4, Llfp;->a:F

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ltke;->C()Z

    .line 122
    move-result v1

    .line 123
    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ltjz;->o()V

    .line 128
    .line 129
    :cond_4
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 130
    move-object v3, v1

    .line 131
    .line 132
    check-cast v3, Lsln;

    .line 133
    .line 134
    iget v5, v3, Lsln;->b:I

    .line 135
    .line 136
    or-int/lit8 v5, v5, 0x8

    .line 137
    .line 138
    iput v5, v3, Lsln;->b:I

    .line 139
    .line 140
    iput v2, v3, Lsln;->f:F

    .line 141
    .line 142
    iget v2, v4, Llfp;->b:F

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ltke;->C()Z

    .line 146
    move-result v1

    .line 147
    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ltjz;->o()V

    .line 152
    .line 153
    :cond_5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 154
    move-object v3, v1

    .line 155
    .line 156
    check-cast v3, Lsln;

    .line 157
    .line 158
    iget v5, v3, Lsln;->b:I

    .line 159
    .line 160
    or-int/lit8 v5, v5, 0x10

    .line 161
    .line 162
    iput v5, v3, Lsln;->b:I

    .line 163
    .line 164
    iput v2, v3, Lsln;->g:F

    .line 165
    .line 166
    iget v2, v4, Llfp;->c:F

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ltke;->C()Z

    .line 170
    move-result v1

    .line 171
    .line 172
    if-nez v1, :cond_6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ltjz;->o()V

    .line 176
    .line 177
    :cond_6
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 178
    .line 179
    check-cast v1, Lsln;

    .line 180
    .line 181
    iget v3, v1, Lsln;->b:I

    .line 182
    .line 183
    or-int/lit8 v3, v3, 0x20

    .line 184
    .line 185
    iput v3, v1, Lsln;->b:I

    .line 186
    .line 187
    iput v2, v1, Lsln;->h:F

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    check-cast v0, Lsln;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    monitor-exit p0

    .line 195
    return-object v0

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    check-cast v0, Lsln;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    monitor-exit p0

    .line 203
    return-object v0

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    throw v0
.end method

.method public final e()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llfq;->j:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Llfq;->i:Lsuh;

    .line 13
    .line 14
    new-instance v1, Lesh;

    .line 15
    .line 16
    const/16 v2, 0x13

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Llfq;->j:Lsuf;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Llfq;->j:Lsuf;

    .line 28
    return-object p0
.end method

.method public final declared-synchronized f()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "Resetting dual ev (touchCounter : "

    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :try_start_0
    iput v1, p0, Llfq;->b:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llfq;->j()Z

    .line 10
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    :try_start_1
    iget-object v2, p0, Llfq;->a:Lpcs;

    .line 17
    .line 18
    iget v3, p0, Llfq;->b:I

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, ")."

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Llfq;->g()V

    .line 42
    .line 43
    iput-boolean v1, p0, Llfq;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v6, Llfp;

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, v6

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Llfp;-><init>(FFFIF)V

    .line 13
    .line 14
    iget-object v0, p0, Llfq;->d:Loxt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v6}, Loxt;->a(Ljava/lang/Object;)V

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Llfq;->k:Ljava/lang/Float;

    .line 21
    .line 22
    iput-object v0, p0, Llfq;->l:Ljava/lang/Float;

    .line 23
    .line 24
    iput-object v0, p0, Llfq;->m:Ljava/lang/Float;

    .line 25
    .line 26
    iput-object v0, p0, Llfq;->n:Ljava/lang/Float;

    .line 27
    .line 28
    iput-object v0, p0, Llfq;->o:Ljava/lang/Float;

    .line 29
    .line 30
    iput-object v0, p0, Llfq;->p:Ljava/lang/Float;

    .line 31
    .line 32
    iput-object v0, p0, Llfq;->q:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "Tapped to initiate dual ev (touchCounter : "

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Llfq;->j()Z

    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    :try_start_1
    iget v1, p0, Llfq;->b:I

    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    .line 17
    iput v1, p0, Llfq;->b:I

    .line 18
    .line 19
    iget-object v3, p0, Llfq;->a:Lpcs;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, ")."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Llfq;->g()V

    .line 43
    .line 44
    iput-boolean v2, p0, Llfq;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw v0
.end method

.method public final declared-synchronized i(Lpns;FFF)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Llfq;->r:Lpns;

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Llfq;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Llfq;->u:Lhog;

    .line 9
    .line 10
    sget-object v1, Lhme;->b:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Llfq;->r:Lpns;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lpns;->l()Lpoe;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sget-object v1, Lpoe;->b:Lpoe;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Llfq;->r:Lpns;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lpns;->u()Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Llfq;->r:Lpns;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lpns;->u()Ljava/util/List;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    move-result p1

    .line 58
    .line 59
    const/high16 v0, 0x40600000    # 3.5f

    .line 60
    .line 61
    cmpg-float p1, p1, v0

    .line 62
    .line 63
    if-gez p1, :cond_0

    .line 64
    .line 65
    iput-boolean v1, p0, Llfq;->f:Z

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    iput-object p1, p0, Llfq;->k:Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iput-object p1, p0, Llfq;->l:Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    iput-object p1, p0, Llfq;->m:Ljava/lang/Float;

    .line 84
    .line 85
    iget-object p1, p0, Llfq;->c:Ljava/util/concurrent/CountDownLatch;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Llfq;->e:Loxt;

    .line 93
    div-float/2addr p3, p2

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p3}, Llfq;->n(F)F

    .line 97
    move-result p2

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    move-result-object p2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Loxt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p1
.end method

.method public final declared-synchronized j()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfq;->s:Loyb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Llft;

    .line 12
    .line 13
    iget-boolean v0, v0, Llft;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Llfq;->s:Loyb;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Llft;

    .line 24
    .line 25
    iget-boolean v0, v0, Llft;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    monitor-exit p0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized k(Lfwu;Loyb;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p2, p0, Llfq;->s:Loyb;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfwu;->h()Lowq;

    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x2

    .line 9
    .line 10
    new-array p2, p2, [Loyb;

    .line 11
    .line 12
    iget-object v0, p0, Llfq;->v:Lhwx;

    .line 13
    .line 14
    iget-object v1, v0, Lhwx;->b:Ljava/lang/Object;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    aput-object v1, p2, v2

    .line 18
    .line 19
    iget-object v0, v0, Lhwx;->a:Ljava/lang/Object;

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    aput-object v0, p2, v1

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Loyg;->a([Loyb;)Loyb;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    new-instance v0, Lkze;

    .line 29
    .line 30
    const/16 v1, 0xf

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    sget-object v1, Lsta;->a:Lsta;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method
