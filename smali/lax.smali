.class public final Llax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfuq;
.implements Lpcg;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Llai;

.field public final c:Lknl;

.field public final d:Llfq;

.field public final e:Lpii;

.field public final f:Lhwx;

.field public final g:Lhwx;

.field public final h:Lmhx;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ltxk;

.field private final k:Landroid/hardware/camera2/CaptureRequest$Key;

.field private final l:Landroid/hardware/camera2/CaptureRequest$Key;

.field private final m:Loyb;

.field private final n:Llbr;

.field private final o:Loyl;

.field private final p:Loyb;

.field private final q:Llbh;

.field private volatile r:Llau;

.field private volatile s:Lfwf;

.field private final t:Lkna;


# direct methods
.method public constructor <init>(Lpii;Lhwx;Llai;Ltxk;Lkcs;Ljava/util/concurrent/Executor;Lknl;Lmhx;Lhwx;Llfq;Loyb;Llbr;Lkna;Loyl;Loyl;Lkof;Loyb;Llbh;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p5

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    iput-object v2, v0, Llax;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    iput-object v2, v0, Llax;->r:Llau;

    .line 17
    .line 18
    iput-object v2, v0, Llax;->s:Lfwf;

    .line 19
    move-object v2, p1

    .line 20
    .line 21
    iput-object v2, v0, Llax;->e:Lpii;

    .line 22
    move-object v2, p2

    .line 23
    .line 24
    iput-object v2, v0, Llax;->f:Lhwx;

    .line 25
    move-object v2, p6

    .line 26
    .line 27
    iput-object v2, v0, Llax;->a:Ljava/util/concurrent/Executor;

    .line 28
    move-object v2, p3

    .line 29
    .line 30
    iput-object v2, v0, Llax;->b:Llai;

    .line 31
    move-object v2, p4

    .line 32
    .line 33
    iput-object v2, v0, Llax;->j:Ltxk;

    .line 34
    .line 35
    iget-object v2, v1, Lkcs;->b:Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 42
    .line 43
    iput-object v2, v0, Llax;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 44
    .line 45
    iget-object v1, v1, Lkcs;->a:Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 52
    .line 53
    iput-object v1, v0, Llax;->l:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 54
    move-object v1, p7

    .line 55
    .line 56
    iput-object v1, v0, Llax;->c:Lknl;

    .line 57
    move-object v1, p8

    .line 58
    .line 59
    iput-object v1, v0, Llax;->h:Lmhx;

    .line 60
    move-object v1, p9

    .line 61
    .line 62
    iput-object v1, v0, Llax;->g:Lhwx;

    .line 63
    move-object v1, p10

    .line 64
    .line 65
    iput-object v1, v0, Llax;->d:Llfq;

    .line 66
    move-object v1, p11

    .line 67
    .line 68
    iput-object v1, v0, Llax;->m:Loyb;

    .line 69
    .line 70
    move-object/from16 v1, p12

    .line 71
    .line 72
    iput-object v1, v0, Llax;->n:Llbr;

    .line 73
    .line 74
    move-object/from16 v1, p13

    .line 75
    .line 76
    iput-object v1, v0, Llax;->t:Lkna;

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p16 .. p16}, Lpof;->l()Lpoe;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    sget-object v2, Lpoe;->a:Lpoe;

    .line 83
    .line 84
    if-eq v1, v2, :cond_0

    .line 85
    .line 86
    move-object/from16 v1, p14

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    move-object/from16 v1, p15

    .line 90
    .line 91
    :goto_0
    iput-object v1, v0, Llax;->o:Loyl;

    .line 92
    .line 93
    move-object/from16 v1, p17

    .line 94
    .line 95
    iput-object v1, v0, Llax;->p:Loyb;

    .line 96
    .line 97
    move-object/from16 v1, p18

    .line 98
    .line 99
    iput-object v1, v0, Llax;->q:Llbh;

    .line 100
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lfdn;)Lfwf;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llax;->s:Lfwf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lfwf;->d()V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Llax;->m:Loyb;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result v0

    .line 21
    .line 22
    const/high16 v1, 0x41700000    # 15.0f

    .line 23
    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Llax;->n:Llbr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Llbr;->a(Lfdn;)Lfwf;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Llax;->s:Lfwf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    .line 38
    .line 39
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lfdn;->j()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lfdn;->k()V

    .line 43
    .line 44
    iget-object v0, p0, Llax;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance p1, Lfvd;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1}, Lfvd;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-object p1

    .line 58
    .line 59
    :cond_2
    :try_start_2
    iget-object v0, p0, Llax;->j:Ltxk;

    .line 60
    .line 61
    iget-object v1, p0, Llax;->p:Loyb;

    .line 62
    .line 63
    check-cast v0, Llav;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Llav;->b()Llau;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Llax;->q:Llbh;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Llbh;->a(Lfdn;)Lfwf;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iput-object p1, p0, Llax;->s:Lfwf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    monitor-exit p0

    .line 89
    return-object p1

    .line 90
    .line 91
    :cond_3
    :try_start_3
    iget-object v1, p0, Llax;->o:Loyl;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v1

    .line 102
    .line 103
    sget-object v2, Llya;->b:Llya;

    .line 104
    .line 105
    iget v2, v2, Llya;->f:I

    .line 106
    .line 107
    if-ne v1, v2, :cond_4

    .line 108
    .line 109
    iget-object v1, p0, Llax;->o:Loyl;

    .line 110
    .line 111
    sget-object v2, Llya;->a:Llya;

    .line 112
    .line 113
    iget v2, v2, Llya;->f:I

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    :cond_4
    iget-object v1, p0, Llax;->g:Lhwx;

    .line 123
    .line 124
    iget-object v1, v1, Lhwx;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Loxt;

    .line 127
    .line 128
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    move-result v1

    .line 135
    const/4 v2, 0x1

    .line 136
    xor-int/2addr v1, v2

    .line 137
    const/4 v3, 0x0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3, v1}, Llax;->d(ZZ)V

    .line 141
    .line 142
    iget-object v1, p0, Llax;->h:Lmhx;

    .line 143
    .line 144
    iget-object v1, v1, Lmhx;->b:Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 152
    .line 153
    iput-object v0, p0, Llax;->r:Llau;

    .line 154
    .line 155
    iget-object v1, p0, Llax;->b:Llai;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Llai;->o(Lpun;)V

    .line 159
    .line 160
    iget-object v1, p0, Llax;->a:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    new-instance v2, Lkbt;

    .line 163
    .line 164
    const/16 v3, 0x14

    .line 165
    const/4 v4, 0x0

    .line 166
    .line 167
    .line 168
    invoke-direct {v2, p0, p1, v3, v4}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    new-instance p1, Llaw;

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, p0, v0}, Llaw;-><init>(Llax;Llau;)V

    .line 177
    .line 178
    iput-object p1, p0, Llax;->s:Lfwf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    monitor-exit p0

    .line 180
    return-object p1

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llax;->c:Lknl;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lknl;->b(Z)V

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Llax;->f(I)Lryv;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Llax;->c(Lryv;)V

    .line 15
    .line 16
    iget-object v0, p0, Llax;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 17
    .line 18
    iget-object v1, p0, Llax;->l:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object p0, p0, Llax;->e:Lpii;

    .line 25
    .line 26
    iget-object p0, p0, Lpii;->f:Landroidx/wear/ambient/AmbientDelegate;

    .line 27
    monitor-enter p0

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 67
    :cond_2
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public final c(Lryv;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Llax;->e:Lpii;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpii;->u()Lpil;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    :try_start_1
    sget-object v0, Lpgj;->a:Lpun;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lpil;->m(Ljava/util/Set;Lpun;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_2
    invoke-virtual {p0}, Lpil;->close()V
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    .line 18
    .line 19
    :try_start_3
    invoke-virtual {p0}, Lpil;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception p0

    .line 22
    .line 23
    .line 24
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    :goto_0
    throw p1
    :try_end_4
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    .line 28
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 38
    :cond_0
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llax;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    iget-object v0, p0, Llax;->r:Llau;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Llax;->b:Llai;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Llai;->p(Lpun;)V

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Llax;->s:Lfwf;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lfwf;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final d(ZZ)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Llax;->g:Lhwx;

    .line 10
    .line 11
    iget-object v2, v2, Lhwx;->e:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Llax;->h:Lmhx;

    .line 17
    .line 18
    iget-object v2, v2, Lmhx;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object v2, p0, Llax;->t:Lkna;

    .line 24
    .line 25
    iget-object v2, v2, Lkna;->a:Loxt;

    .line 26
    .line 27
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lmhx;

    .line 30
    .line 31
    iget-object v2, v2, Lmhx;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lkmz;

    .line 34
    .line 35
    iget-object v3, v2, Lkmz;->b:Llsd;

    .line 36
    .line 37
    sget-object v4, Llsd;->e:Llsd;

    .line 38
    const/4 v5, 0x1

    .line 39
    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    iget-object v2, v2, Lkmz;->b:Llsd;

    .line 43
    .line 44
    sget-object v3, Llsd;->f:Llsd;

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v8, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move v8, v5

    .line 51
    .line 52
    :goto_1
    if-eqz v8, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Llax;->h:Lmhx;

    .line 55
    .line 56
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Llax;->a:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v1, Lmob;

    .line 64
    const/4 v11, 0x1

    .line 65
    move-object v6, v1

    .line 66
    move-object v7, p0

    .line 67
    move v9, p2

    .line 68
    move v10, p1

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v6 .. v11}, Lmob;-><init>(Ljava/lang/Object;ZZZI)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    return-void
.end method

.method public final e(ILandroid/graphics/PointF;)Lryv;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llax;->f:Lhwx;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lhwx;->e(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Llax;->f:Lhwx;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lhwx;->d(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    :goto_0
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 19
    .line 20
    new-instance p2, Lpgy;

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p1, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 24
    .line 25
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    new-instance v0, Lpgy;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final f(I)Lryv;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llax;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    new-instance v1, Lpgy;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 12
    .line 13
    new-instance v0, Lpgy;

    .line 14
    .line 15
    iget-object p0, p0, Llax;->l:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
