.class final Lmpq;
.super Lhhf;
.source "PG"


# instance fields
.field final synthetic a:Lmpt;


# direct methods
.method public constructor <init>(Lmpt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmpq;->a:Lmpt;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lhhf;-><init>([S)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmpq;->a:Lmpt;

    .line 3
    .line 4
    iget-object p0, p0, Lmpt;->K:Loio;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmon;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmon;->h()V

    .line 15
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lmpq;->a:Lmpt;

    .line 3
    .line 4
    iget-object p0, p0, Lmpt;->K:Loio;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmon;

    .line 12
    .line 13
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 14
    .line 15
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lmno;

    .line 18
    .line 19
    sget-object v1, Lmno;->f:Lmno;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lmon;->P:Lmhd;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f130085

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 35
    .line 36
    iget-object v0, p0, Lmon;->Q:Lnfq;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lnfq;->f()V

    .line 40
    .line 41
    iget-object v0, p0, Lmon;->p:Lows;

    .line 42
    .line 43
    iget-object v1, p0, Lmon;->B:Lmpm;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    new-instance v2, Lmoi;

    .line 49
    const/4 v3, 0x3

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1, v3}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    iget-object v0, p0, Lmon;->A:Lmog;

    .line 58
    .line 59
    iget-object v1, v0, Lmog;->A:Lmnz;

    .line 60
    .line 61
    iget-boolean v2, v1, Lmnz;->q:Z

    .line 62
    const/4 v3, 0x1

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v1, v1, Lmnz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    .line 71
    sget-object v1, Lsub;->a:Lsuf;

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_1
    iget-object v2, v1, Lmnz;->k:Lmnv;

    .line 75
    .line 76
    iget v4, v2, Lmnv;->m:I

    .line 77
    .line 78
    if-eq v4, v3, :cond_2

    .line 79
    .line 80
    sget-object v2, Lmnv;->a:Lscy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    const/16 v3, 0x11b8

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    check-cast v2, Lscw;

    .line 93
    .line 94
    const-string v3, "State check failed. Recording already started."

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    sget-object v2, Lsub;->a:Lsuf;

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_2
    iget-object v3, v2, Lmnv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 106
    move-result-wide v3

    .line 107
    .line 108
    const-wide/16 v5, 0x2

    .line 109
    .line 110
    cmp-long v3, v3, v5

    .line 111
    .line 112
    if-lez v3, :cond_3

    .line 113
    .line 114
    sget-object v2, Lsub;->a:Lsuf;

    .line 115
    goto :goto_0

    .line 116
    .line 117
    :cond_3
    iget-object v3, v2, Lmnv;->g:Ljava/lang/Object;

    .line 118
    monitor-enter v3

    .line 119
    .line 120
    :try_start_0
    new-instance v4, Lsur;

    .line 121
    .line 122
    .line 123
    invoke-direct {v4}, Lsur;-><init>()V

    .line 124
    .line 125
    iput-object v4, v2, Lmnv;->k:Lsur;

    .line 126
    .line 127
    iget-object v2, v2, Lmnv;->k:Lsur;

    .line 128
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    :goto_0
    new-instance v3, Lmmy;

    .line 131
    const/4 v4, 0x7

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v1, v4}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v3, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    move-object v1, v2

    .line 143
    .line 144
    :goto_1
    new-instance v2, Lmmy;

    .line 145
    .line 146
    const/16 v3, 0x9

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v0, v3}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    sget-object v0, Lsta;->a:Lsta;

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v2, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 155
    .line 156
    iget-object p0, p0, Lmon;->z:Lmnq;

    .line 157
    .line 158
    iget-object p0, p0, Lmnq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    const/4 v0, 0x0

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lmpq;->a:Lmpt;

    .line 3
    .line 4
    iget-object p0, p0, Lmpt;->K:Loio;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmon;

    .line 12
    .line 13
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 14
    .line 15
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lmno;

    .line 18
    .line 19
    sget-object v1, Lmno;->e:Lmno;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lmon;->P:Lmhd;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f130086

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 35
    .line 36
    iget-object v0, p0, Lmon;->Q:Lnfq;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lnfq;->a()V

    .line 40
    .line 41
    iget-object v0, p0, Lmon;->p:Lows;

    .line 42
    .line 43
    iget-object v1, p0, Lmon;->B:Lmpm;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    new-instance v2, Lmmy;

    .line 49
    .line 50
    const/16 v3, 0x14

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    iget-object v0, p0, Lmon;->A:Lmog;

    .line 59
    .line 60
    iget-object v1, v0, Lmog;->A:Lmnz;

    .line 61
    .line 62
    iget-object v1, v1, Lmnz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    const/4 v2, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    iget-object v0, v0, Lmog;->af:Lmol;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    iget-object v1, v0, Lmol;->e:Lmon;

    .line 74
    .line 75
    iget-object v1, v1, Lmon;->l:Loxt;

    .line 76
    .line 77
    sget-object v2, Lmno;->f:Lmno;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    iget-object v0, v0, Lmol;->e:Lmon;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lmon;->e()V

    .line 86
    .line 87
    iget-object p0, p0, Lmon;->z:Lmnq;

    .line 88
    .line 89
    iget-object p0, p0, Lmnq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    const/4 v0, 0x1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmpq;->a:Lmpt;

    .line 3
    .line 4
    iget-object v1, v0, Lmpt;->e:Lgll;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lgll;->p(Z)V

    .line 9
    .line 10
    iget-object v0, v0, Lmpt;->E:Ljhx;

    .line 11
    .line 12
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lghe;->n()V

    .line 16
    .line 17
    iget-object p0, p0, Lmpq;->a:Lmpt;

    .line 18
    .line 19
    iget-object p0, p0, Lmpt;->K:Loio;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Llxl;->a()Llxl;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v1

    .line 31
    .line 32
    sget-object v3, Llxn;->p:Llxn;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v4

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4, v5}, Lhqw;->a(Llxn;J)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v4, Llxn;->p:Llxn;

    .line 45
    move-object v6, p0

    .line 46
    .line 47
    check-cast v6, Lmon;

    .line 48
    .line 49
    iget-object v5, v6, Lmon;->T:Lmhx;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lmhx;->f()Lrye;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Llxm;->b(Llxl;JLjava/lang/String;Llxn;Lrye;)Llxm;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iget-object v1, v6, Lmon;->G:Lhra;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0, v2}, Lhra;->m(Llxm;Lj$/util/Optional;)V

    .line 67
    .line 68
    iget-object v1, v6, Lmon;->y:Lgwd;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lgwd;->a(Llxm;)Lsuf;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    new-instance v1, Lgnf;

    .line 75
    .line 76
    const/16 v2, 0xc

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    iget-object p0, v6, Lmon;->p:Lows;

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 85
    return-void
.end method
