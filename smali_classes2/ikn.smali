.class public Likn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lilw;

.field private final c:Lilr;

.field private final d:Limp;

.field private final e:Liry;

.field private final f:Liot;

.field private final g:Lrye;

.field private final h:Lpdd;

.field private final i:Lnnc;

.field private final j:Lkxi;

.field private final k:Lkof;

.field private final l:Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;

.field private final m:Lhog;

.field private final n:Lioe;

.field private final o:Lioe;

.field private final p:Lnpp;

.field private final q:Lfdn;

.field private final r:Lfdn;

.field private final s:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ikn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Likn;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lilw;Lilr;Lkof;Ltub;Ltub;Ltub;Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;Lhog;Lioe;Lioe;Limp;Liry;Liot;Lrye;Lpdd;Lnpp;Lnnc;Lkxi;)V
    .locals 3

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
    iput-object v1, v0, Likn;->b:Lilw;

    .line 8
    move-object v1, p2

    .line 9
    .line 10
    iput-object v1, v0, Likn;->c:Lilr;

    .line 11
    .line 12
    new-instance v1, Lfdn;

    .line 13
    move-object v2, p4

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p4}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    iput-object v1, v0, Likn;->q:Lfdn;

    .line 19
    move-object v1, p3

    .line 20
    .line 21
    iput-object v1, v0, Likn;->k:Lkof;

    .line 22
    .line 23
    new-instance v1, Lfdn;

    .line 24
    move-object v2, p5

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p5}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    iput-object v1, v0, Likn;->r:Lfdn;

    .line 30
    .line 31
    new-instance v1, Lfdn;

    .line 32
    move-object v2, p6

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p6}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    iput-object v1, v0, Likn;->s:Lfdn;

    .line 38
    move-object v1, p7

    .line 39
    .line 40
    iput-object v1, v0, Likn;->l:Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;

    .line 41
    move-object v1, p8

    .line 42
    .line 43
    iput-object v1, v0, Likn;->m:Lhog;

    .line 44
    move-object v1, p9

    .line 45
    .line 46
    iput-object v1, v0, Likn;->o:Lioe;

    .line 47
    move-object v1, p10

    .line 48
    .line 49
    iput-object v1, v0, Likn;->n:Lioe;

    .line 50
    move-object v1, p11

    .line 51
    .line 52
    iput-object v1, v0, Likn;->d:Limp;

    .line 53
    move-object v1, p12

    .line 54
    .line 55
    iput-object v1, v0, Likn;->e:Liry;

    .line 56
    .line 57
    move-object/from16 v1, p13

    .line 58
    .line 59
    iput-object v1, v0, Likn;->f:Liot;

    .line 60
    .line 61
    move-object/from16 v1, p14

    .line 62
    .line 63
    iput-object v1, v0, Likn;->g:Lrye;

    .line 64
    .line 65
    move-object/from16 v1, p15

    .line 66
    .line 67
    iput-object v1, v0, Likn;->h:Lpdd;

    .line 68
    .line 69
    move-object/from16 v1, p16

    .line 70
    .line 71
    iput-object v1, v0, Likn;->p:Lnpp;

    .line 72
    .line 73
    move-object/from16 v1, p17

    .line 74
    .line 75
    iput-object v1, v0, Likn;->i:Lnnc;

    .line 76
    .line 77
    move-object/from16 v1, p18

    .line 78
    .line 79
    iput-object v1, v0, Likn;->j:Lkxi;

    .line 80
    return-void
.end method

.method private static e(Link;)Lijj;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lijj;->d:Lijj;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "Unknown image format in PostprocessingImage."

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    .line 25
    :cond_1
    sget-object p0, Lijj;->c:Lijj;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_2
    sget-object p0, Lijj;->b:Lijj;

    .line 29
    return-object p0
.end method

.method private final f(Link;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Likn;->i:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->s:Lnnc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Link;->n:Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Likn;->d:Limp;

    .line 22
    .line 23
    iget-object v0, p1, Link;->n:Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lida;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Limp;->g(Link;Lida;)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p1, Link;->p:Lijc;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lijc;->b()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Likn;->d:Limp;

    .line 44
    .line 45
    sget-object v0, Lida;->q:Lida;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Limp;->g(Link;Lida;)V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Likn;->f:Liot;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Liot;->b()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Likn;->m:Lhog;

    .line 60
    .line 61
    sget-object v1, Lhmk;->y:Lhmm;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    :cond_3
    iget-object v0, p1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/googlex/gcam/ShotMetadata;->l()Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Likn;->d:Limp;

    .line 78
    .line 79
    sget-object v0, Lida;->l:Lida;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Limp;->g(Link;Lida;)V

    .line 83
    .line 84
    iget-object p0, p1, Link;->r:Llkn;

    .line 85
    .line 86
    iget-object p0, p0, Llkn;->d:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Llwz;->ag()Lmjl;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lmjl;->c()V

    .line 94
    :cond_4
    return-void
.end method

.method private static g(Link;)Z
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/FrameMetadata;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    return v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/google/googlex/gcam/FrameMetadata;->j()Lcom/google/googlex/gcam/FaceInfoVector;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/googlex/gcam/FaceInfoVector;->a()J

    .line 20
    move-result-wide v1

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long p0, v1, v3

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v0
.end method

.method private final h(Link;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Likn;->i:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->s:Lnnc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Likn;->j:Lkxi;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Link;->b()Lpci;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iget-object v0, v0, Lkxi;->b:Lpci;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Likn;->j:Lkxi;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Link;->b()Lpci;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lpci;->g()Lpci;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iget-object p0, p0, Lkxi;->b:Lpci;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    const/4 v1, 0x1

    .line 45
    .line 46
    :cond_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Link;->b()Lpci;

    .line 50
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Likn;->g:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object p1, Llht;->b:Llht;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Lijc;Lrsp;Liox;)Lrsp;
    .locals 8

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Likn;->h:Lpdd;

    .line 3
    .line 4
    const-string v1, "processPrimary"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v7, "primary"

    .line 10
    const/4 v6, 0x1

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v2 .. v7}, Likn;->c(Lijc;Lrsp;Liox;ZLjava/lang/String;)Lrsp;

    .line 18
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iget-object p0, p0, Likn;->h:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lpdd;->g()V

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    .line 27
    iget-object p0, p0, Likn;->h:Lpdd;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lpdd;->g()V

    .line 31
    throw p1
.end method

.method public final c(Lijc;Lrsp;Liox;ZLjava/lang/String;)Lrsp;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Likn;->h:Lpdd;

    const-string v3, "SKYA#DustyTome"

    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Likn;->q:Lfdn;

    .line 3
    invoke-virtual {v3}, Lfdn;->s()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    move-object v3, v2

    check-cast v3, Link;

    iget-object v4, v3, Link;->r:Llkn;

    iget-object v4, v4, Llkn;->d:Ljava/lang/Object;

    .line 5
    invoke-interface {v4}, Llwz;->j()Llxl;

    move-result-object v4

    iget-object v5, v0, Likn;->q:Lfdn;

    .line 6
    invoke-virtual {v5}, Lfdn;->r()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkjj;

    .line 7
    iget-wide v6, v3, Link;->g:J

    .line 8
    invoke-interface {v5, v4, v6, v7}, Lkjj;->j(Llxl;J)V

    .line 9
    :cond_0
    check-cast v2, Link;

    .line 10
    invoke-direct {v0, v2}, Likn;->f(Link;)V

    iget-object v3, v0, Likn;->e:Liry;

    .line 11
    iget-object v4, v2, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v5, v2, Link;->r:Llkn;

    iget-object v2, v2, Link;->h:Lj$/util/Optional;

    iget-object v5, v5, Llkn;->d:Ljava/lang/Object;

    move-object/from16 v6, p3

    .line 12
    invoke-virtual {v2, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liox;

    .line 13
    invoke-interface {v3, v4, v5, v1, v2}, Liry;->a(Lcom/google/googlex/gcam/ShotMetadata;Llwz;Lijc;Liox;)V

    goto :goto_0

    :cond_1
    move-object/from16 v6, p3

    :goto_0
    iget-object v2, v0, Likn;->c:Lilr;

    sget-object v3, Lilr;->d:Lilr;

    if-ne v2, v3, :cond_3

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lijj;->h:Lijj;

    .line 14
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    .line 15
    :cond_2
    sget-object v1, Lrrx;->a:Lrrx;

    goto/16 :goto_23

    :cond_3
    iget-object v2, v0, Likn;->i:Lnnc;

    sget-object v3, Lnnc;->s:Lnnc;

    if-ne v2, v3, :cond_4

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v1, Lijj;->c:Lijj;

    .line 16
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    :cond_4
    sget-object v3, Lnnc;->r:Lnnc;

    if-ne v2, v3, :cond_6

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lijj;->c:Lijj;

    .line 17
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    :cond_5
    sget-object v1, Lrrx;->a:Lrrx;

    goto/16 :goto_23

    .line 18
    :cond_6
    invoke-virtual/range {p3 .. p3}, Liox;->a()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lijj;->f:Lijj;

    .line 19
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    :cond_7
    sget-object v1, Lrrx;->a:Lrrx;

    goto/16 :goto_23

    .line 20
    :cond_8
    invoke-virtual/range {p3 .. p3}, Liox;->a()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_a

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lijj;->c:Lijj;

    .line 21
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    :cond_9
    sget-object v1, Lrrx;->a:Lrrx;

    goto/16 :goto_23

    .line 22
    :cond_a
    invoke-virtual/range {p3 .. p3}, Liox;->a()I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_c

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lijj;->c:Lijj;

    .line 23
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    :cond_b
    sget-object v1, Lrrx;->a:Lrrx;

    goto/16 :goto_23

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 24
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    invoke-static {v2}, Likn;->e(Link;)Lijj;

    move-result-object v2

    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v2

    goto :goto_1

    .line 25
    :cond_d
    sget-object v2, Lrrx;->a:Lrrx;

    .line 26
    :goto_1
    iget-object v6, v0, Likn;->m:Lhog;

    .line 27
    sget-object v7, Lhnj;->a:Lhmn;

    .line 28
    invoke-virtual {v6, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_e

    move v6, v8

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    :goto_2
    iget-object v9, v0, Likn;->m:Lhog;

    sget-object v10, Lhnj;->a:Lhmn;

    .line 29
    invoke-virtual {v9, v10}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v3, :cond_f

    move v9, v8

    goto :goto_3

    :cond_f
    const/4 v9, 0x0

    :goto_3
    iget-object v10, v0, Likn;->k:Lkof;

    .line 30
    invoke-virtual {v10}, Lpof;->l()Lpoe;

    move-result-object v10

    sget-object v11, Lpoe;->a:Lpoe;

    if-ne v10, v11, :cond_10

    move v10, v8

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    :goto_4
    if-nez v9, :cond_12

    if-eqz v6, :cond_11

    goto :goto_5

    :cond_11
    const/4 v11, 0x0

    goto :goto_6

    :cond_12
    :goto_5
    move v11, v8

    :goto_6
    iget-object v12, v0, Likn;->k:Lkof;

    .line 31
    invoke-virtual {v12}, Lpof;->l()Lpoe;

    move-result-object v12

    sget-object v13, Lpoe;->a:Lpoe;

    if-eq v12, v13, :cond_13

    iget-boolean v12, v1, Lijc;->o:Z

    if-eqz v12, :cond_14

    :cond_13
    iget-object v12, v0, Likn;->m:Lhog;

    .line 32
    sget-object v13, Lhmf;->g:Lhmm;

    .line 33
    invoke-virtual {v12, v13}, Lhog;->p(Lhmm;)Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v12, v1, Lijc;->a:Llyb;

    .line 34
    invoke-virtual {v12}, Llyb;->b()Z

    move-result v12

    if-eqz v12, :cond_14

    move v12, v8

    goto :goto_7

    :cond_14
    const/4 v12, 0x0

    .line 35
    :goto_7
    sget-object v13, Lhmf;->a:Lhmn;

    iget-object v13, v0, Likn;->o:Lioe;

    .line 36
    invoke-virtual {v13}, Lioe;->l()Z

    move-result v13

    iget-boolean v14, v1, Lijc;->h:Z

    iget-object v15, v0, Likn;->r:Lfdn;

    .line 37
    invoke-virtual {v15}, Lfdn;->s()Z

    move-result v15

    const-string v4, "yuvToRgb"

    const-wide/16 v17, 0x0

    if-eqz v15, :cond_1d

    iget-object v15, v0, Likn;->r:Lfdn;

    .line 38
    invoke-virtual {v15}, Lfdn;->r()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Limm;

    if-eqz v15, :cond_1d

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Lijj;->b:Lijj;

    .line 39
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    .line 40
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Link;

    iget-object v2, v1, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Likn;->h:Lpdd;

    const-string v6, "FaceRetouchYuv"

    .line 42
    invoke-interface {v2, v6}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 43
    invoke-virtual {v2, v1}, Limp;->i(Link;)V

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 44
    invoke-interface {v2, v4}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 45
    invoke-virtual {v2, v1}, Limp;->f(Link;)Link;

    move-result-object v1

    iget-object v2, v0, Likn;->h:Lpdd;

    const-string v4, "sendImageForPortraitProcessing"

    .line 46
    invoke-interface {v2, v4}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    iget-object v4, v2, Limp;->g:Lrsp;

    .line 47
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liml;

    iget-object v6, v1, Link;->r:Llkn;

    .line 48
    invoke-interface {v4, v6}, Liml;->c(Llkn;)Limn;

    move-result-object v4

    iget-object v10, v1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v10, :cond_1c

    .line 49
    sget-object v6, Limk;->a:Ljava/lang/String;

    iget-object v6, v2, Limp;->e:Ltxk;

    iget-object v9, v1, Link;->q:Lioe;

    check-cast v6, Lijz;

    .line 50
    invoke-virtual {v6}, Lijz;->b()Ltbo;

    move-result-object v6

    .line 51
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v12, v1, Link;->m:Lcom/google/googlex/gcam/ShotParams;

    iget-object v9, v9, Lioe;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/googlex/gcam/Tuning;

    iget-wide v13, v9, Lcom/google/googlex/gcam/Tuning;->a:J

    .line 52
    invoke-virtual {v10}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v9

    .line 53
    invoke-virtual {v10}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v15

    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Limp;->i:Lhog;

    .line 55
    sget-object v5, Lhmp;->bk:Lhmm;

    .line 56
    invoke-virtual {v3, v5}, Lhog;->p(Lhmm;)Z

    move-result v3

    iget-object v5, v1, Link;->q:Lioe;

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Limp;->h:Lkxi;

    iget-object v7, v1, Link;->p:Lijc;

    new-instance v0, Lcom/google/googlex/gcam/PortraitRequest;

    move-wide/from16 p1, v13

    .line 58
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_PortraitRequest()J

    move-result-wide v13

    invoke-direct {v0, v13, v14, v8}, Lcom/google/googlex/gcam/PortraitRequest;-><init>(JZ)V

    .line 59
    invoke-virtual {v11}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lsxm;

    move-result-object v13

    iget v13, v13, Lsxm;->j:I

    .line 60
    invoke-static {v13}, Lcom/google/googlex/gcam/GcamModuleJNI;->ReverseRotation(I)I

    move-result v13

    invoke-static {v13}, Lsxm;->a(I)Lsxm;

    move-result-object v13

    move/from16 p4, v9

    iget-wide v8, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget v13, v13, Lsxm;->j:I

    .line 61
    invoke-static {v8, v9, v0, v13}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_image_rotation_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    iget-wide v8, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 62
    invoke-static {v8, v9, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_manually_rotate_xmp_jpg_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    new-instance v3, Lcom/google/googlex/gcam/PixelRectVector;

    .line 63
    invoke-direct {v3}, Lcom/google/googlex/gcam/PixelRectVector;-><init>()V

    move/from16 v8, p4

    int-to-float v8, v8

    iget-object v5, v5, Lioe;->b:Ljava/lang/Object;

    check-cast v5, Lnhy;

    iget-object v9, v5, Lnhy;->b:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Rect;

    .line 64
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    int-to-float v14, v15

    .line 65
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v15

    int-to-float v15, v15

    move-object/from16 p4, v4

    move-object/from16 v16, v10

    const/4 v10, 0x0

    :goto_8
    iget-object v4, v5, Lnhy;->c:Ljava/lang/Object;

    check-cast v4, [Landroid/hardware/camera2/params/Face;

    move-object/from16 p5, v5

    array-length v5, v4

    if-ge v10, v5, :cond_16

    div-float v5, v14, v15

    div-float v19, v8, v13

    .line 66
    aget-object v4, v4, v10

    invoke-virtual {v4}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    move/from16 v20, v13

    new-instance v13, Lcom/google/googlex/gcam/PixelRect;

    .line 67
    invoke-direct {v13}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    move/from16 v21, v14

    .line 68
    iget v14, v4, Landroid/graphics/Rect;->left:I

    move/from16 v22, v15

    iget v15, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v15

    int-to-float v14, v14

    mul-float v14, v14, v19

    float-to-int v14, v14

    invoke-virtual {v13, v14}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 69
    iget v14, v4, Landroid/graphics/Rect;->top:I

    iget v15, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v14, v15

    int-to-float v14, v14

    mul-float/2addr v14, v5

    float-to-int v14, v14

    invoke-virtual {v13, v14}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 70
    iget v14, v4, Landroid/graphics/Rect;->right:I

    iget v15, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v15

    int-to-float v14, v14

    mul-float v14, v14, v19

    float-to-int v14, v14

    invoke-virtual {v13, v14}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 71
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v14, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v14

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v13, v4}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 72
    invoke-virtual {v3, v13}, Lcom/google/googlex/gcam/PixelRectVector;->a(Lcom/google/googlex/gcam/PixelRect;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, p5

    move/from16 v13, v20

    move/from16 v14, v21

    move/from16 v15, v22

    goto :goto_8

    :cond_16
    iget-object v2, v2, Lkxi;->b:Lpci;

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v9, v3, Lcom/google/googlex/gcam/PixelRectVector;->a:J

    move-wide/from16 v20, v4

    move-object/from16 v22, v0

    move-wide/from16 v23, v9

    move-object/from16 v25, v3

    .line 73
    invoke-static/range {v20 .. v25}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_faces_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/PixelRectVector;)V

    iget v3, v2, Lpci;->a:I

    iget v2, v2, Lpci;->b:I

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 74
    invoke-static {v4, v5, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_output_width_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 75
    invoke-static {v4, v5, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_output_height_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    new-instance v2, Lcom/google/googlex/gcam/StringFrameMetadataMap;

    .line 76
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_StringFrameMetadataMap__SWIG_0()J

    move-result-wide v4

    const/4 v9, 0x1

    invoke-direct {v2, v4, v5, v9}, Lcom/google/googlex/gcam/StringFrameMetadataMap;-><init>(JZ)V

    sget-object v4, Limk;->a:Ljava/lang/String;

    .line 77
    invoke-virtual {v11}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/google/googlex/gcam/StringFrameMetadataMap;->b(Ljava/lang/String;Lcom/google/googlex/gcam/FrameMetadata;)V

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v9, v2, Lcom/google/googlex/gcam/StringFrameMetadataMap;->a:J

    move-wide/from16 v20, v4

    move-wide/from16 v23, v9

    move-object/from16 v25, v2

    .line 78
    invoke-static/range {v20 .. v25}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_frame_metadata_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/StringFrameMetadataMap;)V

    new-instance v2, Lcom/google/googlex/gcam/StringStaticMetadataMap;

    .line 79
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_StringStaticMetadataMap__SWIG_0()J

    move-result-wide v4

    const/4 v9, 0x1

    invoke-direct {v2, v4, v5, v9}, Lcom/google/googlex/gcam/StringStaticMetadataMap;-><init>(JZ)V

    sget-object v4, Limk;->a:Ljava/lang/String;

    .line 80
    invoke-virtual {v11}, Lcom/google/googlex/gcam/ShotMetadata;->f()Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->b(Ljava/lang/String;Lcom/google/googlex/gcam/StaticMetadata;)V

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v9, v2, Lcom/google/googlex/gcam/StringStaticMetadataMap;->a:J

    move-wide/from16 v20, v4

    move-wide/from16 v23, v9

    move-object/from16 v25, v2

    .line 81
    invoke-static/range {v20 .. v25}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_static_metadata_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/StringStaticMetadataMap;)V

    iget-wide v4, v11, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 82
    invoke-static {v4, v5, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_final_crop_get(JLcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v4

    cmp-long v2, v4, v17

    if-nez v2, :cond_17

    const/16 v25, 0x0

    goto :goto_9

    .line 83
    :cond_17
    new-instance v2, Lcom/google/googlex/gcam/NormalizedRect;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v5, v9}, Lcom/google/googlex/gcam/NormalizedRect;-><init>(JZ)V

    move-object/from16 v25, v2

    .line 84
    :goto_9
    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static/range {v25 .. v25}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v23

    move-wide/from16 v20, v4

    move-object/from16 v22, v0

    .line 85
    invoke-static/range {v20 .. v25}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_crop_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/NormalizedRect;)V

    .line 86
    invoke-virtual {v12}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/AeShotParams;->c()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v25

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static/range {v25 .. v25}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v23

    move-wide/from16 v20, v4

    .line 87
    invoke-static/range {v20 .. v25}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_merged_crop_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/NormalizedRect;)V

    iget-wide v4, v11, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 88
    invoke-static {v4, v5, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_portrait_brightening_applied_get(JLcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v2

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 89
    invoke-static {v4, v5, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_portrait_brightening_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-wide v4, v11, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 90
    invoke-static {v4, v5, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_peperomia_applied_get(JLcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v2

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 91
    invoke-static {v4, v5, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_peperomia_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-wide v4, v12, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 92
    invoke-static {v4, v5, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_output_color_space_override_get(JLcom/google/googlex/gcam/ShotParams;)I

    move-result v2

    sget-object v4, Lsxv;->e:[Lsxv;

    const/4 v5, 0x4

    if-ge v2, v5, :cond_18

    if-ltz v2, :cond_18

    aget-object v4, v4, v2

    .line 93
    iget v9, v4, Lsxv;->f:I

    if-ne v9, v2, :cond_18

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    .line 94
    :goto_a
    sget-object v9, Lsxv;->e:[Lsxv;

    if-ge v4, v5, :cond_1b

    aget-object v5, v9, v4

    .line 95
    iget v9, v5, Lsxv;->f:I

    if-ne v9, v2, :cond_1a

    move-object v4, v5

    .line 96
    :goto_b
    iget-wide v9, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget v2, v4, Lsxv;->f:I

    .line 97
    invoke-static {v9, v10, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_output_color_space_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    iget-wide v4, v11, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 98
    invoke-static {v4, v5, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_hdr_gain_map_get(JLcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v4

    cmp-long v2, v4, v17

    if-nez v2, :cond_19

    const/16 v25, 0x0

    goto :goto_c

    .line 99
    :cond_19
    new-instance v2, Lcom/google/googlex/gcam/HdrGainMapInfo;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v5, v9}, Lcom/google/googlex/gcam/HdrGainMapInfo;-><init>(JZ)V

    move-object/from16 v25, v2

    .line 100
    :goto_c
    iget-boolean v2, v7, Lijc;->g:Z

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static/range {v25 .. v25}, Lcom/google/googlex/gcam/HdrGainMapInfo;->a(Lcom/google/googlex/gcam/HdrGainMapInfo;)J

    move-result-wide v23

    move-wide/from16 v20, v4

    move-object/from16 v22, v0

    .line 101
    invoke-static/range {v20 .. v25}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_hdr_gain_map_original_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/HdrGainMapInfo;)V

    int-to-float v3, v3

    div-float/2addr v3, v8

    .line 102
    check-cast v6, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    move-wide/from16 v9, p1

    .line 103
    invoke-virtual {v6, v9, v10, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeGetPostZoomSharpenStrength(JF)F

    move-result v3

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 104
    invoke-static {v4, v5, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_post_resample_sharpening_set(JLcom/google/googlex/gcam/PortraitRequest;F)V

    .line 105
    sget-object v3, Lsxx;->d:Lsxx;

    iget-wide v4, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget v3, v3, Lsxx;->k:I

    .line 106
    invoke-static {v4, v5, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_output_format_primary_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    iget-wide v3, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 107
    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_use_internal_rectiface_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-object v12, v1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v13, v1, Link;->i:Lsuf;

    iget-object v1, v1, Link;->r:Llkn;

    iget-object v1, v1, Llkn;->c:Ljava/lang/Object;

    check-cast v1, Lkmp;

    iget-object v14, v1, Lkmp;->f:Lowq;

    move-object/from16 v9, p4

    move-object/from16 v10, v16

    move-object v11, v0

    .line 108
    invoke-interface/range {v9 .. v14}, Limn;->c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;Lsuf;Lowq;)V

    .line 109
    invoke-interface/range {p4 .. p4}, Limn;->close()V

    move-object/from16 v0, p0

    iget-object v1, v0, Likn;->h:Lpdd;

    .line 110
    invoke-interface {v1}, Lpdd;->g()V

    sget-object v1, Lrrx;->a:Lrrx;

    goto/16 :goto_23

    :cond_1a
    move-wide/from16 v9, p1

    move-object v5, v0

    move-object/from16 v0, p0

    add-int/lit8 v4, v4, 0x1

    move-object v0, v5

    const/4 v5, 0x4

    goto :goto_a

    .line 111
    :cond_1b
    const-class v0, Lsxv;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No enum "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 113
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RGB for portrait processing unavailable"

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_1d
    iget-object v3, v0, Likn;->m:Lhog;

    .line 116
    sget-object v5, Lhmi;->a:Lhmm;

    invoke-virtual {v3, v5}, Lhog;->p(Lhmm;)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz p4, :cond_2b

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v3

    if-nez v3, :cond_1e

    sget-object v1, Lijj;->c:Lijj;

    .line 117
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    .line 118
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Link;

    iget-object v7, v5, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v7, :cond_1f

    const/4 v8, 0x1

    goto :goto_d

    :cond_1f
    const/4 v8, 0x0

    :goto_d
    iget-object v15, v5, Link;->f:Lprl;

    .line 119
    invoke-interface {v15}, Lprl;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Likn;->a(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_21

    .line 120
    iget-object v15, v5, Link;->f:Lprl;

    .line 121
    invoke-interface {v15}, Lprl;->h()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-static {v15}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v15

    move-object/from16 v20, v2

    new-instance v2, Lgmp;

    move/from16 v21, v14

    const/16 v14, 0x10

    invoke-direct {v2, v0, v14}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 122
    invoke-interface {v15, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_e

    :cond_20
    const/4 v2, 0x0

    goto :goto_f

    :cond_21
    move-object/from16 v20, v2

    move/from16 v21, v14

    :goto_e
    const/4 v2, 0x1

    .line 123
    :goto_f
    iget-object v14, v5, Link;->r:Llkn;

    iget-object v14, v14, Llkn;->c:Ljava/lang/Object;

    check-cast v14, Lkmp;

    iget-boolean v14, v14, Lkmp;->l:Z

    if-eqz v8, :cond_2a

    if-nez v10, :cond_22

    if-eqz v2, :cond_2a

    :cond_22
    if-nez v14, :cond_2a

    .line 124
    sget-object v2, Lisw;->a:Lisw;

    .line 125
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    move-result-object v2

    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v7

    iget-object v14, v2, Ltjz;->b:Ltke;

    .line 127
    invoke-virtual {v14}, Ltke;->C()Z

    move-result v14

    if-nez v14, :cond_23

    .line 128
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_23
    iget-object v14, v2, Ltjz;->b:Ltke;

    .line 129
    move-object v15, v14

    check-cast v15, Lisw;

    move/from16 v22, v13

    iget v13, v15, Lisw;->b:I

    const/16 v23, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v15, Lisw;->b:I

    iput-wide v7, v15, Lisw;->c:J

    .line 130
    iget-object v7, v5, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v7}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v7

    .line 131
    invoke-virtual {v14}, Ltke;->C()Z

    move-result v13

    if-nez v13, :cond_24

    .line 132
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_24
    iget-object v13, v2, Ltjz;->b:Ltke;

    .line 133
    check-cast v13, Lisw;

    iget v14, v13, Lisw;->b:I

    const/4 v15, 0x2

    or-int/2addr v14, v15

    iput v14, v13, Lisw;->b:I

    iput-wide v7, v13, Lisw;->d:J

    .line 134
    iget-object v5, v5, Link;->r:Llkn;

    iget-object v5, v5, Llkn;->d:Ljava/lang/Object;

    .line 135
    invoke-interface {v5}, Llwz;->j()Llxl;

    move-result-object v5

    iget v5, v5, Llxl;->a:I

    int-to-long v7, v5

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 136
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_25

    .line 137
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_25
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 138
    check-cast v5, Lisw;

    iget v13, v5, Lisw;->b:I

    const/4 v14, 0x4

    or-int/2addr v13, v14

    iput v13, v5, Lisw;->b:I

    iput-wide v7, v5, Lisw;->e:J

    .line 139
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    move-result-object v2

    check-cast v2, Lisw;

    iget-object v5, v0, Likn;->h:Lpdd;

    new-instance v7, Lpdc;

    const-string v8, "decepticon"

    .line 140
    invoke-direct {v7, v5, v8}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v0, Likn;->l:Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;

    .line 141
    sget-object v8, Lisy;->a:Lisy;

    invoke-virtual {v5, v2, v8}, Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;->a(Lisw;Lisy;)Lisz;

    move-result-object v2

    .line 142
    sget-object v5, Lsly;->a:Lsly;

    .line 143
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    move-result-object v5

    iget-object v2, v2, Lisz;->b:Lttv;

    if-nez v2, :cond_26

    .line 144
    sget-object v2, Lttv;->b:Lttv;

    :cond_26
    new-instance v8, Ltkm;

    iget-object v2, v2, Lttv;->c:Ltkk;

    sget-object v13, Lttv;->a:Ltkl;

    .line 145
    invoke-direct {v8, v2, v13}, Ltkm;-><init>(Ltkk;Ltkl;)V

    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 146
    invoke-virtual {v2}, Ltke;->C()Z

    move-result v2

    if-nez v2, :cond_27

    .line 147
    invoke-virtual {v5}, Ltjz;->o()V

    :cond_27
    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 148
    check-cast v2, Lsly;

    iget-object v13, v2, Lsly;->b:Ltkk;

    .line 149
    invoke-interface {v13}, Ltkk;->c()Z

    move-result v14

    if-nez v14, :cond_28

    invoke-static {v13}, Ltke;->t(Ltkk;)Ltkk;

    move-result-object v13

    iput-object v13, v2, Lsly;->b:Ltkk;

    .line 150
    :cond_28
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lttu;

    iget-object v14, v2, Lsly;->b:Ltkk;

    iget v13, v13, Lttu;->p:I

    invoke-interface {v14, v13}, Ltkk;->g(I)V

    goto :goto_10

    .line 151
    :cond_29
    check-cast v3, Link;

    iget-object v2, v3, Link;->r:Llkn;

    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 152
    invoke-interface {v2}, Llwz;->ag()Lmjl;

    move-result-object v2

    .line 153
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    move-result-object v3

    check-cast v3, Lsly;

    iput-object v3, v2, Lmjl;->p:Lsly;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    invoke-virtual {v7}, Lpdc;->close()V

    goto :goto_12

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 155
    :try_start_1
    invoke-virtual {v7}, Lpdc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1

    :cond_2a
    move/from16 v22, v13

    .line 156
    sget-object v3, Likn;->a:Lscy;

    invoke-virtual {v3}, Lscp;->c()Lsdl;

    move-result-object v3

    const/16 v5, 0x63e

    .line 157
    invoke-interface {v3, v5}, Lscw;->M(I)Lsdl;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lscw;

    .line 158
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    .line 159
    const/16 v27, 0x0

    sget-object v27, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->IMsCbo:Ljava/lang/String;

    invoke-interface/range {v26 .. v31}, Lscw;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_2b
    move-object/from16 v20, v2

    move/from16 v22, v13

    move/from16 v21, v14

    .line 160
    :goto_12
    const-string v2, "setWarpfield"

    const-string v3, "Rectiface"

    const-string v5, "applyRgb"

    if-nez v6, :cond_2c

    if-eqz v9, :cond_32

    if-eqz v10, :cond_32

    :cond_2c
    iget-boolean v1, v1, Lijc;->g:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, Likn;->s:Lfdn;

    .line 161
    invoke-virtual {v1}, Lfdn;->s()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, Lijj;->d:Lijj;

    .line 162
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    :cond_2d
    iget-object v1, v0, Likn;->h:Lpdd;

    .line 163
    invoke-interface {v1, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 164
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Link;

    iget-object v3, v1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v3, :cond_2e

    iget-object v3, v0, Likn;->h:Lpdd;

    .line 165
    invoke-interface {v3, v5}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v3, v0, Likn;->d:Limp;

    .line 166
    invoke-virtual {v3, v1}, Limp;->c(Link;)Link;

    move-result-object v1

    goto/16 :goto_16

    .line 167
    :cond_2e
    iget-object v3, v0, Likn;->h:Lpdd;

    const-string v6, "applyRgbHw"

    .line 168
    invoke-interface {v3, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 169
    iget-object v3, v1, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Likn;->d:Limp;

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lilr;->c:Lilr;

    iget-object v8, v6, Limp;->d:Ltub;

    .line 172
    invoke-interface {v8}, Ltub;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrsp;

    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, v8

    check-cast v26, Lltf;

    .line 173
    invoke-interface/range {v26 .. v26}, Lltf;->a()Lltm;

    move-result-object v8

    iget-object v9, v6, Limp;->i:Lhog;

    .line 174
    sget-object v10, Lhmg;->b:Lhmm;

    invoke-virtual {v9, v10}, Lhog;->p(Lhmm;)Z

    move-result v9

    if-eqz v9, :cond_2f

    new-instance v9, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 175
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    invoke-direct {v9, v10, v11, v13}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    goto :goto_13

    :cond_2f
    const/4 v9, 0x0

    :goto_13
    if-nez v9, :cond_30

    const/16 v34, 0x0

    goto :goto_14

    .line 176
    :cond_30
    invoke-virtual {v9}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v10

    move-object/from16 v34, v10

    .line 177
    :goto_14
    iget-object v6, v6, Limp;->f:Lilr;

    if-ne v6, v7, :cond_31

    const/16 v29, 0x1

    goto :goto_15

    :cond_31
    const/16 v29, 0x0

    :goto_15
    new-instance v6, Limo;

    const/4 v7, 0x0

    .line 178
    invoke-direct {v6, v1, v7}, Limo;-><init>(Link;I)V

    iget-object v7, v1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v10, v1, Link;->r:Llkn;

    iget-object v10, v10, Llkn;->d:Ljava/lang/Object;

    .line 179
    invoke-interface {v10}, Llwz;->u()Ljava/lang/String;

    move-result-object v30

    .line 180
    iget-object v10, v1, Link;->r:Llkn;

    iget-object v10, v10, Llkn;->d:Ljava/lang/Object;

    .line 181
    invoke-interface {v10}, Llwz;->ag()Lmjl;

    move-result-object v32

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v6

    .line 182
    invoke-interface/range {v26 .. v34}, Lltf;->f(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;ZLjava/lang/String;Lltm;Lmjl;Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V

    new-instance v3, Linj;

    .line 183
    invoke-direct {v3, v1}, Linj;-><init>(Link;)V

    iput-object v8, v3, Linj;->h:Lltm;

    iput-object v9, v3, Linj;->g:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 184
    invoke-virtual {v3}, Linj;->a()Link;

    move-result-object v1

    .line 185
    :goto_16
    iget-object v3, v0, Likn;->h:Lpdd;

    .line 186
    invoke-interface {v3, v2}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v1, Link;->l:Lltm;

    .line 187
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Likn;->n:Lioe;

    .line 189
    move-object v6, v1

    check-cast v6, Lrsu;

    iget-object v6, v6, Lrsu;->a:Ljava/lang/Object;

    check-cast v6, Link;

    iget-object v6, v6, Link;->r:Llkn;

    iget-object v6, v6, Llkn;->d:Ljava/lang/Object;

    .line 190
    invoke-interface {v6}, Llwz;->j()Llxl;

    move-result-object v6

    .line 191
    invoke-virtual {v3, v6, v2}, Lioe;->h(Llxl;Lltm;)V

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 192
    invoke-interface {v2}, Lpdd;->g()V

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 193
    invoke-interface {v2}, Lpdd;->g()V

    goto/16 :goto_17

    :cond_32
    if-eqz v11, :cond_34

    .line 194
    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, Lijj;->c:Lijj;

    .line 195
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    :cond_33
    iget-object v1, v0, Likn;->h:Lpdd;

    .line 196
    invoke-interface {v1, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 197
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Link;

    iget-object v1, v1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Likn;->h:Lpdd;

    .line 200
    invoke-interface {v3, v5}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v3, v0, Likn;->d:Limp;

    .line 201
    check-cast v1, Link;

    .line 202
    invoke-virtual {v3, v1}, Limp;->c(Link;)Link;

    move-result-object v1

    .line 203
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v3

    iget-object v6, v0, Likn;->h:Lpdd;

    .line 204
    invoke-interface {v6, v2}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v1, v1, Link;->l:Lltm;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Likn;->n:Lioe;

    .line 206
    move-object v6, v3

    check-cast v6, Lrsu;

    iget-object v6, v6, Lrsu;->a:Ljava/lang/Object;

    check-cast v6, Link;

    iget-object v6, v6, Link;->r:Llkn;

    iget-object v6, v6, Llkn;->d:Ljava/lang/Object;

    .line 207
    invoke-interface {v6}, Llwz;->j()Llxl;

    move-result-object v6

    .line 208
    invoke-virtual {v2, v6, v1}, Lioe;->h(Llxl;Lltm;)V

    iget-object v1, v0, Likn;->h:Lpdd;

    .line 209
    invoke-interface {v1}, Lpdd;->g()V

    iget-object v1, v0, Likn;->h:Lpdd;

    .line 210
    invoke-interface {v1}, Lpdd;->g()V

    move-object v1, v3

    goto :goto_17

    :cond_34
    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v0, Likn;->n:Lioe;

    .line 211
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    iget-object v2, v2, Link;->r:Llkn;

    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    invoke-interface {v2}, Llwz;->j()Llxl;

    move-result-object v2

    const/4 v3, 0x0

    .line 212
    invoke-virtual {v1, v2, v3}, Lioe;->h(Llxl;Lltm;)V

    :cond_35
    move-object/from16 v1, p2

    .line 213
    :goto_17
    sget-object v2, Lhmg;->a:Lhmn;

    iget-object v2, v0, Likn;->m:Lhog;

    sget-object v3, Lhmg;->b:Lhmm;

    .line 214
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, Lrsp;->h()Z

    move-result v2

    if-nez v2, :cond_36

    sget-object v1, Lijj;->b:Lijj;

    .line 215
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    .line 216
    :cond_36
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    iget-object v2, v2, Link;->p:Lijc;

    invoke-virtual {v2}, Lijc;->b()Z

    move-result v2

    if-nez v2, :cond_3e

    .line 217
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    invoke-direct {v0, v2}, Likn;->h(Link;)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 218
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    invoke-static {v2}, Likn;->g(Link;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, Likn;->h:Lpdd;

    const-string v3, "FaceMetadata"

    .line 219
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    iget-object v2, v2, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    const-string v3, "applyYuv"

    if-eqz v2, :cond_37

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 221
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 222
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Link;

    invoke-virtual {v2, v1}, Limp;->b(Link;)Link;

    move-result-object v1

    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 223
    invoke-interface {v2}, Lpdd;->g()V

    goto/16 :goto_1d

    .line 224
    :cond_37
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    iget-object v2, v2, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v2, :cond_38

    iget-object v2, v0, Likn;->h:Lpdd;

    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->Uer:Ljava/lang/String;

    .line 225
    invoke-interface {v2, v6}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 226
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Link;

    invoke-virtual {v2, v1}, Limp;->e(Link;)Link;

    move-result-object v1

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 227
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 228
    invoke-virtual {v2, v1}, Limp;->b(Link;)Link;

    move-result-object v1

    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 229
    invoke-interface {v2}, Lpdd;->g()V

    goto/16 :goto_1d

    .line 230
    :cond_38
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    iget-object v2, v2, Link;->c:Landroid/hardware/HardwareBuffer;

    if-eqz v2, :cond_3d

    iget-object v2, v0, Likn;->h:Lpdd;

    const-string v6, "rgbHwToYuv"

    .line 231
    invoke-interface {v2, v6}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 232
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Link;

    iget-object v7, v6, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_39

    const/4 v8, 0x1

    goto :goto_18

    :cond_39
    const/4 v8, 0x0

    :goto_18
    const-string v9, "HardwareBuffer format unexpected."

    .line 235
    invoke-static {v8, v9}, Lrrc;->m(ZLjava/lang/Object;)V

    :try_start_2
    new-instance v8, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    const-wide/16 v9, 0x2

    .line 236
    invoke-direct {v8, v7, v9, v10}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 237
    :try_start_3
    invoke-virtual {v8}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->a()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v9

    .line 238
    sget-object v10, Lsyk;->b:Lsyk;

    new-instance v11, Lcom/google/googlex/gcam/YuvImage;

    .line 239
    invoke-virtual {v9}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    move-result v13

    invoke-virtual {v9}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    move-result v14

    invoke-direct {v11, v13, v14, v10}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILsyk;)V

    .line 240
    invoke-static {v11}, Lsgg;->w(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v10

    iget-wide v13, v9, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    invoke-static {v10}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v9

    cmp-long v15, v13, v17

    if-eqz v15, :cond_3a

    move-object/from16 p1, v1

    const/4 v15, 0x1

    goto :goto_19

    :cond_3a
    move-object/from16 p1, v1

    const/4 v15, 0x0

    :goto_19
    const-string v1, "src view is null"

    .line 241
    invoke-static {v15, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    cmp-long v1, v9, v17

    if-eqz v1, :cond_3b

    const/4 v1, 0x1

    goto :goto_1a

    :cond_3b
    const/4 v1, 0x0

    :goto_1a
    const-string v15, "dst view is null"

    .line 242
    invoke-static {v1, v15}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 243
    invoke-static {v13, v14, v9, v10}, Lcom/google/googlex/gcam/image/YuvUtils;->rgbaToYuvImpl(JJ)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, v2, Limp;->c:Lpcs;

    const-string v2, "Failed to convert YUV to RGB"

    .line 244
    invoke-interface {v1, v2}, Lpcs;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 245
    :try_start_4
    invoke-virtual {v8}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 246
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->close()V

    move-object/from16 v1, p1

    goto :goto_1b

    .line 247
    :cond_3c
    :try_start_5
    invoke-virtual {v8}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 248
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->close()V

    new-instance v1, Linj;

    .line 249
    invoke-direct {v1, v6}, Linj;-><init>(Link;)V

    .line 250
    invoke-virtual {v1}, Linj;->b()V

    iput-object v11, v1, Linj;->b:Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v1}, Linj;->a()Link;

    move-result-object v1

    .line 251
    :goto_1b
    iget-object v2, v0, Likn;->h:Lpdd;

    .line 252
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    check-cast v1, Link;

    .line 253
    invoke-virtual {v2, v1}, Limp;->b(Link;)Link;

    move-result-object v1

    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 254
    invoke-interface {v2}, Lpdd;->g()V

    goto :goto_1d

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 255
    :try_start_6
    invoke-virtual {v8}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1c

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    .line 256
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->close()V

    .line 257
    throw v0

    .line 258
    :cond_3d
    sget-object v2, Likn;->a:Lscy;

    invoke-virtual {v2}, Lscp;->c()Lsdl;

    move-result-object v2

    const/16 v3, 0x63d

    .line 259
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    move-result-object v2

    check-cast v2, Lscw;

    .line 260
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Link;

    invoke-static {v3}, Likn;->e(Link;)Lijj;

    move-result-object v3

    const-string v6, "couldn\'t extract face metadata on %s"

    .line 261
    invoke-interface {v2, v6, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    :goto_1d
    iget-object v2, v0, Likn;->h:Lpdd;

    .line 263
    invoke-interface {v2}, Lpdd;->g()V

    :cond_3e
    new-instance v2, Lgqc;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lgqc;-><init>(I)V

    .line 264
    invoke-virtual {v1, v2}, Lrsp;->b(Lrsh;)Lrsp;

    move-result-object v2

    const/4 v3, 0x0

    .line 265
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz p4, :cond_44

    iget-object v3, v0, Likn;->m:Lhog;

    sget-object v6, Lhmg;->b:Lhmm;

    .line 266
    invoke-virtual {v3, v6}, Lhog;->p(Lhmm;)Z

    move-result v3

    if-eqz v3, :cond_44

    if-nez v2, :cond_44

    invoke-virtual {v1}, Lrsp;->h()Z

    move-result v2

    if-nez v2, :cond_3f

    sget-object v1, Lijj;->c:Lijj;

    .line 267
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    .line 268
    :cond_3f
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    iget-object v2, v2, Link;->p:Lijc;

    invoke-virtual {v2}, Lijc;->b()Z

    move-result v2

    if-nez v2, :cond_43

    .line 269
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    invoke-direct {v0, v2}, Likn;->h(Link;)Z

    move-result v2

    if-nez v2, :cond_43

    .line 270
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    invoke-static {v2}, Likn;->g(Link;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, Likn;->h:Lpdd;

    const-string v3, "DeepR"

    .line 271
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    iget-object v2, v2, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v2, :cond_40

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 273
    invoke-interface {v2, v4}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 274
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Link;

    invoke-virtual {v2, v1}, Limp;->f(Link;)Link;

    move-result-object v1

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 275
    invoke-interface {v2, v5}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 276
    invoke-virtual {v2, v1}, Limp;->a(Link;)Link;

    move-result-object v1

    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    iget-object v2, v0, Likn;->d:Limp;

    check-cast v1, Lrsu;

    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Link;

    .line 277
    invoke-virtual {v2, v3}, Limp;->h(Link;)V

    iget-object v2, v0, Likn;->h:Lpdd;

    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    .line 278
    invoke-interface {v2}, Lpdd;->g()V

    goto/16 :goto_1e

    .line 279
    :cond_40
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    iget-object v2, v2, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v2, :cond_41

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 280
    invoke-interface {v2, v5}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 281
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Link;

    invoke-virtual {v2, v1}, Limp;->a(Link;)Link;

    move-result-object v1

    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    iget-object v2, v0, Likn;->d:Limp;

    check-cast v1, Lrsu;

    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Link;

    .line 282
    invoke-virtual {v2, v3}, Limp;->h(Link;)V

    iget-object v2, v0, Likn;->h:Lpdd;

    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    .line 283
    invoke-interface {v2}, Lpdd;->g()V

    goto :goto_1e

    .line 284
    :cond_41
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    iget-object v2, v2, Link;->c:Landroid/hardware/HardwareBuffer;

    if-eqz v2, :cond_42

    iget-object v2, v0, Likn;->h:Lpdd;

    const-string v3, "rgbHwToRgb"

    .line 285
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 286
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Link;

    invoke-virtual {v2, v1}, Limp;->d(Link;)Link;

    move-result-object v1

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 287
    invoke-interface {v2, v5}, Lpdd;->h(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 288
    invoke-virtual {v2, v1}, Limp;->a(Link;)Link;

    move-result-object v1

    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    iget-object v2, v0, Likn;->d:Limp;

    check-cast v1, Lrsu;

    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Link;

    .line 289
    invoke-virtual {v2, v3}, Limp;->h(Link;)V

    iget-object v2, v0, Likn;->h:Lpdd;

    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    .line 290
    invoke-interface {v2}, Lpdd;->g()V

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 291
    invoke-interface {v2}, Lpdd;->g()V

    .line 292
    :cond_42
    :goto_1e
    iget-object v2, v0, Likn;->h:Lpdd;

    .line 293
    invoke-interface {v2}, Lpdd;->g()V

    goto :goto_1f

    .line 294
    :cond_43
    sget-object v2, Likn;->a:Lscy;

    invoke-virtual {v2}, Lscp;->c()Lsdl;

    move-result-object v2

    const/16 v3, 0x63c

    .line 295
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    move-result-object v2

    check-cast v2, Lscw;

    .line 296
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Link;

    invoke-static {v3}, Likn;->e(Link;)Lijj;

    move-result-object v3

    const-string v4, "couldn\'t apply face deblur on %s"

    .line 297
    invoke-interface {v2, v4, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    :goto_1f
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    invoke-direct {v0, v2}, Likn;->f(Link;)V

    :cond_44
    invoke-virtual {v1}, Lrsp;->h()Z

    move-result v2

    if-eqz v2, :cond_45

    .line 299
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Link;

    iget-object v2, v2, Link;->c:Landroid/hardware/HardwareBuffer;

    if-eqz v2, :cond_45

    iget-object v2, v0, Likn;->h:Lpdd;

    const-string v3, "RgbHwToRgb"

    .line 300
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    .line 301
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Link;

    invoke-virtual {v2, v1}, Limp;->d(Link;)Link;

    move-result-object v1

    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 302
    invoke-interface {v2}, Lpdd;->g()V

    :cond_45
    if-eqz v12, :cond_49

    invoke-virtual {v1}, Lrsp;->h()Z

    move-result v2

    if-nez v2, :cond_46

    sget-object v1, Lijj;->b:Lijj;

    .line 303
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    .line 304
    :cond_46
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Link;

    iget-object v3, v2, Link;->c:Landroid/hardware/HardwareBuffer;

    if-nez v3, :cond_47

    const/4 v3, 0x1

    goto :goto_20

    :cond_47
    const/4 v3, 0x0

    .line 305
    :goto_20
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 306
    iget-object v3, v2, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v3, :cond_48

    iget-object v1, v0, Likn;->h:Lpdd;

    const-string v3, "FaceRetouch#rgbToYuv"

    .line 307
    invoke-interface {v1, v3}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v1, v0, Likn;->d:Limp;

    .line 308
    invoke-virtual {v1, v2}, Limp;->e(Link;)Link;

    move-result-object v1

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 309
    invoke-interface {v2}, Lpdd;->g()V

    :cond_48
    iget-object v2, v0, Likn;->h:Lpdd;

    const-string v3, "FaceRetouch#applyYuv"

    .line 310
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->d:Limp;

    move-object v3, v1

    check-cast v3, Link;

    .line 311
    invoke-virtual {v2, v3}, Limp;->i(Link;)V

    iget-object v2, v0, Likn;->h:Lpdd;

    .line 312
    invoke-interface {v2}, Lpdd;->g()V

    .line 313
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    :cond_49
    invoke-virtual {v1}, Lrsp;->h()Z

    move-result v2

    if-nez v2, :cond_4a

    if-eqz v22, :cond_4a

    sget-object v1, Lijj;->b:Lijj;

    .line 314
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    :cond_4a
    iget-object v2, v0, Likn;->m:Lhog;

    .line 315
    sget-object v3, Lhmt;->bl:Lhmm;

    .line 316
    invoke-virtual {v2, v3}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    .line 317
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v4, v0, Likn;->m:Lhog;

    sget-object v5, Lhmt;->y:Lhmn;

    .line 318
    invoke-virtual {v4, v5}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    .line 319
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v0, Likn;->m:Lhog;

    sget-object v7, Lhmt;->z:Lhmn;

    .line 320
    invoke-virtual {v6, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v6

    .line 321
    invoke-virtual {v6, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v4, :cond_4b

    goto :goto_21

    :cond_4b
    move v4, v5

    :goto_21
    invoke-virtual {v1}, Lrsp;->h()Z

    move-result v5

    if-nez v5, :cond_4c

    sget-object v1, Lijj;->b:Lijj;

    .line 322
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto/16 :goto_23

    .line 323
    :cond_4c
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v21, :cond_4d

    iget-object v5, v0, Likn;->p:Lnpp;

    move-object v6, v1

    check-cast v6, Link;

    iget-object v7, v6, Link;->r:Llkn;

    iget-object v7, v7, Llkn;->c:Ljava/lang/Object;

    check-cast v7, Lkmp;

    iget-object v7, v7, Lkmp;->d:Lpoe;

    .line 324
    invoke-virtual {v5, v7}, Lnpp;->m(Lpoe;)Z

    move-result v5

    if-eqz v5, :cond_4d

    .line 325
    iget-object v5, v6, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v5, :cond_4d

    iget-object v1, v0, Likn;->h:Lpdd;

    const-string v5, "RgbToYuv"

    .line 326
    invoke-interface {v1, v5}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v1, v0, Likn;->d:Limp;

    .line 327
    invoke-virtual {v1, v6}, Limp;->e(Link;)Link;

    move-result-object v1

    iget-object v5, v0, Likn;->h:Lpdd;

    .line 328
    invoke-interface {v5}, Lpdd;->g()V

    :cond_4d
    check-cast v1, Link;

    iget-object v5, v1, Link;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    if-eqz v5, :cond_4e

    iget-object v6, v0, Likn;->m:Lhog;

    sget-object v7, Lhmt;->bk:Lhmm;

    .line 329
    invoke-virtual {v6, v7}, Lhog;->p(Lhmm;)Z

    move-result v6

    iget-wide v7, v5, Lcom/google/googlex/gcam/JpgEncoderMetadata;->a:J

    .line 330
    invoke-static {v7, v8, v5, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->JpgEncoderMetadata_hardware_jpg_encoder_requested_set(JLcom/google/googlex/gcam/JpgEncoderMetadata;Z)V

    :cond_4e
    if-eqz p4, :cond_54

    iget-object v5, v0, Likn;->h:Lpdd;

    const-string v6, "JpegCompression"

    .line 331
    invoke-interface {v5, v6}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v5, v1, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v5, :cond_52

    iget-object v5, v0, Likn;->b:Lilw;

    .line 332
    invoke-static {}, Lilu;->a()Liii;

    move-result-object v6

    .line 333
    invoke-virtual/range {v20 .. v20}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lijj;

    .line 334
    invoke-virtual {v7}, Lijj;->ordinal()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_51

    const/4 v8, 0x2

    if-eq v7, v8, :cond_50

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4f

    const-string v7, ""

    goto :goto_22

    .line 335
    :cond_4f
    const-string v7, "h"

    goto :goto_22

    :cond_50
    const-string v7, "r"

    goto :goto_22

    :cond_51
    const-string v7, "y"

    .line 336
    :goto_22
    iput-object v7, v6, Liii;->a:Ljava/lang/String;

    .line 337
    invoke-virtual {v6, v2}, Liii;->b(F)V

    iget-object v2, v0, Likn;->m:Lhog;

    sget-object v7, Lhmt;->bm:Lhmm;

    .line 338
    invoke-virtual {v2, v7}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v2

    .line 339
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 340
    invoke-virtual {v6, v2}, Liii;->d(F)V

    iget-object v2, v0, Likn;->m:Lhog;

    sget-object v7, Lhmt;->bn:Lhmm;

    .line 341
    invoke-virtual {v2, v7}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v2

    .line 342
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 343
    invoke-virtual {v6, v2}, Liii;->c(F)V

    .line 344
    invoke-virtual {v6, v4}, Liii;->e(I)V

    iget-object v2, v1, Link;->n:Lj$/util/Optional;

    .line 345
    invoke-virtual {v6, v2}, Liii;->h(Lj$/util/Optional;)V

    iget-object v2, v1, Link;->o:Lj$/util/Optional;

    .line 346
    invoke-virtual {v6, v2}, Liii;->f(Lj$/util/Optional;)V

    .line 347
    invoke-virtual {v6}, Liii;->a()Lilu;

    move-result-object v2

    .line 348
    invoke-virtual {v5, v1, v2}, Lilw;->a(Link;Lilu;)V

    iget-object v1, v0, Likn;->h:Lpdd;

    .line 349
    invoke-interface {v1}, Lpdd;->g()V

    sget-object v1, Lrrx;->a:Lrrx;

    goto/16 :goto_23

    :cond_52
    iget-object v5, v1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v5, :cond_53

    iget-object v5, v0, Likn;->b:Lilw;

    .line 350
    invoke-static {}, Lilu;->a()Liii;

    move-result-object v6

    .line 351
    invoke-virtual {v6, v2}, Liii;->b(F)V

    iget-object v2, v0, Likn;->m:Lhog;

    sget-object v7, Lhmt;->bm:Lhmm;

    .line 352
    invoke-virtual {v2, v7}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v2

    .line 353
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 354
    invoke-virtual {v6, v2}, Liii;->d(F)V

    iget-object v2, v0, Likn;->m:Lhog;

    sget-object v7, Lhmt;->bn:Lhmm;

    .line 355
    invoke-virtual {v2, v7}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    move-result-object v2

    .line 356
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 357
    invoke-virtual {v6, v2}, Liii;->c(F)V

    .line 358
    invoke-virtual {v6, v4}, Liii;->e(I)V

    iget-object v2, v1, Link;->n:Lj$/util/Optional;

    .line 359
    invoke-virtual {v6, v2}, Liii;->h(Lj$/util/Optional;)V

    iget-object v2, v1, Link;->o:Lj$/util/Optional;

    .line 360
    invoke-virtual {v6, v2}, Liii;->f(Lj$/util/Optional;)V

    .line 361
    invoke-virtual {v6}, Liii;->a()Lilu;

    move-result-object v2

    .line 362
    invoke-virtual {v5, v1, v2}, Lilw;->a(Link;Lilu;)V

    iget-object v1, v0, Likn;->h:Lpdd;

    .line 363
    invoke-interface {v1}, Lpdd;->g()V

    sget-object v1, Lrrx;->a:Lrrx;

    goto :goto_23

    .line 364
    :cond_53
    iget-object v0, v0, Likn;->h:Lpdd;

    .line 365
    invoke-interface {v0}, Lpdd;->g()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Requested JPEG and still got uncompressed callback."

    .line 366
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 367
    :cond_54
    iget-object v2, v0, Likn;->h:Lpdd;

    const-string v3, "SaveSecondaryImage"

    .line 368
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v0, Likn;->b:Lilw;

    .line 369
    invoke-static {}, Lilu;->a()Liii;

    move-result-object v3

    const/4 v4, 0x1

    .line 370
    invoke-virtual {v3, v4}, Liii;->g(Z)V

    move-object/from16 v4, p5

    iput-object v4, v3, Liii;->b:Ljava/lang/String;

    iget-object v4, v1, Link;->n:Lj$/util/Optional;

    .line 371
    invoke-virtual {v3, v4}, Liii;->h(Lj$/util/Optional;)V

    iget-object v4, v1, Link;->o:Lj$/util/Optional;

    .line 372
    invoke-virtual {v3, v4}, Liii;->f(Lj$/util/Optional;)V

    .line 373
    invoke-virtual {v3}, Liii;->a()Lilu;

    move-result-object v3

    .line 374
    invoke-virtual {v2, v1, v3}, Lilw;->a(Link;Lilu;)V

    iget-object v1, v0, Likn;->h:Lpdd;

    .line 375
    invoke-interface {v1}, Lpdd;->g()V

    sget-object v1, Lrrx;->a:Lrrx;

    .line 376
    :goto_23
    iget-object v0, v0, Likn;->h:Lpdd;

    .line 377
    invoke-interface {v0}, Lpdd;->g()V

    return-object v1
.end method

.method public final d(Lijc;Link;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Leqn;

    .line 3
    .line 4
    const/16 v5, 0x8

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Leqn;-><init>(Likn;Lijc;Link;Ljava/lang/String;I)V

    .line 13
    .line 14
    iget-object p0, p0, Likn;->h:Lpdd;

    .line 15
    .line 16
    const-string p1, "processSecondary"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1, v6}, Lpdd;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method
