.class public final Lkbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkby;


# instance fields
.field private final A:Ltxk;

.field private final B:Lgag;

.field private final C:Ljava/util/concurrent/atomic/AtomicLong;

.field private final D:Llvv;

.field private final E:Llac;

.field private final F:Llyt;

.field private final G:Ljqa;

.field private final H:Lhog;

.field private final I:Lnkl;

.field private final J:Lnce;

.field private final K:Lioe;

.field private final L:Lhom;

.field public final a:Ljup;

.field public final b:Landroid/os/Handler;

.field public c:Llwz;

.field private final d:Ljqo;

.field private final e:Lrsp;

.field private final f:Lmld;

.field private final g:Llvj;

.field private final h:Lkvx;

.field private final i:Loyl;

.field private final j:Loyb;

.field private final k:Loyb;

.field private final l:Loyl;

.field private final m:Loyl;

.field private final n:Loyl;

.field private final o:Loyb;

.field private final p:Llwi;

.field private final q:Loyb;

.field private final r:Llfq;

.field private final s:Lrsp;

.field private t:Lmkl;

.field private final u:Lknl;

.field private final v:Loyl;

.field private final w:Lijn;

.field private final x:Lltq;

.field private final y:Lpdd;

.field private final z:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Ljqo;Lrsp;Lmld;Llvv;Llac;Llvj;Lkvx;Loyl;Loyl;Loyb;Loyl;Loyl;Loyb;Loyb;Llyt;Loyl;Ljup;Lhog;Lnkl;Llwi;Lioe;Llfq;Lrsp;Loyl;Lknl;Lijn;Lnce;Lltq;Lhom;Lpdd;Landroid/view/accessibility/AccessibilityManager;Ltxk;Lgag;Ljqa;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lkbv;->C:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v1, p1

    iput-object v1, v0, Lkbv;->d:Ljqo;

    move-object v1, p2

    iput-object v1, v0, Lkbv;->e:Lrsp;

    move-object v1, p3

    iput-object v1, v0, Lkbv;->f:Lmld;

    move-object v1, p4

    iput-object v1, v0, Lkbv;->D:Llvv;

    move-object v1, p5

    iput-object v1, v0, Lkbv;->E:Llac;

    move-object v1, p6

    iput-object v1, v0, Lkbv;->g:Llvj;

    move-object v1, p7

    iput-object v1, v0, Lkbv;->h:Lkvx;

    move-object v1, p8

    iput-object v1, v0, Lkbv;->i:Loyl;

    move-object/from16 v1, p14

    iput-object v1, v0, Lkbv;->j:Loyb;

    move-object v1, p10

    iput-object v1, v0, Lkbv;->k:Loyb;

    move-object v1, p9

    iput-object v1, v0, Lkbv;->l:Loyl;

    move-object v1, p11

    iput-object v1, v0, Lkbv;->m:Loyl;

    move-object v1, p12

    iput-object v1, v0, Lkbv;->n:Loyl;

    move-object/from16 v1, p13

    iput-object v1, v0, Lkbv;->o:Loyb;

    move-object/from16 v1, p15

    iput-object v1, v0, Lkbv;->F:Llyt;

    move-object/from16 v1, p16

    iput-object v1, v0, Lkbv;->q:Loyb;

    move-object/from16 v1, p17

    iput-object v1, v0, Lkbv;->a:Ljup;

    move-object/from16 v1, p18

    iput-object v1, v0, Lkbv;->H:Lhog;

    move-object/from16 v1, p19

    iput-object v1, v0, Lkbv;->I:Lnkl;

    move-object/from16 v1, p20

    iput-object v1, v0, Lkbv;->p:Llwi;

    move-object/from16 v1, p21

    iput-object v1, v0, Lkbv;->K:Lioe;

    move-object/from16 v1, p22

    iput-object v1, v0, Lkbv;->r:Llfq;

    move-object/from16 v1, p23

    iput-object v1, v0, Lkbv;->s:Lrsp;

    move-object/from16 v1, p24

    iput-object v1, v0, Lkbv;->v:Loyl;

    move-object/from16 v1, p25

    iput-object v1, v0, Lkbv;->u:Lknl;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    .line 3
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lkbv;->b:Landroid/os/Handler;

    move-object/from16 v1, p26

    iput-object v1, v0, Lkbv;->w:Lijn;

    move-object/from16 v1, p27

    iput-object v1, v0, Lkbv;->J:Lnce;

    move-object/from16 v1, p28

    iput-object v1, v0, Lkbv;->x:Lltq;

    move-object/from16 v1, p29

    iput-object v1, v0, Lkbv;->L:Lhom;

    move-object/from16 v1, p30

    iput-object v1, v0, Lkbv;->y:Lpdd;

    move-object/from16 v1, p31

    iput-object v1, v0, Lkbv;->z:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 v1, p32

    iput-object v1, v0, Lkbv;->A:Ltxk;

    move-object/from16 v1, p33

    iput-object v1, v0, Lkbv;->B:Lgag;

    move-object/from16 v1, p34

    iput-object v1, v0, Lkbv;->G:Ljqa;

    return-void
.end method

.method private final g(Lkmk;Lkba;Lkmq;Lkof;ZZLmkl;Lj$/util/Optional;)Lsuf;
    .locals 31

    move-object/from16 v1, p0

    move/from16 v0, p5

    .line 1
    new-instance v2, Loxt;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    iput-object v4, v1, Lkbv;->t:Lmkl;

    iget-object v4, v1, Lkbv;->y:Lpdd;

    const-string v5, "PhotoPictureTaker#takePictureNow"

    invoke-static {v5}, Lhss;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v4, v1, Lkbv;->H:Lhog;

    .line 3
    sget-object v5, Lhnd;->r:Lhmm;

    invoke-virtual {v4, v5}, Lhog;->p(Lhmm;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lkbv;->m:Loyl;

    .line 4
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lkbv;->n:Loyl;

    .line 5
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lkbv;->q:Loyb;

    .line 6
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lnnc;->r:Lnnc;

    if-eq v4, v6, :cond_1

    iget-object v4, v1, Lkbv;->q:Loyb;

    .line 7
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lnnc;->s:Lnnc;

    if-eq v4, v6, :cond_1

    .line 8
    invoke-virtual/range {p4 .. p4}, Lpof;->L()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lkbv;->q:Loyb;

    .line 9
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lnnc;->h:Lnnc;

    if-ne v4, v6, :cond_0

    iget-object v4, v1, Lkbv;->H:Lhog;

    sget-object v6, Lhnd;->q:Lhmm;

    .line 10
    invoke-virtual {v4, v6}, Lhog;->p(Lhmm;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iget-object v6, v1, Lkbv;->y:Lpdd;

    const-string v7, "createCaptureParams"

    .line 11
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v6, v1, Lkbv;->E:Llac;

    .line 12
    invoke-static {}, Lkmp;->a()Lkmo;

    move-result-object v7

    .line 13
    invoke-virtual {v6}, Llac;->a()Lpce;

    move-result-object v6

    iget v6, v6, Lpce;->e:I

    invoke-virtual {v7, v6}, Lkmo;->i(I)V

    move-object/from16 v6, p3

    .line 14
    invoke-virtual {v7, v6}, Lkmo;->b(Lkmq;)V

    iget-object v6, v1, Lkbv;->g:Llvj;

    iget v6, v6, Llvj;->a:I

    .line 15
    invoke-virtual {v7, v6}, Lkmo;->e(I)V

    .line 16
    invoke-virtual/range {p4 .. p4}, Lpof;->l()Lpoe;

    move-result-object v6

    invoke-virtual {v7, v6}, Lkmo;->c(Lpoe;)V

    .line 17
    invoke-virtual/range {p4 .. p4}, Lpof;->P()[B

    move-result-object v6

    iput-object v6, v7, Lkmo;->a:[B

    iput-object v2, v7, Lkmo;->c:Loyl;

    .line 18
    invoke-virtual {v7, v4}, Lkmo;->d(Z)V

    move/from16 v2, p6

    .line 19
    invoke-virtual {v7, v2}, Lkmo;->g(Z)V

    .line 20
    invoke-virtual {v7, v0}, Lkmo;->k(Z)V

    iget-object v2, v1, Lkbv;->G:Ljqa;

    .line 21
    invoke-virtual {v2}, Ljqa;->c()Z

    move-result v2

    invoke-virtual {v7, v2}, Lkmo;->f(Z)V

    iget-object v2, v1, Lkbv;->w:Lijn;

    iget-object v2, v2, Lijn;->b:Loyb;

    .line 22
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v2}, Lkmo;->h(Z)V

    .line 23
    invoke-virtual {v7}, Lkmo;->l()V

    .line 24
    invoke-virtual {v7}, Lkmo;->a()Lkmp;

    move-result-object v2

    iget-object v4, v1, Lkbv;->y:Lpdd;

    const-string v6, "createAndStartPhotoCaptureSession"

    .line 25
    invoke-interface {v4, v6}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v4, v1, Lkbv;->q:Loyb;

    .line 26
    sget-object v6, Llxn;->b:Llxn;

    .line 27
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnnc;

    sget-object v7, Lnnc;->s:Lnnc;

    invoke-virtual {v4, v7}, Lnnc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Llxn;->B:Llxn;

    goto :goto_1

    .line 28
    :cond_2
    iget-object v4, v1, Lkbv;->q:Loyb;

    .line 29
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnnc;

    sget-object v7, Lnnc;->r:Lnnc;

    invoke-virtual {v4, v7}, Lnnc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Llxn;->D:Llxn;

    goto :goto_1

    :cond_3
    iget-boolean v4, v2, Lkmp;->i:Z

    if-eqz v4, :cond_4

    sget-object v4, Llxn;->o:Llxn;

    goto :goto_1

    :cond_4
    iget-boolean v4, v2, Lkmp;->l:Z

    if-eqz v4, :cond_5

    sget-object v4, Llxn;->A:Llxn;

    goto :goto_1

    :cond_5
    iget-object v4, v1, Lkbv;->o:Loyb;

    .line 30
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Llxn;->u:Llxn;

    goto :goto_1

    :cond_6
    iget-object v4, v1, Lkbv;->w:Lijn;

    iget-object v4, v4, Lijn;->b:Loyb;

    .line 31
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Llxn;->m:Llxn;

    goto :goto_1

    :cond_7
    iget-object v4, v1, Lkbv;->h:Lkvx;

    .line 32
    invoke-virtual {v4}, Loyu;->cM()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lkvw;->a:Lkvw;

    if-ne v4, v7, :cond_8

    sget-object v4, Llxn;->c:Llxn;

    goto :goto_1

    :cond_8
    iget-object v4, v1, Lkbv;->h:Lkvx;

    .line 33
    invoke-virtual {v4}, Loyu;->cM()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lkvw;->b:Lkvw;

    if-ne v4, v7, :cond_9

    sget-object v4, Llxn;->d:Llxn;

    goto :goto_1

    :cond_9
    move-object v4, v6

    .line 34
    :goto_1
    iget-object v6, v1, Lkbv;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 36
    new-instance v9, Lkbs;

    invoke-direct {v9, v7, v8}, Lkbs;-><init>(J)V

    .line 37
    invoke-static {v6, v9}, Lj$/util/concurrent/atomic/DesugarAtomicLong;->updateAndGet(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/function/LongUnaryOperator;)J

    move-result-wide v6

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v8, Llxn;->o:Llxn;

    if-ne v4, v8, :cond_a

    .line 39
    sget-object v8, Lhmy;->a:Lhmn;

    :cond_a
    iget-object v8, v1, Lkbv;->y:Lpdd;

    const-string v9, "createMediaGroup"

    .line 40
    invoke-interface {v8, v9}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v8, v1, Lkbv;->m:Loyl;

    .line 41
    invoke-interface {v8}, Loyl;->cM()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v1, Lkbv;->n:Loyl;

    invoke-interface {v8}, Loyl;->cM()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v8, 0x1

    goto :goto_2

    :cond_b
    move v8, v3

    .line 42
    :goto_2
    invoke-virtual/range {p8 .. p8}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 43
    invoke-virtual/range {p8 .. p8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    :goto_3
    move-object/from16 v20, v8

    goto :goto_4

    .line 44
    :cond_c
    sget-object v9, Llxn;->D:Llxn;

    .line 45
    invoke-virtual {v4, v9}, Llxn;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v8, v1, Lkbv;->J:Lnce;

    .line 46
    invoke-virtual {v8, v6, v7}, Lnce;->e(J)Llxf;

    move-result-object v8

    goto :goto_3

    :cond_d
    iget-boolean v9, v2, Lkmp;->l:Z

    if-eqz v9, :cond_e

    iget-object v9, v1, Lkbv;->J:Lnce;

    .line 47
    sget-object v10, Lida;->q:Lida;

    invoke-virtual {v9, v6, v7, v10, v8}, Lnce;->g(JLida;Z)Llxf;

    move-result-object v8

    goto :goto_3

    .line 48
    :cond_e
    sget-object v9, Lhmp;->a:Ljava/lang/Float;

    iget-object v9, v1, Lkbv;->J:Lnce;

    .line 49
    invoke-virtual {v9, v6, v7, v8}, Lnce;->f(JZ)Llxf;

    move-result-object v8

    goto :goto_3

    .line 50
    :goto_4
    iget-object v8, v1, Lkbv;->y:Lpdd;

    const-string v9, "getLocationAsync"

    .line 51
    invoke-interface {v8, v9}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v8, v1, Lkbv;->d:Ljqo;

    iget-object v9, v1, Lkbv;->y:Lpdd;

    .line 52
    invoke-interface {v8}, Ljqo;->b()Lgih;

    move-result-object v21

    const-string v8, "generateName"

    .line 53
    invoke-interface {v9, v8}, Lpdd;->h(Ljava/lang/String;)V

    sget-object v8, Llxn;->o:Llxn;

    if-ne v4, v8, :cond_f

    iget-object v8, v1, Lkbv;->f:Lmld;

    .line 54
    invoke-interface {v8, v6, v7}, Lmld;->b(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    .line 55
    :cond_f
    iget-object v8, v1, Lkbv;->f:Lmld;

    .line 56
    invoke-interface {v8, v6, v7}, Lmld;->a(J)Ljava/lang/String;

    move-result-object v8

    :goto_5
    move-object/from16 v24, v8

    .line 57
    iget-object v8, v1, Lkbv;->y:Lpdd;

    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->erPl:Ljava/lang/String;

    .line 58
    invoke-interface {v8, v9}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v9, v1, Lkbv;->I:Lnkl;

    iget-object v8, v1, Lkbv;->e:Lrsp;

    move-object/from16 v23, v8

    iget-object v8, v1, Lkbv;->t:Lmkl;

    .line 59
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v25

    iget-object v8, v1, Lkbv;->K:Lioe;

    iget-object v15, v1, Lkbv;->x:Lltq;

    move-object/from16 v28, v15

    iget-object v10, v9, Lnkl;->a:Ljava/lang/Object;

    .line 60
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v26

    new-instance v14, Llwn;

    move-object v8, v14

    .line 61
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v22

    iget-object v10, v9, Lnkl;->k:Ljava/lang/Object;

    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lioa;

    move-object v10, v11

    .line 62
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lnkl;->h:Ljava/lang/Object;

    .line 63
    invoke-interface {v11}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Loyb;

    move-object v11, v12

    .line 64
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, Lnkl;->j:Ljava/lang/Object;

    .line 65
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkvx;

    move-object v12, v13

    .line 66
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v9, Lnkl;->f:Ljava/lang/Object;

    .line 67
    invoke-interface {v13}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Loyb;

    move-object/from16 v13, v16

    .line 68
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lnkl;->c:Ljava/lang/Object;

    .line 69
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loyb;

    move-object v5, v14

    move-object v14, v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lnkl;->b:Ljava/lang/Object;

    .line 71
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhog;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lnkl;->d:Ljava/lang/Object;

    .line 73
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpdd;

    move-object/from16 v27, v15

    move-object v15, v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lnkl;->i:Ljava/lang/Object;

    .line 75
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llqb;

    move-object/from16 v16, v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lnkl;->g:Ljava/lang/Object;

    .line 77
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loyl;

    move-object/from16 v17, v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljmn;

    move-object/from16 v18, v3

    invoke-direct {v3}, Ljmn;-><init>()V

    iget-object v3, v9, Lnkl;->e:Ljava/lang/Object;

    .line 79
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidh;

    move-object/from16 v19, v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-object/from16 v9, v22

    check-cast v9, Llvs;

    move-object/from16 v22, v20

    check-cast v22, Llxf;

    move-object/from16 v20, v24

    move-object/from16 v24, v2

    move-object/from16 v27, v4

    move-wide/from16 v29, v6

    invoke-direct/range {v8 .. v30}, Llwn;-><init>(Llvs;Lioa;Loyb;Lkvx;Loyb;Loyb;Lpdd;Llqb;Loyl;Ljmn;Lidh;Ljava/lang/String;Lgih;Llxf;Lrsp;Lkmp;Lrsp;Lrsp;Llxn;Lltq;J)V

    iget-object v3, v1, Lkbv;->y:Lpdd;

    const-string v4, "getDeviceSize"

    .line 82
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    move-object/from16 v3, p2

    iget-object v3, v3, Lkba;->d:Lnjd;

    iget-object v4, v1, Lkbv;->E:Llac;

    iget-object v3, v3, Lnjd;->b:Lpci;

    .line 83
    invoke-virtual {v4}, Llac;->l()I

    move-result v4

    invoke-static {v4}, Ljmn;->N(I)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 84
    invoke-virtual {v3}, Lpci;->d()Lpci;

    move-result-object v3

    goto :goto_6

    .line 85
    :cond_10
    invoke-virtual {v3}, Lpci;->e()Lpci;

    move-result-object v3

    .line 86
    :goto_6
    iget-object v4, v1, Lkbv;->D:Llvv;

    .line 87
    invoke-virtual {v4, v5}, Llvv;->c(Llwz;)V

    iget-object v4, v1, Lkbv;->y:Lpdd;

    const-string v6, "fallbackSaver#track"

    .line 88
    invoke-interface {v4, v6}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v4, v1, Lkbv;->p:Llwi;

    .line 89
    invoke-virtual {v4, v5}, Llwi;->a(Llwz;)Llxj;

    iget-boolean v4, v2, Lkmp;->i:Z

    if-eqz v4, :cond_11

    new-instance v4, Lkbt;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v2, v6}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lkbu;

    invoke-direct {v6, v4}, Lkbu;-><init>(Ljava/lang/Runnable;)V

    .line 90
    invoke-interface {v5, v6}, Llwz;->w(Llxj;)V

    :cond_11
    iget-object v4, v1, Lkbv;->y:Lpdd;

    const-string v6, "startEmpty"

    .line 91
    invoke-interface {v4, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 92
    invoke-interface {v5, v3}, Llwz;->X(Lpci;)V

    iget-object v3, v1, Lkbv;->y:Lpdd;

    .line 93
    invoke-interface {v3}, Lpdd;->g()V

    monitor-enter p0

    :try_start_0
    iput-object v5, v1, Lkbv;->c:Llwz;

    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lkbv;->y:Lpdd;

    .line 95
    invoke-interface {v3}, Lpdd;->g()V

    iget-object v3, v1, Lkbv;->y:Lpdd;

    .line 96
    invoke-interface {v3}, Lpdd;->g()V

    iget-object v3, v1, Lkbv;->y:Lpdd;

    const-string v4, "takePicture"

    .line 97
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    move-object/from16 v3, p1

    .line 98
    invoke-interface {v3, v2, v5}, Lkmk;->e(Lkmp;Llwz;)Lsuf;

    move-result-object v2

    iget-object v3, v1, Lkbv;->y:Lpdd;

    const-string v4, "PhotoCaptureSession#onCaptureStarted"

    .line 99
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 100
    invoke-interface {v5}, Llwz;->Q()V

    iget-object v3, v1, Lkbv;->y:Lpdd;

    const-string v4, "decorateSession"

    .line 101
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v3, v1, Lkbv;->F:Llyt;

    .line 102
    sget-object v4, Llyp;->d:Llzd;

    .line 103
    invoke-virtual {v3, v4}, Llyt;->b(Llyn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lmyw;->a:Lmyw;

    iget v4, v4, Lmyw;->e:I

    .line 104
    invoke-virtual/range {p4 .. p4}, Lpof;->l()Lpoe;

    move-result-object v6

    sget-object v7, Lpoe;->a:Lpoe;

    if-ne v6, v7, :cond_12

    const/4 v6, 0x1

    goto :goto_7

    :cond_12
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_13

    sget-object v7, Llyp;->w:Llzf;

    goto :goto_8

    .line 105
    :cond_13
    sget-object v7, Llyp;->v:Llzf;

    .line 106
    :goto_8
    iget-object v8, v1, Lkbv;->s:Lrsp;

    invoke-virtual {v8}, Lrsp;->h()Z

    move-result v9

    if-eqz v9, :cond_14

    .line 107
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhwx;

    invoke-virtual {v8}, Lhwx;->m()Lsnp;

    move-result-object v8

    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v8

    goto :goto_9

    .line 108
    :cond_14
    sget-object v8, Lrrx;->a:Lrrx;

    :goto_9
    if-eq v3, v4, :cond_15

    const/4 v3, 0x1

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    .line 109
    :goto_a
    invoke-interface {v5}, Llwz;->ag()Lmjl;

    move-result-object v4

    iget-object v9, v1, Lkbv;->q:Loyb;

    .line 110
    invoke-static {}, Ljrm;->a()Ljrl;

    move-result-object v10

    .line 111
    invoke-interface {v9}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnnc;

    invoke-static {v9}, Lnmz;->b(Lnnc;)Lsny;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljrl;->l(Lsny;)V

    invoke-interface {v5}, Llwz;->u()Ljava/lang/String;

    move-result-object v9

    .line 112
    sget-object v11, Lpsw;->c:Lpsw;

    iget-object v11, v11, Lpsw;->j:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->Clh:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Ljrl;->a:Ljava/lang/String;

    .line 113
    invoke-virtual {v10, v6}, Ljrl;->h(Z)V

    iget-object v6, v1, Lkbv;->k:Loyb;

    .line 114
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v10, v6}, Ljrl;->s(F)V

    iget-object v6, v1, Lkbv;->F:Llyt;

    .line 115
    invoke-virtual {v6, v7}, Llyt;->b(Llyn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljrl;->f(Ljava/lang/String;)V

    iget-object v6, v1, Lkbv;->j:Loyb;

    .line 116
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10, v6}, Ljrl;->b(Z)V

    .line 117
    invoke-virtual {v10, v3}, Ljrl;->i(Z)V

    iget-object v3, v1, Lkbv;->i:Loyl;

    .line 118
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyg;

    iget v3, v3, Llyg;->h:I

    int-to-float v3, v3

    invoke-virtual {v10, v3}, Ljrl;->p(F)V

    .line 119
    invoke-virtual {v10, v0}, Ljrl;->r(Z)V

    .line 120
    invoke-virtual/range {p4 .. p4}, Lpof;->i()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v10, Ljrl;->b:Landroid/graphics/Rect;

    iget-object v0, v1, Lkbv;->F:Llyt;

    sget-object v3, Llyp;->z:Llzc;

    .line 121
    invoke-virtual {v0, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10, v0}, Ljrl;->k(Z)V

    iget-object v0, v1, Lkbv;->m:Loyl;

    .line 122
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10, v0}, Ljrl;->m(Z)V

    iget-object v0, v1, Lkbv;->l:Loyl;

    .line 123
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10, v0}, Ljrl;->n(Z)V

    iget-object v0, v1, Lkbv;->r:Llfq;

    .line 124
    invoke-virtual {v0}, Llfq;->d()Lsln;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljrl;->e(Lsln;)V

    iput-object v8, v10, Ljrl;->c:Lrsp;

    .line 125
    sget-object v0, Lsmm;->a:Lsmm;

    .line 126
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    move-result-object v0

    iget-object v3, v1, Lkbv;->v:Loyl;

    .line 127
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 128
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_16

    .line 129
    invoke-virtual {v0}, Ltjz;->o()V

    :cond_16
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 130
    check-cast v6, Lsmm;

    iget v7, v6, Lsmm;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lsmm;->b:I

    iput-boolean v3, v6, Lsmm;->c:Z

    iget-object v3, v1, Lkbv;->u:Lknl;

    .line 131
    invoke-virtual {v3}, Lknl;->c()Z

    move-result v3

    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 132
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_17

    .line 133
    invoke-virtual {v0}, Ltjz;->o()V

    :cond_17
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 134
    check-cast v6, Lsmm;

    iget v7, v6, Lsmm;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lsmm;->b:I

    iput-boolean v3, v6, Lsmm;->d:Z

    .line 135
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    move-result-object v0

    check-cast v0, Lsmm;

    .line 136
    invoke-virtual {v10, v0}, Ljrl;->g(Lsmm;)V

    invoke-interface {v5}, Llwz;->l()Llxo;

    move-result-object v0

    sget-object v3, Llxo;->b:Llxo;

    if-ne v0, v3, :cond_18

    move v3, v8

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    .line 137
    :goto_b
    invoke-virtual {v10, v3}, Ljrl;->j(Z)V

    iget-object v0, v1, Lkbv;->L:Lhom;

    .line 138
    invoke-virtual {v0}, Lhom;->h()Lslk;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljrl;->d(Lslk;)V

    iget-object v0, v1, Lkbv;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 139
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    invoke-virtual {v10, v0}, Ljrl;->o(Z)V

    iget-object v0, v1, Lkbv;->A:Ltxk;

    .line 140
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b()Lsmq;

    move-result-object v0

    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v0

    iput-object v0, v10, Ljrl;->d:Lrsp;

    iget-object v0, v1, Lkbv;->B:Lgag;

    .line 141
    invoke-virtual {v0}, Lgag;->a()Lsjt;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljrl;->c(Lsjt;)V

    iget-object v0, v1, Lkbv;->F:Llyt;

    sget-object v3, Llyp;->aP:Llzc;

    .line 142
    invoke-virtual {v0, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10, v0}, Ljrl;->q(Z)V

    .line 143
    invoke-virtual {v10}, Ljrl;->a()Ljrm;

    move-result-object v0

    iput-object v0, v4, Lmjl;->E:Ljrm;

    iget-object v0, v1, Lkbv;->y:Lpdd;

    .line 144
    invoke-interface {v0}, Lpdd;->g()V

    new-instance v0, Ljkx;

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-direct {v0, v1, v5, v3, v4}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object v1, Lsta;->a:Lsta;

    .line 145
    invoke-interface {v2, v0, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2

    :catchall_0
    move-exception v0

    .line 146
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()Llwz;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkbv;->c:Llwz;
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

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lkbe;Lkmq;ZLmkl;)Lsuf;
    .locals 8

    .line 1
    .line 2
    iget-object v2, p1, Lkbe;->b:Lkba;

    .line 3
    .line 4
    iget-object v4, p1, Lkbe;->c:Lkof;

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    move-object v7, p4

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v7}, Lkbv;->e(Lkmk;Lkba;Lkmq;Lkof;ZZLmkl;)Lsuf;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Lkbe;Lkmq;ZLmkl;Lj$/util/Optional;)Lsuf;
    .locals 9

    .line 1
    .line 2
    iget-object v2, p1, Lkbe;->b:Lkba;

    .line 3
    .line 4
    iget-object v4, p1, Lkbe;->c:Lkof;

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    move-object v7, p4

    .line 11
    move-object v8, p5

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lkbv;->g(Lkmk;Lkba;Lkmq;Lkof;ZZLmkl;Lj$/util/Optional;)Lsuf;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(Lkmk;Lkba;Lkmq;Lkof;ZZLmkl;)Lsuf;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    move-result-object v8

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    move v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lkbv;->g(Lkmk;Lkba;Lkmq;Lkof;ZZLmkl;Lj$/util/Optional;)Lsuf;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final declared-synchronized f(Lqoy;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkbv;->c:Llwz;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lkbj;->a(Llwz;Lqoy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method
