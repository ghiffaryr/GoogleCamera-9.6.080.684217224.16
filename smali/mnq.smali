.class public final Lmnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfuq;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lrsp;

.field public final d:Lrsp;

.field public final e:Lfvo;

.field public final f:Lmpt;

.field public final g:Lknp;

.field public final h:Loyl;

.field public final i:Ljava/lang/Runnable;

.field public j:Lpns;

.field public k:Lowq;

.field public l:Lkxp;

.field public m:Ljava/util/concurrent/ScheduledFuture;

.field public n:Lsur;

.field public o:I

.field public final p:Lkna;

.field public final q:Lhus;

.field public r:Lpii;

.field public final s:Lhog;

.field public final t:Lgni;

.field public u:Loio;

.field public final v:Lhwx;

.field public final w:Lmhx;

.field private final x:Ljava/util/concurrent/ScheduledExecutorService;

.field private final y:Lkau;


# direct methods
.method public constructor <init>(Lhwx;Lmhx;Lhus;Lgni;Lhog;Lrsp;Lrsp;Lfvo;Ljava/util/concurrent/ScheduledExecutorService;Lkau;Lmpt;Lknp;Loyl;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    iput-object v1, v0, Lmnq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    iput-object v1, v0, Lmnq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v1, Lmmy;

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v3, v4}, Lmmy;-><init>(Lmnq;I[B)V

    .line 27
    .line 28
    iput-object v1, v0, Lmnq;->i:Ljava/lang/Runnable;

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    iput v1, v0, Lmnq;->o:I

    .line 32
    move-object v1, p1

    .line 33
    .line 34
    iput-object v1, v0, Lmnq;->v:Lhwx;

    .line 35
    move-object v1, p2

    .line 36
    .line 37
    iput-object v1, v0, Lmnq;->w:Lmhx;

    .line 38
    .line 39
    new-instance v1, Lkna;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Lkna;-><init>(Z)V

    .line 43
    .line 44
    iput-object v1, v0, Lmnq;->p:Lkna;

    .line 45
    move-object v1, p3

    .line 46
    .line 47
    iput-object v1, v0, Lmnq;->q:Lhus;

    .line 48
    move-object v1, p4

    .line 49
    .line 50
    iput-object v1, v0, Lmnq;->t:Lgni;

    .line 51
    move-object v1, p5

    .line 52
    .line 53
    iput-object v1, v0, Lmnq;->s:Lhog;

    .line 54
    move-object v1, p6

    .line 55
    .line 56
    iput-object v1, v0, Lmnq;->c:Lrsp;

    .line 57
    move-object v1, p7

    .line 58
    .line 59
    iput-object v1, v0, Lmnq;->d:Lrsp;

    .line 60
    move-object v1, p8

    .line 61
    .line 62
    iput-object v1, v0, Lmnq;->e:Lfvo;

    .line 63
    move-object v1, p9

    .line 64
    .line 65
    iput-object v1, v0, Lmnq;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    move-object v1, p10

    .line 67
    .line 68
    iput-object v1, v0, Lmnq;->y:Lkau;

    .line 69
    .line 70
    move-object/from16 v1, p11

    .line 71
    .line 72
    iput-object v1, v0, Lmnq;->f:Lmpt;

    .line 73
    .line 74
    move-object/from16 v1, p12

    .line 75
    .line 76
    iput-object v1, v0, Lmnq;->g:Lknp;

    .line 77
    .line 78
    move-object/from16 v1, p13

    .line 79
    .line 80
    iput-object v1, v0, Lmnq;->h:Loyl;

    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lfdn;)Lfwf;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmnq;->e:Lfvo;

    .line 3
    .line 4
    iget-object v1, p0, Lmnq;->i:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    iget-object v0, p0, Lmnq;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lfdn;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lmnq;->j:Lpns;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lpns;->g()I

    .line 23
    move-result v2

    .line 24
    .line 25
    check-cast v0, Landroid/graphics/PointF;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v0, v2}, Lfvl;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lfvl;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v2, p0, Lmnq;->l:Lkxp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Loyt;->cM()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lkxo;

    .line 38
    .line 39
    iget-object v2, v2, Lkxo;->a:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-object v3, p0, Lmnq;->v:Lhwx;

    .line 42
    .line 43
    iget-object v3, v3, Lhwx;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Loxt;

    .line 46
    .line 47
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v3

    .line 54
    .line 55
    xor-int/lit8 v4, v3, 0x1

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Lknj;->b(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lpii;->v()Lpga;

    .line 63
    move-result-object v2

    .line 64
    const/4 v5, 0x4

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    check-cast v2, Lphp;

    .line 71
    .line 72
    iput-object v5, v2, Lphp;->d:Ljava/lang/Integer;

    .line 73
    .line 74
    iput-object v0, v2, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    iput-object v0, v2, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 79
    .line 80
    :cond_1
    new-instance v0, Lpho;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v2}, Lpho;-><init>(Lphp;)V

    .line 84
    .line 85
    iget-object v2, p0, Lmnq;->r:Lpii;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lphd;->a()Lphc;

    .line 89
    move-result-object v3

    .line 90
    const/4 v5, 0x3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lphc;->c(I)V

    .line 94
    const/4 v6, 0x1

    .line 95
    .line 96
    if-eq v6, v4, :cond_2

    .line 97
    move v5, v6

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v3, v5}, Lphc;->b(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lphc;->e(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lphc;->a()Lphd;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0, v3}, Lpii;->p(Lpgb;Lphd;)V

    .line 111
    .line 112
    new-instance v0, Lsur;

    .line 113
    .line 114
    .line 115
    invoke-direct {v0}, Lsur;-><init>()V

    .line 116
    .line 117
    iput-object v0, p0, Lmnq;->n:Lsur;

    .line 118
    .line 119
    iget-object v0, p0, Lmnq;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lmnq;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 127
    .line 128
    new-instance v2, Lmmy;

    .line 129
    const/4 v3, 0x2

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, p0, v3}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    const-wide/16 v3, 0x7d0

    .line 135
    .line 136
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    iput-object v0, p0, Lmnq;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 143
    .line 144
    iget-object v0, p0, Lmnq;->s:Lhog;

    .line 145
    .line 146
    sget-object v2, Lhnt;->i:Lhmm;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 150
    move-result v0

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Lmnq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iget-object v0, p0, Lmnq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 166
    move-result v0

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v0, p0, Lmnq;->f:Lmpt;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lmpt;->g(Z)V

    .line 174
    .line 175
    :cond_4
    iget-object v0, p0, Lmnq;->u:Loio;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget-object v2, v0, Loio;->b:Ljava/lang/Object;

    .line 180
    .line 181
    sget-object v3, Lhnt;->i:Lhmm;

    .line 182
    .line 183
    check-cast v2, Lhog;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 187
    move-result v2

    .line 188
    .line 189
    if-nez v2, :cond_5

    .line 190
    goto :goto_0

    .line 191
    .line 192
    :cond_5
    iget-object v2, v0, Loio;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lmon;

    .line 195
    .line 196
    iget-object v2, v2, Lmon;->l:Loxt;

    .line 197
    .line 198
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lmno;

    .line 201
    .line 202
    sget-object v3, Lmno;->f:Lmno;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v2

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    iget-object v0, v0, Loio;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lmon;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lmon;->e()V

    .line 216
    .line 217
    :cond_6
    :goto_0
    new-instance v0, Lmnp;

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, p0, p1, v1}, Lmnp;-><init>(Ljava/lang/Object;Lfdn;I)V

    .line 221
    return-object v0
.end method

.method final b(ZZ)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmnq;->l:Lkxp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Loyt;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lkxo;

    .line 9
    .line 10
    iget-object v0, v0, Lkxo;->a:Landroid/graphics/Rect;

    .line 11
    .line 12
    sget-object v0, Lknh;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 13
    .line 14
    sget-object v0, Lkng;->a:Lknh;

    .line 15
    .line 16
    sget-object v0, Lknh;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lmnq;->o:I

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lmnq;->r:Lpii;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, p2, v2}, Lpii;->q(ZZZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lpii;->v()Lpga;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    move-object v3, v1

    .line 35
    .line 36
    check-cast v3, Lphp;

    .line 37
    .line 38
    iput-object v0, v3, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 39
    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    move-object v3, v1

    .line 42
    .line 43
    check-cast v3, Lphp;

    .line 44
    .line 45
    iput-object v0, v3, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 46
    .line 47
    :cond_2
    check-cast v1, Lphp;

    .line 48
    .line 49
    iput-object v0, v1, Lphp;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 50
    .line 51
    iget-object v0, p0, Lmnq;->r:Lpii;

    .line 52
    .line 53
    new-instance v3, Lpho;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v1}, Lpho;-><init>(Lphp;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lpii;->s(Lpgb;)V

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lmnq;->e:Lfvo;

    .line 64
    .line 65
    iget-object v0, p0, Lmnq;->i:Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    iget-object p1, p0, Lmnq;->w:Lmhx;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    iget-object p1, p1, Lmhx;->a:Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    :cond_3
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Lmnq;->v:Lhwx;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lhwx;->r()V

    .line 87
    :cond_4
    return-void
.end method

.method final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmnq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method final d(Z)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmnq;->s:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhnt;->i:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lmnq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lmnq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    move v0, v2

    .line 33
    .line 34
    :goto_0
    iget-object v3, p0, Lmnq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x3

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lmnq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    iget v0, p0, Lmnq;->o:I

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    const/4 v5, 0x2

    .line 55
    .line 56
    if-eq v0, v5, :cond_7

    .line 57
    .line 58
    iput v4, p0, Lmnq;->o:I

    .line 59
    .line 60
    iget-object v0, p0, Lmnq;->r:Lpii;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lphd;->a()Lphc;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Lphc;->c(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Lphc;->b(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Lphc;->e(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lphc;->a()Lphd;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Lpii;->o(Lphd;)V

    .line 81
    .line 82
    iget-object v0, p0, Lmnq;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lmnq;->e:Lfvo;

    .line 90
    .line 91
    iget-object v5, p0, Lmnq;->i:Ljava/lang/Runnable;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    throw v3

    .line 97
    .line 98
    :cond_4
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget v0, p0, Lmnq;->o:I

    .line 101
    .line 102
    if-eq v0, v4, :cond_5

    .line 103
    move v5, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v5, v1

    .line 106
    .line 107
    :goto_1
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lmnq;->v:Lhwx;

    .line 110
    .line 111
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Loxt;

    .line 114
    .line 115
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    move-result v0

    .line 122
    xor-int/2addr v0, v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v5, v0}, Lmnq;->b(ZZ)V

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    throw v3

    .line 128
    .line 129
    :cond_7
    :goto_2
    iget-object v0, p0, Lmnq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    iget-object v0, p0, Lmnq;->f:Lmpt;

    .line 138
    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    iget p0, p0, Lmnq;->o:I

    .line 142
    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    if-ne p0, v4, :cond_9

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    throw v3

    .line 148
    :cond_9
    move v1, v2

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {v0, v1}, Lmpt;->g(Z)V

    .line 152
    :cond_a
    :goto_4
    return-void
.end method
