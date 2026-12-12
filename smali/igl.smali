.class public final Ligl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public D:Z

.field public final E:Llac;

.field public final F:Lkji;

.field public G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final H:Lnpo;

.field private I:D

.field private J:D

.field private final K:[F

.field private final L:Lnoy;

.field private M:D

.field private N:D

.field private final O:Lhog;

.field private final P:Liti;

.field public final a:Liew;

.field public final b:Lptt;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Loyb;

.field public final e:Loyb;

.field public f:Lpcg;

.field public final g:Lpqq;

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:I

.field public l:D

.field public m:Z

.field public n:D

.field public o:I

.field public p:Z

.field public q:Ljava/lang/Long;

.field public r:Ljava/lang/Long;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/Long;

.field public w:D

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Liew;Lptt;Lhog;Lkji;Ljava/util/concurrent/Executor;Llac;Lnpo;Loyb;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    iput-object p1, p0, Ligl;->a:Liew;

    .line 27
    .line 28
    iput-object p2, p0, Ligl;->b:Lptt;

    .line 29
    .line 30
    iput-object p3, p0, Ligl;->O:Lhog;

    .line 31
    .line 32
    iput-object p4, p0, Ligl;->F:Lkji;

    .line 33
    .line 34
    iput-object p5, p0, Ligl;->c:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p6, p0, Ligl;->E:Llac;

    .line 37
    .line 38
    iput-object p7, p0, Ligl;->H:Lnpo;

    .line 39
    .line 40
    iput-object p8, p0, Ligl;->d:Loyb;

    .line 41
    .line 42
    iput-object p9, p0, Ligl;->e:Loyb;

    .line 43
    .line 44
    new-instance p1, Ligj;

    .line 45
    const/4 p2, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Ligj;-><init>(Ligl;I)V

    .line 49
    .line 50
    iput-object p1, p0, Ligl;->g:Lpqq;

    .line 51
    .line 52
    sget-object p1, Lhmq;->c:Lhmn;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    sget-object p1, Lhmq;->c:Lhmn;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_0
    const/16 p1, 0xc

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    move-result p1

    .line 86
    .line 87
    iput p1, p0, Ligl;->h:I

    .line 88
    .line 89
    const/16 p4, 0x168

    .line 90
    div-int/2addr p4, p1

    .line 91
    add-int/2addr p4, p4

    .line 92
    .line 93
    iput p4, p0, Ligl;->i:I

    .line 94
    .line 95
    new-instance p1, Liti;

    .line 96
    const/4 p4, 0x0

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p4}, Liti;-><init>([B)V

    .line 100
    .line 101
    iput-object p1, p0, Ligl;->P:Liti;

    .line 102
    .line 103
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 107
    .line 108
    iput-object p1, p0, Ligl;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    const/16 p1, 0x9

    .line 111
    .line 112
    new-array p1, p1, [F

    .line 113
    .line 114
    iput-object p1, p0, Ligl;->K:[F

    .line 115
    .line 116
    new-instance p1, Lnoy;

    .line 117
    .line 118
    const/16 p2, 0xa

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2}, Lnoy;-><init>(I)V

    .line 122
    .line 123
    iput-object p1, p0, Ligl;->L:Lnoy;

    .line 124
    const/4 p1, 0x1

    .line 125
    .line 126
    iput-boolean p1, p0, Ligl;->s:Z

    .line 127
    .line 128
    iput-boolean p1, p0, Ligl;->t:Z

    .line 129
    .line 130
    sget-object p1, Lhmq;->a:Lhmn;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    const/16 p2, 0x190

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Lucs;->i(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Number;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 150
    move-result p1

    .line 151
    .line 152
    iput p1, p0, Ligl;->A:I

    .line 153
    .line 154
    sget-object p1, Lhmq;->d:Lhmn;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    const/16 p2, 0x15e

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object p2

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2}, Lucs;->i(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    check-cast p1, Ljava/lang/Number;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 174
    move-result p1

    .line 175
    .line 176
    iput p1, p0, Ligl;->B:I

    .line 177
    .line 178
    sget-object p1, Lhmq;->e:Lhmn;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    const/16 p2, 0x5dc

    .line 185
    .line 186
    .line 187
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object p2

    .line 189
    .line 190
    .line 191
    invoke-static {p1, p2}, Lucs;->i(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    check-cast p1, Ljava/lang/Number;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 198
    move-result p1

    .line 199
    .line 200
    iput p1, p0, Ligl;->C:I

    .line 201
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ligl;->N:D

    .line 3
    .line 4
    iget-wide v2, p0, Ligl;->I:D

    .line 5
    sub-double/2addr v0, v2

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 11
    add-double/2addr v0, v2

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 17
    rem-double/2addr v0, v2

    .line 18
    add-double/2addr v0, v2

    .line 19
    rem-double/2addr v0, v2

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, -0x3f99800000000000L    # -180.0

    .line 25
    add-double/2addr v0, v2

    .line 26
    return-wide v0
.end method

.method public final b(Ltzw;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    instance-of v0, p1, Ligk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Ligk;

    .line 8
    .line 9
    iget v1, v0, Ligk;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Ligk;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ligk;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ligk;-><init>(Ligl;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Ligk;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Ligk;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Ligk;->d:Ligl;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p1, p0, Ligl;->P:Liti;

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    iput-boolean v2, p1, Liti;->c:Z

    .line 58
    .line 59
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 60
    .line 61
    iput-wide v4, p1, Liti;->b:D

    .line 62
    .line 63
    iput-wide v4, p1, Liti;->a:D

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ligl;->h(Z)V

    .line 67
    .line 68
    iget-object p1, p0, Ligl;->L:Lnoy;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lnoy;->b()V

    .line 72
    .line 73
    iput-object p0, v0, Ligk;->d:Ligl;

    .line 74
    .line 75
    iput v3, v0, Ligk;->c:I

    .line 76
    .line 77
    const-wide/16 v4, 0x96

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5, v0}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    return-object v1

    .line 85
    .line 86
    :cond_3
    :goto_1
    iput-boolean v3, p0, Ligl;->m:Z

    .line 87
    .line 88
    sget-object p0, Ltye;->a:Ltye;

    .line 89
    return-object p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ligl;->a:Liew;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Liew;->c(I)V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ligl;->f(D)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Ligl;->y:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ligl;->x:Z

    .line 11
    return-void
.end method

.method public final e(ZZ)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ligl;->u:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Ligl;->G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v0, p2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lifm;

    .line 15
    .line 16
    iget-object v0, v0, Lifm;->H:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p2, p2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lifm;

    .line 33
    .line 34
    iget-object v0, p2, Lifm;->G:Lnee;

    .line 35
    .line 36
    iget-object p2, p2, Lifm;->O:Lixd;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lixd;->a(Lixe;)Lpcg;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    move-result-wide v0

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    iput-object p2, p0, Ligl;->v:Ljava/lang/Long;

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ligl;->d()V

    .line 58
    .line 59
    iget-object v0, p0, Ligl;->G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a(Z)V

    .line 65
    :cond_2
    const/4 p2, 0x0

    .line 66
    .line 67
    iput-object p2, p0, Ligl;->v:Ljava/lang/Long;

    .line 68
    .line 69
    :cond_3
    :goto_0
    iput-boolean p1, p0, Ligl;->u:Z

    .line 70
    return-void
.end method

.method public final f(D)V
    .locals 6

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 5
    move-wide v0, p1

    .line 6
    .line 7
    .line 8
    invoke-static/range {v0 .. v5}, Lucb;->d(DDD)D

    .line 9
    move-result-wide p1

    .line 10
    .line 11
    iput-wide p1, p0, Ligl;->w:D

    .line 12
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ligl;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Ligl;->r:Ljava/lang/Long;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-object v0, p0, Ligl;->q:Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ligl;->d()V

    .line 23
    .line 24
    iget-boolean v0, p0, Ligl;->p:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ligl;->G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a(Z)V

    .line 34
    .line 35
    :cond_0
    iput v1, p0, Ligl;->o:I

    .line 36
    .line 37
    iput-boolean v1, p0, Ligl;->D:Z

    .line 38
    return-void
.end method

.method public final h(Z)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ligl;->K:[F

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ligl;->a:Liew;

    .line 6
    .line 7
    iget-object v2, p0, Ligl;->K:[F

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Liew;->d([F)V

    .line 11
    .line 12
    iget-object v1, p0, Ligl;->a:Liew;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Liew;->b()D

    .line 16
    move-result-wide v2

    .line 17
    .line 18
    iput-wide v2, p0, Ligl;->M:D

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Liew;->a()D

    .line 22
    move-result-wide v1

    .line 23
    .line 24
    iput-wide v1, p0, Ligl;->N:D

    .line 25
    .line 26
    iget-object v1, p0, Ligl;->H:Lnpo;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lnpo;->g()[F

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ligl;->i()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget v2, p0, Ligl;->k:I

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lnbe;->b(I)Lnbe;

    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Ligl;->d:Loyb;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    check-cast v2, Lnbe;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lnbe;->ordinal()I

    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x4

    .line 63
    const/4 v4, 0x1

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    const/4 v5, 0x5

    .line 67
    .line 68
    if-eq v2, v4, :cond_3

    .line 69
    const/4 v6, 0x2

    .line 70
    .line 71
    if-eq v2, v6, :cond_2

    .line 72
    const/4 v5, 0x3

    .line 73
    .line 74
    if-ne v2, v5, :cond_1

    .line 75
    .line 76
    aget v1, v1, v3

    .line 77
    float-to-double v1, v1

    .line 78
    neg-double v1, v1

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 82
    move-result-wide v1

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 86
    move-result-wide v1

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_1
    new-instance p0, Ltxr;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 93
    throw p0

    .line 94
    .line 95
    :cond_2
    aget v1, v1, v5

    .line 96
    float-to-double v1, v1

    .line 97
    neg-double v1, v1

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 101
    move-result-wide v1

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 105
    move-result-wide v1

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_3
    aget v1, v1, v5

    .line 109
    float-to-double v1, v1

    .line 110
    neg-double v1, v1

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 114
    move-result-wide v1

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 118
    move-result-wide v1

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :cond_4
    aget v1, v1, v3

    .line 122
    float-to-double v1, v1

    .line 123
    neg-double v1, v1

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 127
    move-result-wide v1

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 131
    move-result-wide v1

    .line 132
    :goto_1
    neg-double v1, v1

    .line 133
    .line 134
    :goto_2
    iput-wide v1, p0, Ligl;->n:D

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    iput-boolean v4, p0, Ligl;->D:Z

    .line 139
    const/4 p1, 0x0

    .line 140
    .line 141
    iput-boolean p1, p0, Ligl;->m:Z

    .line 142
    .line 143
    iget-object p1, p0, Ligl;->P:Liti;

    .line 144
    .line 145
    iget-wide v1, p0, Ligl;->N:D

    .line 146
    .line 147
    iget-boolean v3, p1, Liti;->c:Z

    .line 148
    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    iput-wide v1, p1, Liti;->b:D

    .line 152
    .line 153
    iput-wide v1, p1, Liti;->a:D

    .line 154
    .line 155
    iput-boolean v4, p1, Liti;->c:Z

    .line 156
    goto :goto_3

    .line 157
    .line 158
    :cond_5
    iget-wide v3, p1, Liti;->b:D

    .line 159
    .line 160
    sub-double v3, v1, v3

    .line 161
    .line 162
    iput-wide v1, p1, Liti;->b:D

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const-wide v1, 0x4066800000000000L    # 180.0

    .line 168
    .line 169
    cmpl-double v1, v3, v1

    .line 170
    .line 171
    if-lez v1, :cond_6

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    const-wide v1, -0x3f89800000000000L    # -360.0

    .line 177
    add-double/2addr v3, v1

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    :cond_6
    const-wide v1, -0x3f99800000000000L    # -180.0

    .line 183
    .line 184
    cmpg-double v1, v3, v1

    .line 185
    .line 186
    if-gez v1, :cond_7

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    const-wide v1, 0x4076800000000000L    # 360.0

    .line 192
    add-double/2addr v3, v1

    .line 193
    .line 194
    :cond_7
    iget-wide v1, p1, Liti;->a:D

    .line 195
    add-double/2addr v1, v3

    .line 196
    .line 197
    iput-wide v1, p1, Liti;->a:D

    .line 198
    .line 199
    :goto_3
    iput-wide v1, p0, Ligl;->I:D

    .line 200
    .line 201
    iget-wide v1, p0, Ligl;->M:D

    .line 202
    .line 203
    iput-wide v1, p0, Ligl;->J:D

    .line 204
    .line 205
    :cond_8
    iget-wide v1, p0, Ligl;->M:D

    .line 206
    .line 207
    iget-wide v3, p0, Ligl;->J:D

    .line 208
    sub-double/2addr v1, v3

    .line 209
    .line 210
    iput-wide v1, p0, Ligl;->l:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    monitor-exit v0

    .line 212
    return-void

    .line 213
    :catchall_0
    move-exception p0

    .line 214
    monitor-exit v0

    .line 215
    throw p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ligl;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
