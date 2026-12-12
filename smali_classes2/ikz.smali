.class public Likz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liku;


# static fields
.field public static final b:Lpci;

.field public static final c:Lpci;

.field private static final f:Lscy;


# instance fields
.field private final A:Lijf;

.field private final B:Lijn;

.field private final C:Liks;

.field private final D:Loyb;

.field private final E:Lknl;

.field private final F:Likm;

.field private final G:Ljava/util/concurrent/Executor;

.field private final H:Llsr;

.field private final I:Lllc;

.field private final J:Lpqy;

.field private final K:Lnpo;

.field private final L:Loyb;

.field private final M:Lpnt;

.field private final N:Lkvs;

.field private final O:Liil;

.field private final P:Lmmv;

.field private final Q:Liot;

.field private final R:Lime;

.field private final S:Loyb;

.field private final T:Litc;

.field private final U:Lrsp;

.field private final V:Z

.field private final W:Loyb;

.field private final X:Limi;

.field private final Y:Lnnc;

.field private final Z:Lptv;

.field private final aa:Llyt;

.field private final ab:Lhog;

.field private final ac:Lioe;

.field private final ad:Lioe;

.field private final ae:Lhom;

.field private final af:Lfdn;

.field private final ag:Lfdn;

.field public final d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

.field public final e:Lpdd;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Lrye;

.field private final j:Lcom/google/googlex/gcam/Gcam;

.field private final k:Ltbo;

.field private final l:Lijk;

.field private final m:Ltxk;

.field private final n:Loyb;

.field private final o:Lilr;

.field private final p:Landroid/util/DisplayMetrics;

.field private final q:Ltbq;

.field private final r:Lpns;

.field private final s:Lpci;

.field private final t:Ltxk;

.field private final u:Lowq;

.field private final v:Lknp;

.field private final w:Ltxk;

.field private x:Ljava/lang/String;

.field private final y:Lhnz;

.field private final z:Lijl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "ikz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Likz;->f:Lscy;

    .line 9
    .line 10
    new-instance v0, Lpci;

    .line 11
    .line 12
    const/16 v1, 0x438

    .line 13
    .line 14
    const/16 v2, 0x780

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lpci;-><init>(II)V

    .line 18
    .line 19
    sput-object v0, Likz;->b:Lpci;

    .line 20
    .line 21
    new-instance v0, Lpci;

    .line 22
    .line 23
    const/16 v1, 0x5a0

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lpci;-><init>(II)V

    .line 27
    .line 28
    sput-object v0, Likz;->c:Lpci;

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/util/DisplayMetrics;Lijk;Lfdn;Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;Ltbq;Lpns;Lhwx;Lkxi;Lcom/google/googlex/gcam/Gcam;Ltbo;Linf;Ltxk;Lhog;Llyt;Ltxk;Lowq;Lknp;Lilr;Ltxk;Lhom;Lhnz;Lioe;Lijl;Lijf;Lijn;Liks;Loyb;Lpdd;Lknl;Lioe;Likm;Ljava/util/concurrent/Executor;Llsr;Lllc;Lpqy;Lfdn;Lnpo;Loyb;Lpnt;Lkvs;Liil;Lmmv;Liot;Lime;Loyb;Litc;Lrsp;Loyb;Lptv;ZLimi;Lnnc;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p16

    move-object/from16 v3, p32

    move-object/from16 v4, p44

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move-object/from16 v5, p1

    iput-object v5, v0, Likz;->p:Landroid/util/DisplayMetrics;

    move-object/from16 v5, p2

    iput-object v5, v0, Likz;->l:Lijk;

    move-object/from16 v5, p3

    iput-object v5, v0, Likz;->ag:Lfdn;

    move-object/from16 v5, p4

    iput-object v5, v0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    move-object/from16 v5, p5

    iput-object v5, v0, Likz;->q:Ltbq;

    move-object/from16 v5, p6

    iput-object v5, v0, Likz;->r:Lpns;

    iput-object v1, v0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    move-object/from16 v5, p10

    iput-object v5, v0, Likz;->k:Ltbo;

    move-object/from16 v5, p7

    iget-object v5, v5, Lhwx;->c:Ljava/lang/Object;

    iput-object v5, v0, Likz;->n:Loyb;

    move-object/from16 v5, p13

    iput-object v5, v0, Likz;->ab:Lhog;

    move-object/from16 v5, p14

    iput-object v5, v0, Likz;->aa:Llyt;

    move-object/from16 v5, p15

    iput-object v5, v0, Likz;->m:Ltxk;

    iput-object v2, v0, Likz;->u:Lowq;

    move-object/from16 v5, p17

    iput-object v5, v0, Likz;->v:Lknp;

    move-object/from16 v5, p18

    iput-object v5, v0, Likz;->o:Lilr;

    move-object/from16 v5, p19

    iput-object v5, v0, Likz;->w:Ltxk;

    move-object/from16 v5, p20

    iput-object v5, v0, Likz;->ae:Lhom;

    move-object/from16 v5, p21

    iput-object v5, v0, Likz;->y:Lhnz;

    move-object/from16 v5, p22

    iput-object v5, v0, Likz;->ad:Lioe;

    move-object/from16 v5, p23

    iput-object v5, v0, Likz;->z:Lijl;

    move-object/from16 v5, p24

    iput-object v5, v0, Likz;->A:Lijf;

    move-object/from16 v5, p27

    iput-object v5, v0, Likz;->D:Loyb;

    move-object/from16 v5, p25

    iput-object v5, v0, Likz;->B:Lijn;

    move-object/from16 v5, p26

    iput-object v5, v0, Likz;->C:Liks;

    move-object/from16 v5, p29

    iput-object v5, v0, Likz;->E:Lknl;

    move-object/from16 v5, p30

    iput-object v5, v0, Likz;->ac:Lioe;

    move-object/from16 v5, p31

    iput-object v5, v0, Likz;->F:Likm;

    iput-object v3, v0, Likz;->G:Ljava/util/concurrent/Executor;

    move-object/from16 v5, p33

    iput-object v5, v0, Likz;->H:Llsr;

    move-object/from16 v5, p34

    iput-object v5, v0, Likz;->I:Lllc;

    move-object/from16 v5, p35

    iput-object v5, v0, Likz;->J:Lpqy;

    move-object/from16 v5, p37

    iput-object v5, v0, Likz;->K:Lnpo;

    move-object/from16 v5, p38

    iput-object v5, v0, Likz;->L:Loyb;

    move-object/from16 v5, p39

    iput-object v5, v0, Likz;->M:Lpnt;

    move-object/from16 v5, p47

    iput-object v5, v0, Likz;->U:Lrsp;

    move-object/from16 v5, p8

    iget-object v5, v5, Lkxi;->b:Lpci;

    iput-object v5, v0, Likz;->s:Lpci;

    move-object/from16 v5, p12

    iput-object v5, v0, Likz;->t:Ltxk;

    const/4 v5, 0x0

    iput-object v5, v0, Likz;->x:Ljava/lang/String;

    move-object/from16 v8, p28

    iput-object v8, v0, Likz;->e:Lpdd;

    .line 2
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraSecondaryTele_get()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Likz;->g:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraSecondaryWide_get()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Likz;->h:Ljava/lang/String;

    move-object/from16 v8, p36

    iput-object v8, v0, Likz;->af:Lfdn;

    move-object/from16 v8, p40

    iput-object v8, v0, Likz;->N:Lkvs;

    move-object/from16 v8, p41

    iput-object v8, v0, Likz;->O:Liil;

    move-object/from16 v8, p42

    iput-object v8, v0, Likz;->P:Lmmv;

    move-object/from16 v8, p43

    iput-object v8, v0, Likz;->Q:Liot;

    iput-object v4, v0, Likz;->R:Lime;

    move-object/from16 v8, p45

    iput-object v8, v0, Likz;->S:Loyb;

    move-object/from16 v8, p46

    iput-object v8, v0, Likz;->T:Litc;

    move/from16 v8, p50

    iput-boolean v8, v0, Likz;->V:Z

    move-object/from16 v8, p48

    iput-object v8, v0, Likz;->W:Loyb;

    move-object/from16 v8, p49

    iput-object v8, v0, Likz;->Z:Lptv;

    move-object/from16 v8, p51

    iput-object v8, v0, Likz;->X:Limi;

    move-object/from16 v8, p52

    iput-object v8, v0, Likz;->Y:Lnnc;

    .line 4
    sget-object v8, Lhmt;->a:Lhmn;

    new-instance v8, Lrya;

    .line 5
    invoke-direct {v8}, Lrya;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    iget-wide v11, v1, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 6
    invoke-static {v11, v12, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetNumCameras(JLcom/google/googlex/gcam/Gcam;)I

    move-result v11

    if-ge v10, v11, :cond_2

    .line 7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 8
    invoke-virtual {v1, v10}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/Tuning;

    move-result-object v12

    iget-wide v13, v12, Lcom/google/googlex/gcam/Tuning;->a:J

    .line 9
    invoke-static {v13, v14, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->Tuning_physical_stability_params_get(JLcom/google/googlex/gcam/Tuning;)J

    move-result-wide v12

    cmp-long v14, v12, v6

    if-nez v14, :cond_0

    move-object v14, v5

    goto :goto_1

    .line 10
    :cond_0
    new-instance v14, Lcom/google/googlex/gcam/PhysicalStabilityParams;

    invoke-direct {v14, v12, v13, v9}, Lcom/google/googlex/gcam/PhysicalStabilityParams;-><init>(JZ)V

    .line 11
    :goto_1
    invoke-virtual {v1, v10}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/Tuning;

    move-result-object v12

    move v13, v10

    iget-wide v9, v12, Lcom/google/googlex/gcam/Tuning;->a:J

    .line 12
    invoke-static {v9, v10, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->Tuning_post_shutter_af_params_get(JLcom/google/googlex/gcam/Tuning;)J

    move-result-wide v9

    cmp-long v12, v9, v6

    if-nez v12, :cond_1

    move-object v12, v5

    const/4 v15, 0x0

    goto :goto_2

    .line 13
    :cond_1
    new-instance v12, Lcom/google/googlex/gcam/PostShutterAfParams;

    const/4 v15, 0x0

    invoke-direct {v12, v9, v10, v15}, Lcom/google/googlex/gcam/PostShutterAfParams;-><init>(JZ)V

    .line 14
    :goto_2
    new-instance v9, Liky;

    .line 15
    invoke-direct {v9, v14, v12}, Liky;-><init>(Lcom/google/googlex/gcam/PhysicalStabilityParams;Lcom/google/googlex/gcam/PostShutterAfParams;)V

    .line 16
    invoke-virtual {v8, v11, v9}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v10, v13, 0x1

    move v9, v15

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v8}, Lrya;->b()Lrye;

    move-result-object v6

    iput-object v6, v0, Likz;->i:Lrye;

    new-instance v0, Lgzv;

    const/16 v6, 0x11

    move-object/from16 v7, p11

    invoke-direct {v0, v1, v7, v6, v5}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 18
    invoke-virtual {v4, v0, v3}, Loyt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v0

    .line 19
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    return-void
.end method

.method private final J(FZ)Lcom/google/googlex/gcam/AeShotParams;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/AeShotParams;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/googlex/gcam/AeShotParams;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->g(F)V

    .line 9
    .line 10
    iget-object p1, p0, Likz;->s:Lpci;

    .line 11
    .line 12
    iget p1, p1, Lpci;->a:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->k(I)V

    .line 16
    .line 17
    iget-object p1, p0, Likz;->s:Lpci;

    .line 18
    .line 19
    iget p1, p1, Lpci;->b:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->j(I)V

    .line 23
    .line 24
    sget-object p1, Lkvt;->a:Lkvt;

    .line 25
    .line 26
    iget-object p1, p0, Likz;->o:Lilr;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lilr;->ordinal()I

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    const/4 v1, 0x1

    .line 34
    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    const/4 v1, 0x2

    .line 37
    .line 38
    if-eq p1, v1, :cond_1

    .line 39
    const/4 v1, 0x3

    .line 40
    .line 41
    if-eq p1, v1, :cond_0

    .line 42
    const/4 v1, 0x4

    .line 43
    .line 44
    if-eq p1, v1, :cond_3

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    sget-object p1, Lsyh;->d:Lsyh;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->m(Lsyh;)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    sget-object p1, Lsyh;->c:Lsyh;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->m(Lsyh;)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    sget-object p1, Lsyh;->b:Lsyh;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->m(Lsyh;)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_3
    sget-object p1, Lsyh;->a:Lsyh;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->m(Lsyh;)V

    .line 69
    .line 70
    :goto_0
    if-eqz p2, :cond_4

    .line 71
    .line 72
    sget-object p1, Lsww;->c:Lsww;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->e(Lsww;)V

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_4
    iget-object p1, p0, Likz;->S:Loyb;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p1

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    sget-object p1, Lsww;->d:Lsww;

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_5
    sget-object p1, Lsww;->b:Lsww;

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->e(Lsww;)V

    .line 99
    .line 100
    :goto_2
    iget-object p1, p0, Likz;->E:Lknl;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lknl;->c()Z

    .line 104
    move-result p1

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    sget-object p1, Lsyg;->e:Lsyg;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->l(Lsyg;)V

    .line 112
    .line 113
    :cond_6
    iget-object p0, p0, Likz;->ab:Lhog;

    .line 114
    .line 115
    sget-object p1, Lhmt;->bx:Lhmm;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lhog;->p(Lhmm;)Z

    .line 119
    move-result p0

    .line 120
    .line 121
    iget-wide p1, v0, Lcom/google/googlex/gcam/AeShotParams;->a:J

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2, v0, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_legacy_pre_slm_processing_set(JLcom/google/googlex/gcam/AeShotParams;Z)V

    .line 125
    return-object v0
.end method

.method private final K(Lpnv;Lprl;)Lcom/google/googlex/gcam/FrameMetadata;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, v0}, Likz;->L(Lprl;Lrsp;)Lcom/google/googlex/gcam/GyroSampleVector;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, v0, p1}, Likz;->g(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final L(Lprl;Lrsp;)Lcom/google/googlex/gcam/GyroSampleVector;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v1

    .line 17
    .line 18
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v3

    .line 32
    .line 33
    iget-object v5, p0, Likz;->T:Litc;

    .line 34
    .line 35
    iget-object v6, v5, Litc;->b:Ltbr;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lrsp;->f()Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    check-cast v7, Lpnv;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, p1, v7}, Ltbr;->h(Lprl;Lpnv;)Lpns;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    iget-boolean v7, v5, Litc;->c:Z

    .line 48
    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Ltbr;->d(Lpns;)J

    .line 53
    move-result-wide p1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 59
    move-result v7

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Lpnv;

    .line 68
    .line 69
    iget-object p1, p1, Lpnv;->a:Ljava/lang/String;

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_1
    iget-object p2, v5, Litc;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    move-object p1, p2

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-interface {p1}, Lprl;->b()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    :goto_0
    if-nez p1, :cond_3

    .line 89
    :goto_1
    move-object p1, v0

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_3
    iget-object p2, v5, Litc;->d:Lrye;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast p1, Llht;

    .line 100
    .line 101
    sget-object p2, Llht;->f:Llht;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result p2

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    new-instance p1, Lpci;

    .line 110
    .line 111
    iget-object p2, v5, Litc;->f:Lhog;

    .line 112
    .line 113
    sget-object v7, Lhlw;->b:Lhmn;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    move-result p2

    .line 128
    .line 129
    iget-object v5, v5, Litc;->f:Lhog;

    .line 130
    .line 131
    sget-object v7, Lhlw;->c:Lhmn;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 135
    move-result-object v5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    check-cast v5, Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 145
    move-result v5

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2, v5}, Lpci;-><init>(II)V

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_4
    sget-object p2, Llht;->d:Llht;

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result p2

    .line 157
    .line 158
    if-eqz p2, :cond_5

    .line 159
    .line 160
    new-instance p1, Lpci;

    .line 161
    .line 162
    iget-object p2, v5, Litc;->f:Lhog;

    .line 163
    .line 164
    sget-object v7, Lhlw;->f:Lhmn;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    check-cast p2, Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    move-result p2

    .line 179
    .line 180
    iget-object v5, v5, Litc;->f:Lhog;

    .line 181
    .line 182
    sget-object v7, Lhlw;->g:Lhmn;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 186
    move-result-object v5

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    .line 192
    check-cast v5, Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result v5

    .line 197
    .line 198
    .line 199
    invoke-direct {p1, p2, v5}, Lpci;-><init>(II)V

    .line 200
    goto :goto_2

    .line 201
    .line 202
    :cond_5
    sget-object p2, Llht;->b:Llht;

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result p2

    .line 207
    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    new-instance p1, Lpci;

    .line 211
    .line 212
    iget-object p2, v5, Litc;->f:Lhog;

    .line 213
    .line 214
    sget-object v7, Lhlw;->d:Lhmn;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 218
    move-result-object p2

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 222
    move-result-object p2

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result p2

    .line 229
    .line 230
    iget-object v5, v5, Litc;->f:Lhog;

    .line 231
    .line 232
    sget-object v7, Lhlw;->e:Lhmn;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 236
    move-result-object v5

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    .line 242
    check-cast v5, Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 246
    move-result v5

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, p2, v5}, Lpci;-><init>(II)V

    .line 250
    goto :goto_2

    .line 251
    .line 252
    :cond_6
    sget-object p2, Litc;->a:Lscy;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 256
    move-result-object p2

    .line 257
    .line 258
    const/16 v5, 0x762

    .line 259
    .line 260
    .line 261
    invoke-interface {p2, v5}, Lscw;->M(I)Lsdl;

    .line 262
    move-result-object p2

    .line 263
    .line 264
    check-cast p2, Lscw;

    .line 265
    .line 266
    const-string v5, "Could not find matching binned size. Camera type: %s"

    .line 267
    .line 268
    const-string v7, "null"

    .line 269
    .line 270
    if-nez p1, :cond_7

    .line 271
    move-object p1, v7

    .line 272
    .line 273
    .line 274
    :cond_7
    invoke-interface {p2, v5, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-static {v6, p1}, Ltbr;->e(Lpns;Lpci;)J

    .line 280
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    :goto_3
    add-long/2addr v1, v3

    .line 282
    .line 283
    new-instance v0, Lcom/google/googlex/gcam/GyroSampleVector;

    .line 284
    .line 285
    .line 286
    invoke-direct {v0}, Lcom/google/googlex/gcam/GyroSampleVector;-><init>()V

    .line 287
    .line 288
    iget-object v5, p0, Likz;->w:Ltxk;

    .line 289
    .line 290
    .line 291
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 292
    move-result-object v5

    .line 293
    .line 294
    check-cast v5, Lrsp;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 298
    move-result v6

    .line 299
    .line 300
    if-eqz v6, :cond_8

    .line 301
    add-long/2addr v1, p1

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 305
    move-result-object p1

    .line 306
    move-object v5, p1

    .line 307
    .line 308
    check-cast v5, Lppa;

    .line 309
    .line 310
    iget-object p1, p0, Likz;->e:Lpdd;

    .line 311
    .line 312
    const-string p2, "gyro"

    .line 313
    .line 314
    .line 315
    invoke-interface {p1, p2}, Lpdd;->f(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-wide/32 p1, -0x4c4b40

    .line 319
    .line 320
    add-long v6, v3, p1

    .line 321
    .line 322
    .line 323
    const-wide/32 p1, 0x4c4b40

    .line 324
    .line 325
    add-long v8, v1, p1

    .line 326
    .line 327
    new-instance v10, Liie;

    .line 328
    const/4 p1, 0x2

    .line 329
    .line 330
    .line 331
    invoke-direct {v10, v0, p1}, Liie;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface/range {v5 .. v10}, Lppa;->b(JJLpoz;)V

    .line 335
    .line 336
    iget-object p0, p0, Likz;->e:Lpdd;

    .line 337
    .line 338
    .line 339
    invoke-interface {p0}, Lpdd;->g()V

    .line 340
    :cond_8
    return-object v0

    .line 341
    :catch_0
    move-exception p0

    .line 342
    .line 343
    sget-object p1, Likz;->f:Lscy;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 347
    move-result-object p1

    .line 348
    .line 349
    .line 350
    invoke-interface {p1, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 351
    move-result-object p1

    .line 352
    .line 353
    check-cast p1, Lscw;

    .line 354
    .line 355
    const/16 p2, 0x650

    .line 356
    .line 357
    .line 358
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 359
    move-result-object p1

    .line 360
    .line 361
    check-cast p1, Lscw;

    .line 362
    .line 363
    const-string p2, "Unable to build GyroSampleVector %s"

    .line 364
    .line 365
    .line 366
    invoke-interface {p1, p2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 367
    return-object v0
.end method

.method private final M(FILkvt;IZZZLrsp;ZZZLprl;Lpnv;JFLiox;ZZ)Lcom/google/googlex/gcam/ShotParams;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p9

    move-object/from16 v2, p12

    move-wide/from16 v3, p14

    move-object/from16 v5, p17

    .line 1
    iget-object v6, v0, Likz;->e:Lpdd;

    const-string v7, "new"

    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    new-instance v6, Lcom/google/googlex/gcam/ShotParams;

    .line 2
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_ShotParams__SWIG_0()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lcom/google/googlex/gcam/ShotParams;-><init>(J)V

    iget-object v7, v0, Likz;->e:Lpdd;

    const-string v8, "setup"

    .line 3
    invoke-interface {v7, v8}, Lpdd;->h(Ljava/lang/String;)V

    iget-wide v7, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v9, p5

    .line 4
    invoke-static {v7, v8, v6, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_zsl_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v7, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v9, p6

    .line 5
    invoke-static {v7, v8, v6, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_save_merged_dng_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v7, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v14, 0x1

    .line 6
    invoke-static {v7, v8, v6, v14}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_compress_merged_dng_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v7, v0, Likz;->ab:Lhog;

    .line 7
    sget-object v8, Lhmt;->bt:Lhmm;

    invoke-virtual {v7, v8}, Lhog;->p(Lhmm;)Z

    move-result v7

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 8
    invoke-static {v8, v9, v6, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_hazelnut_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v7, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v9, p7

    .line 9
    invoke-static {v7, v8, v6, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_allow_base_frame_reuse_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    .line 10
    invoke-static/range {p2 .. p2}, Lsgg;->y(I)Lsxm;

    move-result-object v7

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget v7, v7, Lsxm;->j:I

    .line 11
    invoke-static {v8, v9, v6, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_image_rotation_set(JLcom/google/googlex/gcam/ShotParams;I)V

    iget-wide v7, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v9, p19

    .line 12
    invoke-static {v7, v8, v6, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_downsample1to2x_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v7, v0, Likz;->r:Lpns;

    .line 13
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v15, 0x0

    .line 14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 15
    invoke-interface {v7, v8, v13}, Lpns;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-wide/16 v8, 0x0

    if-ne v7, v14, :cond_0

    invoke-virtual/range {p8 .. p8}, Lrsp;->h()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 16
    invoke-virtual/range {p8 .. p8}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmkl;

    invoke-virtual {v7}, Lmkl;->c()J

    move-result-wide v10

    cmp-long v7, v10, v8

    if-lez v7, :cond_0

    .line 17
    invoke-virtual/range {p8 .. p8}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmkl;

    invoke-virtual {v7}, Lmkl;->d()J

    move-result-wide v10

    cmp-long v7, v10, v8

    if-lez v7, :cond_0

    .line 18
    invoke-virtual/range {p8 .. p8}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmkl;

    invoke-virtual {v7}, Lmkl;->c()J

    move-result-wide v10

    iget-wide v14, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 19
    invoke-static {v14, v15, v6, v10, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_shutter_press_down_timestamp_ns_set(JLcom/google/googlex/gcam/ShotParams;J)V

    .line 20
    invoke-virtual/range {p8 .. p8}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmkl;

    invoke-virtual {v10}, Lmkl;->d()J

    move-result-wide v10

    iget-wide v14, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 21
    invoke-static {v14, v15, v6, v10, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_shutter_press_up_timestamp_ns_set(JLcom/google/googlex/gcam/ShotParams;J)V

    :cond_0
    cmp-long v8, v3, v8

    if-lez v8, :cond_1

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 22
    invoke-static {v8, v9, v6, v3, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_metering_frame_timestamp_ns_set(JLcom/google/googlex/gcam/ShotParams;J)V

    :cond_1
    iget-wide v3, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v8, p16

    .line 23
    invoke-static {v3, v4, v6, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_metering_frame_night_factor_set(JLcom/google/googlex/gcam/ShotParams;F)V

    iget-object v3, v0, Likz;->e:Lpdd;

    const-string v4, "createAeShotParams"

    .line 24
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    move/from16 v3, p1

    .line 25
    invoke-direct {v0, v3, v1}, Likz;->J(FZ)Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v3

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget-wide v11, v3, Lcom/google/googlex/gcam/AeShotParams;->a:J

    move-object v10, v6

    move-object v4, v13

    move-object v13, v3

    .line 26
    invoke-static/range {v8 .. v13}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_ae_set(JLcom/google/googlex/gcam/ShotParams;JLcom/google/googlex/gcam/AeShotParams;)V

    iget-object v8, v0, Likz;->e:Lpdd;

    const-string v9, "portraitRelighting"

    .line 27
    invoke-interface {v8, v9}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v8, v0, Likz;->o:Lilr;

    sget-object v9, Lilr;->b:Lilr;

    .line 28
    invoke-virtual {v8, v9}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, Likz;->I:Lllc;

    .line 29
    invoke-interface {v9, v8}, Lllc;->e(Z)Z

    move-result v9

    .line 30
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/google/googlex/gcam/AeShotParams;->i(Z)V

    iget-object v9, v0, Likz;->e:Lpdd;

    const-string v10, "profile"

    .line 31
    invoke-interface {v9, v10}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v9, v0, Likz;->U:Lrsp;

    invoke-virtual {v9}, Lrsp;->h()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 32
    invoke-virtual {v9}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmhx;

    invoke-virtual {v9}, Lmhx;->r()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 33
    sget-object v9, Lsxv;->c:Lsxv;

    invoke-virtual {v6, v9}, Lcom/google/googlex/gcam/ShotParams;->f(Lsxv;)V

    goto :goto_0

    .line 34
    :cond_2
    sget-object v9, Lsxv;->b:Lsxv;

    invoke-virtual {v6, v9}, Lcom/google/googlex/gcam/ShotParams;->f(Lsxv;)V

    .line 35
    :goto_0
    iget-object v9, v0, Likz;->e:Lpdd;

    const-string v10, "flash"

    .line 36
    invoke-interface {v9, v10}, Lpdd;->h(Ljava/lang/String;)V

    .line 37
    sget-object v9, Lkvt;->a:Lkvt;

    invoke-virtual/range {p3 .. p3}, Lkvt;->ordinal()I

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_4

    if-eq v9, v10, :cond_3

    .line 38
    sget-object v9, Lsxi;->c:Lsxi;

    goto :goto_1

    .line 39
    :cond_3
    sget-object v9, Lsxi;->b:Lsxi;

    goto :goto_1

    .line 40
    :cond_4
    sget-object v9, Lsxi;->a:Lsxi;

    .line 41
    :goto_1
    iget-wide v11, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget v9, v9, Lsxi;->d:I

    .line 42
    invoke-static {v11, v12, v6, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_flash_mode_set(JLcom/google/googlex/gcam/ShotParams;I)V

    iget-object v9, v0, Likz;->o:Lilr;

    sget-object v11, Lilr;->c:Lilr;

    .line 43
    invoke-virtual {v9, v11}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v1, 0x1

    :goto_3
    iget-object v9, v0, Likz;->e:Lpdd;

    const-string v11, "wbSource"

    .line 44
    invoke-interface {v9, v11}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v9, v0, Likz;->ab:Lhog;

    sget-object v11, Lhmt;->b:Lhmn;

    .line 45
    invoke-virtual {v9, v11}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v9

    .line 46
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v7, 0x1

    filled-new-array {v7, v10, v11, v12}, [I

    move-result-object v13

    .line 47
    aget v9, v13, v9

    add-int/lit8 v13, v9, -0x1

    if-eqz v9, :cond_48

    if-eqz v13, :cond_d

    if-eq v13, v7, :cond_c

    if-eq v13, v10, :cond_b

    if-eq v13, v11, :cond_7

    goto :goto_9

    .line 48
    :cond_7
    iget-boolean v9, v0, Likz;->V:Z

    if-eqz v9, :cond_a

    if-eqz v1, :cond_9

    if-nez p11, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    move v9, v1

    const/4 v1, 0x0

    .line 49
    :goto_5
    invoke-virtual {v6, v1}, Lcom/google/googlex/gcam/ShotParams;->g(Z)V

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    .line 50
    invoke-virtual {v6, v9}, Lcom/google/googlex/gcam/ShotParams;->g(Z)V

    goto :goto_9

    .line 51
    :cond_c
    invoke-virtual {v6, v7}, Lcom/google/googlex/gcam/ShotParams;->g(Z)V

    goto :goto_9

    :cond_d
    if-eqz v1, :cond_f

    if-nez p11, :cond_e

    const/4 v1, 0x1

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    :goto_6
    const/4 v9, 0x1

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    const/4 v9, 0x0

    .line 52
    :goto_7
    invoke-virtual {v6, v1}, Lcom/google/googlex/gcam/ShotParams;->g(Z)V

    :goto_8
    move v1, v9

    .line 53
    :goto_9
    iget-object v9, v0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    move/from16 v13, p4

    .line 54
    invoke-virtual {v9, v13}, Lcom/google/googlex/gcam/Gcam;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v9

    .line 55
    invoke-virtual {v9}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    move-result-object v13

    .line 56
    invoke-virtual {v9}, Lcom/google/googlex/gcam/StaticMetadata;->f()Lcom/google/googlex/gcam/PixelRect;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/googlex/gcam/PixelRect;->f()I

    move-result v15

    invoke-virtual {v9}, Lcom/google/googlex/gcam/StaticMetadata;->f()Lcom/google/googlex/gcam/PixelRect;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/googlex/gcam/PixelRect;->e()I

    move-result v16

    mul-int v15, v15, v16

    iget-object v7, v0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    move-object/from16 v14, p13

    .line 57
    invoke-virtual {v7, v2, v14}, Ltbr;->h(Lprl;Lpnv;)Lpns;

    move-result-object v7

    .line 58
    invoke-interface {v7}, Lpns;->j()Lpnv;

    move-result-object v7

    iget-object v7, v7, Lpnv;->a:Ljava/lang/String;

    .line 59
    invoke-static {v2, v7}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->j(Lprl;Ljava/lang/String;)Lprl;

    move-result-object v7

    .line 60
    sget-object v14, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 61
    invoke-interface {v7, v14}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/graphics/Rect;

    .line 62
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v7

    const/16 v16, 0x1

    xor-int/lit8 v7, v7, 0x1

    const-string v10, "Invalid scaler crop region: %s"

    .line 64
    invoke-static {v7, v10, v14}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v10

    mul-int/2addr v7, v10

    sget-object v10, Lmmu;->d:Lmmu;

    .line 66
    invoke-direct {v0, v10, v5}, Likz;->R(Lmmu;Liox;)Z

    move-result v10

    int-to-float v14, v15

    int-to-float v7, v7

    div-float/2addr v14, v7

    if-eqz v10, :cond_10

    sget-object v7, Lsyf;->d:Lsyf;

    if-ne v13, v7, :cond_10

    .line 67
    sget-object v7, Lsyd;->b:Lsyd;

    invoke-virtual {v6, v7}, Lcom/google/googlex/gcam/ShotParams;->h(Lsyd;)V

    goto :goto_a

    .line 68
    :cond_10
    iget-object v7, v0, Likz;->ab:Lhog;

    sget-object v10, Lhmt;->ah:Lhmm;

    .line 69
    invoke-virtual {v7, v10}, Lhog;->p(Lhmm;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x41100000    # 9.0f

    cmpl-float v7, v14, v7

    if-ltz v7, :cond_11

    sget-object v7, Lsyf;->e:Lsyf;

    if-eq v13, v7, :cond_11

    sget-object v7, Lsyf;->j:Lsyf;

    if-eq v13, v7, :cond_11

    sget-object v7, Lsyf;->n:Lsyf;

    if-eq v13, v7, :cond_11

    .line 70
    sget-object v7, Lsyd;->d:Lsyd;

    invoke-virtual {v6, v7}, Lcom/google/googlex/gcam/ShotParams;->h(Lsyd;)V

    goto :goto_a

    :cond_11
    iget-object v7, v0, Likz;->ab:Lhog;

    sget-object v10, Lhmt;->ae:Lhmm;

    .line 71
    invoke-virtual {v7, v10}, Lhog;->p(Lhmm;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 72
    sget-object v7, Lsyd;->c:Lsyd;

    invoke-virtual {v6, v7}, Lcom/google/googlex/gcam/ShotParams;->h(Lsyd;)V

    :cond_12
    :goto_a
    const/4 v10, 0x5

    if-eqz p18, :cond_21

    .line 73
    iget-object v15, v0, Likz;->X:Limi;

    if-nez v1, :cond_14

    .line 74
    invoke-virtual {v3}, Lcom/google/googlex/gcam/AeShotParams;->a()Lsww;

    move-result-object v3

    sget-object v7, Lsww;->d:Lsww;

    if-ne v3, v7, :cond_13

    goto :goto_b

    :cond_13
    const/4 v7, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v7, 0x1

    :goto_c
    iput-boolean v7, v15, Limi;->a:Z

    iget-boolean v3, v0, Likz;->V:Z

    iput-boolean v3, v15, Limi;->d:Z

    .line 75
    invoke-direct/range {p0 .. p0}, Likz;->Q()Z

    move-result v3

    iput-boolean v3, v15, Limi;->c:Z

    iget-object v3, v0, Likz;->o:Lilr;

    sget-object v7, Lilr;->c:Lilr;

    if-ne v3, v7, :cond_15

    const/4 v7, 0x1

    goto :goto_d

    :cond_15
    const/4 v7, 0x0

    :goto_d
    iput-boolean v7, v15, Limi;->b:Z

    iget-object v3, v15, Limi;->e:Lhog;

    .line 76
    sget-object v16, Lsxw;->e:Lsxw;

    sget-object v7, Lhmt;->w:Lhmn;

    .line 77
    invoke-virtual {v3, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v7, 0x2

    filled-new-array {v2, v7, v11, v12, v10}, [I

    move-result-object v17

    .line 78
    aget v3, v17, v3

    if-eq v3, v2, :cond_1b

    add-int/lit8 v15, v3, -0x1

    if-eqz v3, :cond_1a

    if-eqz v15, :cond_19

    if-eq v15, v2, :cond_19

    move v2, v7

    if-eq v15, v2, :cond_18

    if-eq v15, v11, :cond_17

    if-eq v15, v12, :cond_16

    goto :goto_e

    .line 79
    :cond_16
    sget-object v16, Lsxw;->d:Lsxw;

    goto :goto_e

    :cond_17
    sget-object v16, Lsxw;->c:Lsxw;

    goto :goto_e

    :cond_18
    sget-object v16, Lsxw;->b:Lsxw;

    goto :goto_e

    :cond_19
    sget-object v16, Lsxw;->e:Lsxw;

    :goto_e
    move-object/from16 v3, v16

    const/4 v2, 0x1

    goto :goto_12

    :cond_1a
    const/4 v2, 0x0

    .line 80
    throw v2

    .line 81
    :cond_1b
    iget-boolean v2, v15, Limi;->a:Z

    if-nez v2, :cond_1d

    iget-boolean v2, v15, Limi;->b:Z

    if-eqz v2, :cond_1c

    goto :goto_f

    .line 82
    :cond_1c
    iget-object v2, v15, Limi;->e:Lhog;

    sget-object v3, Lhmt;->bf:Lhmm;

    .line 83
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v16, Lsxw;->c:Lsxw;

    goto :goto_10

    .line 84
    :cond_1d
    :goto_f
    iget-object v2, v15, Limi;->e:Lhog;

    sget-object v3, Lhmt;->be:Lhmm;

    .line 85
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-boolean v2, v15, Limi;->b:Z

    if-eqz v2, :cond_1e

    goto :goto_11

    :cond_1e
    :goto_10
    move-object/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_12

    :cond_1f
    :goto_11
    iget-object v2, v15, Limi;->e:Lhog;

    sget-object v3, Lhmt;->ba:Lhmm;

    .line 86
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-boolean v2, v15, Limi;->d:Z

    if-nez v2, :cond_20

    iget-boolean v2, v15, Limi;->c:Z

    if-nez v2, :cond_20

    sget-object v16, Lsxw;->d:Lsxw;

    goto :goto_10

    :cond_20
    iget-object v2, v15, Limi;->e:Lhog;

    sget-object v3, Lhmt;->aZ:Lhmm;

    .line 87
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v16, Lsxw;->b:Lsxw;

    goto :goto_10

    .line 88
    :goto_12
    new-instance v15, Limh;

    invoke-direct {v15, v3, v2}, Limh;-><init>(Lsxw;Z)V

    goto :goto_13

    .line 89
    :cond_21
    sget-object v2, Lsxw;->a:Lsxw;

    new-instance v15, Limh;

    const/4 v3, 0x0

    invoke-direct {v15, v2, v3}, Limh;-><init>(Lsxw;Z)V

    .line 90
    :goto_13
    iget-wide v2, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget-boolean v7, v15, Limh;->b:Z

    .line 91
    invoke-static {v2, v3, v6, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_force_pecan_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v2, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget-object v7, v15, Limh;->a:Lsxw;

    iget v7, v7, Lsxw;->f:I

    .line 92
    invoke-static {v2, v3, v6, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_pecan_model_type_set(JLcom/google/googlex/gcam/ShotParams;I)V

    iget-object v2, v0, Likz;->e:Lpdd;

    const-string v3, "sabre"

    .line 93
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v0, Likz;->D:Loyb;

    .line 94
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 95
    invoke-virtual {v9}, Lcom/google/googlex/gcam/StaticMetadata;->d()Lswz;

    move-result-object v3

    iget v3, v3, Lswz;->k:I

    .line 96
    invoke-static {v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->IsQuadBayer(I)Z

    move-result v3

    iget-object v7, v0, Likz;->ab:Lhog;

    sget-object v9, Lhmt;->ak:Lhmm;

    .line 97
    invoke-virtual {v7, v9}, Lhog;->p(Lhmm;)Z

    move-result v7

    if-eqz v8, :cond_23

    .line 98
    sget-object v8, Lsyf;->l:Lsyf;

    if-eq v13, v8, :cond_22

    sget-object v8, Lsyf;->k:Lsyf;

    if-eq v13, v8, :cond_22

    sget-object v8, Lsyf;->o:Lsyf;

    if-ne v13, v8, :cond_23

    :cond_22
    const/4 v8, 0x1

    goto :goto_14

    :cond_23
    const/4 v8, 0x0

    :goto_14
    if-eqz v7, :cond_24

    if-nez v8, :cond_24

    const/high16 v8, 0x40100000    # 2.25f

    cmpl-float v8, v14, v8

    if-ltz v8, :cond_24

    iget-object v8, v0, Likz;->Y:Lnnc;

    sget-object v9, Lnnc;->l:Lnnc;

    .line 99
    invoke-virtual {v8, v9}, Lnnc;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    const/4 v8, 0x1

    goto :goto_15

    :cond_24
    const/4 v8, 0x0

    :goto_15
    iget-object v9, v0, Likz;->ab:Lhog;

    sget-object v14, Lhmt;->aj:Lhmm;

    .line 100
    invoke-virtual {v9, v14}, Lhog;->p(Lhmm;)Z

    move-result v9

    if-eqz v9, :cond_25

    iget-object v9, v0, Likz;->o:Lilr;

    sget-object v14, Lilr;->b:Lilr;

    .line 101
    invoke-virtual {v9, v14}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    const v9, 0x3f99999a    # 1.2f

    cmpl-float v9, v2, v9

    if-ltz v9, :cond_25

    if-nez v7, :cond_25

    const/4 v7, 0x1

    goto :goto_16

    :cond_25
    const/4 v7, 0x0

    :goto_16
    iget-wide v14, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 102
    invoke-static {v14, v15, v6, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_allow_sabre_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    if-nez v8, :cond_27

    if-eqz v3, :cond_26

    goto :goto_17

    :cond_26
    const/4 v7, 0x0

    goto :goto_18

    :cond_27
    :goto_17
    const/4 v7, 0x1

    :goto_18
    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 103
    invoke-static {v8, v9, v6, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_allow_spatial_rgb_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    if-eqz v3, :cond_28

    .line 104
    sget-object v7, Lsxt;->b:Lsxt;

    invoke-virtual {v6, v7}, Lcom/google/googlex/gcam/ShotParams;->e(Lsxt;)V

    goto :goto_19

    .line 105
    :cond_28
    iget-object v7, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->al:Lhmm;

    .line 106
    invoke-virtual {v7, v8}, Lhog;->p(Lhmm;)Z

    move-result v7

    if-eqz v7, :cond_29

    .line 107
    sget-object v7, Lsxt;->a:Lsxt;

    invoke-virtual {v6, v7}, Lcom/google/googlex/gcam/ShotParams;->e(Lsxt;)V

    .line 108
    :cond_29
    :goto_19
    iget-object v7, v0, Likz;->e:Lpdd;

    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->CtYOEEGGhGL:Ljava/lang/String;

    .line 109
    invoke-interface {v7, v8}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v7, v0, Likz;->o:Lilr;

    sget-object v8, Lilr;->a:Lilr;

    .line 110
    invoke-virtual {v7, v8}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    iget-object v7, v0, Likz;->o:Lilr;

    sget-object v8, Lilr;->e:Lilr;

    invoke-virtual {v7, v8}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    goto :goto_1a

    :cond_2a
    if-eqz v1, :cond_2b

    .line 111
    iget-object v7, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->aa:Lhmm;

    .line 112
    invoke-virtual {v7, v8}, Lhog;->p(Lhmm;)Z

    move-result v7

    goto :goto_1b

    :cond_2b
    iget-object v7, v0, Likz;->o:Lilr;

    sget-object v8, Lilr;->b:Lilr;

    .line 113
    invoke-virtual {v7, v8}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    iget-object v7, v0, Likz;->ab:Lhog;

    .line 114
    sget-object v8, Lhnh;->E:Lhmm;

    invoke-virtual {v7, v8}, Lhog;->p(Lhmm;)Z

    move-result v7

    goto :goto_1b

    :cond_2c
    const/4 v7, 0x0

    goto :goto_1b

    .line 115
    :cond_2d
    :goto_1a
    iget-object v7, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->ab:Lhmm;

    .line 116
    invoke-virtual {v7, v8}, Lhog;->p(Lhmm;)Z

    move-result v7

    .line 117
    :goto_1b
    invoke-virtual {v6, v7}, Lcom/google/googlex/gcam/ShotParams;->i(Z)V

    iget-object v7, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->ac:Lhmm;

    .line 118
    invoke-virtual {v7, v8}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v7

    new-instance v8, Liju;

    invoke-direct {v8, v6, v10}, Liju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-wide v7, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v9, 0x0

    .line 119
    invoke-static {v7, v8, v6, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_shasta_force_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    if-eqz v1, :cond_30

    iget-object v7, v0, Likz;->e:Lpdd;

    const-string v8, "nightSight"

    .line 120
    invoke-interface {v7, v8}, Lpdd;->h(Ljava/lang/String;)V

    iget-wide v7, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v9, 0x1

    .line 121
    invoke-static {v7, v8, v6, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_motion_ef_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    .line 122
    invoke-direct/range {p0 .. p0}, Likz;->Q()Z

    move-result v7

    if-eqz v7, :cond_30

    iget-wide v7, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 123
    invoke-static {v7, v8, v6, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_device_is_on_tripod_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    if-eqz p10, :cond_2f

    iget-wide v7, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 124
    invoke-static {v7, v8, v6, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_downsample_by_2_before_merge_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v8, v0, Likz;->s:Lpci;

    .line 125
    sget-object v9, Lpbw;->b:Lpbw;

    invoke-static {v8}, Lpbw;->j(Lpci;)Lpbw;

    move-result-object v8

    invoke-virtual {v9, v8}, Lpbw;->m(Lpbw;)Z

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v8, Likz;->b:Lpci;

    goto :goto_1c

    .line 126
    :cond_2e
    sget-object v8, Likz;->c:Lpci;

    .line 127
    :goto_1c
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v9

    iget v10, v8, Lpci;->a:I

    invoke-virtual {v9, v10}, Lcom/google/googlex/gcam/AeShotParams;->k(I)V

    .line 128
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v9

    iget v8, v8, Lpci;->b:I

    invoke-virtual {v9, v8}, Lcom/google/googlex/gcam/AeShotParams;->j(I)V

    :cond_2f
    const/4 v8, 0x0

    .line 129
    invoke-virtual {v6, v8}, Lcom/google/googlex/gcam/ShotParams;->i(Z)V

    :cond_30
    iget-object v8, v0, Likz;->W:Loyb;

    .line 130
    invoke-interface {v8}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljry;

    iget-object v8, v8, Ljry;->e:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-nez v8, :cond_32

    iget-object v8, v0, Likz;->W:Loyb;

    .line 131
    invoke-interface {v8}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljry;

    iget-object v8, v8, Ljry;->d:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_31

    goto :goto_1d

    :cond_31
    const/4 v8, 0x0

    goto :goto_1e

    :cond_32
    :goto_1d
    const/4 v8, 0x1

    :goto_1e
    if-nez v1, :cond_33

    if-eqz v8, :cond_34

    :cond_33
    iget-object v1, v0, Likz;->l:Lijk;

    iget-object v8, v1, Lijk;->j:Lhog;

    sget-object v9, Lhmt;->c:Lhmn;

    .line 132
    invoke-virtual {v8, v9}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_34

    iget-object v1, v1, Lijk;->j:Lhog;

    sget-object v8, Lhmt;->c:Lhmn;

    .line 133
    invoke-virtual {v1, v8}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_34

    iget-object v1, v0, Likz;->e:Lpdd;

    const-string v8, "psaf"

    .line 134
    invoke-interface {v1, v8}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->c:Lhmn;

    .line 135
    invoke-virtual {v1, v8}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 136
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_psaf_frame_count_set(JLcom/google/googlex/gcam/ShotParams;I)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v4, Lhmt;->R:Lhmm;

    .line 137
    invoke-virtual {v1, v4}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v1

    new-instance v4, Liju;

    const/4 v8, 0x6

    invoke-direct {v4, v6, v8}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 138
    invoke-virtual {v1, v4}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v4, Lhmt;->S:Lhmm;

    .line 139
    invoke-virtual {v1, v4}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v1

    new-instance v4, Liju;

    const/4 v8, 0x7

    invoke-direct {v4, v6, v8}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 140
    invoke-virtual {v1, v4}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_34
    iget-object v1, v0, Likz;->Q:Liot;

    .line 141
    invoke-interface {v1}, Liot;->e()Z

    move-result v1

    const/16 v4, 0x9

    if-eqz v1, :cond_35

    sget-object v1, Lmmu;->c:Lmmu;

    .line 142
    invoke-direct {v0, v1, v5}, Likz;->R(Lmmu;Liox;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v1, 0x0

    .line 143
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_gpu_power_boost_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->bh:Lhmm;

    .line 144
    invoke-virtual {v1, v8}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v1

    new-instance v8, Liju;

    const/16 v9, 0x8

    invoke-direct {v8, v6, v9}, Liju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->bi:Lhmm;

    .line 145
    invoke-virtual {v1, v8}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v1

    new-instance v8, Liju;

    invoke-direct {v8, v6, v4}, Liju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->bj:Lhmm;

    .line 146
    invoke-virtual {v1, v8}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v1

    new-instance v8, Liju;

    const/16 v9, 0xa

    invoke-direct {v8, v6, v9}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 147
    invoke-virtual {v1, v8}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_35
    iget-object v1, v0, Likz;->e:Lpdd;

    const-string v8, "finalize"

    .line 148
    invoke-interface {v1, v8}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->N:Lhmm;

    .line 149
    invoke-virtual {v1, v8}, Lhog;->p(Lhmm;)Z

    move-result v1

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 150
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_optimize_sky_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v1, 0x1

    .line 151
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_nonzsl_extended_base_frame_selection_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->P:Lhmm;

    .line 152
    invoke-virtual {v1, v8}, Lhog;->p(Lhmm;)Z

    move-result v1

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 153
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_rerun_face_detection_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->bo:Lhmm;

    .line 154
    invoke-virtual {v1, v8}, Lhog;->p(Lhmm;)Z

    move-result v1

    iget-object v8, v0, Likz;->ab:Lhog;

    sget-object v9, Lhmt;->bp:Lhmm;

    .line 155
    invoke-virtual {v8, v9}, Lhog;->p(Lhmm;)Z

    move-result v8

    if-eqz v8, :cond_36

    .line 156
    sget-object v8, Lsyi;->b:Lsyi;

    invoke-virtual {v6, v8}, Lcom/google/googlex/gcam/ShotParams;->j(Lsyi;)V

    goto :goto_1f

    .line 157
    :cond_36
    sget-object v8, Lsyi;->a:Lsyi;

    invoke-virtual {v6, v8}, Lcom/google/googlex/gcam/ShotParams;->j(Lsyi;)V

    .line 158
    :goto_1f
    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 159
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_walnut_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v1, v0, Likz;->Y:Lnnc;

    sget-object v8, Lnnc;->s:Lnnc;

    if-ne v1, v8, :cond_38

    .line 160
    sget-object v1, Lhlv;->a:Lhmn;

    :cond_37
    const/4 v1, 0x0

    goto :goto_20

    .line 161
    :cond_38
    iget-object v1, v0, Likz;->aa:Llyt;

    .line 162
    sget-object v8, Llyp;->aP:Llzc;

    .line 163
    invoke-virtual {v1, v8}, Llyt;->b(Llyn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, 0x1

    .line 164
    :goto_20
    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 165
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->SetKolaEnabled(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v1, v0, Likz;->R:Lime;

    .line 166
    invoke-virtual {v1}, Lime;->h()Z

    move-result v1

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 167
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_layla_active_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v8, Lhmt;->Y:Lhmm;

    .line 168
    invoke-virtual {v1, v8}, Lhog;->p(Lhmm;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v0, Likz;->R:Lime;

    .line 169
    invoke-virtual {v1}, Lime;->f()Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x1

    goto :goto_21

    :cond_39
    const/4 v1, 0x0

    :goto_21
    iget-object v8, v0, Likz;->ab:Lhog;

    sget-object v9, Lhmt;->Z:Lhmm;

    .line 170
    invoke-virtual {v8, v9}, Lhog;->p(Lhmm;)Z

    move-result v8

    if-eqz v8, :cond_3a

    iget-object v8, v0, Likz;->R:Lime;

    .line 171
    invoke-virtual {v8}, Lime;->k()Z

    move-result v8

    if-eqz v8, :cond_3a

    const/4 v8, 0x1

    goto :goto_22

    :cond_3a
    const/4 v8, 0x0

    :goto_22
    iget-object v9, v0, Likz;->ab:Lhog;

    sget-object v10, Lhmt;->X:Lhmm;

    .line 172
    invoke-virtual {v9, v10}, Lhog;->p(Lhmm;)Z

    move-result v9

    if-nez v9, :cond_3c

    if-nez v1, :cond_3c

    if-eqz v8, :cond_3b

    goto :goto_23

    :cond_3b
    const/4 v1, 0x0

    goto :goto_24

    :cond_3c
    :goto_23
    const/4 v1, 0x1

    :goto_24
    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 173
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_eevee_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v1, v0, Likz;->ab:Lhog;

    .line 174
    sget-object v8, Lhmk;->i:Lhmm;

    .line 175
    invoke-virtual {v1, v8}, Lhog;->p(Lhmm;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 176
    invoke-virtual/range {p17 .. p17}, Liox;->a()I

    move-result v1

    if-ne v1, v12, :cond_3d

    iget v1, v5, Liox;->c:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_3e

    move v1, v7

    goto :goto_25

    :cond_3d
    const/4 v7, 0x1

    :cond_3e
    const/4 v1, 0x0

    :goto_25
    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 177
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_cyclops_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v8, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v1, 0x0

    .line 178
    invoke-static {v8, v9, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_cyclops_use_psl_for_base_frame_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    new-instance v1, Lcom/google/googlex/gcam/ArkInfo;

    .line 179
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_ArkInfo__SWIG_0()J

    move-result-wide v8

    invoke-direct {v1, v8, v9, v7}, Lcom/google/googlex/gcam/ArkInfo;-><init>(JZ)V

    iget-object v5, v0, Likz;->W:Loyb;

    .line 180
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljry;

    .line 181
    sget-object v8, Lsxj;->b:Lsxj;

    invoke-virtual {v1, v8}, Lcom/google/googlex/gcam/ArkInfo;->f(Lsxj;)V

    iget-object v8, v5, Ljry;->a:Lj$/util/Optional;

    new-instance v9, Liju;

    const/16 v10, 0xb

    invoke-direct {v9, v1, v10}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 182
    invoke-virtual {v8, v9}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 183
    sget-object v8, Lsxf;->b:Lsxf;

    invoke-virtual {v1, v8}, Lcom/google/googlex/gcam/ArkInfo;->e(Lsxf;)V

    iget-object v8, v5, Ljry;->e:Lj$/util/Optional;

    new-instance v9, Lgbs;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v5, v4, v10}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 184
    invoke-virtual {v8, v9}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v5, Ljry;->d:Lj$/util/Optional;

    new-instance v8, Likv;

    move-object/from16 v9, p12

    invoke-direct {v8, v0, v1, v9}, Likv;-><init>(Likz;Lcom/google/googlex/gcam/ArkInfo;Lprl;)V

    .line 185
    invoke-virtual {v4, v8}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v5, Ljry;->d:Lj$/util/Optional;

    .line 186
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_3f

    iget-object v4, v5, Ljry;->e:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_3f

    sget-object v4, Lsxf;->e:Lsxf;

    .line 187
    invoke-virtual {v1, v4}, Lcom/google/googlex/gcam/ArkInfo;->e(Lsxf;)V

    :cond_3f
    iget-object v4, v5, Ljry;->f:Lj$/util/Optional;

    new-instance v8, Liju;

    const/4 v9, 0x2

    invoke-direct {v8, v1, v9}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 188
    invoke-virtual {v4, v8}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v5, Ljry;->b:Lj$/util/Optional;

    new-instance v8, Liju;

    invoke-direct {v8, v1, v11}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 189
    invoke-virtual {v4, v8}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v5, Ljry;->c:Lj$/util/Optional;

    new-instance v5, Liju;

    invoke-direct {v5, v1, v12}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 190
    invoke-virtual {v4, v5}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-wide v4, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget-wide v8, v1, Lcom/google/googlex/gcam/ArkInfo;->a:J

    move-wide/from16 p1, v4

    move-object/from16 p3, v6

    move-wide/from16 p4, v8

    move-object/from16 p6, v1

    .line 191
    invoke-static/range {p1 .. p6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_ark_info_set(JLcom/google/googlex/gcam/ShotParams;JLcom/google/googlex/gcam/ArkInfo;)V

    .line 192
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->b()Lcom/google/googlex/gcam/ArkInfo;

    move-result-object v1

    iget-object v4, v0, Likz;->Y:Lnnc;

    sget-object v5, Lnnc;->b:Lnnc;

    if-eq v4, v5, :cond_40

    sget-object v5, Lnnc;->k:Lnnc;

    if-ne v4, v5, :cond_45

    .line 193
    :cond_40
    invoke-virtual {v1}, Lcom/google/googlex/gcam/ArkInfo;->c()Lsxf;

    move-result-object v4

    sget-object v5, Lsxf;->e:Lsxf;

    if-eq v4, v5, :cond_45

    .line 194
    invoke-virtual {v1}, Lcom/google/googlex/gcam/ArkInfo;->c()Lsxf;

    move-result-object v4

    sget-object v5, Lsxf;->c:Lsxf;

    if-eq v4, v5, :cond_45

    .line 195
    invoke-virtual {v1}, Lcom/google/googlex/gcam/ArkInfo;->c()Lsxf;

    move-result-object v4

    sget-object v5, Lsxf;->d:Lsxf;

    if-eq v4, v5, :cond_45

    iget-wide v4, v1, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 196
    invoke-static {v4, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_focus_mode_get(JLcom/google/googlex/gcam/ArkInfo;)I

    move-result v4

    sget-object v5, Lsxj;->d:[Lsxj;

    if-ge v4, v11, :cond_41

    if-ltz v4, :cond_41

    aget-object v5, v5, v4

    .line 197
    iget v8, v5, Lsxj;->e:I

    if-ne v8, v4, :cond_41

    goto :goto_27

    :cond_41
    const/4 v5, 0x0

    .line 198
    :goto_26
    sget-object v8, Lsxj;->d:[Lsxj;

    if-ge v5, v11, :cond_44

    aget-object v8, v8, v5

    .line 199
    iget v9, v8, Lsxj;->e:I

    if-ne v9, v4, :cond_43

    move-object v5, v8

    .line 200
    :goto_27
    sget-object v4, Lsxj;->c:Lsxj;

    if-eq v5, v4, :cond_45

    iget-wide v4, v1, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 201
    invoke-static {v4, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_white_balance_factor_get(JLcom/google/googlex/gcam/ArkInfo;)F

    move-result v4

    float-to-double v4, v4

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpl-double v4, v4, v8

    if-nez v4, :cond_45

    iget-wide v4, v1, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 202
    invoke-static {v4, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_brightness_factor_get(JLcom/google/googlex/gcam/ArkInfo;)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v4, v4, v8

    if-nez v4, :cond_45

    iget-wide v4, v1, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 203
    invoke-static {v4, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_shadow_factor_get(JLcom/google/googlex/gcam/ArkInfo;)F

    move-result v1

    float-to-double v4, v1

    cmpl-double v1, v4, v8

    if-eqz v1, :cond_42

    goto :goto_28

    :cond_42
    if-nez v3, :cond_45

    .line 204
    sget-object v1, Lsyf;->b:Lsyf;

    if-ne v13, v1, :cond_45

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_45

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_45

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v2, Lhmt;->aO:Lhmm;

    .line 205
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/4 v1, 0x1

    goto :goto_29

    :cond_43
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    .line 206
    :cond_44
    const-class v0, Lsxj;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No enum "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    :goto_28
    const/4 v1, 0x0

    .line 208
    :goto_29
    iget-wide v2, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 209
    invoke-static {v2, v3, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_bento_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v1, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v3, 0x0

    .line 210
    invoke-static {v1, v2, v6, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_bento_force_apply_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v1, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 211
    invoke-static {v1, v2, v6, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_bento_annotate_final_image_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v2, Lhmt;->aQ:Lhmm;

    .line 212
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, Likz;->ab:Lhog;

    sget-object v2, Lhmt;->aR:Lhmm;

    .line 213
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    move-result v1

    if-eqz v1, :cond_46

    const/4 v1, 0x1

    goto :goto_2a

    :cond_46
    const/4 v1, 0x0

    :goto_2a
    iget-wide v2, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 214
    invoke-static {v2, v3, v6, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_bento_use_separable_merge_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v1, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v3, 0x0

    .line 215
    invoke-static {v1, v2, v6, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_almond_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v1, v0, Likz;->o:Lilr;

    sget-object v2, Lilr;->e:Lilr;

    .line 216
    invoke-virtual {v1, v2}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-wide v1, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 217
    invoke-static {v1, v2, v6, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_extra_finish_vignetting_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v1, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v4, 0x1

    .line 218
    invoke-static {v1, v2, v6, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_apply_sgm_in_raw_to_yuv_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v1, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 219
    invoke-static {v1, v2, v6, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_apply_sgm_spatially_varying_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    :cond_47
    iget-object v0, v0, Likz;->e:Lpdd;

    .line 220
    invoke-interface {v0}, Lpdd;->g()V

    return-object v6

    :cond_48
    const/4 v0, 0x0

    .line 221
    throw v0
.end method

.method private final N()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Likz;->u:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->b()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance p0, Lpfg;

    .line 12
    .line 13
    const-string v0, "Camera already closed"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
.end method

.method private static O(Lcom/google/googlex/gcam/AeShotParams;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/NormalizedRect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/googlex/gcam/NormalizedRect;-><init>()V

    .line 6
    .line 7
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/NormalizedRect;->c(F)V

    .line 11
    .line 12
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/NormalizedRect;->e(F)V

    .line 16
    .line 17
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/NormalizedRect;->d(F)V

    .line 21
    .line 22
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/NormalizedRect;->f(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/google/googlex/gcam/AeShotParams;->f(Lcom/google/googlex/gcam/NormalizedRect;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    .line 32
    return-void
.end method

.method private final P()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Likz;->A:Lijf;

    .line 3
    .line 4
    iget-object p0, p0, Likz;->o:Lilr;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lijf;->e(Lilr;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final Q()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Likz;->l:Lijk;

    .line 3
    .line 4
    iget-boolean v0, v0, Lijk;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Likz;->B:Lijn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lijn;->n()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Likz;->r:Lpns;

    .line 17
    .line 18
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p0

    .line 32
    const/4 v0, 0x1

    .line 33
    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private final R(Lmmu;Liox;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Liox;->a()I

    .line 4
    move-result p2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Likz;->P:Lmmv;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lmmv;->e()Lmmu;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmmu;->a(Lmmu;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method private static S(Lsxe;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsxe;->e:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, La;->N(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method private final T(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;ZIIZIZLrsp;Liox;ZZ)Lina;
    .locals 38

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p3

    move-object/from16 v13, p6

    move/from16 v12, p7

    move/from16 v11, p9

    .line 1
    iget-object v1, v15, Likz;->ac:Lioe;

    iget-object v1, v1, Lioe;->b:Ljava/lang/Object;

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linb;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    new-instance v1, Linb;

    invoke-direct {v1, v10}, Linb;-><init>([B)V

    :cond_0
    iget-object v2, v1, Linb;->a:Lryt;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->b:Lryv;

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, v1, Linb;->b:Lryv;

    if-nez v2, :cond_2

    .line 4
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->b:Lryv;

    .line 5
    :cond_2
    :goto_0
    iget-object v2, v1, Linb;->d:Lryt;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->e:Lryv;

    goto :goto_1

    .line 7
    :cond_3
    iget-object v2, v1, Linb;->e:Lryv;

    if-nez v2, :cond_4

    .line 8
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->e:Lryv;

    .line 9
    :cond_4
    :goto_1
    iget-object v2, v1, Linb;->f:Lryt;

    if-eqz v2, :cond_5

    .line 10
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->g:Lryv;

    goto :goto_2

    .line 11
    :cond_5
    iget-object v2, v1, Linb;->g:Lryv;

    if-nez v2, :cond_6

    .line 12
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->g:Lryv;

    .line 13
    :cond_6
    :goto_2
    iget-object v2, v1, Linb;->h:Lryt;

    if-eqz v2, :cond_7

    .line 14
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->i:Lryv;

    goto :goto_3

    .line 15
    :cond_7
    iget-object v2, v1, Linb;->i:Lryv;

    if-nez v2, :cond_8

    .line 16
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->i:Lryv;

    .line 17
    :cond_8
    :goto_3
    iget-object v2, v1, Linb;->j:Lryt;

    if-eqz v2, :cond_9

    .line 18
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->k:Lryv;

    goto :goto_4

    .line 19
    :cond_9
    iget-object v2, v1, Linb;->k:Lryv;

    if-nez v2, :cond_a

    .line 20
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->k:Lryv;

    .line 21
    :cond_a
    :goto_4
    iget-object v2, v1, Linb;->l:Lryt;

    if-eqz v2, :cond_b

    .line 22
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->m:Lryv;

    goto :goto_5

    .line 23
    :cond_b
    iget-object v2, v1, Linb;->m:Lryv;

    if-nez v2, :cond_c

    .line 24
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->m:Lryv;

    .line 25
    :cond_c
    :goto_5
    iget-object v2, v1, Linb;->n:Lryt;

    if-eqz v2, :cond_d

    .line 26
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->o:Lryv;

    goto :goto_6

    .line 27
    :cond_d
    iget-object v2, v1, Linb;->o:Lryv;

    if-nez v2, :cond_e

    .line 28
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->o:Lryv;

    .line 29
    :cond_e
    :goto_6
    iget-object v2, v1, Linb;->p:Lryt;

    if-eqz v2, :cond_f

    .line 30
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->q:Lryv;

    goto :goto_7

    .line 31
    :cond_f
    iget-object v2, v1, Linb;->q:Lryv;

    if-nez v2, :cond_10

    .line 32
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->q:Lryv;

    .line 33
    :cond_10
    :goto_7
    iget-object v2, v1, Linb;->r:Lryt;

    if-eqz v2, :cond_11

    .line 34
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->s:Lryv;

    goto :goto_8

    .line 35
    :cond_11
    iget-object v2, v1, Linb;->s:Lryv;

    if-nez v2, :cond_12

    .line 36
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->s:Lryv;

    .line 37
    :cond_12
    :goto_8
    iget-object v2, v1, Linb;->t:Lryt;

    if-eqz v2, :cond_13

    .line 38
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->u:Lryv;

    goto :goto_9

    .line 39
    :cond_13
    iget-object v2, v1, Linb;->u:Lryv;

    if-nez v2, :cond_14

    .line 40
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->u:Lryv;

    .line 41
    :cond_14
    :goto_9
    iget-object v2, v1, Linb;->v:Lryt;

    if-eqz v2, :cond_15

    .line 42
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->w:Lryv;

    goto :goto_a

    .line 43
    :cond_15
    iget-object v2, v1, Linb;->w:Lryv;

    if-nez v2, :cond_16

    .line 44
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->w:Lryv;

    .line 45
    :cond_16
    :goto_a
    iget-object v2, v1, Linb;->x:Lryt;

    if-eqz v2, :cond_17

    .line 46
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->y:Lryv;

    goto :goto_b

    .line 47
    :cond_17
    iget-object v2, v1, Linb;->y:Lryv;

    if-nez v2, :cond_18

    .line 48
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->y:Lryv;

    .line 49
    :cond_18
    :goto_b
    iget-object v2, v1, Linb;->z:Lryt;

    if-eqz v2, :cond_19

    .line 50
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->A:Lryv;

    goto :goto_c

    .line 51
    :cond_19
    iget-object v2, v1, Linb;->A:Lryv;

    if-nez v2, :cond_1a

    .line 52
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->A:Lryv;

    .line 53
    :cond_1a
    :goto_c
    iget-object v2, v1, Linb;->D:Lryt;

    if-eqz v2, :cond_1b

    .line 54
    invoke-virtual {v2}, Lryt;->g()Lryv;

    move-result-object v2

    iput-object v2, v1, Linb;->E:Lryv;

    goto :goto_d

    .line 55
    :cond_1b
    iget-object v2, v1, Linb;->E:Lryv;

    if-nez v2, :cond_1c

    .line 56
    sget-object v2, Lsbk;->a:Lsbk;

    iput-object v2, v1, Linb;->E:Lryv;

    .line 57
    :cond_1c
    :goto_d
    new-instance v34, Linc;

    move-object/from16 v16, v34

    iget-object v2, v1, Linb;->b:Lryv;

    move-object/from16 v17, v2

    iget-object v2, v1, Linb;->c:Lrsp;

    move-object/from16 v18, v2

    iget-object v2, v1, Linb;->e:Lryv;

    move-object/from16 v19, v2

    iget-object v2, v1, Linb;->g:Lryv;

    move-object/from16 v20, v2

    iget-object v2, v1, Linb;->i:Lryv;

    move-object/from16 v21, v2

    iget-object v2, v1, Linb;->k:Lryv;

    move-object/from16 v22, v2

    iget-object v2, v1, Linb;->m:Lryv;

    move-object/from16 v23, v2

    iget-object v2, v1, Linb;->o:Lryv;

    move-object/from16 v24, v2

    iget-object v2, v1, Linb;->q:Lryv;

    move-object/from16 v25, v2

    iget-object v2, v1, Linb;->s:Lryv;

    move-object/from16 v26, v2

    iget-object v2, v1, Linb;->u:Lryv;

    move-object/from16 v27, v2

    iget-object v2, v1, Linb;->w:Lryv;

    move-object/from16 v28, v2

    iget-object v2, v1, Linb;->y:Lryv;

    move-object/from16 v29, v2

    iget-object v2, v1, Linb;->A:Lryv;

    move-object/from16 v30, v2

    iget-object v2, v1, Linb;->B:Lrsp;

    move-object/from16 v31, v2

    iget-object v2, v1, Linb;->C:Lrsp;

    move-object/from16 v32, v2

    iget-object v1, v1, Linb;->E:Lryv;

    move-object/from16 v33, v1

    invoke-direct/range {v16 .. v33}, Linc;-><init>(Lryv;Lrsp;Lryv;Lryv;Lryv;Lryv;Lryv;Lryv;Lryv;Lryv;Lryv;Lryv;Lryv;Lryv;Lrsp;Lrsp;Lryv;)V

    iget-object v1, v15, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    iget-object v2, v15, Likz;->n:Loyb;

    check-cast v2, Loxt;

    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 58
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ltbr;->a(I)F

    move-result v2

    iget-object v1, v14, Llkn;->c:Ljava/lang/Object;

    iget-object v3, v15, Likz;->K:Lnpo;

    iget-object v4, v15, Likz;->r:Lpns;

    iget-object v5, v15, Likz;->L:Loyb;

    iget-object v6, v15, Likz;->ab:Lhog;

    iget-object v7, v14, Llkn;->d:Ljava/lang/Object;

    check-cast v1, Lkmp;

    iget v1, v1, Lkmp;->a:I

    .line 59
    invoke-static {v1, v3, v4, v5, v6}, Lfxi;->d(ILnpo;Lpns;Loyb;Lhog;)I

    move-result v3

    if-eqz v7, :cond_1d

    invoke-interface {v7}, Llwz;->o()Lrsp;

    move-result-object v1

    goto :goto_e

    .line 60
    :cond_1d
    sget-object v1, Lrrx;->a:Lrrx;

    :goto_e
    move-object v9, v1

    .line 61
    invoke-virtual/range {v34 .. v34}, Linc;->c()Lrsp;

    move-result-object v1

    invoke-virtual {v1}, Lrsp;->h()Z

    move-result v7

    iget-object v1, v15, Likz;->R:Lime;

    iget-object v4, v15, Likz;->e:Lpdd;

    .line 62
    invoke-virtual {v1}, Lime;->i()Z

    move-result v21

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/tabs/eP/JMluAA;->uzcTwX:Ljava/lang/String;

    .line 63
    invoke-interface {v4, v1}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v1, v15, Likz;->e:Lpdd;

    const-string v4, "create"

    .line 64
    invoke-interface {v1, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v15, v13, v0}, Likz;->k(Lprl;Lpnv;)Lsyf;

    move-result-object v1

    .line 66
    invoke-virtual {v15, v1}, Likz;->b(Lsyf;)I

    move-result v8

    .line 67
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v13, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 68
    invoke-static/range {p6 .. p6}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->z(Lprl;)Lcom/google/googlex/gcam/LiveHdrMetadata;

    move-result-object v4

    iget-wide v5, v4, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    .line 69
    invoke-static {v5, v6, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_night_factor_get(JLcom/google/googlex/gcam/LiveHdrMetadata;)F

    move-result v17

    invoke-virtual/range {p13 .. p13}, Lrsp;->h()Z

    move-result v16

    if-eqz v1, :cond_1e

    .line 70
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_f

    :cond_1e
    const-wide/16 v4, -0x1

    :goto_f
    move-wide/from16 v22, v4

    const/16 v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p5

    move v5, v8

    move/from16 v6, p7

    move/from16 v35, v8

    move/from16 v8, p12

    move/from16 v10, v21

    move v0, v11

    move/from16 v11, p10

    move v0, v12

    move/from16 v12, v16

    move-object/from16 v13, p6

    move-object/from16 v14, p1

    move-wide/from16 v15, v22

    move-object/from16 v18, p14

    move/from16 v20, p16

    .line 71
    invoke-direct/range {v1 .. v20}, Likz;->M(FILkvt;IZZZLrsp;ZZZLprl;Lpnv;JFLiox;ZZ)Lcom/google/googlex/gcam/ShotParams;

    move-result-object v15

    move-object/from16 v14, p0

    iget-object v1, v14, Likz;->e:Lpdd;

    const-string v2, "setWb"

    .line 72
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v1, v14, Likz;->v:Lknp;

    .line 73
    invoke-virtual {v1}, Loyu;->cM()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkno;->a:Lkno;

    if-ne v1, v2, :cond_20

    iget-object v1, v14, Likz;->W:Loyb;

    .line 74
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljry;

    iget-object v1, v1, Ljry;->f:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_10

    .line 75
    :cond_1f
    sget-object v1, Lsyj;->a:Lsyj;

    goto :goto_11

    :cond_20
    :goto_10
    sget-object v1, Lsyj;->b:Lsyj;

    :goto_11
    iget-wide v2, v15, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget v1, v1, Lsyj;->c:I

    .line 76
    invoke-static {v2, v3, v15, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_wb_mode_set(JLcom/google/googlex/gcam/ShotParams;I)V

    iget-object v1, v14, Likz;->e:Lpdd;

    const-string v2, "setSuffix"

    .line 77
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    const/4 v13, 0x1

    if-eq v13, v0, :cond_21

    const-string v1, "n"

    goto :goto_12

    .line 78
    :cond_21
    const-string v1, "z"

    .line 79
    :goto_12
    sget-object v2, Lkvt;->a:Lkvt;

    iget-object v2, v14, Likz;->o:Lilr;

    invoke-virtual {v2}, Lilr;->ordinal()I

    move-result v2

    const/4 v7, 0x3

    const/4 v11, 0x2

    if-eqz v2, :cond_25

    if-eq v2, v13, :cond_24

    if-eq v2, v11, :cond_23

    if-eq v2, v7, :cond_22

    const/4 v3, 0x4

    if-eq v2, v3, :cond_25

    goto :goto_14

    .line 80
    :cond_22
    const-string v2, "m"

    goto :goto_13

    :cond_23
    const-string v2, "l"

    goto :goto_13

    :cond_24
    const-string v2, "p"

    goto :goto_13

    :cond_25
    const-string v2, "d"

    :goto_13
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    :goto_14
    iget-wide v2, v15, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 82
    invoke-static {v2, v3, v15, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_software_suffix_set(JLcom/google/googlex/gcam/ShotParams;Ljava/lang/String;)V

    iget-object v1, v14, Likz;->e:Lpdd;

    const-string v2, "setBfIndex"

    .line 83
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v12, 0x0

    move/from16 v0, p9

    if-lt v0, v1, :cond_26

    move v1, v13

    goto :goto_15

    :cond_26
    move v1, v12

    :goto_15
    const-string v2, "Incorrect base frame override."

    .line 84
    invoke-static {v1, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    iget-wide v1, v15, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 85
    invoke-static {v1, v2, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_base_frame_override_index_set(JLcom/google/googlex/gcam/ShotParams;I)V

    if-eqz p7, :cond_27

    const-string v0, "Incorrect base frame hint."

    .line 86
    invoke-static {v13, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    iget-wide v0, v15, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v2, p8

    .line 87
    invoke-static {v0, v1, v15, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_zsl_base_frame_index_hint_set(JLcom/google/googlex/gcam/ShotParams;I)V

    :cond_27
    iget-object v0, v14, Likz;->e:Lpdd;

    const-string v1, "AwbInfo"

    .line 88
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v0, v14, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    move-object/from16 v10, p1

    move-object/from16 v9, p6

    .line 89
    invoke-virtual {v0, v9, v10}, Ltbr;->h(Lprl;Lpnv;)Lpns;

    move-result-object v0

    .line 90
    invoke-static {v9, v0}, Ltbr;->k(Lprl;Lpns;)Lcom/google/googlex/gcam/AwbInfo;

    move-result-object v0

    iget-object v1, v14, Likz;->e:Lpdd;

    const-string v2, "wb"

    .line 91
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v1, v14, Likz;->ab:Lhog;

    .line 92
    sget-object v2, Lhmt;->b:Lhmn;

    .line 93
    invoke-virtual {v1, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v1

    .line 94
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez p7, :cond_28

    iget-wide v2, v15, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 95
    invoke-static {v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_GcamAwbDesired(JLcom/google/googlex/gcam/ShotParams;)Z

    move-result v2

    if-nez v2, :cond_28

    if-eq v1, v11, :cond_28

    move v1, v13

    goto :goto_16

    :cond_28
    move v1, v12

    :goto_16
    invoke-virtual/range {p13 .. p13}, Lrsp;->h()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 96
    invoke-virtual/range {p13 .. p13}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/AwbInfo;

    invoke-virtual {v15, v0}, Lcom/google/googlex/gcam/ShotParams;->d(Lcom/google/googlex/gcam/AwbInfo;)V

    goto :goto_17

    :cond_29
    if-eqz v1, :cond_2a

    .line 97
    invoke-virtual {v15, v0}, Lcom/google/googlex/gcam/ShotParams;->d(Lcom/google/googlex/gcam/AwbInfo;)V

    :cond_2a
    :goto_17
    if-eqz p15, :cond_2b

    .line 98
    iget-object v0, v14, Likz;->ab:Lhog;

    .line 99
    sget-object v1, Lhnk;->k:Lhmm;

    .line 100
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-wide v0, v15, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 101
    invoke-static {v0, v1, v15, v13}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_use_binned_metering_frame_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    :cond_2b
    move-object/from16 v8, p3

    iget-object v0, v8, Llkn;->c:Ljava/lang/Object;

    iget-object v1, v14, Likz;->s:Lpci;

    check-cast v0, Lkmp;

    iget-object v0, v0, Lkmp;->n:Lrsp;

    .line 102
    invoke-virtual {v0, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpci;

    iget-object v1, v14, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    move/from16 v6, v35

    .line 103
    invoke-virtual {v1, v6}, Lcom/google/googlex/gcam/Gcam;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/google/googlex/gcam/StaticMetadata;->g()Lsyf;

    move-result-object v2

    iget-object v3, v14, Likz;->o:Lilr;

    sget-object v4, Lilr;->b:Lilr;

    .line 105
    invoke-virtual {v3, v4}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v1, v14, Likz;->e:Lpdd;

    const-string v3, "updateAndGetPhotoSize"

    .line 106
    invoke-interface {v1, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 107
    sget-object v1, Lsyd;->a:Lsyd;

    invoke-virtual {v15, v1}, Lcom/google/googlex/gcam/ShotParams;->h(Lsyd;)V

    .line 108
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/google/googlex/gcam/AeShotParams;->k(I)V

    .line 109
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/google/googlex/gcam/AeShotParams;->j(I)V

    sget-object v1, Lsyf;->b:Lsyf;

    if-ne v2, v1, :cond_32

    iget-object v1, v14, Likz;->J:Lpqy;

    .line 110
    invoke-virtual {v1}, Lpqy;->l()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v14, Likz;->J:Lpqy;

    .line 111
    invoke-virtual {v1}, Lpqy;->c()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v14, Likz;->J:Lpqy;

    .line 112
    invoke-virtual {v1}, Lpqy;->q()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v14, Likz;->J:Lpqy;

    .line 113
    invoke-virtual {v1}, Lpqy;->e()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v14, Likz;->J:Lpqy;

    iget-boolean v2, v1, Lpqy;->n:Z

    if-nez v2, :cond_30

    iget-boolean v2, v1, Lpqy;->r:Z

    if-eqz v2, :cond_2c

    goto :goto_18

    .line 114
    :cond_2c
    iget-boolean v2, v1, Lpqy;->o:Z

    if-nez v2, :cond_2f

    iget-boolean v1, v1, Lpqy;->v:Z

    if-eqz v1, :cond_2e

    iget-object v1, v14, Likz;->ab:Lhog;

    .line 115
    invoke-static {v1}, Lhnh;->a(Lhog;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 116
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    sget-object v2, Llkz;->f:Lcom/google/googlex/gcam/NormalizedRect;

    .line 117
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    goto/16 :goto_1c

    .line 118
    :cond_2d
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    sget-object v2, Llkz;->e:Lcom/google/googlex/gcam/NormalizedRect;

    .line 119
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    goto/16 :goto_1c

    .line 120
    :cond_2e
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    sget-object v2, Llkz;->a:Lcom/google/googlex/gcam/NormalizedRect;

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    goto/16 :goto_1c

    .line 121
    :cond_2f
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    sget-object v2, Llkz;->e:Lcom/google/googlex/gcam/NormalizedRect;

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    goto/16 :goto_1c

    .line 122
    :cond_30
    :goto_18
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    sget-object v2, Llkz;->d:Lcom/google/googlex/gcam/NormalizedRect;

    .line 123
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    goto/16 :goto_1c

    .line 124
    :cond_31
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    sget-object v2, Llkz;->b:Lcom/google/googlex/gcam/NormalizedRect;

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    .line 125
    sget-object v1, Lpbw;->b:Lpbw;

    invoke-static {v0}, Lpbw;->j(Lpci;)Lpbw;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpbw;->m(Lpbw;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v0, Llkz;->h:Lpci;

    goto/16 :goto_1c

    :cond_32
    sget-object v1, Lsyf;->d:Lsyf;

    if-ne v2, v1, :cond_33

    .line 126
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    sget-object v2, Llkz;->g:Lcom/google/googlex/gcam/NormalizedRect;

    .line 127
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    goto/16 :goto_1c

    :cond_33
    sget-object v1, Lsyf;->r:Lsyf;

    if-ne v2, v1, :cond_3a

    .line 128
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    sget-object v2, Llkz;->c:Lcom/google/googlex/gcam/NormalizedRect;

    .line 129
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    .line 130
    sget-object v1, Lpbw;->b:Lpbw;

    invoke-static {v0}, Lpbw;->j(Lpci;)Lpbw;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpbw;->m(Lpbw;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v0, Llkz;->i:Lpci;

    goto/16 :goto_1c

    :cond_34
    sget-object v3, Lsyf;->g:Lsyf;

    if-eq v2, v3, :cond_36

    sget-object v3, Lsyf;->i:Lsyf;

    if-ne v2, v3, :cond_35

    goto :goto_19

    :cond_35
    move v2, v12

    goto :goto_1a

    :cond_36
    :goto_19
    move v2, v13

    :goto_1a
    if-eqz p10, :cond_3a

    if-eqz v2, :cond_39

    iget-object v2, v14, Likz;->o:Lilr;

    sget-object v3, Lilr;->a:Lilr;

    .line 131
    invoke-virtual {v2, v3}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v14, Likz;->o:Lilr;

    sget-object v3, Lilr;->e:Lilr;

    invoke-virtual {v2, v3}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_37
    new-instance v2, Lpci;

    iget-wide v3, v1, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 132
    invoke-static {v3, v4, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_pixel_array_width_get(JLcom/google/googlex/gcam/StaticMetadata;)I

    move-result v3

    iget-wide v4, v1, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 133
    invoke-static {v4, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_pixel_array_height_get(JLcom/google/googlex/gcam/StaticMetadata;)I

    move-result v1

    invoke-direct {v2, v3, v1}, Lpci;-><init>(II)V

    .line 134
    invoke-static {v0}, Lpbw;->j(Lpci;)Lpbw;

    move-result-object v0

    invoke-virtual {v0, v2}, Lpbw;->e(Lpci;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Lpci;

    .line 135
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lpci;-><init>(II)V

    iget-object v0, v14, Likz;->D:Loyb;

    .line 136
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, v14, Likz;->ab:Lhog;

    .line 137
    sget-object v3, Lhmk;->P:Lhmm;

    .line 138
    invoke-virtual {v2, v3}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v2

    iget-object v3, v14, Likz;->Q:Liot;

    .line 139
    invoke-interface {v3}, Liot;->e()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 140
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 141
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_38

    .line 142
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_38

    .line 143
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    iget v2, v1, Lpci;->a:I

    div-int/2addr v2, v11

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AeShotParams;->k(I)V

    .line 144
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    iget v2, v1, Lpci;->b:I

    div-int/2addr v2, v11

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AeShotParams;->j(I)V

    goto :goto_1b

    .line 145
    :cond_38
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    iget v2, v1, Lpci;->a:I

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AeShotParams;->k(I)V

    .line 146
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    iget v2, v1, Lpci;->b:I

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AeShotParams;->j(I)V

    :goto_1b
    move-object v0, v1

    goto :goto_1c

    .line 147
    :cond_39
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->k()Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 148
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    iget v2, v0, Lpci;->a:I

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->k(I)V

    .line 149
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    iget v2, v0, Lpci;->b:I

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->j(I)V

    .line 150
    :cond_3a
    :goto_1c
    iget-object v1, v14, Likz;->e:Lpdd;

    const-string v2, "updateAe"

    .line 151
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v1, v14, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 152
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v3

    iget-object v2, v14, Likz;->l:Lijk;

    iget v5, v2, Lijk;->f:F

    move-object/from16 v2, p1

    move-object/from16 v4, p6

    move/from16 v18, v6

    move-object v6, v0

    .line 153
    invoke-virtual/range {v1 .. v6}, Ltbr;->y(Lpnv;Lcom/google/googlex/gcam/AeShotParams;Lprl;FLpci;)V

    if-eqz p10, :cond_3d

    iget-object v0, v14, Likz;->o:Lilr;

    sget-object v1, Lilr;->b:Lilr;

    if-eq v0, v1, :cond_3c

    sget-object v1, Lilr;->a:Lilr;

    if-eq v0, v1, :cond_3b

    sget-object v1, Lilr;->e:Lilr;

    if-ne v0, v1, :cond_3d

    :cond_3b
    iget-object v0, v14, Likz;->Q:Liot;

    .line 154
    invoke-interface {v0}, Liot;->b()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 155
    :cond_3c
    invoke-virtual/range {p14 .. p14}, Liox;->a()I

    move-result v0

    if-eq v0, v7, :cond_3d

    iget-object v0, v14, Likz;->e:Lpdd;

    const-string v1, "disableCrop"

    .line 156
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    new-instance v1, Lcom/google/googlex/gcam/NormalizedRect;

    .line 158
    invoke-direct {v1}, Lcom/google/googlex/gcam/NormalizedRect;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/AeShotParams;->f(Lcom/google/googlex/gcam/NormalizedRect;)V

    :cond_3d
    iget-object v0, v8, Llkn;->c:Ljava/lang/Object;

    check-cast v0, Lkmp;

    iget-object v0, v0, Lkmp;->j:Lrsp;

    .line 159
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_3e

    iget-object v1, v14, Likz;->e:Lpdd;

    const-string v2, "overrideMergedCrop"

    .line 160
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    invoke-static {v1, v0}, Likz;->O(Lcom/google/googlex/gcam/AeShotParams;Landroid/graphics/RectF;)V

    :cond_3e
    iget-object v0, v14, Likz;->o:Lilr;

    sget-object v1, Lilr;->b:Lilr;

    .line 162
    invoke-virtual {v0, v1}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v14, Likz;->e:Lpdd;

    const-string v1, "ShrinkCropIfNecessary"

    .line 163
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v15}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/google/googlex/gcam/AeShotParams;->c()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/googlex/gcam/NormalizedRect;->a:J

    .line 166
    invoke-static {v2, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->NormalizedRect_IsEmpty(JLcom/google/googlex/gcam/NormalizedRect;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 167
    invoke-virtual {v0}, Lcom/google/googlex/gcam/AeShotParams;->c()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/googlex/gcam/AeShotParams;->b()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v7

    new-instance v1, Lcom/google/googlex/gcam/NormalizedRect;

    invoke-static {v4}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v2

    invoke-static {v7}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v5

    .line 168
    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->Intersect(JLcom/google/googlex/gcam/NormalizedRect;JLcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v13}, Lcom/google/googlex/gcam/NormalizedRect;-><init>(JZ)V

    .line 169
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/AeShotParams;->f(Lcom/google/googlex/gcam/NormalizedRect;)V

    :cond_3f
    iget-object v0, v14, Likz;->e:Lpdd;

    .line 170
    invoke-interface {v0}, Lpdd;->g()V

    iget-object v0, v14, Likz;->e:Lpdd;

    const-string v1, "createShot"

    .line 171
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v14, Likz;->k:Ltbo;

    iget-object v4, v14, Likz;->p:Landroid/util/DisplayMetrics;

    iget-object v0, v14, Likz;->ag:Lfdn;

    .line 172
    new-instance v5, Lina;

    move-object v1, v5

    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/InitParams;

    iget-wide v6, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 173
    invoke-static {v6, v7, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_execute_postview_on_get(JLcom/google/googlex/gcam/InitParams;)I

    move-result v0

    invoke-static {v0}, Lsxe;->a(I)Lsxe;

    move-result-object v0

    invoke-static {v0}, Likz;->S(Lsxe;)I

    move-result v6

    iget-object v0, v14, Likz;->ag:Lfdn;

    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/InitParams;

    .line 174
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InitParams;->a()Lsxe;

    move-result-object v0

    invoke-static {v0}, Likz;->S(Lsxe;)I

    move-result v7

    iget-object v0, v14, Likz;->ae:Lhom;

    move-object v3, v8

    move-object v8, v0

    iget-object v0, v14, Likz;->y:Lhnz;

    move-object v9, v0

    iget-object v0, v14, Likz;->ad:Lioe;

    move-object v10, v0

    iget-object v0, v14, Likz;->o:Lilr;

    move-object v12, v0

    iget-object v0, v14, Likz;->P:Lmmv;

    .line 175
    invoke-interface {v0}, Lmmv;->e()Lmmu;

    move-result-object v17

    move-object/from16 v3, v34

    move-object/from16 v36, v5

    move-object/from16 v5, p3

    move v0, v11

    move-object v11, v15

    move/from16 v13, v21

    move-object/from16 v14, p6

    move-object/from16 v37, v15

    move-object/from16 v15, p14

    move-object/from16 v16, p1

    invoke-direct/range {v1 .. v17}, Lina;-><init>(Ltbo;Linc;Landroid/util/DisplayMetrics;Llkn;IILhom;Lhnz;Lioe;Lcom/google/googlex/gcam/ShotParams;Lilr;ZLprl;Liox;Lpnv;Lmmu;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Likz;->e:Lpdd;

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->ELGdfCBT:Ljava/lang/String;

    .line 176
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    new-instance v2, Lcom/google/googlex/gcam/ShotCallbacks;

    .line 177
    invoke-direct {v2}, Lcom/google/googlex/gcam/ShotCallbacks;-><init>()V

    move-object/from16 v3, v36

    iget-object v4, v3, Lina;->l:Linc;

    .line 178
    invoke-virtual {v4}, Linc;->i()Lrsp;

    move-result-object v4

    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v4, v3, Lina;->f:Ltbo;

    iget-wide v5, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v7, Limt;

    invoke-direct {v7, v3}, Limt;-><init>(Lina;)V

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 179
    invoke-virtual {v4, v5, v6, v7}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetProgressCallback(JLcom/google/googlex/gcam/base/function/IntFloatConsumer;)V

    :cond_40
    iget-object v4, v3, Lina;->x:Lqnr;

    iget-object v5, v3, Lina;->v:Limz;

    iget-wide v7, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ltby;

    invoke-direct {v9, v5}, Ltby;-><init>(Limz;)V

    new-instance v10, Ltbz;

    invoke-direct {v10, v5}, Ltbz;-><init>(Limz;)V

    new-instance v11, Ltca;

    invoke-direct {v11, v5}, Ltca;-><init>(Limz;)V

    iget-object v4, v4, Lqnr;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 181
    invoke-virtual/range {v6 .. v11}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetShotStatusCallbacks(JLcom/google/googlex/gcam/base/function/IntByteArrayConsumer;Lcom/google/googlex/gcam/base/function/IntStringConsumer;Lcom/google/googlex/gcam/base/function/IntConsumer;)V

    iget-object v4, v3, Lina;->l:Linc;

    iget-object v4, v4, Linc;->a:Lrsp;

    .line 182
    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v4, v3, Lina;->f:Ltbo;

    iget-wide v5, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v7, Limv;

    invoke-direct {v7, v3}, Limv;-><init>(Lina;)V

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 183
    invoke-virtual {v4, v5, v6, v7}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetFrameRescorerCallback(JLcom/google/googlex/gcam/hdrplus/FrameRescorerCallback;)V

    :cond_41
    iget-object v4, v3, Lina;->l:Linc;

    .line 184
    invoke-virtual {v4}, Linc;->a()Lrsp;

    move-result-object v4

    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_42

    iget-object v4, v3, Lina;->x:Lqnr;

    new-instance v5, Landroidx/wear/ambient/AmbientMode$AmbientController;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    iget-wide v7, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v9, Ltbv;

    invoke-direct {v9, v5}, Ltbv;-><init>(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    iget-object v4, v4, Lqnr;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 185
    invoke-virtual {v4, v7, v8, v9}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetBaseFrameAeCallback(JLcom/google/googlex/gcam/hdrplus/BaseFrameAeCallback;)V

    goto :goto_1d

    :cond_42
    const/4 v6, 0x0

    :goto_1d
    iget-object v4, v3, Lina;->l:Linc;

    .line 186
    invoke-virtual {v4}, Linc;->b()Lrsp;

    move-result-object v4

    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v4, v3, Lina;->f:Ltbo;

    iget-wide v7, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v5, Limw;

    invoke-direct {v5, v3}, Limw;-><init>(Lina;)V

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 187
    invoke-virtual {v4, v7, v8, v5}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetBaseFrameCallback(JLcom/google/googlex/gcam/hdrplus/BaseFrameCallback;)V

    :cond_43
    iget-object v4, v3, Lina;->g:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    if-nez v4, :cond_45

    iget-object v5, v3, Lina;->h:Lsyy;

    if-eqz v5, :cond_44

    goto :goto_1e

    :cond_44
    const/4 v7, 0x1

    goto :goto_20

    :cond_45
    :goto_1e
    if-eqz v4, :cond_46

    iget-object v5, v3, Lina;->f:Ltbo;

    iget-wide v7, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 188
    invoke-virtual {v5, v7, v8, v4}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetPostviewRgbAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;)V

    goto :goto_1f

    .line 189
    :cond_46
    iget-object v4, v3, Lina;->h:Lsyy;

    if-eqz v4, :cond_47

    iget-object v5, v3, Lina;->f:Ltbo;

    iget-wide v7, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 190
    invoke-virtual {v5, v7, v8, v4}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetPostviewYuvAllocator(JLcom/google/googlex/gcam/clientallocator/YuvClientAllocator;)V

    .line 191
    :cond_47
    :goto_1f
    iget-object v4, v3, Lina;->x:Lqnr;

    new-instance v5, Limx;

    const/4 v7, 0x1

    invoke-direct {v5, v3, v7}, Limx;-><init>(Lina;I)V

    iget-wide v8, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v10, Ltcb;

    invoke-direct {v10, v5}, Ltcb;-><init>(Ltcd;)V

    iget-object v4, v4, Lqnr;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 192
    invoke-virtual {v4, v8, v9, v10}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetPostviewCallback(JLcom/google/googlex/gcam/hdrplus/ManagedImageCallback;)V

    :goto_20
    iget-object v4, v3, Lina;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    if-nez v4, :cond_49

    iget-object v5, v3, Lina;->j:Lsyy;

    if-eqz v5, :cond_48

    goto :goto_21

    :cond_48
    const/4 v8, 0x0

    goto :goto_22

    :cond_49
    :goto_21
    if-eqz v4, :cond_4a

    iget-object v5, v3, Lina;->f:Ltbo;

    iget-wide v8, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 193
    invoke-virtual {v5, v8, v9, v4}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetFinalImageRgbAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;)V

    :cond_4a
    iget-object v4, v3, Lina;->j:Lsyy;

    if-eqz v4, :cond_4b

    iget-object v5, v3, Lina;->f:Ltbo;

    iget-wide v8, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 194
    invoke-virtual {v5, v8, v9, v4}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetFinalImageYuvAllocator(JLcom/google/googlex/gcam/clientallocator/YuvClientAllocator;)V

    :cond_4b
    iget-object v4, v3, Lina;->x:Lqnr;

    new-instance v5, Limx;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v8}, Limx;-><init>(Lina;I)V

    iget-wide v9, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v11, Ltcb;

    invoke-direct {v11, v5}, Ltcb;-><init>(Ltcd;)V

    iget-object v4, v4, Lqnr;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 195
    invoke-virtual {v4, v9, v10, v11}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetFinalImageCallback(JLcom/google/googlex/gcam/hdrplus/ManagedImageCallback;)V

    :goto_22
    iget-object v4, v3, Lina;->l:Linc;

    .line 196
    invoke-virtual {v4}, Linc;->c()Lrsp;

    move-result-object v4

    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v4, v3, Lina;->f:Ltbo;

    iget-wide v9, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v5, Ltbp;

    invoke-direct {v5, v3, v7}, Ltbp;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Ltbp;

    invoke-direct {v11, v5, v8}, Ltbp;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 197
    invoke-virtual {v4, v9, v10, v11}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedDngCallback(JLcom/google/googlex/gcam/hdrplus/EncodedBlobCallback;)V

    :cond_4c
    iget-object v4, v3, Lina;->l:Linc;

    .line 198
    invoke-virtual {v4}, Linc;->j()Lrsp;

    move-result-object v4

    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_4d

    new-instance v4, Lsyx;

    .line 199
    invoke-direct {v4}, Lsyx;-><init>()V

    iget-object v5, v3, Lina;->f:Ltbo;

    iget-wide v9, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 200
    invoke-virtual {v5, v9, v10, v4}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedRawImageAllocator(JLcom/google/googlex/gcam/clientallocator/RawClientAllocator;)V

    iget-object v5, v3, Lina;->x:Lqnr;

    new-instance v9, Limy;

    invoke-direct {v9, v3, v4}, Limy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v10, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v4, Ltbu;

    invoke-direct {v4, v9}, Ltbu;-><init>(Limy;)V

    iget-object v5, v5, Lqnr;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 201
    invoke-virtual {v5, v10, v11, v4}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedRawImageCallback(JLcom/google/googlex/gcam/hdrplus/MergedRawCallback;)V

    :cond_4d
    iget-object v4, v3, Lina;->l:Linc;

    .line 202
    invoke-virtual {v4}, Linc;->e()Lrsp;

    move-result-object v4

    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_4e

    iget-object v4, v3, Lina;->x:Lqnr;

    new-instance v5, Landroidx/wear/ambient/AmbientMode$AmbientController;

    invoke-direct {v5, v3, v6}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    iget-wide v9, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v11, Ltcc;

    invoke-direct {v11, v5}, Ltcc;-><init>(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    iget-object v4, v4, Lqnr;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 203
    invoke-virtual {v4, v9, v10, v11}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetPlanarMergedRawCallback(JLcom/google/googlex/gcam/hdrplus/PlanarMergedRawCallback;)V

    :cond_4e
    iget-object v4, v3, Lina;->l:Linc;

    iget-object v4, v4, Linc;->b:Lrsp;

    .line 204
    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_4f

    new-instance v4, Lsys;

    .line 205
    invoke-direct {v4}, Lsys;-><init>()V

    iget-object v5, v3, Lina;->f:Ltbo;

    iget-wide v9, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 206
    invoke-virtual {v5, v9, v10, v4}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedLumaDenoisedAllocator(JLcom/google/googlex/gcam/clientallocator/GrayS16ClientAllocator;)V

    iget-object v5, v3, Lina;->x:Lqnr;

    new-instance v9, Limy;

    invoke-direct {v9, v3, v4}, Limy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v10, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v4, Ltbw;

    invoke-direct {v4, v9}, Ltbw;-><init>(Limy;)V

    iget-object v5, v5, Lqnr;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 207
    invoke-virtual {v5, v10, v11, v4}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedLumaDenoisedCallback(JLcom/google/googlex/gcam/hdrplus/MergedLumaDenoisedCallback;)V

    :cond_4f
    iget-object v4, v3, Lina;->l:Linc;

    iget-object v4, v4, Linc;->c:Lrsp;

    .line 208
    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_50

    new-instance v4, Lsyu;

    .line 209
    invoke-direct {v4}, Lsyu;-><init>()V

    iget-object v5, v3, Lina;->f:Ltbo;

    iget-wide v9, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 210
    invoke-virtual {v5, v9, v10, v4}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedChromaDenoisedAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedS16ClientAllocator;)V

    iget-object v5, v3, Lina;->x:Lqnr;

    new-instance v9, Limy;

    invoke-direct {v9, v3, v4}, Limy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v10, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v4, Ltbx;

    invoke-direct {v4, v9}, Ltbx;-><init>(Limy;)V

    iget-object v5, v5, Lqnr;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 211
    invoke-virtual {v5, v10, v11, v4}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedChromaDenoisedCallback(JLcom/google/googlex/gcam/hdrplus/MergedChromaDenoisedCallback;)V

    :cond_50
    iget-object v4, v3, Lina;->l:Linc;

    .line 212
    invoke-virtual {v4}, Linc;->d()Lrsp;

    move-result-object v4

    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v4, v3, Lina;->f:Ltbo;

    iget-wide v9, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    iget-object v5, v3, Lina;->k:Lsyv;

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 213
    invoke-virtual {v4, v9, v10, v5}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedPdAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedU16ClientAllocator;)V

    iget-object v4, v3, Lina;->f:Ltbo;

    iget-wide v9, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v5, Limu;

    invoke-direct {v5, v3}, Limu;-><init>(Lina;)V

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 214
    invoke-virtual {v4, v9, v10, v5}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedPdCallback(JLcom/google/googlex/gcam/base/function/IntLongConsumer;)V

    :cond_51
    iget-object v4, v1, Likz;->A:Lijf;

    iget-object v5, v1, Likz;->o:Lilr;

    .line 215
    invoke-virtual {v4, v5}, Lijf;->e(Lilr;)Z

    move-result v4

    if-eqz v4, :cond_5b

    iget-object v4, v1, Likz;->e:Lpdd;

    const-string v5, "slowRawSetup"

    .line 216
    invoke-interface {v4, v5}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v4, v1, Likz;->t:Ltxk;

    check-cast v4, Ljyd;

    .line 217
    invoke-virtual {v4}, Ljyd;->b()Lrsp;

    move-result-object v4

    invoke-virtual {v4}, Lrsp;->h()Z

    move-result v5

    if-eqz v5, :cond_5b

    move-object/from16 v5, p3

    iget-object v9, v5, Llkn;->d:Ljava/lang/Object;

    if-eqz v9, :cond_52

    invoke-interface {v9}, Llwz;->e()J

    move-result-wide v9

    goto :goto_23

    .line 218
    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 219
    :goto_23
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v11

    const-wide v13, 0x140000000L

    cmp-long v11, v11, v13

    if-gtz v11, :cond_53

    iget-object v11, v1, Likz;->ad:Lioe;

    const-string v12, "Storage space is running low, when out of space the app may crash."

    .line 220
    invoke-virtual {v11, v12}, Lioe;->j(Ljava/lang/String;)V

    :cond_53
    if-eqz p10, :cond_58

    :try_start_0
    iget-object v11, v1, Likz;->o:Lilr;

    sget-object v12, Lilr;->b:Lilr;

    .line 221
    invoke-virtual {v11, v12}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_54

    iget-object v11, v1, Likz;->o:Lilr;

    sget-object v12, Lilr;->a:Lilr;

    .line 222
    invoke-virtual {v11, v12}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_54

    iget-object v11, v1, Likz;->o:Lilr;

    sget-object v12, Lilr;->e:Lilr;

    .line 223
    invoke-virtual {v11, v12}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_58

    :cond_54
    iget-object v11, v1, Likz;->o:Lilr;

    sget-object v12, Lilr;->b:Lilr;

    .line 224
    invoke-virtual {v11, v12}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_55

    iget-object v11, v1, Likz;->ab:Lhog;

    sget-object v12, Lhmp;->ae:Lhmm;

    .line 225
    invoke-virtual {v11, v12}, Lhog;->p(Lhmm;)Z

    move-result v11

    if-nez v11, :cond_56

    .line 226
    :cond_55
    invoke-virtual/range {p14 .. p14}, Liox;->a()I

    move-result v11

    if-ne v11, v0, :cond_57

    :cond_56
    iget-object v0, v1, Likz;->h:Ljava/lang/String;

    goto :goto_24

    .line 227
    :cond_57
    iget-object v0, v1, Likz;->g:Ljava/lang/String;

    .line 228
    :goto_24
    iget-object v11, v1, Likz;->A:Lijf;

    .line 229
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    const-string v12, "camera_"

    .line 230
    invoke-static {v0, v12}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-virtual {v11, v4, v9, v10, v0}, Lijf;->b(Ljava/io/File;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :catch_0
    move-exception v0

    goto :goto_26

    :cond_58
    if-eqz p10, :cond_59

    .line 232
    iget-object v0, v1, Likz;->o:Lilr;

    sget-object v11, Lilr;->c:Lilr;

    .line 233
    invoke-virtual {v0, v11}, Lilr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v1, Likz;->A:Lijf;

    .line 234
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    const-string v11, "camera_kepler_"

    move/from16 v12, p11

    .line 235
    invoke-static {v12, v11}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 236
    invoke-virtual {v0, v4, v9, v10, v11}, Lijf;->b(Ljava/io/File;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :cond_59
    const-string v0, ""

    iget-object v11, v1, Likz;->A:Lijf;

    .line 237
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v11, v4, v9, v10, v0}, Lijf;->b(Ljava/io/File;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 238
    :goto_25
    iput-object v0, v1, Likz;->x:Ljava/lang/String;

    new-instance v4, Lcom/google/googlex/gcam/ImageSaverParams;

    .line 239
    invoke-direct {v4}, Lcom/google/googlex/gcam/ImageSaverParams;-><init>()V

    .line 240
    invoke-virtual {v4, v0}, Lcom/google/googlex/gcam/ImageSaverParams;->b(Ljava/lang/String;)V

    new-instance v10, Lcom/google/googlex/gcam/DebugParams;

    .line 241
    invoke-direct {v10}, Lcom/google/googlex/gcam/DebugParams;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-wide v11, Lijf;->e:J

    .line 242
    invoke-virtual {v10, v11, v12}, Lcom/google/googlex/gcam/DebugParams;->d(J)V

    .line 243
    invoke-virtual {v10, v4}, Lcom/google/googlex/gcam/DebugParams;->c(Lcom/google/googlex/gcam/ImageSaverParams;)V

    if-nez p10, :cond_5c

    iget-object v4, v5, Llkn;->d:Ljava/lang/Object;

    if-eqz v4, :cond_5c

    new-instance v9, Lfdn;

    invoke-direct {v9, v0}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 244
    invoke-interface {v4, v9}, Llwz;->aj(Lfdn;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_29

    :catch_1
    move-exception v0

    goto :goto_27

    :goto_26
    move-object v10, v6

    .line 245
    :goto_27
    sget-object v4, Likz;->f:Lscy;

    invoke-virtual {v4}, Lscp;->b()Lsdl;

    move-result-object v4

    const-string v9, "%s"

    const-string v11, "Failed to create Gcam debug data folder!"

    const/16 v12, 0x649

    .line 246
    invoke-static {v9, v11, v12, v4, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    iget-object v4, v1, Likz;->ad:Lioe;

    .line 247
    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5a

    goto :goto_28

    :cond_5a
    move-object v11, v0

    .line 248
    :goto_28
    invoke-virtual {v4, v11}, Lioe;->j(Ljava/lang/String;)V

    goto :goto_29

    :cond_5b
    move-object/from16 v5, p3

    move-object v10, v6

    .line 249
    :cond_5c
    :goto_29
    iget-object v0, v1, Likz;->e:Lpdd;

    const-string v4, "getPrimaryOutputFormat"

    .line 250
    invoke-interface {v0, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 251
    invoke-virtual/range {v34 .. v34}, Linc;->k()Lrsp;

    move-result-object v0

    invoke-virtual {v0}, Lrsp;->h()Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, Lijf;->b:Lsxx;

    goto :goto_2a

    .line 252
    :cond_5d
    invoke-virtual/range {v34 .. v34}, Linc;->l()Lrsp;

    move-result-object v0

    invoke-virtual {v0}, Lrsp;->h()Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v0, Lijf;->c:Lsxx;

    goto :goto_2a

    .line 253
    :cond_5e
    invoke-virtual/range {v34 .. v34}, Linc;->n()Lrsp;

    move-result-object v0

    invoke-virtual {v0}, Lrsp;->h()Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, Lijf;->d:Lsxx;

    goto :goto_2a

    .line 254
    :cond_5f
    sget-object v0, Lsxx;->a:Lsxx;

    .line 255
    :goto_2a
    iget-object v4, v1, Likz;->e:Lpdd;

    const-string v9, "Gcam::StartShotCapture"

    .line 256
    invoke-interface {v4, v9}, Lpdd;->h(Ljava/lang/String;)V

    iget-wide v11, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    iget v0, v0, Lsxx;->k:I

    .line 257
    invoke-static {v11, v12, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotCallbacks_final_image_pixel_format_set(JLcom/google/googlex/gcam/ShotCallbacks;I)V

    iget-wide v11, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    move-object/from16 v4, p4

    iget-wide v13, v4, Lcom/google/googlex/gcam/PostviewParams;->a:J

    move-wide/from16 p5, v11

    move-object/from16 p7, v2

    move-wide/from16 p8, v13

    move-object/from16 p10, p4

    .line 258
    invoke-static/range {p5 .. p10}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotCallbacks_postview_params_set(JLcom/google/googlex/gcam/ShotCallbacks;JLcom/google/googlex/gcam/PostviewParams;)V

    iget-object v0, v1, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    iget-wide v11, v0, Lcom/google/googlex/gcam/Gcam;->a:J

    move-object/from16 v4, v37

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget-wide v7, v2, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    invoke-static {v10}, Lcom/google/googlex/gcam/DebugParams;->a(Lcom/google/googlex/gcam/DebugParams;)J

    move-result-wide v15

    move-wide/from16 p4, v11

    move-object/from16 p6, v0

    move/from16 p7, v18

    move-wide/from16 p8, v13

    move-object/from16 p10, v4

    move-wide/from16 p11, v7

    move-object/from16 p13, v2

    move-wide/from16 p14, v15

    move-object/from16 p16, v10

    .line 259
    invoke-static/range {p4 .. p16}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_StartShotCapture(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/ShotParams;JLcom/google/googlex/gcam/ShotCallbacks;JLcom/google/googlex/gcam/DebugParams;)I

    move-result v0

    iget-object v2, v1, Likz;->e:Lpdd;

    .line 260
    invoke-interface {v2}, Lpdd;->g()V

    .line 261
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    move-result v2

    if-ne v0, v2, :cond_61

    iget-object v0, v1, Likz;->y:Lhnz;

    const-string v1, "Gcam::StartShotCapture() returned an invalid shot id."

    sget-object v2, Lhnz;->d:Lhnz;

    if-ne v0, v2, :cond_60

    sget-object v0, Likz;->f:Lscy;

    invoke-virtual {v0}, Lscp;->b()Lsdl;

    move-result-object v0

    const/16 v2, 0x648

    .line 262
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    move-result-object v0

    check-cast v0, Lscw;

    const-string v2, "%s"

    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6

    .line 263
    :cond_60
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 264
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 265
    :cond_61
    iget-object v2, v5, Llkn;->c:Ljava/lang/Object;

    iget-object v1, v1, Likz;->z:Lijl;

    new-instance v4, Luoh;

    .line 266
    invoke-direct {v4, v0}, Luoh;-><init>(I)V

    iget-object v5, v1, Lijl;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v7, v1, Lijl;->b:Ljava/util/List;

    .line 267
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v2, Lkmp;

    iget-object v2, v2, Lkmp;->f:Lowq;

    new-instance v5, Lhif;

    const/16 v7, 0x10

    invoke-direct {v5, v1, v4, v7, v6}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 269
    invoke-virtual {v2, v5}, Lowq;->d(Lpcg;)V

    .line 270
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    move-result v1

    if-eq v0, v1, :cond_62

    const/4 v13, 0x1

    goto :goto_2b

    :cond_62
    const/4 v13, 0x0

    .line 271
    :goto_2b
    invoke-static {v13}, La;->au(Z)V

    iget v1, v3, Lina;->b:I

    .line 272
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    move-result v2

    if-ne v1, v2, :cond_63

    const/4 v13, 0x1

    goto :goto_2c

    :cond_63
    const/4 v13, 0x0

    .line 273
    :goto_2c
    invoke-static {v13}, Lrrc;->x(Z)V

    iput v0, v3, Lina;->b:I

    return-object v3

    :catchall_0
    move-exception v0

    .line 274
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A(Lpnv;Lprl;Lprt;Lprt;Lpnv;Lprl;Lprt;)Z
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v4, p6

    .line 11
    .line 12
    move-object/from16 v5, p7

    .line 13
    .line 14
    iget-object v6, v0, Likz;->e:Lpdd;

    .line 15
    .line 16
    const-string v7, "LiveTemporalBinning"

    .line 17
    .line 18
    .line 19
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v6, v0, Likz;->e:Lpdd;

    .line 22
    .line 23
    const-string v7, "metadata"

    .line 24
    .line 25
    .line 26
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    sget-object v6, Lijf;->a:Lsxx;

    .line 29
    .line 30
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    check-cast v6, Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v6

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p2 .. p2}, Lprl;->e()J

    .line 47
    move-result-wide v8

    .line 48
    .line 49
    const-wide/16 v10, 0x2

    .line 50
    rem-long/2addr v8, v10

    .line 51
    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    cmp-long v8, v8, v10

    .line 55
    const/4 v9, 0x0

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    long-to-float v6, v6

    .line 59
    .line 60
    .line 61
    const v7, 0x4c3ebc20    # 5.0E7f

    .line 62
    .line 63
    cmpl-float v6, v6, v7

    .line 64
    .line 65
    if-lez v6, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v6, v9

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1, v6}, Likz;->L(Lprl;Lrsp;)Lcom/google/googlex/gcam/GyroSampleVector;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    :goto_1
    iget-object v7, v0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 79
    .line 80
    move-object/from16 v8, p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1, v6, v9, v8}, Ltbr;->w(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Ljava/util/Map;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    iget-object v7, v0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 91
    .line 92
    move-object/from16 v10, p5

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v4, v6, v9, v10}, Ltbr;->w(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Ljava/util/Map;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 96
    move-result-object v4

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_2
    new-instance v4, Lcom/google/googlex/gcam/FrameMetadata;

    .line 100
    .line 101
    .line 102
    invoke-direct {v4}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    .line 103
    .line 104
    :goto_2
    new-instance v6, Likx;

    .line 105
    .line 106
    .line 107
    invoke-direct {v6, v1, v4}, Likx;-><init>(Lcom/google/googlex/gcam/FrameMetadata;Lcom/google/googlex/gcam/FrameMetadata;)V

    .line 108
    .line 109
    iget-object v1, v0, Likz;->e:Lpdd;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Lpdd;->g()V

    .line 113
    .line 114
    iget-object v1, v0, Likz;->q:Ltbq;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ltbq;->b(Lprt;)Lcom/google/googlex/gcam/RawWriteView;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    new-instance v4, Lcom/google/googlex/gcam/RawWriteView;

    .line 123
    .line 124
    .line 125
    invoke-direct {v4}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    .line 126
    goto :goto_3

    .line 127
    .line 128
    :cond_3
    iget-object v4, v0, Likz;->q:Ltbq;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ltbq;->a(Lprt;)Lrsp;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    new-instance v7, Lcom/google/googlex/gcam/RawWriteView;

    .line 135
    .line 136
    .line 137
    invoke-direct {v7}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v7}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    check-cast v4, Lcom/google/googlex/gcam/RawWriteView;

    .line 144
    .line 145
    :goto_3
    const/16 v7, 0xa

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    new-instance v10, Ligm;

    .line 150
    .line 151
    .line 152
    invoke-direct {v10, v3, v7}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    move-object/from16 v22, v10

    .line 155
    goto :goto_4

    .line 156
    .line 157
    :cond_4
    move-object/from16 v22, v9

    .line 158
    .line 159
    :goto_4
    if-eqz v5, :cond_5

    .line 160
    .line 161
    iget-object v3, v0, Likz;->q:Ltbq;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ltbq;->b(Lprt;)Lcom/google/googlex/gcam/RawWriteView;

    .line 165
    move-result-object v3

    .line 166
    goto :goto_5

    .line 167
    .line 168
    :cond_5
    new-instance v3, Lcom/google/googlex/gcam/RawWriteView;

    .line 169
    .line 170
    .line 171
    invoke-direct {v3}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    .line 172
    move-object v5, v9

    .line 173
    .line 174
    :goto_5
    if-eqz v5, :cond_6

    .line 175
    .line 176
    new-instance v9, Ligm;

    .line 177
    .line 178
    .line 179
    invoke-direct {v9, v5, v7}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    :cond_6
    move-object/from16 v27, v9

    .line 182
    .line 183
    sget-object v5, Lhmt;->a:Lhmn;

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p0 .. p1}, Likz;->a(Lpnv;)I

    .line 187
    move-result v14

    .line 188
    .line 189
    iget-object v5, v0, Likz;->k:Ltbo;

    .line 190
    .line 191
    iget-object v8, v0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 192
    .line 193
    iget-object v9, v6, Likx;->a:Lcom/google/googlex/gcam/FrameMetadata;

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    .line 197
    move-result-wide v12

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 201
    move-result-wide v15

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    .line 205
    move-result-wide v17

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    new-instance v8, Ligm;

    .line 211
    .line 212
    .line 213
    invoke-direct {v8, v2, v7}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    .line 217
    move-result-wide v20

    .line 218
    .line 219
    iget-object v2, v6, Likx;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 223
    move-result-wide v23

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    .line 227
    move-result-wide v25

    .line 228
    .line 229
    iget-object v2, v0, Likz;->l:Lijk;

    .line 230
    .line 231
    iget-object v7, v2, Lijk;->j:Lhog;

    .line 232
    .line 233
    sget-object v9, Lhmt;->o:Lhmn;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v9}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 237
    move-result-object v7

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 241
    move-result v7

    .line 242
    .line 243
    if-eqz v7, :cond_7

    .line 244
    const/4 v2, -0x1

    .line 245
    goto :goto_6

    .line 246
    .line 247
    :cond_7
    iget-object v2, v2, Lijk;->j:Lhog;

    .line 248
    .line 249
    sget-object v7, Lhmt;->o:Lhmn;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 263
    move-result v2

    .line 264
    .line 265
    :goto_6
    move/from16 v29, v2

    .line 266
    move-object v11, v5

    .line 267
    .line 268
    check-cast v11, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 269
    .line 270
    const/16 v28, 0x0

    .line 271
    .line 272
    move-object/from16 v19, v8

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v11 .. v29}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeTemporallyBinViewfinderFrame(JIJJLjava/lang/Runnable;JLjava/lang/Runnable;JJLjava/lang/Runnable;ZI)Z

    .line 276
    move-result v2

    .line 277
    .line 278
    iget-object v5, v6, Likx;->a:Lcom/google/googlex/gcam/FrameMetadata;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    iget-object v1, v6, Likx;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    iget-object v0, v0, Likz;->e:Lpdd;

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Lpdd;->g()V

    .line 301
    return v2
.end method

.method public final B(Lina;Lprt;Lprl;ZZLijc;Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Likz;->N()V

    .line 6
    .line 7
    iget-object v1, v0, Likz;->e:Lpdd;

    .line 8
    .line 9
    const-string v2, "convertFrame"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    iget-boolean v2, v1, Lina;->n:Z

    .line 17
    .line 18
    iget-object v3, v0, Likz;->s:Lpci;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4, v5, v2, v3}, Likz;->d(Lprt;Lprl;ZLpci;)Lils;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    if-nez p5, :cond_1

    .line 30
    .line 31
    iget-object v5, v0, Likz;->ab:Lhog;

    .line 32
    .line 33
    sget-object v6, Lhmt;->aW:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Lhog;->p(Lhmm;)Z

    .line 37
    move-result v5

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 44
    .line 45
    :goto_1
    if-eqz v2, :cond_d

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    iget-object v6, v2, Lils;->a:Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 53
    move-result v6

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_2
    sget-object v0, Likz;->f:Lscy;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    const/16 v1, 0x64f

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Lscw;

    .line 71
    .line 72
    const-string v1, "buildPayloadBurstSpec failed due to missing viewfinder image."

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 81
    return-object v0

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lina;->b()Lcom/google/googlex/gcam/ShotParams;

    .line 85
    move-result-object v6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->b()Lcom/google/googlex/gcam/ArkInfo;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    iget-object v8, v0, Likz;->e:Lpdd;

    .line 92
    .line 93
    const-string v9, "setOptions"

    .line 94
    .line 95
    .line 96
    invoke-interface {v8, v9}, Lpdd;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    iget-object v8, v0, Likz;->O:Liil;

    .line 99
    .line 100
    move/from16 v9, p4

    .line 101
    .line 102
    iput-boolean v9, v8, Liil;->a:Z

    .line 103
    .line 104
    iput-boolean v5, v8, Liil;->b:Z

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Lina;->d()Z

    .line 108
    move-result v5

    .line 109
    .line 110
    iput-boolean v5, v8, Liil;->c:Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->l()Z

    .line 114
    move-result v5

    .line 115
    .line 116
    iput-boolean v5, v8, Liil;->d:Z

    .line 117
    .line 118
    iget-object v5, v0, Likz;->C:Liks;

    .line 119
    .line 120
    iget-object v5, v5, Liks;->b:Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v9

    .line 133
    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v9

    .line 139
    .line 140
    check-cast v9, Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 144
    move-result-wide v9

    .line 145
    .line 146
    sget-wide v11, Liks;->a:J

    .line 147
    .line 148
    cmp-long v9, v9, v11

    .line 149
    .line 150
    if-ltz v9, :cond_4

    .line 151
    const/4 v5, 0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move v5, v3

    .line 154
    .line 155
    :goto_3
    iput-boolean v5, v8, Liil;->e:Z

    .line 156
    .line 157
    move-object/from16 v5, p6

    .line 158
    .line 159
    iget-boolean v5, v5, Lijc;->l:Z

    .line 160
    .line 161
    iput-boolean v5, v8, Liil;->f:Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    .line 165
    move-result-object v5

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/google/googlex/gcam/AeShotParams;->a()Lsww;

    .line 169
    move-result-object v5

    .line 170
    .line 171
    sget-object v9, Lsww;->d:Lsww;

    .line 172
    .line 173
    if-ne v5, v9, :cond_6

    .line 174
    const/4 v5, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move v5, v3

    .line 177
    .line 178
    :goto_4
    iput-boolean v5, v8, Liil;->g:Z

    .line 179
    .line 180
    move-object/from16 v5, p7

    .line 181
    .line 182
    iput-object v5, v8, Liil;->l:Lj$/util/Optional;

    .line 183
    .line 184
    iget-object v5, v0, Likz;->R:Lime;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Lime;->f()Z

    .line 188
    move-result v5

    .line 189
    .line 190
    iput-boolean v5, v8, Liil;->h:Z

    .line 191
    .line 192
    iget-object v5, v0, Likz;->R:Lime;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lime;->k()Z

    .line 196
    move-result v5

    .line 197
    .line 198
    iput-boolean v5, v8, Liil;->i:Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/google/googlex/gcam/ArkInfo;->a()F

    .line 202
    move-result v5

    .line 203
    .line 204
    iput v5, v8, Liil;->j:F

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/google/googlex/gcam/ArkInfo;->b()F

    .line 208
    move-result v5

    .line 209
    .line 210
    iput v5, v8, Liil;->k:F

    .line 211
    .line 212
    move-object/from16 v5, p8

    .line 213
    .line 214
    iput-object v5, v8, Liil;->m:Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Liil;->a()Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;

    .line 218
    move-result-object v5

    .line 219
    .line 220
    sget-object v8, Lhmt;->a:Lhmn;

    .line 221
    .line 222
    iget-wide v8, v5, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v9, v5, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_ultra_short_first_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->k()Z

    .line 229
    move-result v6

    .line 230
    .line 231
    iget-wide v8, v5, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v9, v5, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_enabled_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    .line 235
    .line 236
    iget-object v6, v0, Likz;->e:Lpdd;

    .line 237
    .line 238
    const-string v8, "computeSpec"

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v8}, Lpdd;->h(Ljava/lang/String;)V

    .line 242
    .line 243
    iget-object v6, v2, Lils;->a:Lj$/util/Optional;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 247
    move-result v6

    .line 248
    .line 249
    if-eqz v6, :cond_7

    .line 250
    .line 251
    iget-object v11, v0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 255
    move-result v12

    .line 256
    .line 257
    iget-object v1, v2, Lils;->a:Lj$/util/Optional;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 261
    move-result-object v1

    .line 262
    move-object v15, v1

    .line 263
    .line 264
    check-cast v15, Lcom/google/googlex/gcam/RawReadView;

    .line 265
    .line 266
    iget-object v1, v2, Lils;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 267
    .line 268
    iget-object v2, v2, Lils;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    .line 269
    .line 270
    new-instance v6, Lcom/google/googlex/gcam/BurstSpec;

    .line 271
    .line 272
    iget-wide v9, v11, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 273
    .line 274
    .line 275
    invoke-static {v15}, Lcom/google/googlex/gcam/RawReadView;->c(Lcom/google/googlex/gcam/RawReadView;)J

    .line 276
    move-result-wide v13

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 280
    move-result-wide v16

    .line 281
    .line 282
    iget-wide v3, v2, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 283
    .line 284
    move-object/from16 p5, v7

    .line 285
    .line 286
    iget-wide v7, v5, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 287
    .line 288
    move-object/from16 v18, v1

    .line 289
    .line 290
    move-wide/from16 v19, v3

    .line 291
    .line 292
    move-object/from16 v21, v2

    .line 293
    .line 294
    move-wide/from16 v22, v7

    .line 295
    .line 296
    move-object/from16 v24, v5

    .line 297
    .line 298
    .line 299
    invoke-static/range {v9 .. v24}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_BuildPayloadBurstSpec__SWIG_0(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/RawReadView;JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/SpatialGainMap;JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;)J

    .line 300
    move-result-wide v1

    .line 301
    .line 302
    .line 303
    invoke-direct {v6, v1, v2}, Lcom/google/googlex/gcam/BurstSpec;-><init>(J)V

    .line 304
    goto :goto_5

    .line 305
    .line 306
    :cond_7
    move-object/from16 p5, v7

    .line 307
    .line 308
    iget-object v11, v0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 312
    move-result v12

    .line 313
    .line 314
    iget-object v15, v2, Lils;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 315
    .line 316
    new-instance v6, Lcom/google/googlex/gcam/BurstSpec;

    .line 317
    .line 318
    iget-wide v9, v11, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 319
    .line 320
    .line 321
    invoke-static {v15}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 322
    move-result-wide v13

    .line 323
    .line 324
    iget-wide v1, v5, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 325
    .line 326
    move-wide/from16 v16, v1

    .line 327
    .line 328
    move-object/from16 v18, v5

    .line 329
    .line 330
    .line 331
    invoke-static/range {v9 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_BuildPayloadBurstSpec__SWIG_1(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;)J

    .line 332
    move-result-wide v1

    .line 333
    .line 334
    .line 335
    invoke-direct {v6, v1, v2}, Lcom/google/googlex/gcam/BurstSpec;-><init>(J)V

    .line 336
    .line 337
    .line 338
    :goto_5
    invoke-virtual/range {p5 .. p5}, Lcom/google/googlex/gcam/ArkInfo;->c()Lsxf;

    .line 339
    move-result-object v1

    .line 340
    .line 341
    sget-object v2, Lsxf;->a:Lsxf;

    .line 342
    .line 343
    if-eq v1, v2, :cond_c

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p5 .. p5}, Lcom/google/googlex/gcam/ArkInfo;->c()Lsxf;

    .line 347
    move-result-object v1

    .line 348
    .line 349
    sget-object v2, Lsxf;->b:Lsxf;

    .line 350
    .line 351
    if-ne v1, v2, :cond_8

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_8
    iget-object v1, v0, Likz;->ab:Lhog;

    .line 356
    .line 357
    sget-object v2, Lhni;->j:Lhmm;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 361
    move-result-object v1

    .line 362
    .line 363
    .line 364
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 365
    .line 366
    .line 367
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    move-result-object v2

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 378
    move-result v1

    .line 379
    const/4 v2, 0x0

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 383
    move-result v1

    .line 384
    .line 385
    new-instance v3, Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v5, 0x0

    .line 391
    .line 392
    .line 393
    :goto_6
    invoke-virtual {v6}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 394
    move-result-object v7

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 398
    move-result-wide v7

    .line 399
    int-to-long v9, v4

    .line 400
    .line 401
    cmp-long v7, v9, v7

    .line 402
    .line 403
    if-gez v7, :cond_b

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 407
    move-result-object v7

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v4}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    .line 411
    move-result-object v7

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, Lcom/google/googlex/gcam/FrameRequest;->d()Lsxa;

    .line 415
    move-result-object v8

    .line 416
    .line 417
    sget-object v9, Lsxa;->c:Lsxa;

    .line 418
    .line 419
    if-eq v8, v9, :cond_9

    .line 420
    .line 421
    .line 422
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    goto :goto_8

    .line 424
    .line 425
    .line 426
    :cond_9
    invoke-virtual {v7}, Lcom/google/googlex/gcam/FrameRequest;->a()F

    .line 427
    move-result v8

    .line 428
    add-float/2addr v8, v2

    .line 429
    .line 430
    if-eqz v5, :cond_a

    .line 431
    .line 432
    cmpl-float v5, v8, v1

    .line 433
    .line 434
    if-lez v5, :cond_a

    .line 435
    goto :goto_7

    .line 436
    .line 437
    .line 438
    :cond_a
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    move v2, v8

    .line 440
    :goto_7
    const/4 v5, 0x1

    .line 441
    .line 442
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 443
    goto :goto_6

    .line 444
    .line 445
    .line 446
    :cond_b
    invoke-virtual {v6}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 447
    move-result-object v1

    .line 448
    .line 449
    iget-wide v4, v1, Lcom/google/googlex/gcam/FrameRequestVector;->a:J

    .line 450
    .line 451
    .line 452
    invoke-static {v4, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequestVector_clear(JLcom/google/googlex/gcam/FrameRequestVector;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 456
    move-result v1

    .line 457
    const/4 v2, 0x0

    .line 458
    .line 459
    :goto_9
    if-ge v2, v1, :cond_c

    .line 460
    .line 461
    .line 462
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v4

    .line 464
    .line 465
    check-cast v4, Lcom/google/googlex/gcam/FrameRequest;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 469
    move-result-object v5

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v4}, Lcom/google/googlex/gcam/FrameRequestVector;->c(Lcom/google/googlex/gcam/FrameRequest;)V

    .line 473
    .line 474
    add-int/lit8 v2, v2, 0x1

    .line 475
    goto :goto_9

    .line 476
    .line 477
    :cond_c
    :goto_a
    iget-object v0, v0, Likz;->e:Lpdd;

    .line 478
    .line 479
    .line 480
    invoke-interface {v0}, Lpdd;->g()V

    .line 481
    return-object v6

    .line 482
    .line 483
    :cond_d
    sget-object v0, Likz;->f:Lscy;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 487
    move-result-object v0

    .line 488
    .line 489
    const/16 v1, 0x64e

    .line 490
    .line 491
    .line 492
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 493
    move-result-object v0

    .line 494
    .line 495
    check-cast v0, Lscw;

    .line 496
    .line 497
    const-string v1, "buildPayloadBurstSpec failed due to incomplete viewfinder frame. Out of memory?"

    .line 498
    .line 499
    .line 500
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 501
    .line 502
    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    .line 503
    .line 504
    .line 505
    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 506
    return-object v0
.end method

.method public final C(Lina;Lpnv;ILprl;Lsxa;Lprt;)V
    .locals 10

    .line 1
    .line 2
    sget-object v8, Lrrx;->a:Lrrx;

    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v9}, Likz;->n(Lina;Lpnv;ILprl;Lsxa;Lprt;Lprt;Lrsp;Lprl;)V

    .line 16
    return-void
.end method

.method public final D(Lpnv;Lprt;Lprl;Llkn;Lkvt;ZLrsp;Lrsp;Lrsp;)Landroid/graphics/Bitmap;
    .locals 37

    .line 1
    .line 2
    move-object/from16 v14, p0

    .line 3
    .line 4
    move-object/from16 v15, p1

    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    move-object/from16 v13, p1

    .line 13
    .line 14
    move-object/from16 v12, p3

    .line 15
    .line 16
    move-object/from16 v3, p5

    .line 17
    .line 18
    move/from16 v9, p6

    .line 19
    .line 20
    new-instance v2, Limc;

    .line 21
    const/4 v10, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1, v10}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    move-object/from16 v4, p7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    move-object v7, v1

    .line 36
    .line 37
    check-cast v7, Llkn;

    .line 38
    .line 39
    iget-object v1, v14, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v14, v11, v15}, Likz;->c(Lprl;Lpnv;)I

    .line 43
    move-result v2

    .line 44
    move v4, v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/Gcam;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    .line 48
    move-result-object v22

    .line 49
    .line 50
    iget-object v1, v14, Likz;->n:Loyb;

    .line 51
    .line 52
    check-cast v1, Loxt;

    .line 53
    .line 54
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v1

    .line 61
    .line 62
    iget-object v2, v14, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ltbr;->a(I)F

    .line 66
    move-result v1

    .line 67
    .line 68
    sget-object v8, Lrrx;->a:Lrrx;

    .line 69
    .line 70
    sget-object v17, Liox;->a:Liox;

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    move-object/from16 v36, v7

    .line 82
    .line 83
    move/from16 v7, v16

    .line 84
    .line 85
    move/from16 v10, v16

    .line 86
    .line 87
    move/from16 v11, v16

    .line 88
    .line 89
    const-wide/16 v20, -0x1

    .line 90
    .line 91
    move-wide/from16 v14, v20

    .line 92
    .line 93
    const/high16 v16, -0x40800000    # -1.0f

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v0 .. v19}, Likz;->M(FILkvt;IZZZLrsp;ZZZLprl;Lpnv;JFLiox;ZZ)Lcom/google/googlex/gcam/ShotParams;

    .line 97
    move-result-object v6

    .line 98
    .line 99
    move-object/from16 v7, v36

    .line 100
    .line 101
    iget-object v0, v7, Llkn;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lkmp;

    .line 104
    .line 105
    iget-object v0, v0, Lkmp;->n:Lrsp;

    .line 106
    .line 107
    move-object/from16 v8, p0

    .line 108
    .line 109
    iget-object v1, v8, Likz;->s:Lpci;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    move-object v5, v0

    .line 115
    .line 116
    check-cast v5, Lpci;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    iget-object v0, v8, Likz;->l:Lijk;

    .line 123
    .line 124
    iget v4, v0, Lijk;->f:F

    .line 125
    .line 126
    iget-object v0, v8, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    move-object/from16 v3, p3

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v0 .. v5}, Ltbr;->y(Lpnv;Lcom/google/googlex/gcam/AeShotParams;Lprl;FLpci;)V

    .line 134
    .line 135
    iget-object v0, v7, Llkn;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lkmp;

    .line 138
    .line 139
    iget-object v0, v0, Lkmp;->j:Lrsp;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    check-cast v0, Landroid/graphics/RectF;

    .line 146
    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Likz;->O(Lcom/google/googlex/gcam/AeShotParams;Landroid/graphics/RectF;)V

    .line 155
    .line 156
    :cond_0
    iget-object v0, v7, Llkn;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lkmp;

    .line 159
    .line 160
    iget-object v0, v0, Lkmp;->n:Lrsp;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Lpci;

    .line 167
    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    iget v2, v0, Lpci;->a:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->k(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    iget v0, v0, Lpci;->b:I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lcom/google/googlex/gcam/AeShotParams;->j(I)V

    .line 187
    .line 188
    :cond_1
    move-object/from16 v0, p1

    .line 189
    .line 190
    move-object/from16 v1, p3

    .line 191
    .line 192
    .line 193
    invoke-direct {v8, v0, v1}, Likz;->K(Lpnv;Lprl;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 194
    move-result-object v25

    .line 195
    .line 196
    iget-object v0, v8, Likz;->q:Ltbq;

    .line 197
    .line 198
    move-object/from16 v2, p2

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ltbq;->b(Lprt;)Lcom/google/googlex/gcam/RawWriteView;

    .line 202
    move-result-object v31

    .line 203
    .line 204
    iget-object v0, v8, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ltbr;->q(Lprl;)Lcom/google/googlex/gcam/SpatialGainMap;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    new-instance v1, Lcom/google/googlex/gcam/GenerateRgbImageOptions;

    .line 211
    .line 212
    .line 213
    invoke-direct {v1}, Lcom/google/googlex/gcam/GenerateRgbImageOptions;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p9 .. p9}, Lrsp;->h()Z

    .line 217
    move-result v2

    .line 218
    .line 219
    if-eqz v2, :cond_2

    .line 220
    .line 221
    move-object/from16 v2, p8

    .line 222
    .line 223
    check-cast v2, Lrsu;

    .line 224
    .line 225
    iget-object v2, v2, Lrsu;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 231
    move-result v2

    .line 232
    .line 233
    iget-wide v3, v1, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a:J

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v4, v1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GenerateRgbImageOptions_expected_number_of_frames_set(JLcom/google/googlex/gcam/GenerateRgbImageOptions;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p9 .. p9}, Lrsp;->c()Ljava/lang/Object;

    .line 240
    move-result-object v2

    .line 241
    .line 242
    check-cast v2, Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 246
    move-result v2

    .line 247
    .line 248
    iget-wide v3, v1, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a:J

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v4, v1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GenerateRgbImageOptions_actual_number_of_frames_set(JLcom/google/googlex/gcam/GenerateRgbImageOptions;I)V

    .line 252
    .line 253
    :cond_2
    new-instance v2, Lcom/google/googlex/gcam/DebugParams;

    .line 254
    .line 255
    .line 256
    invoke-direct {v2}, Lcom/google/googlex/gcam/DebugParams;-><init>()V

    .line 257
    .line 258
    iget-wide v3, v1, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a:J

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lcom/google/googlex/gcam/DebugParams;->a(Lcom/google/googlex/gcam/DebugParams;)J

    .line 262
    move-result-wide v9

    .line 263
    .line 264
    move-wide/from16 p1, v3

    .line 265
    .line 266
    move-object/from16 p3, v1

    .line 267
    .line 268
    move-wide/from16 p4, v9

    .line 269
    .line 270
    move-object/from16 p6, v2

    .line 271
    .line 272
    .line 273
    invoke-static/range {p1 .. p6}, Lcom/google/googlex/gcam/GcamModuleJNI;->GenerateRgbImageOptions_debug_params_set(JLcom/google/googlex/gcam/GenerateRgbImageOptions;JLcom/google/googlex/gcam/DebugParams;)V

    .line 274
    .line 275
    sget-object v2, Lhmt;->a:Lhmn;

    .line 276
    .line 277
    iget-wide v2, v1, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a:J

    .line 278
    const/4 v4, 0x0

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v3, v1, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->GenerateRgbImageOptions_verbose_set(JLcom/google/googlex/gcam/GenerateRgbImageOptions;Z)V

    .line 282
    .line 283
    iget-object v2, v8, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 284
    .line 285
    move-object/from16 v16, v2

    .line 286
    .line 287
    iget-object v3, v8, Likz;->ag:Lfdn;

    .line 288
    .line 289
    iget-object v3, v3, Lfdn;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InitParams;->a()Lsxe;

    .line 295
    move-result-object v3

    .line 296
    .line 297
    new-instance v4, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 298
    .line 299
    iget-wide v14, v2, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 300
    .line 301
    .line 302
    invoke-static/range {v22 .. v22}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    .line 303
    move-result-wide v17

    .line 304
    .line 305
    iget-wide v9, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 306
    .line 307
    move-wide/from16 v20, v9

    .line 308
    .line 309
    .line 310
    invoke-static/range {v25 .. v25}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 311
    move-result-wide v23

    .line 312
    .line 313
    iget-wide v9, v0, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 314
    .line 315
    move-wide/from16 v26, v9

    .line 316
    .line 317
    .line 318
    invoke-static/range {v31 .. v31}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    .line 319
    move-result-wide v29

    .line 320
    .line 321
    iget v2, v3, Lsxe;->e:I

    .line 322
    .line 323
    move/from16 v32, v2

    .line 324
    .line 325
    iget-wide v2, v1, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a:J

    .line 326
    .line 327
    move-wide/from16 v33, v2

    .line 328
    .line 329
    move-object/from16 v19, v22

    .line 330
    .line 331
    move-object/from16 v22, v6

    .line 332
    .line 333
    move-object/from16 v28, v0

    .line 334
    .line 335
    move-object/from16 v35, v1

    .line 336
    .line 337
    .line 338
    invoke-static/range {v14 .. v35}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GenerateRgbImage(JLcom/google/googlex/gcam/Gcam;JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/ShotParams;JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/SpatialGainMap;JLcom/google/googlex/gcam/RawWriteView;IJLcom/google/googlex/gcam/GenerateRgbImageOptions;)J

    .line 339
    move-result-wide v0

    .line 340
    .line 341
    .line 342
    invoke-direct {v4, v0, v1}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    .line 346
    move-result v0

    .line 347
    const/4 v1, 0x0

    .line 348
    const/4 v2, 0x1

    .line 349
    .line 350
    if-eq v2, v0, :cond_3

    .line 351
    goto :goto_0

    .line 352
    :cond_3
    move-object v4, v1

    .line 353
    .line 354
    :goto_0
    if-eqz v4, :cond_4

    .line 355
    .line 356
    iget-object v0, v8, Likz;->af:Lfdn;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v4}, Lfdn;->u(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;

    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :cond_4
    return-object v1
.end method

.method public final E(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;)Lina;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v15, p0

    .line 3
    .line 4
    iget-object v0, v15, Likz;->e:Lpdd;

    .line 5
    .line 6
    const-string v1, "HdrPlus#StartMomentsShotCapture"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    :try_start_0
    sget-object v14, Lrrx;->a:Lrrx;

    .line 12
    .line 13
    sget-object v0, Liox;->a:Liox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, -0x1

    .line 20
    const/4 v10, -0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, -0x1

    .line 23
    const/4 v13, 0x1

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    move-object/from16 v5, p4

    .line 34
    .line 35
    move-object/from16 v6, p5

    .line 36
    .line 37
    move-object/from16 v7, p6

    .line 38
    move-object v15, v0

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-direct/range {v1 .. v17}, Likz;->T(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;ZIIZIZLrsp;Liox;ZZ)Lina;

    .line 42
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    iget-object v1, v1, Likz;->e:Lpdd;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lpdd;->g()V

    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object v1, v15

    .line 55
    .line 56
    :goto_0
    iget-object v1, v1, Likz;->e:Lpdd;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Lpdd;->g()V

    .line 60
    throw v0
.end method

.method public final F(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IZ)Lina;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v15, p0

    .line 3
    .line 4
    iget-object v0, v15, Likz;->e:Lpdd;

    .line 5
    .line 6
    const-string v1, "HdrPlus#StartNlShotCapture"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    :try_start_0
    sget-object v14, Lrrx;->a:Lrrx;

    .line 12
    .line 13
    sget-object v0, Liox;->a:Liox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, -0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, -0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    move-object/from16 v3, p2

    .line 27
    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    move-object/from16 v5, p4

    .line 31
    .line 32
    move-object/from16 v6, p5

    .line 33
    .line 34
    move-object/from16 v7, p6

    .line 35
    .line 36
    move/from16 v10, p7

    .line 37
    move-object v15, v0

    .line 38
    .line 39
    move/from16 v17, p8

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-direct/range {v1 .. v17}, Likz;->T(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;ZIIZIZLrsp;Liox;ZZ)Lina;

    .line 43
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    iget-object v1, v1, Likz;->e:Lpdd;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lpdd;->g()V

    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    .line 52
    move-object/from16 v1, p0

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object v1, v15

    .line 56
    .line 57
    :goto_0
    iget-object v1, v1, Likz;->e:Lpdd;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Lpdd;->g()V

    .line 61
    throw v0
.end method

.method public final G(Lpnv;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IZILrsp;Liox;Z)Lina;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v15, p0

    .line 3
    .line 4
    iget-object v0, v15, Likz;->e:Lpdd;

    .line 5
    .line 6
    const-string v1, "HdrPlus#StartShotCapture"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    :try_start_0
    iget-object v1, v0, Llkn;->d:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Llwz;->j()Llxl;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    if-nez p7, :cond_0

    .line 20
    .line 21
    iget-object v1, v15, Likz;->F:Likm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Likm;->g(Llxl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :cond_0
    const/4 v13, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, -0x1

    .line 30
    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move-object/from16 v6, p4

    .line 40
    .line 41
    move-object/from16 v7, p5

    .line 42
    .line 43
    move/from16 v10, p6

    .line 44
    .line 45
    move/from16 v11, p7

    .line 46
    .line 47
    move/from16 v12, p8

    .line 48
    .line 49
    move-object/from16 v14, p9

    .line 50
    .line 51
    move-object/from16 v15, p10

    .line 52
    .line 53
    move/from16 v16, p11

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-direct/range {v1 .. v17}, Likz;->T(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;ZIIZIZLrsp;Liox;ZZ)Lina;

    .line 57
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    iget-object v1, v1, Likz;->e:Lpdd;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lpdd;->g()V

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    .line 66
    move-object/from16 v1, p0

    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object v1, v15

    .line 70
    .line 71
    :goto_0
    iget-object v1, v1, Likz;->e:Lpdd;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lpdd;->g()V

    .line 75
    throw v0
.end method

.method public final H(Lpnv;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IIZLiox;)Lina;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v15, p0

    .line 3
    .line 4
    move/from16 v0, p8

    .line 5
    .line 6
    iget-object v1, v15, Likz;->e:Lpdd;

    .line 7
    .line 8
    const-string v2, "HdrPlus#StartZslShotCapture"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    :try_start_0
    iget-object v1, v4, Llkn;->d:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Llwz;->j()Llxl;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v1, v15, Likz;->F:Likm;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Likm;->g(Llxl;)V

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    const/4 v1, -0x1

    .line 31
    :cond_1
    move v12, v1

    .line 32
    .line 33
    sget-object v14, Lrrx;->a:Lrrx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    .line 41
    move-object/from16 v1, p0

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    move-object/from16 v4, p2

    .line 46
    .line 47
    move-object/from16 v5, p3

    .line 48
    .line 49
    move-object/from16 v6, p4

    .line 50
    .line 51
    move-object/from16 v7, p5

    .line 52
    .line 53
    move/from16 v9, p6

    .line 54
    .line 55
    move/from16 v10, p7

    .line 56
    .line 57
    move/from16 v11, p8

    .line 58
    .line 59
    move-object/from16 v15, p9

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-direct/range {v1 .. v17}, Likz;->T(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;ZIIZIZLrsp;Liox;ZZ)Lina;

    .line 63
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    iget-object v1, v1, Likz;->e:Lpdd;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Lpdd;->g()V

    .line 69
    return-object v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    .line 72
    move-object/from16 v1, p0

    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object v1, v15

    .line 76
    .line 77
    :goto_0
    iget-object v1, v1, Likz;->e:Lpdd;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Lpdd;->g()V

    .line 81
    throw v0
.end method

.method public final I(Lpnv;Lprl;Z)Lcom/google/googlex/gcam/ShotParams;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v14, p0

    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    move-object/from16 v13, p1

    .line 7
    .line 8
    move-object/from16 v12, p2

    .line 9
    .line 10
    move/from16 v9, p3

    .line 11
    .line 12
    iget-object v1, v14, Likz;->n:Loyb;

    .line 13
    .line 14
    check-cast v1, Loxt;

    .line 15
    .line 16
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    .line 25
    iget-object v2, v14, Likz;->N:Lkvs;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Loyt;->cM()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    .line 32
    check-cast v3, Lkvt;

    .line 33
    .line 34
    move-object/from16 v15, p1

    .line 35
    .line 36
    move-object/from16 v11, p2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v14, v11, v15}, Likz;->c(Lprl;Lpnv;)I

    .line 40
    move-result v4

    .line 41
    .line 42
    sget-object v8, Lrrx;->a:Lrrx;

    .line 43
    .line 44
    sget-object v17, Liox;->a:Liox;

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move/from16 v11, v16

    .line 58
    .line 59
    const-wide/16 v20, -0x1

    .line 60
    .line 61
    move-wide/from16 v14, v20

    .line 62
    .line 63
    const/high16 v16, -0x40800000    # -1.0f

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v0 .. v19}, Likz;->M(FILkvt;IZZZLrsp;ZZZLprl;Lpnv;JFLiox;ZZ)Lcom/google/googlex/gcam/ShotParams;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    .line 71
    move-result-object v16

    .line 72
    .line 73
    move-object/from16 v1, p0

    .line 74
    .line 75
    iget-object v2, v1, Likz;->l:Lijk;

    .line 76
    .line 77
    iget v2, v2, Lijk;->f:F

    .line 78
    .line 79
    iget-object v14, v1, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 80
    .line 81
    iget-object v1, v1, Likz;->s:Lpci;

    .line 82
    .line 83
    move-object/from16 v15, p1

    .line 84
    .line 85
    move-object/from16 v17, p2

    .line 86
    .line 87
    move/from16 v18, v2

    .line 88
    .line 89
    move-object/from16 v19, v1

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v14 .. v19}, Ltbr;->y(Lpnv;Lcom/google/googlex/gcam/AeShotParams;Lprl;FLpci;)V

    .line 93
    return-object v0
.end method

.method public final a(Lpnv;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Likz;->M:Lpnt;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->o(Lpns;)Lsyf;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Likz;->b(Lsyf;)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final b(Lsyf;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/googlex/gcam/Gcam;->f()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, La;->au(Z)V

    .line 10
    .line 11
    iget-object p0, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 14
    .line 15
    iget p1, p1, Lsyf;->w:I

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_FindFirstCamera(JLcom/google/googlex/gcam/Gcam;I)I

    .line 19
    move-result p0

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, La;->au(Z)V

    .line 28
    return p0
.end method

.method public final c(Lprl;Lpnv;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ltbr;->p(Lprl;Lpnv;)Lsyf;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Likz;->b(Lsyf;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(Lprt;Lprl;ZLpci;)Lils;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lprl;->b()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Likz;->q:Ltbq;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lprt;->a()I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ltbq;->d(I)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Likz;->q:Ltbq;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ltbq;->b(Lprt;)Lcom/google/googlex/gcam/RawWriteView;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p2}, Lprl;->b()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v3, p2}, Likz;->K(Lpnv;Lprl;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    iget-object p1, p0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ltbr;->q(Lprl;)Lcom/google/googlex/gcam/SpatialGainMap;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    iget-object p1, p0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 60
    .line 61
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ltbr;->a(I)F

    .line 78
    move-result p1

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, p3}, Likz;->J(FZ)Lcom/google/googlex/gcam/AeShotParams;

    .line 82
    move-result-object v8

    .line 83
    .line 84
    new-instance p1, Lils;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameMetadata;->a()F

    .line 92
    move-result p3

    .line 93
    .line 94
    iget-wide v0, v6, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_actual_analog_gain_get(JLcom/google/googlex/gcam/FrameMetadata;)F

    .line 98
    move-result v0

    .line 99
    mul-float/2addr p3, v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameMetadata;->b()F

    .line 103
    move-result v0

    .line 104
    mul-float/2addr p3, v0

    .line 105
    .line 106
    iget-wide v0, v6, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_post_raw_digital_gain_get(JLcom/google/googlex/gcam/FrameMetadata;)F

    .line 110
    move-result v0

    .line 111
    .line 112
    mul-float v9, p3, v0

    .line 113
    move-object v4, p1

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v4 .. v9}, Lils;-><init>(Lj$/util/Optional;Lcom/google/googlex/gcam/FrameMetadata;Lcom/google/googlex/gcam/SpatialGainMap;Lcom/google/googlex/gcam/AeShotParams;F)V

    .line 117
    .line 118
    iget-object v2, p0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 119
    .line 120
    iget-object v4, p1, Lils;->d:Lcom/google/googlex/gcam/AeShotParams;

    .line 121
    .line 122
    iget-object p0, p0, Likz;->l:Lijk;

    .line 123
    .line 124
    iget v6, p0, Lijk;->f:F

    .line 125
    move-object v5, p2

    .line 126
    move-object v7, p4

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v2 .. v7}, Ltbr;->y(Lpnv;Lcom/google/googlex/gcam/AeShotParams;Lprl;FLpci;)V

    .line 130
    return-object p1

    .line 131
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final e(Lils;)Lcom/google/googlex/gcam/AeResults;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v1, Lils;->a:Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    check-cast v2, Lcom/google/googlex/gcam/RawReadView;

    .line 13
    move-object v14, v2

    .line 14
    .line 15
    iget-object v15, v1, Lils;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 16
    .line 17
    move-object/from16 v17, v15

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15}, Lcom/google/googlex/gcam/FrameMetadata;->q()Lsyf;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Likz;->b(Lsyf;)I

    .line 25
    move-result v3

    .line 26
    .line 27
    iget-object v4, v0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/Gcam;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    .line 34
    iget-object v0, v0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/Tuning;

    .line 38
    move-result-object v0

    .line 39
    move-object v8, v0

    .line 40
    .line 41
    new-instance v12, Lcom/google/googlex/gcam/AeResults;

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    .line 45
    move-result-wide v3

    .line 46
    .line 47
    iget-wide v6, v0, Lcom/google/googlex/gcam/Tuning;->a:J

    .line 48
    .line 49
    iget-object v0, v1, Lils;->d:Lcom/google/googlex/gcam/AeShotParams;

    .line 50
    move-object v11, v0

    .line 51
    .line 52
    iget-wide v9, v0, Lcom/google/googlex/gcam/AeShotParams;->a:J

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/google/googlex/gcam/RawReadView;->c(Lcom/google/googlex/gcam/RawReadView;)J

    .line 56
    move-result-wide v18

    .line 57
    move-object v0, v12

    .line 58
    .line 59
    move-wide/from16 v12, v18

    .line 60
    .line 61
    iget-object v1, v1, Lils;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    .line 62
    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    .line 66
    invoke-static {v15}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 67
    move-result-wide v15

    .line 68
    .line 69
    iget-wide v1, v1, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 70
    .line 71
    move-wide/from16 v18, v1

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    .line 76
    invoke-static/range {v3 .. v21}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_ComputeAeResults(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/Tuning;JLcom/google/googlex/gcam/AeShotParams;JLcom/google/googlex/gcam/RawReadView;JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/SpatialGainMap;Z)J

    .line 77
    move-result-wide v1

    .line 78
    const/4 v3, 0x1

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v3}, Lcom/google/googlex/gcam/AeResults;-><init>(JZ)V

    .line 82
    return-object v0
.end method

.method public final f(Lina;Lprt;Lprl;Lrsp;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Likz;->N()V

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iget-boolean v2, v1, Lina;->n:Z

    .line 10
    .line 11
    iget-object v3, v0, Likz;->s:Lpci;

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4, v5, v2, v3}, Likz;->d(Lprt;Lprl;ZLpci;)Lils;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v0, Likz;->f:Lscy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const/16 v1, 0x64c

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lscw;

    .line 36
    .line 37
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->gUqxIzhrsna:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 46
    return-object v0

    .line 47
    .line 48
    :cond_0
    iget-object v3, v2, Lils;->a:Lj$/util/Optional;

    .line 49
    const/4 v4, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    move-object v10, v3

    .line 55
    .line 56
    check-cast v10, Lcom/google/googlex/gcam/RawWriteView;

    .line 57
    .line 58
    if-nez v10, :cond_1

    .line 59
    .line 60
    sget-object v0, Likz;->f:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const/16 v1, 0x64b

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lscw;

    .line 73
    .line 74
    const-string v1, "buildAfBurstSpec failed due to missing viewfinder image."

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 83
    return-object v0

    .line 84
    .line 85
    :cond_1
    iget-object v3, v2, Lils;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p4 .. p4}, Lrsp;->h()Z

    .line 89
    move-result v4

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameMetadata;->g()Lcom/google/googlex/gcam/AfMetadata;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-wide v4, v3, Lcom/google/googlex/gcam/AfMetadata;->a:J

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AfMetadata_state_get(JLcom/google/googlex/gcam/AfMetadata;)I

    .line 101
    move-result v4

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lswu;->a(I)Lswu;

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p4 .. p4}, Lrsp;->c()Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    check-cast v4, Lprh;

    .line 111
    .line 112
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v5}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    .line 118
    check-cast v5, Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result v5

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Lswt;->a(I)Lswt;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Lcom/google/googlex/gcam/AfMetadata;->c(Lswt;)V

    .line 132
    .line 133
    :cond_2
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v5}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    check-cast v5, Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 145
    move-result v5

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Lswu;->a(I)Lswu;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v5}, Lcom/google/googlex/gcam/AfMetadata;->d(Lswu;)V

    .line 153
    .line 154
    :cond_3
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v5}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    check-cast v4, Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result v4

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lswv;->a(I)Lswv;

    .line 170
    move-result-object v4

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Lcom/google/googlex/gcam/AfMetadata;->e(Lswv;)V

    .line 174
    .line 175
    :cond_4
    iget-object v6, v0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 179
    move-result v7

    .line 180
    .line 181
    iget-object v13, v2, Lils;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 182
    .line 183
    iget-object v0, v2, Lils;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    .line 184
    .line 185
    const/high16 v1, -0x40800000    # -1.0f

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    move-object/from16 v2, p5

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 201
    move-result v17

    .line 202
    .line 203
    new-instance v1, Lcom/google/googlex/gcam/BurstSpec;

    .line 204
    .line 205
    iget-wide v4, v6, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 206
    .line 207
    .line 208
    invoke-static {v10}, Lcom/google/googlex/gcam/RawReadView;->c(Lcom/google/googlex/gcam/RawReadView;)J

    .line 209
    move-result-wide v8

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 213
    move-result-wide v11

    .line 214
    .line 215
    iget-wide v14, v0, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 216
    .line 217
    move-object/from16 v16, v0

    .line 218
    .line 219
    .line 220
    invoke-static/range {v4 .. v17}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_BuildAfBurstSpec(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/RawReadView;JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/SpatialGainMap;F)J

    .line 221
    move-result-wide v2

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v2, v3}, Lcom/google/googlex/gcam/BurstSpec;-><init>(J)V

    .line 225
    return-object v1
.end method

.method public final g(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;
    .locals 11

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Likz;->H:Llsr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Llsr;->b(J)Llsn;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, v0, Llsn;->p:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Llsx;

    .line 38
    .line 39
    iget-object v2, v2, Llsx;->a:[Llsw;

    .line 40
    array-length v2, v2

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    iget-object v0, v0, Llsn;->p:Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Llsx;

    .line 57
    .line 58
    iget-object v0, v0, Llsx;->a:[Llsw;

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    array-length v3, v0

    .line 61
    .line 62
    if-ge v2, v3, :cond_2

    .line 63
    .line 64
    aget-object v3, v0, v2

    .line 65
    .line 66
    iget v4, v3, Llsw;->c:F

    .line 67
    const/4 v5, 0x0

    .line 68
    .line 69
    cmpl-float v4, v4, v5

    .line 70
    .line 71
    if-lez v4, :cond_1

    .line 72
    .line 73
    iget-wide v4, v3, Llsw;->a:J

    .line 74
    long-to-int v4, v4

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    iget v3, v3, Llsw;->c:F

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_2
    :goto_1
    iget-object v0, p0, Likz;->ab:Lhog;

    .line 93
    .line 94
    sget-object v2, Lhmt;->ao:Lhmm;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 104
    move-result-object v0

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_3
    iget-object v0, p0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1, p3}, Ltbr;->m(Lprl;Lpnv;)Lcom/google/googlex/gcam/FrameMetadataKey;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    if-nez v7, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 117
    move-result-object v0

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :cond_4
    new-instance v0, Lcom/google/googlex/gcam/FrameMetadata;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    .line 124
    .line 125
    iget-object v4, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 126
    .line 127
    iget-wide v2, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 128
    .line 129
    iget-wide v5, v7, Lcom/google/googlex/gcam/FrameMetadataKey;->a:J

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 133
    move-result-wide v8

    .line 134
    move-object v10, v0

    .line 135
    .line 136
    .line 137
    invoke-static/range {v2 .. v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_OverrideFrameMetadata(JLcom/google/googlex/gcam/Gcam;JLcom/google/googlex/gcam/FrameMetadataKey;JLcom/google/googlex/gcam/FrameMetadata;)Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 144
    move-result-object v0

    .line 145
    goto :goto_2

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 153
    move-result v2

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    check-cast p0, Lcom/google/googlex/gcam/FrameMetadata;

    .line 162
    return-object p0

    .line 163
    .line 164
    :cond_6
    iget-object p0, p0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p2, v1, p3}, Ltbr;->w(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Ljava/util/Map;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method

.method public final h(Lprl;)Lcom/google/googlex/gcam/GyroSampleVector;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrrx;->a:Lrrx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Likz;->L(Lprl;Lrsp;)Lcom/google/googlex/gcam/GyroSampleVector;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(I)Lcom/google/googlex/gcam/PhysicalStabilityParams;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Likz;->i:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Liky;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    iget-object p0, p0, Liky;->a:Lcom/google/googlex/gcam/PhysicalStabilityParams;

    .line 18
    return-object p0
.end method

.method public final j(I)Lcom/google/googlex/gcam/PostShutterAfParams;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Likz;->i:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Liky;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    iget-object p0, p0, Liky;->b:Lcom/google/googlex/gcam/PostShutterAfParams;

    .line 18
    return-object p0
.end method

.method public final k(Lprl;Lpnv;)Lsyf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltbr;->p(Lprl;Lpnv;)Lsyf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(I)Lcom/google/googlex/gcam/ViewfinderResults;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/ViewfinderResults;

    .line 3
    .line 4
    iget-object p0, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetLatestViewfinderResults(JLcom/google/googlex/gcam/Gcam;I)J

    .line 10
    move-result-wide p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/google/googlex/gcam/ViewfinderResults;-><init>(J)V

    .line 14
    return-object v0
.end method

.method public final m(Lina;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    move-result p1

    .line 5
    .line 6
    const-string v0, "AbortShot-"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Likz;->e:Lpdd;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 18
    .line 19
    iget-wide v1, v0, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_AbortShot(JLcom/google/googlex/gcam/Gcam;I)V

    .line 23
    .line 24
    iget-object p0, p0, Likz;->e:Lpdd;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lpdd;->g()V

    .line 28
    return-void
.end method

.method public final n(Lina;Lpnv;ILprl;Lsxa;Lprt;Lprt;Lrsp;Lprl;)V
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    move-object/from16 v5, p6

    .line 13
    .line 14
    move-object/from16 v6, p7

    .line 15
    .line 16
    move-object/from16 v7, p9

    .line 17
    .line 18
    iget-object v8, v0, Likz;->e:Lpdd;

    .line 19
    .line 20
    const-string v9, "AddPayloadFrame"

    .line 21
    .line 22
    .line 23
    invoke-interface {v8, v9}, Lpdd;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object v8, v0, Likz;->e:Lpdd;

    .line 26
    .line 27
    const-string v9, "metadata"

    .line 28
    .line 29
    .line 30
    invoke-interface {v8, v9}, Lpdd;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    new-instance v8, Lcom/google/googlex/gcam/FrameMetadata;

    .line 33
    .line 34
    .line 35
    invoke-direct {v8}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    .line 36
    .line 37
    if-eqz v4, :cond_7

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2, v4}, Likz;->K(Lpnv;Lprl;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 41
    move-result-object v8

    .line 42
    .line 43
    iget-wide v9, v8, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    .line 44
    .line 45
    move-object/from16 v11, p5

    .line 46
    .line 47
    iget v11, v11, Lsxa;->k:I

    .line 48
    .line 49
    .line 50
    invoke-static {v9, v10, v8, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_burst_frame_type_set(JLcom/google/googlex/gcam/FrameMetadata;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p8 .. p8}, Lrsp;->h()Z

    .line 54
    move-result v9

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameMetadata;->m()Lcom/google/googlex/gcam/LiveHdrMetadata;

    .line 60
    move-result-object v9

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p8 .. p8}, Lrsp;->c()Ljava/lang/Object;

    .line 64
    move-result-object v10

    .line 65
    .line 66
    check-cast v10, Likt;

    .line 67
    .line 68
    iget v10, v10, Likt;->a:F

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v10}, Lcom/google/googlex/gcam/LiveHdrMetadata;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameMetadata;->m()Lcom/google/googlex/gcam/LiveHdrMetadata;

    .line 75
    move-result-object v9

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p8 .. p8}, Lrsp;->c()Ljava/lang/Object;

    .line 79
    move-result-object v10

    .line 80
    .line 81
    check-cast v10, Likt;

    .line 82
    .line 83
    iget v10, v10, Likt;->b:F

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v10}, Lcom/google/googlex/gcam/LiveHdrMetadata;->e(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameMetadata;->m()Lcom/google/googlex/gcam/LiveHdrMetadata;

    .line 90
    move-result-object v9

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p8 .. p8}, Lrsp;->c()Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    .line 96
    check-cast v10, Likt;

    .line 97
    .line 98
    iget v10, v10, Likt;->a:F

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v10}, Lcom/google/googlex/gcam/LiveHdrMetadata;->j(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameMetadata;->m()Lcom/google/googlex/gcam/LiveHdrMetadata;

    .line 105
    move-result-object v9

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p8 .. p8}, Lrsp;->c()Ljava/lang/Object;

    .line 109
    move-result-object v10

    .line 110
    .line 111
    check-cast v10, Likt;

    .line 112
    .line 113
    iget v10, v10, Likt;->b:F

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v10}, Lcom/google/googlex/gcam/LiveHdrMetadata;->h(F)V

    .line 117
    .line 118
    .line 119
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lina;->b()Lcom/google/googlex/gcam/ShotParams;

    .line 120
    move-result-object v9

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/google/googlex/gcam/ShotParams;->b()Lcom/google/googlex/gcam/ArkInfo;

    .line 124
    move-result-object v9

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameMetadata;->f()Lcom/google/googlex/gcam/AeResults;

    .line 128
    move-result-object v10

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameMetadata;->a()F

    .line 132
    move-result v11

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameMetadata;->m()Lcom/google/googlex/gcam/LiveHdrMetadata;

    .line 136
    move-result-object v12

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/google/googlex/gcam/ArkInfo;->c()Lsxf;

    .line 140
    move-result-object v13

    .line 141
    .line 142
    sget-object v14, Lsxf;->a:Lsxf;

    .line 143
    .line 144
    if-eq v13, v14, :cond_6

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Lcom/google/googlex/gcam/ArkInfo;->c()Lsxf;

    .line 148
    move-result-object v13

    .line 149
    .line 150
    sget-object v14, Lsxf;->b:Lsxf;

    .line 151
    .line 152
    if-eq v13, v14, :cond_6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/google/googlex/gcam/ArkInfo;->c()Lsxf;

    .line 156
    move-result-object v13

    .line 157
    .line 158
    sget-object v14, Lsxf;->c:Lsxf;

    .line 159
    .line 160
    if-ne v13, v14, :cond_1

    .line 161
    goto :goto_2

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-virtual {v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->a()F

    .line 165
    move-result v13

    .line 166
    const/4 v14, 0x0

    .line 167
    .line 168
    cmpl-float v13, v13, v14

    .line 169
    const/4 v15, 0x0

    .line 170
    .line 171
    if-lez v13, :cond_2

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->c()F

    .line 175
    move-result v13

    .line 176
    .line 177
    cmpl-float v13, v13, v14

    .line 178
    .line 179
    if-lez v13, :cond_2

    .line 180
    const/4 v15, 0x1

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-virtual {v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->b()F

    .line 184
    move-result v13

    .line 185
    .line 186
    if-eqz v15, :cond_3

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->a()F

    .line 190
    move-result v15

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->c()F

    .line 194
    move-result v16

    .line 195
    .line 196
    div-float v15, v15, v16

    .line 197
    goto :goto_0

    .line 198
    .line 199
    :cond_3
    iget-wide v14, v10, Lcom/google/googlex/gcam/AeResults;->a:J

    .line 200
    .line 201
    .line 202
    invoke-static {v14, v15, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_FinalHdrRatio(JLcom/google/googlex/gcam/AeResults;)F

    .line 203
    move-result v15

    .line 204
    const/4 v14, 0x0

    .line 205
    .line 206
    :goto_0
    cmpl-float v13, v13, v14

    .line 207
    .line 208
    if-lez v13, :cond_4

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->b()F

    .line 212
    move-result v10

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->a()F

    .line 216
    move-result v13

    .line 217
    div-float/2addr v10, v13

    .line 218
    goto :goto_1

    .line 219
    .line 220
    :cond_4
    iget-wide v13, v10, Lcom/google/googlex/gcam/AeResults;->a:J

    .line 221
    .line 222
    .line 223
    invoke-static {v13, v14, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_FinalPortraitTetGain(JLcom/google/googlex/gcam/AeResults;)F

    .line 224
    move-result v10

    .line 225
    .line 226
    :goto_1
    const/high16 v13, 0x3f800000    # 1.0f

    .line 227
    .line 228
    .line 229
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 230
    move-result v10

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/google/googlex/gcam/ArkInfo;->c()Lsxf;

    .line 234
    move-result-object v13

    .line 235
    .line 236
    sget-object v14, Lsxf;->e:Lsxf;

    .line 237
    .line 238
    if-ne v13, v14, :cond_5

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Lcom/google/googlex/gcam/ArkInfo;->a()F

    .line 242
    move-result v11

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-virtual {v9}, Lcom/google/googlex/gcam/ArkInfo;->b()F

    .line 246
    move-result v9

    .line 247
    mul-float/2addr v11, v9

    .line 248
    mul-float/2addr v15, v11

    .line 249
    mul-float/2addr v10, v15

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v15}, Lcom/google/googlex/gcam/LiveHdrMetadata;->e(F)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v11}, Lcom/google/googlex/gcam/LiveHdrMetadata;->g(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v10}, Lcom/google/googlex/gcam/LiveHdrMetadata;->f(F)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v11}, Lcom/google/googlex/gcam/LiveHdrMetadata;->j(F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v15}, Lcom/google/googlex/gcam/LiveHdrMetadata;->h(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v10}, Lcom/google/googlex/gcam/LiveHdrMetadata;->i(F)V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lina;->b()Lcom/google/googlex/gcam/ShotParams;

    .line 271
    move-result-object v9

    .line 272
    .line 273
    iget-wide v10, v9, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 274
    .line 275
    .line 276
    invoke-static {v10, v11, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_use_binned_metering_frame_get(JLcom/google/googlex/gcam/ShotParams;)Z

    .line 277
    move-result v9

    .line 278
    .line 279
    if-eqz v9, :cond_7

    .line 280
    .line 281
    if-eqz v7, :cond_7

    .line 282
    .line 283
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 284
    .line 285
    .line 286
    invoke-interface {v7, v9}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 287
    move-result-object v9

    .line 288
    .line 289
    check-cast v9, Landroid/graphics/Rect;

    .line 290
    .line 291
    if-eqz v9, :cond_7

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v7}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->n(Landroid/graphics/Rect;Lprh;)Lcom/google/googlex/gcam/MeshWarp;

    .line 295
    move-result-object v14

    .line 296
    .line 297
    .line 298
    invoke-interface/range {p9 .. p9}, Lprl;->b()Ljava/lang/String;

    .line 299
    .line 300
    iget-wide v9, v8, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    .line 301
    .line 302
    iget-wide v12, v14, Lcom/google/googlex/gcam/MeshWarp;->a:J

    .line 303
    move-object v11, v8

    .line 304
    .line 305
    .line 306
    invoke-static/range {v9 .. v14}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_mesh_warp_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/MeshWarp;)V

    .line 307
    .line 308
    :cond_7
    if-eqz v5, :cond_8

    .line 309
    .line 310
    .line 311
    invoke-direct/range {p0 .. p0}, Likz;->P()Z

    .line 312
    move-result v7

    .line 313
    .line 314
    if-eqz v7, :cond_8

    .line 315
    .line 316
    iget-object v7, v0, Likz;->x:Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    sget-object v9, Lsxo;->b:Lsxo;

    .line 322
    .line 323
    sget-object v10, Lijr;->b:Ljava/lang/Object;

    .line 324
    monitor-enter v10

    .line 325
    .line 326
    :try_start_0
    sget-object v11, Lijr;->a:Ljava/util/List;

    .line 327
    .line 328
    new-instance v12, Lijq;

    .line 329
    .line 330
    .line 331
    invoke-direct {v12, v7, v9, v3, v4}, Lijq;-><init>(Ljava/lang/String;Lsxo;ILprh;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    monitor-exit v10

    .line 336
    goto :goto_3

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    throw v0

    .line 340
    .line 341
    :cond_8
    :goto_3
    iget-object v7, v1, Lina;->d:Ljava/util/List;

    .line 342
    .line 343
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 344
    .line 345
    .line 346
    invoke-interface {v4, v9}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 347
    move-result-object v9

    .line 348
    .line 349
    check-cast v9, Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    iget-object v7, v1, Lina;->c:Ljava/util/List;

    .line 358
    .line 359
    .line 360
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    iget-object v7, v0, Likz;->e:Lpdd;

    .line 363
    .line 364
    const-string v9, "wrapImages"

    .line 365
    .line 366
    .line 367
    invoke-interface {v7, v9}, Lpdd;->h(Ljava/lang/String;)V

    .line 368
    .line 369
    const/16 v7, 0xa

    .line 370
    const/4 v9, 0x0

    .line 371
    .line 372
    if-eqz v5, :cond_a

    .line 373
    .line 374
    iget-object v10, v0, Likz;->q:Ltbq;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v5}, Ltbq;->b(Lprt;)Lcom/google/googlex/gcam/RawWriteView;

    .line 378
    move-result-object v10

    .line 379
    .line 380
    .line 381
    invoke-interface/range {p6 .. p6}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 382
    move-result-object v11

    .line 383
    .line 384
    if-eqz v11, :cond_9

    .line 385
    .line 386
    .line 387
    invoke-static {v11}, Lcom/google/googlex/gcam/AndroidJniUtils;->getAHardwareBufferPtr(Landroid/hardware/HardwareBuffer;)Lcom/google/googlex/gcam/base/OwningNativePointer;

    .line 388
    move-result-object v12

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    new-instance v13, Ligm;

    .line 394
    .line 395
    const/16 v14, 0xb

    .line 396
    .line 397
    .line 398
    invoke-direct {v13, v12, v14}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Landroid/hardware/HardwareBuffer;->close()V

    .line 402
    goto :goto_4

    .line 403
    :cond_9
    move-object v12, v9

    .line 404
    move-object v13, v12

    .line 405
    .line 406
    :goto_4
    new-instance v11, Ligm;

    .line 407
    .line 408
    .line 409
    invoke-direct {v11, v5, v7}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    move-object/from16 v22, v11

    .line 412
    .line 413
    move-object/from16 v26, v12

    .line 414
    .line 415
    move-object/from16 v27, v13

    .line 416
    goto :goto_5

    .line 417
    .line 418
    :cond_a
    new-instance v10, Lcom/google/googlex/gcam/RawWriteView;

    .line 419
    .line 420
    .line 421
    invoke-direct {v10}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    .line 422
    .line 423
    move-object/from16 v22, v9

    .line 424
    .line 425
    move-object/from16 v26, v22

    .line 426
    .line 427
    move-object/from16 v27, v26

    .line 428
    .line 429
    :goto_5
    if-eqz v6, :cond_c

    .line 430
    .line 431
    iget-object v11, v0, Likz;->q:Ltbq;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v6}, Ltbq;->a(Lprt;)Lrsp;

    .line 435
    move-result-object v11

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 439
    move-result v12

    .line 440
    .line 441
    if-eqz v12, :cond_b

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 445
    move-result-object v9

    .line 446
    .line 447
    new-instance v11, Ligm;

    .line 448
    .line 449
    .line 450
    invoke-direct {v11, v6, v7}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    move-object/from16 v25, v11

    .line 453
    goto :goto_7

    .line 454
    .line 455
    :cond_b
    new-instance v7, Lcom/google/googlex/gcam/RawWriteView;

    .line 456
    .line 457
    .line 458
    invoke-direct {v7}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    .line 459
    goto :goto_6

    .line 460
    .line 461
    :cond_c
    new-instance v7, Lcom/google/googlex/gcam/RawWriteView;

    .line 462
    .line 463
    .line 464
    invoke-direct {v7}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    .line 465
    .line 466
    :goto_6
    move-object/from16 v25, v9

    .line 467
    move-object v9, v7

    .line 468
    .line 469
    :goto_7
    iget-object v7, v0, Likz;->e:Lpdd;

    .line 470
    .line 471
    const-string v11, "addPayloadFrame()"

    .line 472
    .line 473
    .line 474
    invoke-interface {v7, v11}, Lpdd;->h(Ljava/lang/String;)V

    .line 475
    .line 476
    iget-object v7, v0, Likz;->k:Ltbo;

    .line 477
    .line 478
    iget-object v11, v0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 479
    .line 480
    .line 481
    invoke-static {v11}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    .line 482
    move-result-wide v13

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 486
    move-result v15

    .line 487
    .line 488
    iget-object v2, v2, Lpnv;->a:Ljava/lang/String;

    .line 489
    .line 490
    move-object/from16 v16, v2

    .line 491
    .line 492
    .line 493
    invoke-interface/range {p4 .. p4}, Lprl;->j()Lpia;

    .line 494
    move-result-object v2

    .line 495
    .line 496
    iget-object v2, v2, Lpia;->a:Ljava/lang/Object;

    .line 497
    .line 498
    move-object/from16 v17, v2

    .line 499
    .line 500
    check-cast v17, Landroid/hardware/camera2/TotalCaptureResult;

    .line 501
    .line 502
    .line 503
    invoke-static {v8}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 504
    move-result-wide v18

    .line 505
    .line 506
    .line 507
    invoke-static {v10}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    .line 508
    move-result-wide v20

    .line 509
    .line 510
    check-cast v7, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;

    .line 511
    move-object v11, v7

    .line 512
    .line 513
    iget-object v12, v7, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->b:Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    .line 514
    .line 515
    check-cast v9, Lcom/google/googlex/gcam/RawWriteView;

    .line 516
    .line 517
    .line 518
    invoke-static {v9}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    .line 519
    move-result-wide v23

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v11 .. v27}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->nativeAddPayloadFrame(Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;JILjava/lang/String;Landroid/hardware/camera2/TotalCaptureResult;JJLjava/lang/Runnable;JLjava/lang/Runnable;Lcom/google/googlex/gcam/base/OwningNativePointer;Ljava/lang/Runnable;)Z

    .line 523
    move-result v2

    .line 524
    .line 525
    if-nez v2, :cond_e

    .line 526
    .line 527
    sget-object v2, Likz;->f:Lscy;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 531
    move-result-object v2

    .line 532
    .line 533
    const/16 v4, 0x652

    .line 534
    .line 535
    .line 536
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 537
    move-result-object v2

    .line 538
    .line 539
    check-cast v2, Lscw;

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 543
    move-result v1

    .line 544
    .line 545
    const-string v4, "addPayloadFrame for shot %d failed, closing input images at frame index %d."

    .line 546
    .line 547
    .line 548
    invoke-interface {v2, v4, v1, v3}, Lscw;->w(Ljava/lang/String;II)V

    .line 549
    .line 550
    if-eqz v5, :cond_d

    .line 551
    .line 552
    .line 553
    invoke-interface/range {p6 .. p6}, Lprt;->close()V

    .line 554
    .line 555
    :cond_d
    if-eqz v6, :cond_e

    .line 556
    .line 557
    .line 558
    invoke-interface/range {p7 .. p7}, Lprt;->close()V

    .line 559
    .line 560
    :cond_e
    iget-object v1, v0, Likz;->e:Lpdd;

    .line 561
    .line 562
    .line 563
    invoke-interface {v1}, Lpdd;->g()V

    .line 564
    .line 565
    iget-object v0, v0, Likz;->e:Lpdd;

    .line 566
    .line 567
    .line 568
    invoke-interface {v0}, Lpdd;->g()V

    .line 569
    return-void
.end method

.method public final o(Lpnv;Lprt;Lprl;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    iget-object v4, v0, Likz;->R:Lime;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Lime;->i()Z

    .line 14
    move-result v4

    .line 15
    .line 16
    iget-object v5, v0, Likz;->s:Lpci;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v4, v5}, Likz;->d(Lprt;Lprl;ZLpci;)Lils;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    sget-object v0, Likz;->f:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const/16 v1, 0x655

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lscw;

    .line 37
    .line 38
    const-string v1, "addViewfinderFrame() failed: convertToHdrPlusViewfinderFrame returned null."

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    .line 44
    :cond_0
    iget-object v6, v5, Lils;->a:Lj$/util/Optional;

    .line 45
    const/4 v7, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    check-cast v6, Lcom/google/googlex/gcam/RawWriteView;

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    sget-object v0, Likz;->f:Lscy;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    const/16 v1, 0x654

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lscw;

    .line 68
    .line 69
    const-string v1, "addViewfinderFrame() failed: missing image and/or spatial gain map."

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 73
    return-void

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0, v3, v1}, Likz;->c(Lprl;Lpnv;)I

    .line 77
    move-result v7

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v3, v4}, Likz;->I(Lpnv;Lprl;Z)Lcom/google/googlex/gcam/ShotParams;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    iget-object v3, v0, Likz;->k:Ltbo;

    .line 84
    .line 85
    iget-object v0, v0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 86
    .line 87
    iget-object v4, v5, Lils;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 88
    .line 89
    iget-object v5, v5, Lils;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    .line 93
    move-result-wide v8

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 97
    move-result-wide v10

    .line 98
    .line 99
    iget-wide v12, v5, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 100
    .line 101
    iget-wide v0, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    .line 105
    move-result-wide v14

    .line 106
    .line 107
    new-instance v6, Ligm;

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    .line 112
    invoke-direct {v6, v2, v4}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 113
    move-object v2, v3

    .line 114
    .line 115
    check-cast v2, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 116
    move-wide v3, v8

    .line 117
    move v5, v7

    .line 118
    .line 119
    move-object/from16 v16, v6

    .line 120
    move-wide v6, v10

    .line 121
    move-wide v8, v12

    .line 122
    move-wide v10, v0

    .line 123
    move-wide v12, v14

    .line 124
    .line 125
    move-object/from16 v14, v16

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v2 .. v14}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeAddViewfinderFrame(JIJJJJLjava/lang/Runnable;)V

    .line 129
    return-void
.end method

.method public final p(Lpnv;Lprl;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p2, p1}, Likz;->c(Lprl;Lpnv;)I

    .line 4
    move-result v3

    .line 5
    .line 6
    iget-object v0, p0, Likz;->R:Lime;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lime;->i()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Likz;->I(Lpnv;Lprl;Z)Lcom/google/googlex/gcam/ShotParams;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Likz;->K(Lpnv;Lprl;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object p2, p0, Likz;->k:Ltbo;

    .line 21
    .line 22
    iget-object p0, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 30
    move-result-wide v4

    .line 31
    .line 32
    iget-wide v6, v0, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 33
    move-object v0, p2

    .line 34
    .line 35
    check-cast v0, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v0 .. v7}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeAddViewfinderMetadataOnly(JIJJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    .line 42
    sget-object p1, Likz;->f:Lscy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    const/16 v0, 0x656

    .line 53
    .line 54
    const-string v1, "addViewfinderMetadataOnly() failed %s"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p2, v0, p1, p0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 58
    return-void
.end method

.method public final q(Lina;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Likz;->r(Lina;Lcom/google/googlex/gcam/BurstSpec;)V

    .line 9
    return-void
.end method

.method public final r(Lina;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "BeginPayloadFrames-"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Likz;->e:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object v4, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lina;->a()I

    .line 29
    move-result v5

    .line 30
    .line 31
    iget-wide v2, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/google/googlex/gcam/BurstSpec;->b(Lcom/google/googlex/gcam/BurstSpec;)J

    .line 35
    move-result-wide v6

    .line 36
    move-object v8, p2

    .line 37
    .line 38
    .line 39
    invoke-static/range {v2 .. v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_BeginPayloadFrames(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/BurstSpec;)V

    .line 40
    .line 41
    iget-object p0, p0, Likz;->e:Lpdd;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lpdd;->g()V

    .line 45
    return-void
.end method

.method public final s(Lina;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lina;->a()I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_EndZslPayloadFrames(JLcom/google/googlex/gcam/Gcam;I)V

    .line 12
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/googlex/gcam/Gcam;->d(I)V

    .line 6
    return-void
.end method

.method public final u(Lpnv;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Likz;->a(Lpnv;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/Gcam;->d(I)V

    .line 10
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_FlushViewfinder(JLcom/google/googlex/gcam/Gcam;I)V

    .line 8
    return-void
.end method

.method public final w(Lprl;Lpnv;)Z
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lpdc;

    .line 3
    .line 4
    iget-object v1, p0, Likz;->e:Lpdd;

    .line 5
    .line 6
    const-string v2, "HdrPlusSession#claimFrameForTemporalBinning"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ltbr;->m(Lprl;Lpnv;)Lcom/google/googlex/gcam/FrameMetadataKey;

    .line 15
    move-result-object v7

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v4, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 22
    .line 23
    iget-wide v2, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 24
    .line 25
    iget-wide v5, v7, Lcom/google/googlex/gcam/FrameMetadataKey;->a:J

    .line 26
    .line 27
    .line 28
    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_ClaimFrameForBinning(JLcom/google/googlex/gcam/Gcam;JLcom/google/googlex/gcam/FrameMetadataKey;)Z

    .line 29
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0}, Lpdc;->close()V

    .line 33
    return p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v0}, Lpdc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    :goto_1
    throw p0
.end method

.method public final x(Lina;Lcom/google/googlex/gcam/BurstSpec;)Z
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    move-result v3

    .line 5
    .line 6
    const-string v0, "EndPayloadFrames-"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Likz;->e:Lpdd;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p1, Lina;->w:Llkn;

    .line 18
    .line 19
    iget-object v0, v0, Llkn;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkmp;

    .line 22
    .line 23
    iget-boolean v0, v0, Lkmp;->h:Z

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Likz;->e:Lpdd;

    .line 29
    .line 30
    const-string v2, "location"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Likz;->m:Ltxk;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljqo;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljqo;->e()Lrsp;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Landroid/location/Location;

    .line 58
    .line 59
    new-instance v1, Lcom/google/googlex/gcam/LocationData;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1}, Lcom/google/googlex/gcam/LocationData;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 66
    move-result-wide v4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4, v5}, Lcom/google/googlex/gcam/LocationData;->b(D)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 73
    move-result v2

    .line 74
    float-to-double v4, v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v5}, Lcom/google/googlex/gcam/LocationData;->c(D)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 81
    move-result-wide v4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4, v5}, Lcom/google/googlex/gcam/LocationData;->d(D)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 88
    move-result-wide v4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4, v5}, Lcom/google/googlex/gcam/LocationData;->e(D)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 95
    move-result-wide v4

    .line 96
    .line 97
    const-wide/16 v6, 0x3e8

    .line 98
    div-long/2addr v4, v6

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4, v5}, Lcom/google/googlex/gcam/LocationData;->g(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/google/googlex/gcam/LocationData;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    :cond_0
    new-instance v0, Lcom/google/googlex/gcam/ClientShotMetadata;

    .line 113
    .line 114
    .line 115
    invoke-direct {v0}, Lcom/google/googlex/gcam/ClientShotMetadata;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/ClientShotMetadata;->c(Lcom/google/googlex/gcam/LocationData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    move-object v1, v0

    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Likz;->e:Lpdd;

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Lpdd;->g()V

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    .line 128
    iget-object p0, p0, Likz;->e:Lpdd;

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Lpdd;->g()V

    .line 132
    throw p1

    .line 133
    :cond_2
    :goto_0
    move-object v9, v1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lina;->b()Lcom/google/googlex/gcam/ShotParams;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    iget-wide v0, p1, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 140
    const/4 v2, 0x0

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, p1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_cache_payload_images_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    .line 144
    .line 145
    iget-object v2, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 146
    .line 147
    iget-wide v0, v2, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lcom/google/googlex/gcam/BurstSpec;->b(Lcom/google/googlex/gcam/BurstSpec;)J

    .line 151
    move-result-wide v4

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Lcom/google/googlex/gcam/ClientShotMetadata;->a(Lcom/google/googlex/gcam/ClientShotMetadata;)J

    .line 155
    move-result-wide v7

    .line 156
    move-object v6, p2

    .line 157
    .line 158
    .line 159
    invoke-static/range {v0 .. v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_EndPayloadFrames(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/BurstSpec;JLcom/google/googlex/gcam/ClientShotMetadata;)Z

    .line 160
    move-result p1

    .line 161
    .line 162
    if-nez p1, :cond_3

    .line 163
    .line 164
    sget-object p2, Likz;->f:Lscy;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    const/16 v0, 0x65c

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 174
    move-result-object p2

    .line 175
    .line 176
    check-cast p2, Lscw;

    .line 177
    .line 178
    const-string v0, "EndPayloadFrames() failed."

    .line 179
    .line 180
    .line 181
    invoke-interface {p2, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-direct {p0}, Likz;->P()Z

    .line 185
    move-result p2

    .line 186
    .line 187
    if-eqz p2, :cond_4

    .line 188
    .line 189
    iget-object p2, p0, Likz;->G:Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    new-instance v0, Likw;

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, p0}, Likw;-><init>(Likz;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    :cond_4
    iget-object p0, p0, Likz;->e:Lpdd;

    .line 200
    .line 201
    .line 202
    invoke-interface {p0}, Lpdd;->g()V

    .line 203
    return p1
.end method

.method public final y(Lina;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "EndShotCapture-"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v2, p0, Likz;->e:Lpdd;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v1, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 18
    .line 19
    iget-wide v2, v1, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v1, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_EndShotCapture(JLcom/google/googlex/gcam/Gcam;I)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lina;->w:Llkn;

    .line 28
    .line 29
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Llwz;->P()V

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Likz;->e:Lpdd;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lpdd;->g()V

    .line 38
    return v0
.end method

.method public final z(Lprl;Lpnv;)Z
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lpdc;

    .line 3
    .line 4
    iget-object v1, p0, Likz;->e:Lpdd;

    .line 5
    .line 6
    const-string v2, "HdrPlusSession#lockFrameFromFutureBinning"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Likz;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ltbr;->m(Lprl;Lpnv;)Lcom/google/googlex/gcam/FrameMetadataKey;

    .line 15
    move-result-object v7

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v4, p0, Likz;->j:Lcom/google/googlex/gcam/Gcam;

    .line 22
    .line 23
    iget-wide v2, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 24
    .line 25
    iget-wide v5, v7, Lcom/google/googlex/gcam/FrameMetadataKey;->a:J

    .line 26
    .line 27
    .line 28
    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_LockFrameFromFutureBinning(JLcom/google/googlex/gcam/Gcam;JLcom/google/googlex/gcam/FrameMetadataKey;)Z

    .line 29
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0}, Lpdc;->close()V

    .line 33
    return p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v0}, Lpdc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    :goto_1
    throw p0
.end method
