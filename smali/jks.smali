.class final Ljks;
.super Lkmr;
.source "PG"


# instance fields
.field final synthetic a:Ljkt;

.field private final b:Z


# direct methods
.method public constructor <init>(Ljkt;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljks;->a:Ljkt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkmr;-><init>()V

    .line 6
    .line 7
    iput-boolean p2, p0, Ljks;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 3
    .line 4
    iget-object v0, v0, Ljkt;->x:Lhih;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lhih;->c()V

    .line 8
    .line 9
    iget-object p0, p0, Ljks;->a:Ljkt;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljkt;->b(Z)V

    .line 14
    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Ljkt;->a:Lscy;

    .line 3
    .line 4
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 5
    .line 6
    iget-object p1, p1, Ljkt;->q:Lijn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lijn;->o()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Ljks;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Ljks;->a:Ljkt;

    .line 21
    .line 22
    iget-object p1, p0, Ljkt;->l:Lkmf;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    new-instance p2, Ljkc;

    .line 28
    .line 29
    const/16 v0, 0x13

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p1, v0}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    iget-object p0, p0, Ljkt;->d:Lows;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method public final e(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 9
    .line 10
    iget-boolean v2, p0, Ljks;->b:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljkt;->f(ZZ)V

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 16
    .line 17
    iget-object v0, v0, Ljkt;->S:Lkkl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lneb;->h(F)V

    .line 21
    .line 22
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 23
    .line 24
    const/high16 v2, 0x42c80000    # 100.0f

    .line 25
    mul-float/2addr v2, p1

    .line 26
    .line 27
    iget-object v0, v0, Ljkt;->n:Lngl;

    .line 28
    float-to-int v2, v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lngl;->H(I)V

    .line 32
    .line 33
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 34
    .line 35
    iget-object v0, v0, Ljkt;->f:Lkbq;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkbq;->b()V

    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpl-float p1, p1, v0

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljkt;->k(Z)V

    .line 50
    .line 51
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 52
    .line 53
    iget-object p1, p1, Ljkt;->n:Lngl;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lngl;->q()V

    .line 57
    .line 58
    iget-object p0, p0, Ljks;->a:Ljkt;

    .line 59
    .line 60
    iget-object p0, p0, Ljkt;->Q:Landroid/os/CountDownTimer;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->onFinish()V

    .line 66
    :cond_1
    return-void
.end method

.method public final f(FI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v1}, Ljkt;->f(ZZ)V

    .line 12
    .line 13
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 14
    .line 15
    iget-object v0, v0, Ljkt;->S:Lkkl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lkkl;->f()V

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 21
    .line 22
    const/high16 v2, 0x42c80000    # 100.0f

    .line 23
    mul-float/2addr v2, p1

    .line 24
    .line 25
    iget-object v0, v0, Ljkt;->ae:Ltrt;

    .line 26
    .line 27
    iget-object v3, v0, Ltrt;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lnjy;

    .line 30
    .line 31
    iput p2, v3, Lnjy;->i:I

    .line 32
    float-to-int p2, v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p2}, Lnjy;->c(I)V

    .line 36
    .line 37
    const/16 v2, 0x64

    .line 38
    .line 39
    if-lt p2, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Ltrt;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Ltrt;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 51
    const/4 v2, 0x0

    .line 52
    .line 53
    iput-boolean v2, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 56
    .line 57
    iget-object v0, v0, Ljkt;->n:Lngl;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p2}, Lngl;->H(I)V

    .line 61
    .line 62
    iget-object p2, p0, Ljks;->a:Ljkt;

    .line 63
    .line 64
    iget-object p2, p2, Ljkt;->f:Lkbq;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lkbq;->b()V

    .line 68
    .line 69
    const/high16 p2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpl-float p1, p1, p2

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 76
    .line 77
    iget-object p1, p1, Ljkt;->S:Lkkl;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lkkl;->a()V

    .line 81
    .line 82
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 83
    .line 84
    iget-object p1, p1, Ljkt;->F:Lklq;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lklq;->b()V

    .line 88
    .line 89
    iget-object p0, p0, Ljks;->a:Ljkt;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljkt;->k(Z)V

    .line 93
    :cond_2
    return-void
.end method

.method public final g(FJ)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    iget-object v1, p0, Ljks;->a:Ljkt;

    .line 6
    .line 7
    iget-object v1, v1, Ljkt;->q:Lijn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lijn;->o()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 16
    .line 17
    iget-boolean v2, p0, Ljks;->b:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljkt;->f(ZZ)V

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 25
    .line 26
    iget-object v0, v0, Ljkt;->x:Lhih;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lhih;->b()V

    .line 30
    .line 31
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 32
    .line 33
    iget-object v0, v0, Ljkt;->S:Lkkl;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkkl;->f()V

    .line 37
    .line 38
    const-wide/16 v2, 0x1f4

    .line 39
    add-long/2addr p2, v2

    .line 40
    .line 41
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 42
    .line 43
    new-instance v2, Ljkr;

    .line 44
    .line 45
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    const-wide/16 v4, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51
    move-result-wide v8

    .line 52
    move-object v4, v2

    .line 53
    move-object v5, p0

    .line 54
    move-wide v6, p2

    .line 55
    move v10, p1

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v4 .. v10}, Ljkr;-><init>(Ljks;JJF)V

    .line 59
    .line 60
    iput-object v2, v0, Ljkt;->Q:Landroid/os/CountDownTimer;

    .line 61
    .line 62
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 63
    .line 64
    iget-object v0, v0, Ljkt;->Q:Landroid/os/CountDownTimer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 68
    .line 69
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 70
    .line 71
    iget-object v0, v0, Ljkt;->F:Lklq;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lklq;->d()V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 78
    .line 79
    iget-object v0, v0, Ljkt;->D:Lnsp;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p2, p3}, Lnsp;->B(J)V

    .line 83
    .line 84
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 85
    .line 86
    new-instance v2, Ljkq;

    .line 87
    const/4 v3, 0x0

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, p0, v3}, Ljkq;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    iget-object v0, v0, Ljkt;->w:Lhio;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lhio;->i(Lhin;)V

    .line 96
    .line 97
    :cond_1
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 98
    mul-float/2addr v0, p1

    .line 99
    .line 100
    iget-object v2, p0, Ljks;->a:Ljkt;

    .line 101
    .line 102
    iget-object v2, v2, Ljkt;->n:Lngl;

    .line 103
    float-to-int v0, v0

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v0, p2, p3, v1}, Lngl;->I(IJZ)V

    .line 107
    .line 108
    iget-object v2, p0, Ljks;->a:Ljkt;

    .line 109
    .line 110
    iget-object v2, v2, Ljkt;->D:Lnsp;

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v0}, Lnsp;->C(I)V

    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    iget-object v2, p0, Ljks;->a:Ljkt;

    .line 118
    .line 119
    iget-object v2, v2, Ljkt;->w:Lhio;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lhio;->n()Z

    .line 123
    move-result v2

    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    iget-object v2, p0, Ljks;->a:Ljkt;

    .line 128
    .line 129
    iget-object v2, v2, Ljkt;->S:Lkkl;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Lneb;->h(F)V

    .line 133
    .line 134
    :cond_2
    iget-object v2, p0, Ljks;->a:Ljkt;

    .line 135
    .line 136
    iget-object v2, v2, Ljkt;->A:Lrsp;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 140
    move-result v2

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    iget-object v2, p0, Ljks;->a:Ljkt;

    .line 145
    .line 146
    iget-object v2, v2, Ljkt;->A:Lrsp;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    check-cast v2, Lgjv;

    .line 153
    .line 154
    .line 155
    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3, v0}, Lgjv;->v(Lj$/time/Duration;I)V

    .line 160
    goto :goto_1

    .line 161
    .line 162
    :cond_3
    iget-object v2, p0, Ljks;->a:Ljkt;

    .line 163
    .line 164
    iget-object v2, v2, Ljkt;->ae:Ltrt;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ltrt;->h(I)V

    .line 168
    .line 169
    :cond_4
    :goto_1
    iget-object v0, p0, Ljks;->a:Ljkt;

    .line 170
    .line 171
    iget-object v0, v0, Ljkt;->f:Lkbq;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lkbq;->b()V

    .line 175
    .line 176
    const/high16 v0, 0x3f800000    # 1.0f

    .line 177
    .line 178
    cmpl-float p1, p1, v0

    .line 179
    .line 180
    if-nez p1, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljkt;->k(Z)V

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 190
    .line 191
    iget-object p1, p1, Ljkt;->x:Lhih;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lhih;->c()V

    .line 195
    .line 196
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 197
    .line 198
    iget-object p1, p1, Ljkt;->S:Lkkl;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lkkl;->a()V

    .line 202
    .line 203
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 204
    .line 205
    iget-object p1, p1, Ljkt;->F:Lklq;

    .line 206
    .line 207
    .line 208
    invoke-interface {p1}, Lklq;->b()V

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :cond_5
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 212
    .line 213
    iget-object p1, p1, Ljkt;->ah:Lmhx;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2, p3}, Lmhx;->t(J)V

    .line 217
    .line 218
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 219
    .line 220
    iget-object p1, p1, Ljkt;->n:Lngl;

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Lngl;->q()V

    .line 224
    .line 225
    iget-object p1, p0, Ljks;->a:Ljkt;

    .line 226
    .line 227
    iget-object p1, p1, Ljkt;->w:Lhio;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lhio;->f()V

    .line 231
    .line 232
    :goto_2
    iget-object p0, p0, Ljks;->a:Ljkt;

    .line 233
    .line 234
    iget-object p0, p0, Ljkt;->Q:Landroid/os/CountDownTimer;

    .line 235
    .line 236
    if-eqz p0, :cond_6

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->onFinish()V

    .line 240
    :cond_6
    return-void
.end method
