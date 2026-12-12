.class public final Lgjx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lkkl;

.field public final b:Lrsp;

.field public final c:Lrsp;

.field private final d:Lmww;

.field private final e:Lijn;

.field private final f:Lkmf;

.field private final g:Lngl;

.field private final h:Lows;

.field private final i:Ltub;

.field private final j:Lhio;

.field private final k:Lijk;

.field private final l:Lpdd;

.field private m:Lnnc;

.field private final n:Lnsp;

.field private final o:Loyb;

.field private final p:Loyb;

.field private final q:Lixd;

.field private final r:Lmhd;

.field private final s:Ljqa;

.field private final t:Lhog;

.field private final u:Lmhx;


# direct methods
.method public constructor <init>(Lmww;Lijn;Lkmf;Lkkl;Lngl;Lows;Lixd;Ltub;Lmhd;Lrsp;Lhio;Lmhx;Lijk;Lhog;Lpdd;Ljqa;Lnsp;Lrsp;Loyb;Loyb;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    move-object v1, p1

    .line 6
    .line 7
    iput-object v1, v0, Lgjx;->d:Lmww;

    .line 8
    move-object v1, p2

    .line 9
    .line 10
    iput-object v1, v0, Lgjx;->e:Lijn;

    .line 11
    move-object v1, p3

    .line 12
    .line 13
    iput-object v1, v0, Lgjx;->f:Lkmf;

    .line 14
    move-object v1, p4

    .line 15
    .line 16
    iput-object v1, v0, Lgjx;->a:Lkkl;

    .line 17
    move-object v1, p5

    .line 18
    .line 19
    iput-object v1, v0, Lgjx;->g:Lngl;

    .line 20
    move-object v1, p6

    .line 21
    .line 22
    iput-object v1, v0, Lgjx;->h:Lows;

    .line 23
    move-object v1, p7

    .line 24
    .line 25
    iput-object v1, v0, Lgjx;->q:Lixd;

    .line 26
    move-object v1, p8

    .line 27
    .line 28
    iput-object v1, v0, Lgjx;->i:Ltub;

    .line 29
    move-object v1, p9

    .line 30
    .line 31
    iput-object v1, v0, Lgjx;->r:Lmhd;

    .line 32
    move-object v1, p10

    .line 33
    .line 34
    iput-object v1, v0, Lgjx;->b:Lrsp;

    .line 35
    move-object v1, p11

    .line 36
    .line 37
    iput-object v1, v0, Lgjx;->j:Lhio;

    .line 38
    move-object v1, p12

    .line 39
    .line 40
    iput-object v1, v0, Lgjx;->u:Lmhx;

    .line 41
    move-object v1, p13

    .line 42
    .line 43
    iput-object v1, v0, Lgjx;->k:Lijk;

    .line 44
    .line 45
    move-object/from16 v1, p14

    .line 46
    .line 47
    iput-object v1, v0, Lgjx;->t:Lhog;

    .line 48
    .line 49
    move-object/from16 v1, p15

    .line 50
    .line 51
    iput-object v1, v0, Lgjx;->l:Lpdd;

    .line 52
    .line 53
    sget-object v1, Lnnc;->a:Lnnc;

    .line 54
    .line 55
    iput-object v1, v0, Lgjx;->m:Lnnc;

    .line 56
    .line 57
    move-object/from16 v1, p16

    .line 58
    .line 59
    iput-object v1, v0, Lgjx;->s:Ljqa;

    .line 60
    .line 61
    move-object/from16 v1, p17

    .line 62
    .line 63
    iput-object v1, v0, Lgjx;->n:Lnsp;

    .line 64
    .line 65
    move-object/from16 v1, p18

    .line 66
    .line 67
    iput-object v1, v0, Lgjx;->c:Lrsp;

    .line 68
    .line 69
    move-object/from16 v1, p19

    .line 70
    .line 71
    iput-object v1, v0, Lgjx;->o:Loyb;

    .line 72
    .line 73
    move-object/from16 v1, p20

    .line 74
    .line 75
    iput-object v1, v0, Lgjx;->p:Loyb;

    .line 76
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgjx;->m:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnnc;->ordinal()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v1, 0x6

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lgjx;->g:Lngl;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lngl;->t()V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    iget-object p0, p0, Lgjx;->m:Lnnc;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const-string v1, "Finishing Auto Night Sight shutter is not supported in mode "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lgjx;->g:Lngl;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lngl;->s()V

    .line 46
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgjx;->a:Lkkl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lneb;->g()V

    .line 6
    .line 7
    iget-object v0, p0, Lgjx;->g:Lngl;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lngl;->v()V

    .line 11
    .line 12
    iget-object v0, p0, Lgjx;->j:Lhio;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lhio;->f()V

    .line 16
    .line 17
    iget-object v0, p0, Lgjx;->b:Lrsp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lgjx;->b:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lgjv;

    .line 32
    .line 33
    xor-int/lit8 v1, p1, 0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lgjv;->e(Z)V

    .line 37
    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lgjx;->e:Lijn;

    .line 41
    .line 42
    iget-object p1, p1, Lijn;->b:Loyb;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lgjx;->m()V

    .line 58
    .line 59
    iget-object p0, p0, Lgjx;->n:Lnsp;

    .line 60
    const/4 p1, -0x1

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Lnsp;->C(I)V

    .line 64
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lgjx;->h:Lows;

    .line 5
    .line 6
    iget-object p0, p0, Lgjx;->f:Lkmf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    new-instance v0, Lgfi;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgjx;->f:Lkmf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkmg;->c()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgjx;->m:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->b:Lnnc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgjx;->i:Ltub;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljup;

    .line 19
    .line 20
    iget-boolean v0, v0, Ljup;->l:Z

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lgjx;->o:Loyb;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    iget-object v0, p0, Lgjx;->p:Loyb;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lgjx;->e:Lijn;

    .line 54
    .line 55
    iget-object v0, v0, Lijn;->b:Loyb;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lgjx;->m:Lnnc;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lnnc;->ordinal()I

    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    .line 76
    if-eq v0, v1, :cond_3

    .line 77
    const/4 v1, 0x6

    .line 78
    .line 79
    if-ne v0, v1, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lgjx;->g:Lngl;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Lngl;->j()V

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    iget-object p0, p0, Lgjx;->m:Lnnc;

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    const-string v1, "Auto Night Sight shutter is not supported in mode "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    throw v0

    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Lgjx;->g:Lngl;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Lngl;->i()V

    .line 113
    .line 114
    :goto_0
    iget-object p0, p0, Lgjx;->n:Lnsp;

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Lnsp;->i()V

    .line 118
    return-void

    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Lgjx;->d:Lmww;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lmww;->d()Z

    .line 124
    move-result v0

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lgjx;->g:Lngl;

    .line 129
    .line 130
    iget-object v1, p0, Lgjx;->m:Lnnc;

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Lngl;->au(Lnnc;)V

    .line 134
    .line 135
    iget-object p0, p0, Lgjx;->n:Lnsp;

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Lnsp;->t()V

    .line 139
    :cond_5
    :goto_1
    return-void
.end method

.method public final e(Lnnc;Lowq;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lgjx;->m:Lnnc;

    .line 3
    .line 4
    iget-object p1, p0, Lgjx;->f:Lkmf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lkmg;->a()V

    .line 8
    .line 9
    iget-object p1, p0, Lgjx;->a:Lkkl;

    .line 10
    .line 11
    iget-object v0, p0, Lgjx;->q:Lixd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lneb;->c(Lixd;)V

    .line 15
    .line 16
    iget-object p1, p0, Lgjx;->a:Lkkl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lowq;->d(Lpcg;)V

    .line 20
    .line 21
    new-instance p1, Lgfs;

    .line 22
    .line 23
    const/16 v0, 0xf

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0, v0}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    iget-object v0, p0, Lgjx;->e:Lijn;

    .line 29
    .line 30
    iget-object v0, v0, Lijn;->b:Loyb;

    .line 31
    .line 32
    iget-object v1, p0, Lgjx;->h:Lows;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lowq;->d(Lpcg;)V

    .line 40
    .line 41
    iget-object p1, p0, Lgjx;->f:Lkmf;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    new-instance v0, Lfyl;

    .line 47
    .line 48
    const/16 v1, 0x10

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lowq;->d(Lpcg;)V

    .line 55
    .line 56
    new-instance p1, Ljru;

    .line 57
    const/4 v0, 0x1

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Ljru;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    iget-object v0, p0, Lgjx;->c:Lrsp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lmff;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lmff;->a(Lmgb;)V

    .line 78
    .line 79
    :cond_0
    new-instance v0, Lfyy;

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p0, p1, v1}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lowq;->d(Lpcg;)V

    .line 88
    return-void
.end method

.method public final f(Lkmk;Lowq;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgjx;->b:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lgjx;->b:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lgjv;

    .line 17
    .line 18
    iget-object v1, p0, Lgjx;->m:Lnnc;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lkmk;->i()Lqoy;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v2, v2, Lqoy;->i:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lkmk;->i()Lqoy;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iget-object p1, p1, Lqoy;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lkvs;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p1}, Lgjv;->d(Lnnc;Lkvs;Loyb;)Lpcg;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lowq;->d(Lpcg;)V

    .line 40
    .line 41
    iget-object p1, p0, Lgjx;->e:Lijn;

    .line 42
    .line 43
    iget-object p2, p0, Lgjx;->s:Ljqa;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljqa;->c()Z

    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x1

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lgjx;->s:Ljqa;

    .line 53
    .line 54
    iget-boolean p0, p0, Ljqa;->c:Z

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lijn;->k(Z)V

    .line 62
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgjx;->b:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgjx;->l:Lpdd;

    .line 11
    .line 12
    const-string v1, "toggle#disableInteraction"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lgjx;->b:Lrsp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lgjv;

    .line 24
    .line 25
    iget-object v0, v0, Lgjv;->s:Landroid/widget/ImageButton;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lgjx;->l:Lpdd;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lpdd;->g()V

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lgjx;->l:Lpdd;

    .line 39
    .line 40
    const-string v1, "lockExtendedSignal"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    iget-object v0, p0, Lgjx;->e:Lijn;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lijn;->h()V

    .line 49
    .line 50
    iget-object p0, p0, Lgjx;->l:Lpdd;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lpdd;->g()V

    .line 54
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgjx;->e:Lijn;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lijn;->k(Z)V

    .line 7
    return-void
.end method

.method public final i(FJ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgjx;->t:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhlz;->m:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgjx;->m:Lnnc;

    .line 13
    .line 14
    sget-object v1, Lnnc;->b:Lnnc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    cmpl-float v0, p1, v0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lgjx;->j:Lhio;

    .line 28
    .line 29
    new-instance v1, Ljkq;

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Ljkq;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lhio;->i(Lhin;)V

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lgjx;->j:Lhio;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lhio;->n()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lgjx;->a:Lkkl;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lneb;->h(F)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lgjx;->a:Lkkl;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lneb;->h(F)V

    .line 56
    .line 57
    :cond_2
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 58
    mul-float/2addr v0, p1

    .line 59
    float-to-int v0, v0

    .line 60
    const/4 v1, 0x0

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lgjx;->n:Lnsp;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p2, p3}, Lnsp;->B(J)V

    .line 68
    move v0, v1

    .line 69
    .line 70
    :cond_3
    iget-object v2, p0, Lgjx;->g:Lngl;

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v0, p2, p3, v1}, Lngl;->I(IJZ)V

    .line 74
    .line 75
    iget-object v1, p0, Lgjx;->n:Lnsp;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, Lnsp;->C(I)V

    .line 79
    .line 80
    iget-object v1, p0, Lgjx;->b:Lrsp;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lgjx;->b:Lrsp;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    check-cast v1, Lgjv;

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v0}, Lgjv;->v(Lj$/time/Duration;I)V

    .line 102
    .line 103
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    cmpl-float p1, p1, v0

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lgjx;->u:Lmhx;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Lmhx;->t(J)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lgjx;->m()V

    .line 116
    .line 117
    iget-object p0, p0, Lgjx;->j:Lhio;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lhio;->f()V

    .line 121
    :cond_5
    return-void
.end method

.method public final j(ZLj$/time/Duration;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgjx;->l:Lpdd;

    .line 3
    .line 4
    const-string v1, "soundPlayer#play"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lgjx;->r:Lmhd;

    .line 10
    .line 11
    .line 12
    const v1, 0x7f13006e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 16
    .line 17
    iget-object v0, p0, Lgjx;->b:Lrsp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lgjx;->b:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lgjv;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lgjv;->C(Lj$/time/Duration;)V

    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lgjx;->l:Lpdd;

    .line 37
    .line 38
    const-string v0, "stateChart#takePicture"

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Lpdd;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lgjx;->f:Lkmf;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lkmg;->dH()V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lgjx;->f:Lkmf;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lkmg;->f()V

    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Lgjx;->l:Lpdd;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lpdd;->g()V

    .line 60
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgjx;->b:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lgjx;->b:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lgjv;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lgjv;->l()V

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lgjx;->e:Lijn;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lijn;->m()V

    .line 25
    return-void
.end method

.method public final l(Lqoy;Lkby;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgjx;->k:Lijk;

    .line 3
    .line 4
    iget-boolean v0, v0, Lijk;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgjx;->e:Lijn;

    .line 9
    .line 10
    iget-object v0, v0, Lijn;->b:Loyb;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lqoy;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Loxt;

    .line 27
    .line 28
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1}, Lkby;->f(Lqoy;)V

    .line 40
    .line 41
    iget-object p1, p0, Lgjx;->e:Lijn;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lijn;->q()Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lgjx;->f:Lkmf;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lkmg;->dG()V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lgjx;->f:Lkmf;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lkmg;->c()V

    .line 59
    :goto_0
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method
