.class public final Lmpt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Lmpz;

.field public final B:Lixd;

.field public final C:Lhaa;

.field public final D:Lhag;

.field public final E:Ljhx;

.field public final F:Llac;

.field public final G:Llyt;

.field public final H:Lhog;

.field public final I:Lpzg;

.field public final J:Lhie;

.field public K:Loio;

.field public final L:Lhhf;

.field private final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final N:Loyl;

.field private final O:Ltxk;

.field private final P:Loyl;

.field private Q:Lnee;

.field private R:Lnee;

.field public final a:Loyl;

.field public final b:Loyl;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lgll;

.field public final f:Lhcn;

.field public final g:Landroid/content/Context;

.field public final h:Lmya;

.field public final i:Lmyh;

.field public final j:Lowq;

.field public final k:Lows;

.field public final l:Lngl;

.field public final m:Ljdb;

.field public final n:Loyl;

.field public final o:Lmrm;

.field public final p:Lnxb;

.field public final q:Lgkf;

.field public final r:Llme;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Loyl;

.field public final u:Lngr;

.field public final v:Ljda;

.field public final w:Lnsp;

.field public final x:Lhak;

.field public y:Lrsp;

.field public z:Lmqa;


# direct methods
.method public constructor <init>(Lfdo;Lgll;Lhcn;Landroid/content/Context;Lmya;Lmyh;Lhog;Lowq;Loyl;Loyl;Loyl;Lows;Lixd;Lngl;Ljdb;Lnxb;Ljhx;Lhaa;Lhag;Ltxk;Lnsp;Lmrm;Lhie;Loyl;Loyl;Llac;Llyt;Lgkf;Llme;Lpzg;Loyl;Loyl;Lobd;)V
    .locals 8

    move-object v0, p0

    move-object v1, p6

    move-object v2, p7

    move-object/from16 v3, p16

    move-object/from16 v4, p24

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v5, v0, Lmpt;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    .line 2
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Lmpt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Lmpt;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Lmpt;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v5, Lrrx;->a:Lrrx;

    iput-object v5, v0, Lmpt;->y:Lrsp;

    move-object v5, p2

    iput-object v5, v0, Lmpt;->e:Lgll;

    move-object v5, p3

    iput-object v5, v0, Lmpt;->f:Lhcn;

    move-object v5, p4

    iput-object v5, v0, Lmpt;->g:Landroid/content/Context;

    iput-object v1, v0, Lmpt;->i:Lmyh;

    iput-object v2, v0, Lmpt;->H:Lhog;

    move-object/from16 v5, p12

    iput-object v5, v0, Lmpt;->k:Lows;

    move-object/from16 v5, p13

    iput-object v5, v0, Lmpt;->B:Lixd;

    move-object/from16 v5, p14

    iput-object v5, v0, Lmpt;->l:Lngl;

    move-object/from16 v5, p8

    iput-object v5, v0, Lmpt;->j:Lowq;

    move-object/from16 v5, p15

    iput-object v5, v0, Lmpt;->m:Ljdb;

    move-object/from16 v5, p17

    iput-object v5, v0, Lmpt;->E:Ljhx;

    move-object/from16 v5, p18

    iput-object v5, v0, Lmpt;->C:Lhaa;

    move-object/from16 v5, p19

    iput-object v5, v0, Lmpt;->D:Lhag;

    move-object/from16 v5, p20

    iput-object v5, v0, Lmpt;->O:Ltxk;

    move-object/from16 v5, p9

    iput-object v5, v0, Lmpt;->N:Loyl;

    move-object/from16 v5, p10

    iput-object v5, v0, Lmpt;->n:Loyl;

    move-object v5, p5

    iput-object v5, v0, Lmpt;->h:Lmya;

    move-object/from16 v5, p21

    iput-object v5, v0, Lmpt;->w:Lnsp;

    move-object/from16 v5, p22

    iput-object v5, v0, Lmpt;->o:Lmrm;

    .line 5
    invoke-interface/range {p11 .. p11}, Loyl;->cM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmpz;

    iput-object v5, v0, Lmpt;->A:Lmpz;

    iput-object v3, v0, Lmpt;->p:Lnxb;

    move-object/from16 v5, p23

    iput-object v5, v0, Lmpt;->J:Lhie;

    iput-object v4, v0, Lmpt;->a:Loyl;

    move-object/from16 v5, p25

    iput-object v5, v0, Lmpt;->b:Loyl;

    move-object/from16 v5, p26

    iput-object v5, v0, Lmpt;->F:Llac;

    .line 6
    sget-object v5, Lhmp;->bF:Lhmm;

    .line 7
    invoke-virtual {p7, v5}, Lhog;->p(Lhmm;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lhmp;->bG:Lhmm;

    .line 8
    invoke-virtual {p7, v5}, Lhog;->p(Lhmm;)Z

    :cond_0
    move-object/from16 v5, p27

    iput-object v5, v0, Lmpt;->G:Llyt;

    move-object/from16 v5, p28

    iput-object v5, v0, Lmpt;->q:Lgkf;

    move-object/from16 v5, p29

    iput-object v5, v0, Lmpt;->r:Llme;

    move-object/from16 v5, p30

    iput-object v5, v0, Lmpt;->I:Lpzg;

    move-object/from16 v5, p31

    iput-object v5, v0, Lmpt;->P:Loyl;

    move-object/from16 v5, p32

    iput-object v5, v0, Lmpt;->t:Loyl;

    new-instance v5, Lmpq;

    invoke-direct {v5, p0}, Lmpq;-><init>(Lmpt;)V

    iput-object v5, v0, Lmpt;->L:Lhhf;

    new-instance v5, Lmpr;

    move-object v6, p1

    invoke-direct {v5, p0, p1}, Lmpr;-><init>(Lmpt;Lfdo;)V

    iput-object v5, v0, Lmpt;->u:Lngr;

    new-instance v5, Lmps;

    move-object/from16 v6, p33

    invoke-direct {v5, p0, p7, v6, v3}, Lmps;-><init>(Lmpt;Lhog;Lobd;Lnxb;)V

    iput-object v5, v0, Lmpt;->v:Ljda;

    new-instance v2, Lmpp;

    invoke-direct {v2, p0, v4, p6}, Lmpp;-><init>(Lmpt;Loyl;Lmyh;)V

    iput-object v2, v0, Lmpt;->x:Lhak;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmpt;->l:Lngl;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lngl;->M(Z)V

    .line 7
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmpt;->l:Lngl;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lngl;->M(Z)V

    .line 7
    return-void
.end method

.method public final c(F)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljke;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Ljke;-><init>(Ljava/lang/Object;FI)V

    .line 7
    .line 8
    iget-object p0, p0, Lmpt;->k:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmpt;->e:Lgll;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgll;->p(Z)V

    .line 7
    return-void
.end method

.method final e(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmpt;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    return-void
.end method

.method final f(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmpt;->Q:Lnee;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lnef;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lnef;-><init>()V

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    iput v1, v0, Lnef;->h:I

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    iput-boolean v1, v0, Lnef;->a:Z

    .line 16
    .line 17
    iget-object v1, p0, Lmpt;->g:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v1, v0, Lnef;->g:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v1, p0, Lmpt;->g:Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    const v2, 0x7f140769

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iput-object v1, v0, Lnef;->e:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Lmpt;->Q:Lnee;

    .line 41
    .line 42
    :cond_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lmpt;->B:Lixd;

    .line 45
    .line 46
    iget-object p0, p0, Lmpt;->Q:Lnee;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 50
    return-void

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lmpt;->B:Lixd;

    .line 53
    .line 54
    iget-object p0, p0, Lmpt;->Q:Lnee;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lixd;->f(Lixe;)V

    .line 58
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmpt;->H:Lhog;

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
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmpt;->R:Lnee;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lnef;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lnef;-><init>()V

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    iput v1, v0, Lnef;->h:I

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    iput-boolean v1, v0, Lnef;->a:Z

    .line 27
    .line 28
    iget-object v1, p0, Lmpt;->g:Landroid/content/Context;

    .line 29
    .line 30
    iput-object v1, v0, Lnef;->g:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v1, p0, Lmpt;->g:Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    const v2, 0x7f14046e

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    iput-object v1, v0, Lnef;->e:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iput-object v0, p0, Lmpt;->R:Lnee;

    .line 52
    .line 53
    :cond_1
    if-eqz p1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lmpt;->k()Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lmpt;->f:Lhcn;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lhcn;->i()Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lmpt;->B:Lixd;

    .line 70
    .line 71
    iget-object p0, p0, Lmpt;->R:Lnee;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 75
    return-void

    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lmpt;->B:Lixd;

    .line 78
    .line 79
    iget-object p0, p0, Lmpt;->R:Lnee;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lixd;->f(Lixe;)V

    .line 83
    return-void
.end method

.method public final h(Ljava/lang/Runnable;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object p2, Lnnc;->l:Lnnc;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object p2, Lnnc;->a:Lnnc;

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lmpt;->I:Lpzg;

    .line 10
    .line 11
    iget-object p0, p0, Lmpt;->k:Lows;

    .line 12
    .line 13
    iget-object v0, v0, Lpzg;->k:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Lmcd;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 18
    const/4 v2, 0x5

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, p2, p1, v2}, Lmcd;-><init>(Lcom/google/android/apps/camera/ui/views/ViewfinderCover;Lnnc;Ljava/lang/Runnable;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 25
    return-void
.end method

.method final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmpt;->P:Loyl;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lmpt;->k:Lows;

    .line 17
    .line 18
    new-instance v1, Lmoi;

    .line 19
    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lmpt;->a:Loyl;

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    iget-object v0, p0, Lmpt;->b:Loyl;

    .line 39
    .line 40
    sget-object v2, Lgoe;->a:Lgoe;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    iget-object v0, p0, Lmpt;->o:Lmrm;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmrm;->d(Z)V

    .line 49
    .line 50
    iget-object v0, p0, Lmpt;->r:Llme;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Llme;->c()V

    .line 54
    .line 55
    iget-object v0, p0, Lmpt;->A:Lmpz;

    .line 56
    .line 57
    sget-object v1, Lmpz;->a:Lmpz;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lmpz;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lmpt;->C:Lhaa;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lhaa;->f(Z)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lmpt;->D:Lhag;

    .line 73
    .line 74
    iget v2, v0, Lhag;->m:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lhag;->c(I)V

    .line 78
    .line 79
    iget-object v0, p0, Lmpt;->H:Lhog;

    .line 80
    .line 81
    sget-object v2, Lhnt;->j:Lhmm;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lmpt;->D:Lhag;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lhag;->h()I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lhag;->c(I)V

    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v0, p0, Lmpt;->t:Loyl;

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    iget-object v0, p0, Lmpt;->p:Lnxb;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 110
    .line 111
    iget-object v0, p0, Lmpt;->p:Lnxb;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lnxb;->q()V

    .line 115
    .line 116
    iget-object p0, p0, Lmpt;->D:Lhag;

    .line 117
    .line 118
    iput-boolean v1, p0, Lhag;->k:Z

    .line 119
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmpt;->z:Lmqa;

    .line 3
    .line 4
    iget-object v1, p0, Lmpt;->N:Loyl;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqa;->a(D)D

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    cmpl-double v0, v0, v2

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lmyg;->a()Lmyf;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lmyf;->e(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lmyf;->d(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lmyf;->a()Lmyg;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iget-object v1, p0, Lmpt;->i:Lmyh;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Lmyh;->e(Lmyg;)V

    .line 48
    .line 49
    iget-object v0, p0, Lmpt;->i:Lmyh;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    new-instance v1, Lmoi;

    .line 55
    .line 56
    const/16 v2, 0xe

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v0, v2}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    iget-object v0, p0, Lmpt;->k:Lows;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    iget-object v0, p0, Lmpt;->O:Ltxk;

    .line 67
    .line 68
    check-cast v0, Lgsr;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lgsr;->b()Lgsq;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    iput-object v0, p0, Lmpt;->y:Lrsp;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Lgsq;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lgsq;->g()V

    .line 88
    return-void
.end method

.method final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmpt;->a:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmpt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmpt;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
