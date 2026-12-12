.class public Lldj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field private final b:Lpdd;

.field private final c:Lkxi;

.field private final d:Lkwo;

.field private final e:Liku;

.field private final f:Lilt;

.field private final g:Lija;

.field private final h:Lrtj;

.field private final i:Lijn;

.field private final j:Likm;

.field private final k:Lpns;

.field private final l:Lljj;

.field private final m:Ltxk;

.field private final n:Lrsp;

.field private final o:Lnpo;

.field private final p:Loyb;

.field private final q:Lioz;

.field private final r:Llgb;

.field private final s:Llai;

.field private final t:Loyb;

.field private final u:Loyb;

.field private final v:Llfz;

.field private final w:Lklr;

.field private final x:Lhog;

.field private final y:Lfdn;

.field private final z:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ldj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lldj;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;Lkxi;Lkwo;Liku;Lilt;Lija;Lfdn;Lrtj;Lijn;Lpns;Lljj;Likm;Ltxk;Lrsp;Lhog;Lnpo;Loyb;Lioz;Llgb;Llai;Loyb;Loyb;Lmhx;Llfz;Lklr;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lldj;->b:Lpdd;

    move-object v1, p2

    iput-object v1, v0, Lldj;->c:Lkxi;

    move-object v1, p3

    iput-object v1, v0, Lldj;->d:Lkwo;

    move-object v1, p4

    iput-object v1, v0, Lldj;->e:Liku;

    move-object v1, p5

    iput-object v1, v0, Lldj;->f:Lilt;

    move-object v1, p6

    iput-object v1, v0, Lldj;->g:Lija;

    move-object v1, p7

    iput-object v1, v0, Lldj;->y:Lfdn;

    move-object v1, p8

    iput-object v1, v0, Lldj;->h:Lrtj;

    move-object v1, p9

    iput-object v1, v0, Lldj;->i:Lijn;

    move-object v1, p10

    iput-object v1, v0, Lldj;->k:Lpns;

    move-object v1, p11

    iput-object v1, v0, Lldj;->l:Lljj;

    move-object v1, p12

    iput-object v1, v0, Lldj;->j:Likm;

    move-object v1, p13

    iput-object v1, v0, Lldj;->m:Ltxk;

    move-object/from16 v1, p14

    iput-object v1, v0, Lldj;->n:Lrsp;

    move-object/from16 v1, p15

    iput-object v1, v0, Lldj;->x:Lhog;

    move-object/from16 v1, p16

    iput-object v1, v0, Lldj;->o:Lnpo;

    move-object/from16 v1, p17

    iput-object v1, v0, Lldj;->p:Loyb;

    move-object/from16 v1, p18

    iput-object v1, v0, Lldj;->q:Lioz;

    move-object/from16 v1, p19

    iput-object v1, v0, Lldj;->r:Llgb;

    move-object/from16 v1, p20

    iput-object v1, v0, Lldj;->s:Llai;

    move-object/from16 v1, p21

    iput-object v1, v0, Lldj;->t:Loyb;

    move-object/from16 v1, p22

    iput-object v1, v0, Lldj;->u:Loyb;

    move-object/from16 v1, p23

    iput-object v1, v0, Lldj;->z:Lmhx;

    move-object/from16 v1, p24

    iput-object v1, v0, Lldj;->v:Llfz;

    move-object/from16 v1, p25

    iput-object v1, v0, Lldj;->w:Lklr;

    return-void
.end method

.method private final b(Lijc;)Lrsp;
    .locals 4

    .line 1
    .line 2
    iget-boolean p1, p1, Lijc;->l:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lrrx;->a:Lrrx;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance p1, Lsur;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lsur;-><init>()V

    .line 13
    .line 14
    new-instance v0, Lldi;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Lldi;-><init>(Lsur;)V

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lldj;->s:Llai;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Llai;->o(Lpun;)V

    .line 23
    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v2, 0x8c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v3, v1}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Lprh;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    iget-object p0, p0, Lldj;->s:Llai;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, v0}, Llai;->p(Lpun;)V

    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    :try_start_1
    sget-object v1, Lldj;->a:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Lscw;

    .line 58
    .line 59
    const/16 v2, 0xd2e

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    check-cast v1, Lscw;

    .line 66
    .line 67
    const-string v2, "Not able to get partial frame metadata"

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    instance-of p1, p1, Ljava/lang/InterruptedException;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 82
    .line 83
    :cond_1
    sget-object p1, Lrrx;->a:Lrrx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    iget-object p0, p0, Lldj;->s:Llai;

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :goto_1
    iget-object p0, p0, Lldj;->s:Llai;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Llai;->p(Lpun;)V

    .line 92
    throw p1
.end method


# virtual methods
.method public final a(Lpil;Llkn;JLijc;Lowq;Lpgm;Lpgm;Lldf;Llcq;Lkpz;Z)I
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p10

    const/4 v9, 0x1

    const/16 v16, 0x0

    .line 1
    :try_start_0
    iget-object v3, v1, Lldj;->x:Lhog;

    sget-object v4, Lhmt;->H:Lhmm;

    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v3, v1, Lldj;->b:Lpdd;

    const-string v4, "stopRepeating"

    .line 2
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v3, v2, Lpil;->a:Lpiz;

    .line 3
    invoke-virtual {v3}, Lpiz;->f()V

    iget-object v3, v1, Lldj;->b:Lpdd;

    .line 4
    invoke-interface {v3}, Lpdd;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move/from16 v35, v9

    move-object v5, v11

    goto/16 :goto_33

    .line 5
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lpil;->l()Lqgi;

    move-result-object v17

    iget-object v3, v1, Lldj;->b:Lpdd;

    const-string v4, "clearFrameStreams"

    .line 6
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 7
    invoke-virtual/range {v17 .. v17}, Lqgi;->d()V

    iget-object v3, v1, Lldj;->b:Lpdd;

    const-string v4, "Metering"

    .line 8
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v3, v1, Lldj;->d:Lkwo;

    move-wide/from16 v4, p3

    .line 9
    invoke-interface {v3, v4, v5, v2, v12}, Lkwo;->b(JLpil;Lpgm;)Lkwn;

    move-result-object v3

    .line 10
    invoke-virtual {v13, v3}, Lowq;->d(Lpcg;)V

    .line 11
    invoke-interface/range {p7 .. p7}, Lpgm;->d()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lkoy;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lkoy;-><init>(I)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    .line 12
    sget-object v5, Lrvg;->b:Lj$/util/stream/Collector;

    .line 13
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lryv;

    sget-object v5, Lldj;->a:Lscy;

    invoke-virtual {v5}, Lscp;->c()Lsdl;

    move-result-object v6

    const/16 v7, 0xd38

    .line 14
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    move-result-object v6

    check-cast v6, Lscw;

    const-string v7, "Available stream camera IDs: %s"

    invoke-interface {v6, v7, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-static/range {v17 .. v17}, Lqgi;->g(Lqgi;)Lqgi;

    move-result-object v6

    iget-object v7, v1, Lldj;->b:Lpdd;

    const-string v8, "SmartMetering"

    .line 16
    invoke-interface {v7, v8}, Lpdd;->f(Ljava/lang/String;)V

    invoke-interface {v3}, Lkwn;->a()Lrsr;

    move-result-object v3

    if-nez v3, :cond_1

    move-object/from16 v7, v16

    goto :goto_1

    .line 17
    :cond_1
    iget-object v7, v3, Lrsr;->a:Ljava/lang/Object;

    .line 18
    check-cast v7, Lpnv;

    :goto_1
    if-nez v3, :cond_2

    move-object/from16 v3, v16

    goto :goto_2

    .line 19
    :cond_2
    iget-object v3, v3, Lrsr;->b:Ljava/lang/Object;

    .line 20
    check-cast v3, Lprl;

    .line 21
    :goto_2
    iget-object v8, v1, Lldj;->b:Lpdd;

    .line 22
    invoke-interface {v8}, Lpdd;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_18

    if-eqz v3, :cond_4

    if-eqz v7, :cond_4

    .line 23
    :try_start_3
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lscp;->c()Lsdl;

    move-result-object v2

    const/16 v5, 0xd3d

    .line 24
    invoke-interface {v2, v5}, Lscw;->M(I)Lsdl;

    move-result-object v2

    check-cast v2, Lscw;

    const-string v5, "Available stream camera IDs %s contains metering camera ID %s."

    invoke-interface {v2, v5, v4, v7}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 25
    :cond_3
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    move-result-object v8

    const/16 v10, 0xd3c

    .line 26
    invoke-interface {v8, v10}, Lscw;->M(I)Lsdl;

    move-result-object v8

    check-cast v8, Lscw;

    const-string v10, "Available stream camera IDs %s do not contain metering camera ID %s!"

    invoke-interface {v8, v10, v4, v7}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    move-result-object v4

    const/16 v5, 0xd33

    .line 27
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    move-result-object v4

    check-cast v4, Lscw;

    const-string v5, "SmartMetering failed with metering camera ID %s! Start fallback metering."

    invoke-interface {v4, v5, v7}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v1, Lldj;->b:Lpdd;

    const-string v5, "FallbackMetering"

    .line 28
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_18

    .line 29
    :try_start_5
    invoke-virtual {v6, v12}, Lqgi;->c(Lpgm;)V

    .line 30
    invoke-virtual {v6}, Lqgi;->b()Lphx;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpil;->e(Lphx;)Lpik;

    move-result-object v2
    :try_end_5
    .catch Lpfg; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 31
    :try_start_6
    invoke-virtual {v2, v12}, Lpik;->a(Lpgm;)Lpgc;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v4, :cond_6

    .line 32
    :try_start_7
    invoke-static {v4}, Lpun;->bE(Lpgc;)V

    .line 33
    invoke-interface {v4}, Lpgc;->d()Lprl;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, v1, Lldj;->r:Llgb;

    .line 34
    invoke-virtual {v6, v5}, Llgb;->a(Lprl;)Ljava/lang/String;

    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v6}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :cond_5
    move-object/from16 v6, v16

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v0

    .line 37
    :try_start_8
    invoke-interface {v4}, Lpgc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_9
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v5

    :cond_6
    move-object/from16 v5, v16

    move-object v6, v5

    :goto_4
    if-eqz v4, :cond_7

    .line 38
    invoke-interface {v4}, Lpgc;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_7
    :try_start_a
    invoke-virtual {v2}, Lpik;->close()V

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    new-instance v2, Lrsr;

    invoke-direct {v2, v6, v5}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Lpfg; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v4, v0

    .line 39
    :try_start_b
    invoke-virtual {v2}, Lpik;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v4
    :try_end_c
    .catch Lpfg; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 40
    :try_start_d
    sget-object v4, Lldj;->a:Lscy;

    invoke-virtual {v4}, Lscp;->c()Lsdl;

    move-result-object v4

    const-string v5, "Fallback metering failed!"

    const/16 v6, 0xd32

    .line 41
    invoke-static {v5, v6, v4, v2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 42
    instance-of v2, v2, Ljava/lang/InterruptedException;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_18

    if-eqz v2, :cond_8

    .line 43
    :try_start_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_8
    move-object/from16 v2, v16

    :goto_6
    if-nez v2, :cond_9

    move-object/from16 v4, v16

    goto :goto_7

    .line 44
    :cond_9
    :try_start_f
    iget-object v4, v2, Lrsr;->a:Ljava/lang/Object;

    .line 45
    check-cast v4, Lpnv;

    :goto_7
    if-nez v2, :cond_a

    move-object/from16 v2, v16

    goto :goto_8

    .line 46
    :cond_a
    iget-object v2, v2, Lrsr;->b:Ljava/lang/Object;

    .line 47
    check-cast v2, Lprl;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_18

    :goto_8
    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    .line 48
    :try_start_10
    sget-object v3, Lldj;->a:Lscy;

    invoke-virtual {v3}, Lscp;->c()Lsdl;

    move-result-object v3

    const/16 v5, 0xd37

    .line 49
    invoke-interface {v3, v5}, Lscw;->M(I)Lsdl;

    move-result-object v3

    check-cast v3, Lscw;

    const-string v5, "Use fallback metering metadata frameNumber=%d, cameraId=%s."

    .line 50
    invoke-interface {v2}, Lprl;->e()J

    move-result-wide v6

    .line 51
    invoke-interface {v3, v5, v6, v7, v4}, Lscw;->B(Ljava/lang/String;JLjava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-object v3, v2

    move-object v7, v4

    goto :goto_9

    .line 52
    :cond_b
    :try_start_11
    sget-object v2, Lldj;->a:Lscy;

    invoke-virtual {v2}, Lscp;->c()Lsdl;

    move-result-object v2

    const/16 v4, 0xd34

    .line 53
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    move-result-object v2

    check-cast v2, Lscw;

    const-string v4, "Fallback metering metadata is null!"

    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 54
    :goto_9
    iget-object v2, v1, Lldj;->b:Lpdd;

    .line 55
    invoke-interface {v2}, Lpdd;->g()V

    .line 56
    :goto_a
    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v4, "getLastKnownMetadata"

    .line 57
    invoke-interface {v2, v4}, Lpdd;->f(Ljava/lang/String;)V

    if-eqz v3, :cond_c

    if-nez v7, :cond_d

    :cond_c
    sget-object v2, Lldj;->a:Lscy;

    invoke-virtual {v2}, Lscp;->c()Lsdl;

    move-result-object v3

    const/16 v4, 0xd35

    .line 58
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    move-result-object v3

    check-cast v3, Lscw;

    const-string v4, "Fallback metering also failed, using last known good metadata instead."

    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    iget-object v3, v1, Lldj;->f:Lilt;

    iget-object v3, v3, Lilt;->a:Lprl;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_18

    if-eqz v3, :cond_d

    .line 59
    :try_start_12
    invoke-interface {v3}, Lprl;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Lldj;->r:Llgb;

    .line 60
    invoke-virtual {v4, v3}, Llgb;->a(Lprl;)Ljava/lang/String;

    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v4}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    move-result-object v7

    invoke-virtual {v2}, Lscp;->c()Lsdl;

    move-result-object v2

    const/16 v4, 0xd36

    .line 63
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    move-result-object v2

    check-cast v2, Lscw;

    const-string v4, "Set metering camera ID as last known good metadata camera ID %s"

    invoke-interface {v2, v4, v7}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_d
    :try_start_13
    iget-object v2, v1, Lldj;->b:Lpdd;

    .line 64
    invoke-interface {v2}, Lpdd;->g()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_18

    if-eqz v3, :cond_e

    if-eqz v7, :cond_e

    :try_start_14
    new-instance v2, Lrsr;

    invoke-direct {v2, v7, v3}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_b

    :cond_e
    move-object/from16 v2, v16

    :goto_b
    if-nez v2, :cond_f

    move-object/from16 v10, v16

    goto :goto_c

    .line 65
    :cond_f
    :try_start_15
    iget-object v3, v2, Lrsr;->a:Ljava/lang/Object;

    .line 66
    check-cast v3, Lpnv;

    move-object v10, v3

    :goto_c
    if-nez v2, :cond_10

    move-object/from16 v8, v16

    goto :goto_d

    .line 67
    :cond_10
    iget-object v2, v2, Lrsr;->b:Ljava/lang/Object;

    .line 68
    check-cast v2, Lprl;

    move-object v8, v2

    :goto_d
    const/4 v2, 0x5

    if-eqz v8, :cond_36

    if-nez v10, :cond_11

    goto/16 :goto_30

    .line 69
    :cond_11
    iget-object v2, v1, Lldj;->d:Lkwo;

    .line 70
    invoke-interface {v2}, Lkwo;->a()Lrsp;

    move-result-object v2

    invoke-virtual {v2}, Lrsp;->h()Z

    move-result v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_18

    if-nez v3, :cond_13

    :try_start_16
    iget-object v2, v1, Lldj;->l:Lljj;

    .line 71
    invoke-interface {v2}, Lljj;->c()Lpgc;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v3, v1, Lldj;->r:Llgb;

    new-instance v4, Loej;

    invoke-direct {v4, v3, v2}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v4}, Loej;->h()Lprt;

    move-result-object v2

    invoke-static {v2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    move-result-object v2
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_e

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 73
    :try_start_17
    sget-object v3, Lldj;->a:Lscy;

    invoke-virtual {v3}, Lscp;->c()Lsdl;

    move-result-object v3

    const-string v4, "Error getting the metering frame."

    const/16 v5, 0xd30

    .line 74
    invoke-static {v4, v5, v3, v2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 76
    :cond_12
    sget-object v2, Lrrx;->a:Lrrx;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :cond_13
    :goto_e
    move-object/from16 v19, v2

    .line 77
    :try_start_18
    invoke-virtual/range {v19 .. v19}, Lrsp;->h()Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v2, 0x7

    goto/16 :goto_30

    .line 78
    :cond_14
    invoke-virtual/range {v19 .. v19}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lprt;

    invoke-virtual {v13, v2}, Lowq;->d(Lpcg;)V

    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "Shot"

    .line 79
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 80
    invoke-interface {v8}, Lprl;->e()J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    :try_start_19
    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "getGcamPhysicalCameraId"

    .line 81
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v1, Lldj;->e:Liku;

    .line 82
    invoke-interface {v2, v8, v10}, Liku;->k(Lprl;Lpnv;)Lsyf;

    move-result-object v2

    iget-object v3, v1, Lldj;->e:Liku;

    .line 83
    invoke-interface {v3, v2}, Liku;->b(Lsyf;)I

    move-result v2

    iget-object v3, v1, Lldj;->b:Lpdd;

    const-string v4, "createPortraitShotParams"

    .line 84
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v3, v1, Lldj;->y:Lfdn;

    .line 85
    invoke-virtual {v3, v8, v2}, Lfdn;->w(Lprl;I)Lioe;

    move-result-object v4

    iget-object v2, v14, Llkn;->c:Ljava/lang/Object;

    check-cast v2, Lkmp;

    iget v2, v2, Lkmp;->a:I

    iget-object v3, v1, Lldj;->o:Lnpo;

    iget-object v5, v1, Lldj;->k:Lpns;

    iget-object v6, v1, Lldj;->p:Loyb;

    iget-object v7, v1, Lldj;->x:Lhog;

    .line 86
    invoke-static {v2, v3, v5, v6, v7}, Lfxi;->d(ILnpo;Lpns;Loyb;Lhog;)I

    move-result v6

    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "fusionDetector"

    .line 87
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lldj;->q:Lioz;

    const/4 v7, 0x0

    .line 88
    invoke-interface {v2, v8, v9, v7}, Lioz;->a(Lprl;ZZ)Liox;

    move-result-object v20

    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "shotConfigFactory#populate"

    .line 89
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lldj;->g:Lija;

    const/16 v21, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p5

    move/from16 v28, v7

    move/from16 v7, v21

    move-object/from16 v29, v8

    move-object/from16 v8, v20

    .line 90
    invoke-virtual/range {v2 .. v8}, Lija;->c(Llkn;Lioe;Lijc;IZLiox;)V

    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "createPostViewParams"

    .line 91
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lldj;->k:Lpns;

    iget-object v3, v1, Lldj;->c:Lkxi;

    .line 92
    invoke-static {v2, v3}, Lijf;->a(Lpns;Lkxi;)Lcom/google/googlex/gcam/PostviewParams;

    move-result-object v21

    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "startShotCapture"

    .line 93
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v8, v15, Lijc;->j:Lkvt;

    iget-boolean v2, v15, Lijc;->l:Z
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    if-eqz v2, :cond_15

    :try_start_1a
    iget-object v2, v1, Lldj;->e:Liku;
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    const/16 v22, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v3, v10

    move-object/from16 v4, p2

    move-object/from16 v5, v21

    move-object v6, v8

    move-object/from16 v7, v29

    move-object/from16 v25, v8

    move/from16 v8, v24

    move/from16 v9, v22

    move-object/from16 p1, v10

    move/from16 v10, v23

    move-object/from16 v11, v20

    .line 94
    :try_start_1b
    invoke-interface/range {v2 .. v11}, Liku;->H(Lpnv;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IIZLiox;)Lina;

    move-result-object v2
    :try_end_1b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    goto :goto_12

    :catch_2
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v5, p10

    move-object v2, v0

    const/16 v35, 0x1

    goto/16 :goto_2f

    :catch_4
    move-exception v0

    move-object/from16 p1, v10

    :goto_f
    move-object/from16 v7, p1

    move-object/from16 v5, p10

    move-object v2, v0

    const/16 v35, 0x1

    goto/16 :goto_2e

    :catch_5
    move-exception v0

    move-object/from16 v25, v8

    move-object/from16 p1, v10

    :goto_10
    move-object v2, v0

    .line 95
    :try_start_1c
    sget-object v3, Lldj;->a:Lscy;

    invoke-virtual {v3}, Lscp;->b()Lsdl;

    move-result-object v3

    const-string v4, "Unable to start ZSL shot. Using PSL as fallback."

    const/16 v5, 0xd24

    .line 96
    invoke-static {v4, v5, v3, v2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    goto :goto_11

    :cond_15
    move-object/from16 v25, v8

    move-object/from16 p1, v10

    :goto_11
    move-object/from16 v2, v16

    :goto_12
    if-nez v2, :cond_16

    .line 97
    :try_start_1d
    iget-object v2, v1, Lldj;->e:Liku;

    sget-object v11, Lrrx;->a:Lrrx;

    invoke-virtual/range {p5 .. p5}, Lijc;->b()Z

    move-result v18

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, -0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, v21

    move-object/from16 v6, v25

    move-object/from16 v7, v29

    move-object/from16 v12, v20

    move/from16 v13, v18

    .line 98
    invoke-interface/range {v2 .. v13}, Liku;->G(Lpnv;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IZILrsp;Liox;Z)Lina;

    move-result-object v2
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    goto :goto_13

    :catch_6
    move-exception v0

    move-object v2, v0

    .line 99
    :try_start_1e
    sget-object v3, Lldj;->a:Lscy;

    invoke-virtual {v3}, Lscp;->b()Lsdl;

    move-result-object v3

    const-string v4, "Error starting shot."

    const/16 v5, 0xd23

    .line 100
    invoke-static {v4, v5, v3, v2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    new-instance v3, Lpfg;

    .line 101
    invoke-direct {v3, v2}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :cond_16
    :goto_13
    move-object v11, v2

    .line 102
    :try_start_1f
    iget-object v2, v1, Lldj;->b:Lpdd;

    .line 103
    invoke-interface {v2}, Lpdd;->g()V

    if-nez v11, :cond_17

    move-object/from16 v5, p10

    const/16 v2, 0x8

    goto/16 :goto_31

    :cond_17
    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "BuildPsafBurstSpec"

    .line 104
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    sget-object v2, Lrrx;->a:Lrrx;

    iget-object v3, v1, Lldj;->h:Lrtj;

    .line 105
    invoke-interface {v3}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    if-eqz v3, :cond_1a

    .line 106
    :try_start_20
    invoke-direct {v1, v15}, Lldj;->b(Lijc;)Lrsp;

    move-result-object v7

    .line 107
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iget-object v3, v1, Lldj;->u:Loyb;

    .line 108
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/time/Duration;

    .line 109
    invoke-static {v3}, Lsrm;->c(Lj$/time/Duration;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 110
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    long-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    goto :goto_14

    .line 111
    :cond_18
    iget-boolean v3, v15, Lijc;->n:Z

    if-eqz v3, :cond_19

    iget-boolean v3, v15, Lijc;->k:Z

    if-eqz v3, :cond_19

    iget-object v2, v1, Lldj;->t:Loyb;

    .line 112
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_19
    :goto_14
    move-object v8, v2

    .line 113
    iget-object v3, v1, Lldj;->e:Liku;

    .line 114
    invoke-virtual/range {v19 .. v19}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lprt;

    move-object v4, v11

    move-object/from16 v6, v29

    .line 115
    invoke-interface/range {v3 .. v8}, Liku;->f(Lina;Lprt;Lprl;Lrsp;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;

    move-result-object v2

    .line 116
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    goto :goto_16

    :catchall_6
    move-exception v0

    move-object/from16 v5, p10

    move-object v2, v0

    move-object v3, v11

    :goto_15
    const/16 v35, 0x1

    goto/16 :goto_34

    .line 117
    :cond_1a
    :goto_16
    :try_start_21
    invoke-interface/range {p7 .. p7}, Lpgm;->d()Ljava/util/Set;

    move-result-object v3

    invoke-interface/range {p8 .. p8}, Lpgm;->d()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, Lrsp;->h()Z

    move-result v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    if-eqz v3, :cond_1e

    :try_start_22
    new-instance v3, Lkzn;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lkzn;-><init>(I)V

    .line 118
    invoke-virtual {v2, v3}, Lrsp;->b(Lrsh;)Lrsp;

    move-result-object v3

    invoke-virtual {v3}, Lrsp;->h()Z

    move-result v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    if-eqz v4, :cond_1b

    .line 119
    :try_start_23
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/FrameRequestVector;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    long-to-int v7, v3

    goto :goto_17

    :cond_1b
    move/from16 v7, v28

    :goto_17
    const/4 v10, 0x1

    if-eq v10, v13, :cond_1c

    move v3, v7

    goto :goto_18

    :cond_1c
    move/from16 v3, v28

    .line 120
    :goto_18
    :try_start_24
    invoke-interface/range {p7 .. p7}, Lpgm;->b()Loyb;

    move-result-object v4

    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int v5, v7, v3

    sub-int/2addr v4, v5

    if-gtz v4, :cond_1d

    sget-object v2, Lrrx;->a:Lrrx;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    goto :goto_1a

    :cond_1d
    move-object v9, v2

    move v8, v7

    move v7, v3

    goto :goto_1b

    :catchall_7
    move-exception v0

    goto :goto_19

    :catchall_8
    move-exception v0

    const/4 v10, 0x1

    :goto_19
    move-object/from16 v5, p10

    move-object v2, v0

    move/from16 v35, v10

    move-object v3, v11

    goto/16 :goto_34

    :cond_1e
    const/4 v10, 0x1

    :goto_1a
    move-object v9, v2

    move/from16 v7, v28

    move v8, v7

    :goto_1b
    :try_start_25
    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "AdjustMaxCaptureTime"

    .line 121
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    iget-boolean v2, v15, Lijc;->n:Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    if-eqz v2, :cond_25

    :try_start_26
    iget-boolean v2, v15, Lijc;->k:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    if-nez v2, :cond_1f

    goto/16 :goto_1f

    :cond_1f
    if-lez v8, :cond_20

    .line 122
    :try_start_27
    iget-object v2, v1, Lldj;->k:Lpns;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 123
    invoke-static {v2}, Ltbr;->d(Lpns;)J

    move-result-wide v4

    .line 124
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    long-to-float v2, v2

    .line 125
    invoke-static {v9, v8, v7, v2}, Llfz;->c(Lrsp;IIF)J

    move-result-wide v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    long-to-float v2, v2

    goto :goto_1c

    :cond_20
    const/4 v2, 0x0

    :goto_1c
    :try_start_28
    iget-object v3, v1, Lldj;->u:Loyb;

    .line 126
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/time/Duration;

    .line 127
    invoke-static {v7}, Llfz;->b(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    move-result-object v3

    .line 128
    invoke-static {v3}, Lsrm;->c(Lj$/time/Duration;)Z

    move-result v4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    if-eqz v4, :cond_21

    .line 129
    :try_start_29
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    long-to-float v2, v2

    :cond_21
    :try_start_2a
    iget-object v3, v1, Lldj;->t:Loyb;

    .line 130
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/time/Duration;

    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    move-result-wide v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    float-to-long v5, v2

    move/from16 p4, v13

    const-wide/16 v12, 0x0

    cmp-long v2, v5, v12

    move-object/from16 v34, v11

    const-wide/16 v10, 0x3e8

    if-nez v2, :cond_22

    .line 131
    :try_start_2b
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1d

    .line 132
    :cond_22
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    add-long v22, v3, v5

    sub-long v10, v22, v20

    .line 133
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    cmp-long v2, v10, v12

    if-nez v2, :cond_23

    const-wide/16 v24, 0x3e8

    cmp-long v2, v22, v24

    if-gez v2, :cond_24

    sub-long v5, v20, v5

    .line 134
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1d

    :cond_23
    move-wide v12, v10

    :cond_24
    sub-long/2addr v3, v12

    move-wide v2, v3

    .line 135
    :goto_1d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 136
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception v0

    goto :goto_1e

    :catchall_a
    move-exception v0

    move-object/from16 v34, v11

    :goto_1e
    move-object/from16 v5, p10

    move-object v2, v0

    move-object/from16 v3, v34

    goto/16 :goto_15

    :cond_25
    :goto_1f
    move-object/from16 v34, v11

    move/from16 p4, v13

    .line 137
    :try_start_2c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    :goto_20
    move-object v10, v2

    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "BuildPayloadBurstSpec"

    .line 138
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 139
    invoke-interface/range {p7 .. p7}, Lpgm;->b()Loyb;

    move-result-object v2

    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v8

    sub-int/2addr v2, v7

    iget-boolean v3, v15, Lijc;->l:Z

    if-nez v3, :cond_26

    add-int/lit8 v2, v2, 0x1

    :cond_26
    iget-object v3, v1, Lldj;->e:Liku;

    .line 140
    invoke-virtual/range {v19 .. v19}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lprt;

    iget-object v5, v1, Lldj;->i:Lijn;

    .line 141
    invoke-virtual {v5}, Lijn;->n()Z

    move-result v11

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    const/4 v6, 0x0

    move-object v2, v3

    move-object/from16 v3, v34

    move-object/from16 v5, v29

    move v13, v7

    move v7, v11

    move v11, v8

    move-object/from16 v8, p5

    move-object/from16 v18, v9

    move-object v9, v10

    const/16 v35, 0x1

    move-object v10, v12

    .line 143
    :try_start_2d
    invoke-interface/range {v2 .. v10}, Liku;->B(Lina;Lprt;Lprl;ZZLijc;Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;

    move-result-object v8

    .line 144
    invoke-virtual/range {v19 .. v19}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lprt;

    invoke-interface {v2}, Lprt;->close()V

    iget-object v2, v1, Lldj;->b:Lpdd;

    .line 145
    invoke-interface {v2}, Lpdd;->g()V

    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "notifyExtendedCaptureSignal"

    .line 146
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v8}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v2

    .line 148
    invoke-interface/range {p7 .. p7}, Lpgm;->b()Loyb;

    move-result-object v3

    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 149
    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v4

    long-to-int v9, v4

    sub-int/2addr v3, v11

    .line 150
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v2, v1, Lldj;->w:Lklr;

    move-object/from16 v3, v34

    move-object/from16 v4, p5

    move-object v5, v8

    move v6, v10

    move-object/from16 v7, v29

    .line 151
    invoke-interface/range {v2 .. v7}, Lklr;->c(Lina;Lijc;Lcom/google/googlex/gcam/BurstSpec;ILprl;)V

    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v3, "setTotalCaptureTime"

    .line 152
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lldj;->i:Lijn;

    .line 153
    invoke-virtual {v2}, Lijn;->o()Z

    move-result v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    if-nez p4, :cond_27

    if-eqz v2, :cond_27

    move/from16 v26, v35

    goto :goto_21

    :cond_27
    move/from16 v26, v28

    :goto_21
    if-eqz v2, :cond_29

    :try_start_2e
    iget-object v2, v1, Lldj;->v:Llfz;

    iget-object v3, v1, Lldj;->k:Lpns;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v18

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v13

    move-object/from16 v27, v29

    .line 154
    invoke-virtual/range {v19 .. v27}, Llfz;->a(Lpns;Lcom/google/googlex/gcam/BurstSpec;Lrsp;IIIZLprl;)J

    move-result-wide v2

    iget-object v4, v14, Llkn;->b:Ljava/lang/Object;

    .line 155
    invoke-interface {v4}, Lktp;->b()Lkto;

    move-result-object v4

    .line 156
    invoke-interface {v4, v2, v3}, Lkto;->g(J)V

    iget-object v5, v1, Lldj;->m:Ltxk;

    .line 157
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llib;

    invoke-virtual {v5, v2, v3}, Llib;->d(J)V

    iget-object v5, v1, Lldj;->n:Lrsp;

    .line 158
    invoke-virtual {v5}, Lrsp;->h()Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v1, Lldj;->n:Lrsp;

    .line 159
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljcs;

    invoke-virtual {v5, v2, v3}, Ljcs;->e(J)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :cond_28
    move-object/from16 v5, p10

    goto/16 :goto_24

    :catchall_b
    move-exception v0

    move-object/from16 v5, p10

    :goto_22
    move-object v2, v0

    move-object/from16 v3, v34

    goto/16 :goto_34

    .line 160
    :cond_29
    :try_start_2f
    iget-object v2, v1, Lldj;->v:Llfz;

    iget-object v3, v1, Lldj;->k:Lpns;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v18

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v13

    move-object/from16 v27, v29

    .line 161
    invoke-virtual/range {v19 .. v27}, Llfz;->a(Lpns;Lcom/google/googlex/gcam/BurstSpec;Lrsp;IIIZLprl;)J

    move-result-wide v2

    iget-boolean v4, v15, Lijc;->k:Z
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    if-eqz v4, :cond_2a

    :try_start_30
    iget-object v4, v1, Lldj;->m:Ltxk;

    .line 162
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llib;

    invoke-virtual {v4, v2, v3}, Llib;->d(J)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :cond_2a
    :try_start_31
    iget-object v4, v14, Llkn;->b:Ljava/lang/Object;

    invoke-interface {v4}, Lktp;->d()Lkto;

    move-result-object v5
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_11

    if-nez v5, :cond_2b

    .line 163
    :try_start_32
    invoke-interface {v4}, Lktp;->a()Lkto;

    move-result-object v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    goto :goto_23

    .line 164
    :cond_2b
    :try_start_33
    invoke-interface {v4}, Lktp;->d()Lkto;

    move-result-object v4

    .line 165
    :goto_23
    invoke-interface {v4, v2, v3}, Lkto;->g(J)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_11

    move-object/from16 v5, p10

    :try_start_34
    iget-object v6, v5, Llcq;->a:Ltjz;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_10

    if-eqz v6, :cond_2d

    :try_start_35
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 166
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_2c

    .line 167
    invoke-virtual {v6}, Ltjz;->o()V

    :cond_2c
    iget-object v6, v6, Ltjz;->b:Ltke;

    .line 168
    check-cast v6, Lsoa;

    sget-object v7, Lsoa;->a:Lsoa;

    iget v7, v6, Lsoa;->b:I

    const/16 v12, 0x8

    or-int/2addr v7, v12

    iput v7, v6, Lsoa;->b:I

    iput-wide v2, v6, Lsoa;->f:J
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    goto :goto_24

    :catchall_c
    move-exception v0

    goto :goto_22

    :cond_2d
    :goto_24
    move-object/from16 v20, v4

    .line 169
    :try_start_36
    invoke-virtual {v8}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequestVector;->e()Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, Lldj;->a:Lscy;

    invoke-virtual {v2}, Lscp;->b()Lsdl;

    move-result-object v2

    const/16 v3, 0xd28

    .line 170
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    move-result-object v2

    check-cast v2, Lscw;

    const-string v3, "payloadBurstSpec is empty. Payload failed."

    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    iget-object v2, v14, Llkn;->d:Ljava/lang/Object;

    .line 171
    invoke-interface {v2}, Llwz;->ag()Lmjl;

    move-result-object v2

    invoke-virtual {v5, v2}, Llcq;->b(Lmjl;)V

    iget-object v2, v1, Lldj;->e:Liku;

    move-object/from16 v3, v34

    .line 172
    invoke-interface {v2, v3}, Liku;->m(Lina;)V

    iget-object v1, v1, Lldj;->j:Likm;

    iget-object v2, v3, Lina;->w:Llkn;

    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 173
    invoke-interface {v2}, Llwz;->j()Llxl;

    move-result-object v2

    invoke-virtual {v1, v2}, Likm;->a(Llxl;)V

    const/4 v1, 0x3

    return v1

    :cond_2e
    move-object/from16 v3, v34

    :try_start_37
    iget-object v2, v1, Lldj;->b:Lpdd;

    const-string v4, "takePayloadBurst"

    .line 174
    invoke-interface {v2, v4}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v14, Llkn;->d:Ljava/lang/Object;

    .line 175
    invoke-interface {v2}, Llwz;->ag()Lmjl;

    move-result-object v25

    .line 176
    invoke-virtual/range {v25 .. v25}, Lmjl;->b()Ljava/lang/Long;

    move-result-object v2

    iget-object v4, v5, Llcq;->a:Ltjz;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_f

    if-eqz v4, :cond_30

    if-eqz v2, :cond_30

    .line 177
    :try_start_38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    .line 178
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    sub-long v6, v6, v21

    iget-object v2, v4, Ltjz;->b:Ltke;

    .line 179
    invoke-virtual {v2}, Ltke;->C()Z

    move-result v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    if-nez v2, :cond_2f

    .line 180
    :try_start_39
    invoke-virtual {v4}, Ltjz;->o()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_f

    :cond_2f
    :try_start_3a
    iget-object v2, v4, Ltjz;->b:Ltke;

    .line 181
    check-cast v2, Lsoa;

    sget-object v4, Lsoa;->a:Lsoa;

    iget v4, v2, Lsoa;->b:I
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    const/4 v12, 0x2

    or-int/2addr v4, v12

    :try_start_3b
    iput v4, v2, Lsoa;->b:I

    iput-wide v6, v2, Lsoa;->d:J

    goto :goto_25

    :catchall_d
    move-exception v0

    const/4 v12, 0x2

    goto/16 :goto_2c

    :cond_30
    const/4 v12, 0x2

    .line 182
    :goto_25
    invoke-static/range {v17 .. v17}, Lqgi;->g(Lqgi;)Lqgi;

    move-result-object v21

    iget-object v2, v1, Lldj;->z:Lmhx;

    iget-object v4, v2, Lmhx;->a:Ljava/lang/Object;

    .line 183
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llya;

    sget-object v6, Llya;->a:Llya;

    invoke-virtual {v4, v6}, Llya;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    iget-object v4, v2, Lmhx;->a:Ljava/lang/Object;

    .line 184
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llya;

    sget-object v6, Llya;->b:Llya;

    invoke-virtual {v4, v6}, Llya;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_26

    :cond_31
    move/from16 v4, v28

    goto :goto_27

    :cond_32
    :goto_26
    move/from16 v4, v35

    :goto_27
    iget-boolean v6, v15, Lijc;->m:Z

    if-eqz v6, :cond_33

    if-nez v4, :cond_33

    move/from16 v4, v35

    goto :goto_28

    :cond_33
    move/from16 v4, v28

    :goto_28
    iget-boolean v6, v15, Lijc;->l:Z

    if-eqz v6, :cond_34

    iget-object v6, v2, Lmhx;->b:Ljava/lang/Object;

    move-object/from16 v7, p1

    iget-object v12, v7, Lpnv;->a:Ljava/lang/String;

    check-cast v6, Lnow;

    .line 185
    invoke-virtual {v6, v12}, Lnow;->b(Ljava/lang/String;)Lpns;

    move-result-object v6

    invoke-interface {v6}, Lpns;->H()Z

    move-result v6

    if-eqz v6, :cond_34

    iget-object v2, v2, Lmhx;->b:Ljava/lang/Object;

    iget-object v6, v7, Lpnv;->a:Ljava/lang/String;

    check-cast v2, Lnow;

    .line 186
    invoke-virtual {v2, v6}, Lnow;->b(Ljava/lang/String;)Lpns;

    move-result-object v2

    invoke-interface {v2}, Lpns;->G()Z

    move-result v2

    if-eqz v2, :cond_34

    if-nez v4, :cond_34

    move/from16 v30, v35

    goto :goto_29

    :cond_34
    move/from16 v30, v28

    :goto_29
    move-object/from16 v15, p9

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v19, v29

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p6

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v11

    move/from16 v29, v13

    move-object/from16 v31, p5

    move-object/from16 v32, p11

    move/from16 v33, p12

    .line 187
    invoke-virtual/range {v15 .. v33}, Lldf;->d(Lina;Lcom/google/googlex/gcam/BurstSpec;Lrsp;Lprl;Lkto;Lqgi;Lpgm;Lpgm;Lpcg;Lmjl;IIIIZLijc;Lkpz;Z)I

    move-result v9
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :try_start_3c
    iget-object v2, v1, Lldj;->b:Lpdd;

    .line 188
    invoke-interface {v2}, Lpdd;->g()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_e

    iget-object v2, v14, Llkn;->d:Ljava/lang/Object;

    .line 189
    invoke-interface {v2}, Llwz;->ag()Lmjl;

    move-result-object v2

    invoke-virtual {v5, v2}, Llcq;->b(Lmjl;)V

    const/4 v2, 0x2

    if-eq v9, v2, :cond_35

    iget-object v2, v1, Lldj;->e:Liku;

    .line 190
    invoke-interface {v2, v3}, Liku;->m(Lina;)V

    iget-object v1, v1, Lldj;->j:Likm;

    iget-object v2, v3, Lina;->w:Llkn;

    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 191
    invoke-interface {v2}, Llwz;->j()Llxl;

    move-result-object v2

    invoke-virtual {v1, v2}, Likm;->a(Llxl;)V

    :cond_35
    return v9

    :catchall_e
    move-exception v0

    move-object v2, v0

    goto/16 :goto_35

    :catchall_f
    move-exception v0

    goto :goto_2c

    :catchall_10
    move-exception v0

    goto :goto_2a

    :catchall_11
    move-exception v0

    move-object/from16 v5, p10

    :goto_2a
    move-object/from16 v3, v34

    goto :goto_2c

    :catchall_12
    move-exception v0

    move-object/from16 v5, p10

    move-object/from16 v3, v34

    goto :goto_2b

    :catchall_13
    move-exception v0

    move-object/from16 v5, p10

    move/from16 v35, v10

    move-object v3, v11

    goto :goto_2c

    :catchall_14
    move-exception v0

    move-object/from16 v5, p10

    move-object v3, v11

    :goto_2b
    const/16 v35, 0x1

    :goto_2c
    move-object v2, v0

    goto :goto_34

    :catchall_15
    move-exception v0

    move/from16 v35, v9

    move-object v5, v11

    :goto_2d
    move-object v2, v0

    goto :goto_2f

    :catch_7
    move-exception v0

    move/from16 v35, v9

    move-object v7, v10

    move-object v5, v11

    move-object v2, v0

    .line 192
    :goto_2e
    :try_start_3d
    new-instance v3, Lhtt;

    iget-object v4, v7, Lpnv;->a:Ljava/lang/String;

    const-string v6, "Valid metadata not available. Invalid camera id: "

    .line 193
    invoke-static {v4, v6}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 194
    invoke-direct {v3, v4, v2}, Lhtt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_16

    :catchall_16
    move-exception v0

    goto :goto_2d

    :goto_2f
    :try_start_3e
    iget-object v3, v1, Lldj;->b:Lpdd;

    .line 195
    invoke-interface {v3}, Lpdd;->g()V

    .line 196
    throw v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_17

    :catchall_17
    move-exception v0

    goto :goto_32

    :cond_36
    :goto_30
    move-object v5, v11

    .line 197
    :goto_31
    iget-object v1, v14, Llkn;->d:Ljava/lang/Object;

    .line 198
    invoke-interface {v1}, Llwz;->ag()Lmjl;

    move-result-object v1

    invoke-virtual {v5, v1}, Llcq;->b(Lmjl;)V

    return v2

    :catchall_18
    move-exception v0

    move/from16 v35, v9

    move-object v5, v11

    :goto_32
    move-object v2, v0

    :goto_33
    move-object/from16 v3, v16

    :goto_34
    move/from16 v9, v35

    .line 199
    :goto_35
    iget-object v4, v14, Llkn;->d:Ljava/lang/Object;

    .line 200
    invoke-interface {v4}, Llwz;->ag()Lmjl;

    move-result-object v4

    invoke-virtual {v5, v4}, Llcq;->b(Lmjl;)V

    if-eqz v3, :cond_37

    const/4 v4, 0x2

    if-eq v9, v4, :cond_37

    iget-object v4, v1, Lldj;->e:Liku;

    .line 201
    invoke-interface {v4, v3}, Liku;->m(Lina;)V

    iget-object v1, v1, Lldj;->j:Likm;

    iget-object v3, v3, Lina;->w:Llkn;

    iget-object v3, v3, Llkn;->d:Ljava/lang/Object;

    .line 202
    invoke-interface {v3}, Llwz;->j()Llxl;

    move-result-object v3

    invoke-virtual {v1, v3}, Likm;->a(Llxl;)V

    .line 203
    :cond_37
    throw v2
.end method
