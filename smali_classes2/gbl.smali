.class public Lgbl;
.super Lggo;
.source "PG"

# interfaces
.implements Lkmq;


# static fields
.field private static final v:Lscy;


# instance fields
.field private final A:Lkby;

.field private final B:Lkcc;

.field private final C:Lnxb;

.field private final D:Ltxk;

.field private final E:Lfxo;

.field private final F:Loyb;

.field private G:Lkbd;

.field private H:Lowq;

.field private I:Lowq;

.field private J:Lgej;

.field private final K:Lknv;

.field private final L:Lmhd;

.field private final M:Lhog;

.field public final a:Lngl;

.field public final b:Loyl;

.field public final c:Lmtq;

.field public final d:Lrsp;

.field public final e:Lows;

.field public final f:Lgcc;

.field public final g:Ljdb;

.field public final h:Loyb;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Lmkl;

.field public k:Z

.field public l:Z

.field public final m:Ljda;

.field public final n:Ljhx;

.field public final o:Llac;

.field public p:Lkbe;

.field public final q:Lgni;

.field public final r:Lpzg;

.field public final s:Ltrt;

.field private final w:Lpdd;

.field private final x:Lkoa;

.field private final y:Lhcn;

.field private final z:Lmkj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gbl"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgbl;->v:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;Lhog;Ltrt;Lngl;Lkoa;Ljhx;Lknv;Lhcn;Loyl;Lmtq;Lmkj;Lkby;Lgcc;Lgni;Lrsp;Lrsp;Lows;Lkcc;Lnxb;Ljdb;Loyb;Ltxk;Lmhd;Lfxo;Llac;Loyb;Lpzg;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lggo;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    sget-object v2, Lgfh;->a:Lgfh;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    iput-object v1, v0, Lgbl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance v1, Lifj;

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lifj;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    iput-object v1, v0, Lgbl;->m:Ljda;

    .line 22
    move-object v1, p1

    .line 23
    .line 24
    iput-object v1, v0, Lgbl;->w:Lpdd;

    .line 25
    move-object v1, p2

    .line 26
    .line 27
    iput-object v1, v0, Lgbl;->M:Lhog;

    .line 28
    move-object v1, p3

    .line 29
    .line 30
    iput-object v1, v0, Lgbl;->s:Ltrt;

    .line 31
    move-object v1, p4

    .line 32
    .line 33
    iput-object v1, v0, Lgbl;->a:Lngl;

    .line 34
    move-object v1, p5

    .line 35
    .line 36
    iput-object v1, v0, Lgbl;->x:Lkoa;

    .line 37
    move-object v1, p6

    .line 38
    .line 39
    iput-object v1, v0, Lgbl;->n:Ljhx;

    .line 40
    move-object v1, p7

    .line 41
    .line 42
    iput-object v1, v0, Lgbl;->K:Lknv;

    .line 43
    move-object v1, p8

    .line 44
    .line 45
    iput-object v1, v0, Lgbl;->y:Lhcn;

    .line 46
    move-object v1, p9

    .line 47
    .line 48
    iput-object v1, v0, Lgbl;->b:Loyl;

    .line 49
    move-object v1, p10

    .line 50
    .line 51
    iput-object v1, v0, Lgbl;->c:Lmtq;

    .line 52
    .line 53
    move-object/from16 v1, p14

    .line 54
    .line 55
    iput-object v1, v0, Lgbl;->q:Lgni;

    .line 56
    .line 57
    new-instance v1, Lgbk;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1}, Lgbk;-><init>()V

    .line 61
    .line 62
    move-object/from16 v2, p15

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    check-cast v1, Ljas;

    .line 69
    .line 70
    move-object/from16 v1, p16

    .line 71
    .line 72
    iput-object v1, v0, Lgbl;->d:Lrsp;

    .line 73
    .line 74
    move-object/from16 v1, p17

    .line 75
    .line 76
    iput-object v1, v0, Lgbl;->e:Lows;

    .line 77
    .line 78
    .line 79
    invoke-interface {p11}, Lmkj;->a()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Lmkl;

    .line 83
    .line 84
    iput-object v1, v0, Lgbl;->j:Lmkl;

    .line 85
    move-object v1, p11

    .line 86
    .line 87
    iput-object v1, v0, Lgbl;->z:Lmkj;

    .line 88
    move-object v1, p12

    .line 89
    .line 90
    iput-object v1, v0, Lgbl;->A:Lkby;

    .line 91
    .line 92
    move-object/from16 v1, p13

    .line 93
    .line 94
    iput-object v1, v0, Lgbl;->f:Lgcc;

    .line 95
    .line 96
    move-object/from16 v1, p18

    .line 97
    .line 98
    iput-object v1, v0, Lgbl;->B:Lkcc;

    .line 99
    .line 100
    move-object/from16 v1, p19

    .line 101
    .line 102
    iput-object v1, v0, Lgbl;->C:Lnxb;

    .line 103
    .line 104
    move-object/from16 v1, p20

    .line 105
    .line 106
    iput-object v1, v0, Lgbl;->g:Ljdb;

    .line 107
    .line 108
    move-object/from16 v1, p21

    .line 109
    .line 110
    iput-object v1, v0, Lgbl;->h:Loyb;

    .line 111
    .line 112
    move-object/from16 v1, p22

    .line 113
    .line 114
    iput-object v1, v0, Lgbl;->D:Ltxk;

    .line 115
    .line 116
    move-object/from16 v1, p23

    .line 117
    .line 118
    iput-object v1, v0, Lgbl;->L:Lmhd;

    .line 119
    .line 120
    move-object/from16 v1, p24

    .line 121
    .line 122
    iput-object v1, v0, Lgbl;->E:Lfxo;

    .line 123
    .line 124
    move-object/from16 v1, p25

    .line 125
    .line 126
    iput-object v1, v0, Lgbl;->o:Llac;

    .line 127
    .line 128
    move-object/from16 v1, p26

    .line 129
    .line 130
    iput-object v1, v0, Lgbl;->F:Loyb;

    .line 131
    .line 132
    move-object/from16 v1, p27

    .line 133
    .line 134
    iput-object v1, v0, Lgbl;->r:Lpzg;

    .line 135
    return-void
.end method

.method private final D()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgbl;->G:Lkbd;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lssh;->isDone()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgbl;->p:Lkbe;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lkbe;->close()V

    .line 20
    .line 21
    iput-object v1, p0, Lgbl;->p:Lkbe;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lgbl;->G:Lkbd;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lssh;->cancel(Z)Z

    .line 29
    .line 30
    :cond_2
    :goto_0
    iput-object v1, p0, Lgbl;->G:Lkbd;

    .line 31
    return-void
.end method

.method private final E()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgbl;->w:Lpdd;

    .line 3
    .line 4
    const-string v1, "AllInMode#startCameraFromCameraSetting"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgbl;->D()V

    .line 12
    .line 13
    iget-object v1, p0, Lgbl;->K:Lknv;

    .line 14
    .line 15
    iget-object v2, p0, Lgbl;->y:Lhcn;

    .line 16
    .line 17
    iget-object v3, p0, Lgbl;->x:Lkoa;

    .line 18
    .line 19
    sget-object v4, Lnnc;->s:Lnnc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v4}, Lknv;->a(Lhcn;Lkoa;Lnnc;)Lkbd;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iput-object v1, p0, Lgbl;->G:Lkbd;

    .line 26
    .line 27
    new-instance v2, Litu;

    .line 28
    const/4 v3, 0x1

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0, v0, v3}, Litu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    iget-object p0, p0, Lgbl;->e:Lows;

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgbl;->p:Lkbe;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgbl;->f:Lgcc;

    .line 3
    .line 4
    sget-object v0, Lgcb;->c:Lgcb;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lgcc;->c(Lgcb;)V

    .line 8
    return-void
.end method

.method public final synthetic c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lgbl;->k(Z)V

    .line 5
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgbl;->n:Ljhx;

    .line 3
    .line 4
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lghe;->n()V

    .line 8
    return-void
.end method

.method protected final dB()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgbl;->I:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method

.method public final dC()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lggo;->t:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lgbl;->E()V

    .line 9
    return-void
.end method

.method protected final dD()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgbl;->H:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lowq;->c()Lowq;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iput-object v0, p0, Lgbl;->I:Lowq;

    .line 9
    .line 10
    iget-object v0, p0, Lgbl;->o:Llac;

    .line 11
    .line 12
    iget-boolean v1, v0, Llac;->e:Z

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Llac;->j(Z)V

    .line 17
    .line 18
    iget-object v0, p0, Lgbl;->I:Lowq;

    .line 19
    .line 20
    new-instance v2, Lgbi;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0, v1}, Lgbi;-><init>(Lgbl;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 27
    .line 28
    sget-object p0, Lhlv;->a:Lhmn;

    .line 29
    return-void
.end method

.method public final synthetic e(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(FJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lggo;->t:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lgbl;->a:Lngl;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lngl;->M(Z)V

    .line 11
    .line 12
    iget-object v0, p0, Lgbl;->n:Ljhx;

    .line 13
    .line 14
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lggo;->a()Lrsp;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    new-instance v2, Lfzc;

    .line 21
    const/4 v3, 0x7

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3}, Lfzc;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v2, v1}, Lghe;->i(ZZLrsp;)V

    .line 33
    .line 34
    iget-object p0, p0, Lgbl;->J:Lgej;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lgej;->b(Z)V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method protected final l()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgbl;->w:Lpdd;

    .line 3
    .line 4
    const-string v1, "AllIn-ModuleStart"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Lowq;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lowq;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lgbl;->H:Lowq;

    .line 15
    .line 16
    iget-object v0, p0, Lgbl;->D:Ltxk;

    .line 17
    .line 18
    check-cast v0, Lgek;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgek;->b()Lgej;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgej;->a()V

    .line 26
    .line 27
    iget-object v1, p0, Lgbl;->H:Lowq;

    .line 28
    .line 29
    new-instance v2, Lfyl;

    .line 30
    const/4 v3, 0x5

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 37
    .line 38
    iput-object v0, p0, Lgbl;->J:Lgej;

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lgbl;->k(Z)V

    .line 43
    .line 44
    iget-object v1, p0, Lgbl;->H:Lowq;

    .line 45
    .line 46
    iget-object v2, p0, Lgbl;->f:Lgcc;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lgcc;->a()Lpcg;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 54
    .line 55
    iget-object v1, p0, Lgbl;->H:Lowq;

    .line 56
    .line 57
    new-instance v2, Lfzn;

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    iget-object v3, p0, Lgbl;->F:Loyb;

    .line 65
    .line 66
    sget-object v4, Lsta;->a:Lsta;

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v2, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 74
    .line 75
    iget-object v1, p0, Lgbl;->s:Ltrt;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ltrt;->f()V

    .line 79
    .line 80
    iget-object v1, p0, Lgbl;->y:Lhcn;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lhcn;->j()Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object v1, p0, Lgbl;->y:Lhcn;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lhcn;->g()V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-direct {p0}, Lgbl;->E()V

    .line 95
    .line 96
    iget-object v1, p0, Lgbl;->C:Lnxb;

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v0}, Lnxb;->M(Z)V

    .line 100
    .line 101
    iget-object v0, p0, Lgbl;->g:Ljdb;

    .line 102
    .line 103
    iget-object v1, p0, Lgbl;->m:Ljda;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljdb;->b(Ljda;)V

    .line 107
    .line 108
    iget-object v0, p0, Lgbl;->H:Lowq;

    .line 109
    .line 110
    new-instance v1, Lfyl;

    .line 111
    const/4 v2, 0x6

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, p0, v2}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 118
    .line 119
    iget-object v0, p0, Lgbl;->H:Lowq;

    .line 120
    .line 121
    iget-object v1, p0, Lgbl;->a:Lngl;

    .line 122
    .line 123
    new-instance v2, Lgbj;

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, p0}, Lgbj;-><init>(Lgbl;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2}, Lngl;->e(Lngr;)Lpcg;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 134
    .line 135
    iget-object v0, p0, Lgbl;->B:Lkcc;

    .line 136
    .line 137
    sget-object v1, Lnnc;->s:Lnnc;

    .line 138
    .line 139
    iget-object v2, p0, Lgbl;->H:Lowq;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0, v1, v2}, Lkcc;->b(Lggo;Lnnc;Lowq;)V

    .line 143
    .line 144
    iget-object v0, p0, Lgbl;->E:Lfxo;

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Lfxo;->b()V

    .line 148
    .line 149
    iget-object v0, p0, Lgbl;->H:Lowq;

    .line 150
    .line 151
    iget-object v1, p0, Lgbl;->E:Lfxo;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    new-instance v2, Lfyl;

    .line 157
    const/4 v3, 0x7

    .line 158
    .line 159
    .line 160
    invoke-direct {v2, v1, v3}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 164
    .line 165
    iget-object p0, p0, Lgbl;->w:Lpdd;

    .line 166
    .line 167
    .line 168
    invoke-interface {p0}, Lpdd;->g()V

    .line 169
    return-void
.end method

.method protected final m()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgbl;->w:Lpdd;

    .line 3
    .line 4
    const-string v1, "AllIn-StopModule"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgbl;->D()V

    .line 11
    .line 12
    iget-object v0, p0, Lgbl;->H:Lowq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lowq;->close()V

    .line 16
    .line 17
    iget-object v0, p0, Lgbl;->x:Lkoa;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkoa;->d()V

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-boolean v0, p0, Lgbl;->l:Z

    .line 24
    .line 25
    iget-object p0, p0, Lgbl;->w:Lpdd;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lpdd;->g()V

    .line 29
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lgbl;->w:Lpdd;

    .line 3
    .line 4
    const-string v1, "AllInModule#takePictureNow"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v3, p0, Lgbl;->p:Lkbe;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    sget-object p0, Lgbl;->v:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const/16 v0, 0xc7

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lscw;

    .line 26
    .line 27
    const-string v0, "Not taking picture since Camera is closed."

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v3}, Lkbe;->b()Loyb;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lgbl;->v:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    const/16 v0, 0xc6

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Lscw;

    .line 62
    .line 63
    const-string v0, "Not taking picture since the Camera is not ready to take a picture."

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 67
    return-void

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lgbl;->k(Z)V

    .line 72
    .line 73
    iget-object v1, p0, Lgbl;->f:Lgcc;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lgcc;->b()Lj$/util/Optional;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    sget-object p0, Lgbl;->v:Lscy;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    const/16 v0, 0xc5

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    check-cast p0, Lscw;

    .line 98
    .line 99
    const-string v0, "Not taking picture since pipeline not ready."

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_2
    iget-object v1, p0, Lgbl;->s:Ltrt;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ltrt;->d()V

    .line 109
    .line 110
    iget-object v2, p0, Lgbl;->A:Lkby;

    .line 111
    .line 112
    iget-boolean v5, p0, Lgbl;->l:Z

    .line 113
    .line 114
    iget-object v6, p0, Lgbl;->j:Lmkl;

    .line 115
    move-object v4, p0

    .line 116
    .line 117
    .line 118
    invoke-interface/range {v2 .. v7}, Lkby;->d(Lkbe;Lkmq;ZLmkl;Lj$/util/Optional;)Lsuf;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    iget-object v2, p0, Lgbl;->L:Lmhd;

    .line 122
    .line 123
    .line 124
    const v3, 0x7f13002d

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lmhd;->c(I)V

    .line 128
    .line 129
    new-instance v2, Lfxa;

    .line 130
    .line 131
    const/16 v3, 0xe

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, p0, v3}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    iget-object v3, p0, Lgbl;->e:Lows;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2, v3}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 140
    .line 141
    iget-object v1, p0, Lgbl;->j:Lmkl;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lmkl;->c()J

    .line 145
    .line 146
    iget-object v1, p0, Lgbl;->j:Lmkl;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lmkl;->d()J

    .line 150
    .line 151
    iget-object v1, p0, Lgbl;->z:Lmkj;

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Lmkj;->a()Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    check-cast v1, Lmkl;

    .line 158
    .line 159
    iput-object v1, p0, Lgbl;->j:Lmkl;

    .line 160
    .line 161
    iput-boolean v0, p0, Lgbl;->l:Z

    .line 162
    .line 163
    iget-object p0, p0, Lgbl;->w:Lpdd;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Lpdd;->g()V

    .line 167
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Lgbl;->f:Lgcc;

    .line 6
    .line 7
    sget-object v0, Lgcb;->a:Lgcb;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lgcc;->c(Lgcb;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method
