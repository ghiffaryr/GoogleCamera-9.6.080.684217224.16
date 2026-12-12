.class public final Lfuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private final A:Loyb;

.field private final B:Loyb;

.field private final C:Lrsp;

.field private final D:I

.field private final E:Lhus;

.field private final F:Lhog;

.field private final G:Lkji;

.field private final H:Lfdo;

.field public final a:Lmrm;

.field public final b:Lrsp;

.field public final c:Lrsp;

.field public final d:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field private final e:Ljsi;

.field private final f:Lowq;

.field private final g:Lfve;

.field private final h:Lnsa;

.field private final i:Lnry;

.field private final j:Lows;

.field private final k:Ljava/util/Set;

.field private final l:Ljava/util/Set;

.field private final m:Lnxb;

.field private final n:Lmww;

.field private final o:Lhhc;

.field private final p:Lpns;

.field private final q:Loyb;

.field private final r:Loyb;

.field private final s:Z

.field private final t:Landroid/os/Handler;

.field private final u:Loyb;

.field private final v:Loyb;

.field private final w:Loyb;

.field private final x:Loyb;

.field private final y:Loyb;

.field private final z:Loyb;


# direct methods
.method public constructor <init>(Lhwx;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lfve;Lnsa;Lnry;Lows;Ljava/util/Set;Ljava/util/Set;Lnxb;Lmww;Lmrm;Lhog;Lhus;Lrsp;Lhhc;Landroid/os/Handler;Lkji;Lrsp;Lrsp;Loyb;Loyb;Loyb;Loyb;Loyb;Loyb;Lfdo;Loyl;Loyl;Ljsi;Lrsp;Lfuq;Lpns;Loyb;Loyb;ZZI)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v15, p12

    move-object/from16 v14, p32

    move-object/from16 v6, p33

    move-object/from16 v13, p34

    move/from16 v7, p35

    move/from16 v8, p37

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lowq;

    invoke-direct {v12}, Lowq;-><init>()V

    iput-object v12, v0, Lfuu;->f:Lowq;

    move-object/from16 v9, p8

    iput-object v9, v0, Lfuu;->l:Ljava/util/Set;

    move-object/from16 v11, p20

    iput-object v11, v0, Lfuu;->u:Loyb;

    move-object/from16 v10, p21

    iput-object v10, v0, Lfuu;->v:Loyb;

    move-object/from16 v11, p26

    iput-object v11, v0, Lfuu;->H:Lfdo;

    .line 2
    invoke-interface/range {p32 .. p32}, Lpns;->G()Z

    move-result v16

    if-nez v16, :cond_1

    .line 3
    invoke-interface/range {p32 .. p32}, Lpns;->F()Z

    move-result v16

    if-eqz v16, :cond_0

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v16, 0x1

    .line 4
    :goto_1
    invoke-static/range {v16 .. v16}, La;->au(Z)V

    move-object/from16 v11, p2

    iput-object v11, v0, Lfuu;->d:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iput-object v2, v0, Lfuu;->g:Lfve;

    iput-object v3, v0, Lfuu;->h:Lnsa;

    iput-object v4, v0, Lfuu;->i:Lnry;

    iput-object v5, v0, Lfuu;->j:Lows;

    move-object/from16 v9, p7

    iput-object v9, v0, Lfuu;->k:Ljava/util/Set;

    move-object/from16 v5, p9

    iput-object v5, v0, Lfuu;->m:Lnxb;

    move-object/from16 v5, p10

    iput-object v5, v0, Lfuu;->n:Lmww;

    move-object/from16 v5, p15

    iput-object v5, v0, Lfuu;->o:Lhhc;

    move-object/from16 v5, p11

    iput-object v5, v0, Lfuu;->a:Lmrm;

    move-object/from16 v5, p13

    iput-object v5, v0, Lfuu;->E:Lhus;

    iput-object v14, v0, Lfuu;->p:Lpns;

    iput-object v6, v0, Lfuu;->q:Loyb;

    iput-object v13, v0, Lfuu;->r:Loyb;

    iput-boolean v7, v0, Lfuu;->s:Z

    iput v8, v0, Lfuu;->D:I

    move-object/from16 v5, p14

    iput-object v5, v0, Lfuu;->b:Lrsp;

    iput-object v15, v0, Lfuu;->F:Lhog;

    move-object/from16 v5, p16

    iput-object v5, v0, Lfuu;->t:Landroid/os/Handler;

    move-object/from16 v5, p17

    iput-object v5, v0, Lfuu;->G:Lkji;

    const/4 v5, 0x3

    if-ne v8, v5, :cond_2

    move-object/from16 v5, p19

    goto :goto_2

    :cond_2
    move-object/from16 v5, p18

    :goto_2
    iput-object v5, v0, Lfuu;->c:Lrsp;

    move-object/from16 v9, p22

    iput-object v9, v0, Lfuu;->w:Loyb;

    move-object/from16 v4, p23

    iput-object v4, v0, Lfuu;->x:Loyb;

    move-object/from16 v4, p24

    iput-object v4, v0, Lfuu;->y:Loyb;

    move-object/from16 v4, p25

    iput-object v4, v0, Lfuu;->z:Loyb;

    move-object/from16 v4, p27

    iput-object v4, v0, Lfuu;->A:Loyb;

    move-object/from16 v4, p28

    iput-object v4, v0, Lfuu;->B:Loyb;

    move-object/from16 v4, p29

    iput-object v4, v0, Lfuu;->e:Ljsi;

    move-object/from16 v4, p30

    iput-object v4, v0, Lfuu;->C:Lrsp;

    .line 5
    invoke-direct/range {p0 .. p0}, Lfuu;->a()V

    .line 6
    sget-object v19, Lhml;->a:Lhmm;

    const/4 v4, 0x3

    if-ne v8, v4, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    invoke-interface/range {p32 .. p32}, Lpns;->F()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 8
    invoke-interface {v2, v6, v14}, Lfve;->a(Loyb;Lpns;)Lfvf;

    move-result-object v2

    invoke-virtual/range {p14 .. p14}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 9
    invoke-virtual/range {p14 .. p14}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmqy;

    sget-object v6, Lmqx;->d:Lmqx;

    .line 10
    invoke-virtual {v4, v6, v2}, Lmqy;->j(Lmqx;Lmqw;)V

    new-instance v4, Lfyl;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {v12, v4}, Lowq;->d(Lpcg;)V

    .line 12
    :cond_4
    invoke-virtual {v12, v2}, Lowq;->d(Lpcg;)V

    .line 13
    :cond_5
    :goto_3
    iget-object v2, v1, Lhwx;->e:Ljava/lang/Object;

    new-instance v4, Lmsf;

    check-cast v2, Lnnl;

    .line 14
    invoke-virtual {v2}, Lnnl;->b()Lnnk;

    move-result-object v20

    iget-object v2, v1, Lhwx;->b:Ljava/lang/Object;

    .line 15
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lnbz;

    .line 16
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lhwx;->a:Ljava/lang/Object;

    .line 17
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Loyb;

    .line 18
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lhwx;->d:Ljava/lang/Object;

    .line 19
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Loyb;

    .line 20
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhwx;->c:Ljava/lang/Object;

    .line 21
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lmjt;

    .line 22
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v4

    move/from16 v25, p36

    move-object/from16 v26, p31

    invoke-direct/range {v19 .. v26}, Lmsf;-><init>(Lnnk;Lnbz;Loyb;Loyb;Lmjt;ZLfuq;)V

    const/4 v1, 0x3

    if-ne v8, v1, :cond_6

    move-object/from16 v1, p8

    goto :goto_4

    :cond_6
    move-object/from16 v1, p7

    .line 23
    :goto_4
    invoke-interface/range {p32 .. p32}, Lpns;->l()Lpoe;

    move-result-object v2

    if-eqz v7, :cond_7

    .line 24
    invoke-interface/range {p22 .. p22}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v9, Lfvz;

    move-object v6, v9

    move-object/from16 v7, p29

    move-object v8, v12

    move-object v0, v9

    move-object v9, v4

    move-object/from16 v10, p2

    move-object v11, v2

    move-object v2, v12

    move-object v12, v1

    move-object v1, v13

    move-object/from16 v13, p14

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p13

    move-object/from16 v18, v5

    move-object/from16 v19, p15

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p26

    move-object/from16 v23, p30

    move-object/from16 v24, p12

    .line 25
    invoke-direct/range {v6 .. v24}, Lfvz;-><init>(Ljsi;Lowq;Lmsf;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lpoe;Ljava/util/Set;Lrsp;Lnxb;Lmww;Lmrm;Lhus;Lrsp;Lhhc;Loyb;Loyb;Lfdo;Lrsp;Lhog;)V

    iput-object v0, v3, Lnsa;->a:Lnsh;

    move-object v0, v1

    goto :goto_5

    :cond_7
    move-object v15, v12

    move-object v0, v13

    .line 26
    new-instance v14, Lfvt;

    move-object v6, v14

    move-object v7, v15

    move-object v8, v4

    move-object/from16 v9, p2

    move-object v10, v2

    move-object v11, v1

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object v1, v14

    move-object v14, v5

    move-object v2, v15

    move-object/from16 v15, p11

    move-object/from16 v16, p20

    move-object/from16 v17, p21

    .line 27
    invoke-direct/range {v6 .. v17}, Lfvt;-><init>(Lowq;Lmsf;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lpoe;Ljava/util/Set;Lnxb;Lmww;Lrsp;Lmrm;Loyb;Loyb;)V

    iput-object v1, v3, Lnsa;->a:Lnsh;

    .line 28
    :goto_5
    invoke-interface/range {p32 .. p32}, Lpns;->G()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lfuy;

    .line 29
    invoke-interface/range {p32 .. p32}, Lpns;->l()Lpoe;

    move-result-object v9

    .line 30
    invoke-interface/range {p32 .. p32}, Lpns;->l()Lpoe;

    move-result-object v3

    sget-object v6, Lpoe;->b:Lpoe;

    invoke-virtual {v3, v6}, Lpoe;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v19, p27

    goto :goto_6

    :cond_8
    move-object/from16 v19, p28

    :goto_6
    sget-object v3, Lhml;->l:Lhmm;

    move-object/from16 v6, p12

    .line 31
    invoke-virtual {v6, v3}, Lhog;->p(Lhmm;)Z

    move-result v22

    move-object v6, v1

    move-object/from16 v7, p11

    move-object/from16 v8, p10

    move-object v10, v4

    move-object/from16 v11, p2

    move-object/from16 v12, p17

    move-object/from16 v13, p16

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, p14

    move-object/from16 v17, p20

    move-object/from16 v18, p23

    move-object/from16 v20, p24

    move-object/from16 v21, p25

    invoke-direct/range {v6 .. v22}, Lfuy;-><init>(Lmrm;Lmww;Lpoe;Lmsf;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lkji;Landroid/os/Handler;Lrsp;Lowq;Lrsp;Loyb;Loyb;Loyb;Loyb;Loyb;Z)V

    move-object/from16 v3, p5

    iput-object v1, v3, Lnry;->a:Lnsf;

    goto :goto_7

    :cond_9
    move-object/from16 v3, p5

    .line 32
    invoke-virtual/range {p5 .. p5}, Lnry;->e()V

    .line 33
    :goto_7
    invoke-direct/range {p0 .. p0}, Lfuu;->a()V

    new-instance v1, Lfut;

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v4}, Lfut;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p6

    .line 34
    invoke-interface {v0, v1, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lesy;

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lfuu;->j:Lows;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfuu;->f:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lowq;->close()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lfuu;->a()V

    .line 9
    .line 10
    iget-object v0, p0, Lfuu;->h:Lnsa;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lnsa;->c()V

    .line 14
    .line 15
    iget-object p0, p0, Lfuu;->i:Lnry;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lnry;->e()V

    .line 19
    return-void
.end method
