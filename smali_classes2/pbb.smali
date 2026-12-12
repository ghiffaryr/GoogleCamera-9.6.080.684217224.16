.class public final Lpbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private final A:Ljava/util/ArrayDeque;

.field private final B:Lpar;

.field private C:Landroid/media/MediaCodec$Callback;

.field private D:J

.field private volatile E:J

.field private final F:Ljava/util/concurrent/atomic/AtomicLong;

.field private final G:Ljava/util/concurrent/atomic/AtomicLong;

.field private final H:Ljava/util/concurrent/atomic/AtomicLong;

.field private final I:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile J:Z

.field private volatile K:Z

.field private volatile L:Z

.field private final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/media/MediaCodec;

.field public final d:Landroid/view/Surface;

.field public final e:Lpas;

.field public final f:I

.field public final g:Landroid/util/Range;

.field public final h:Lsur;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Z

.field public volatile k:Z

.field public l:I

.field private final m:Ljava/lang/Object;

.field private final n:Z

.field private final o:Lpaf;

.field private final p:Lpdd;

.field private final q:D

.field private final r:Loyl;

.field private final s:Loyl;

.field private final t:Landroid/os/Handler;

.field private final u:Z

.field private v:Z

.field private final w:Lozl;

.field private final x:Lpao;

.field private final y:Ljava/util/ArrayDeque;

.field private final z:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Lozl;Lozy;IIILpaf;Lrsp;Lrsp;Lpas;Lpdd;Loyl;Loyl;ZLpao;Lrsp;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p10

    move/from16 v4, p13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lpbb;->b:Ljava/lang/Object;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lpbb;->m:Ljava/lang/Object;

    new-instance v5, Lsur;

    invoke-direct {v5}, Lsur;-><init>()V

    iput-object v5, v0, Lpbb;->h:Lsur;

    new-instance v5, Ljava/util/ArrayDeque;

    .line 2
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v5, v0, Lpbb;->y:Ljava/util/ArrayDeque;

    new-instance v5, Ljava/util/ArrayDeque;

    .line 3
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v5, v0, Lpbb;->z:Ljava/util/ArrayDeque;

    new-instance v5, Ljava/util/ArrayDeque;

    .line 4
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v5, v0, Lpbb;->A:Ljava/util/ArrayDeque;

    .line 5
    new-instance v5, Lpaz;

    invoke-direct {v5, p0}, Lpaz;-><init>(Lpbb;)V

    iput-object v5, v0, Lpbb;->C:Landroid/media/MediaCodec$Callback;

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v0, Lpbb;->E:J

    .line 6
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v5, v0, Lpbb;->F:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    invoke-direct {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v5, v0, Lpbb;->G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    invoke-direct {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v5, v0, Lpbb;->H:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    invoke-direct {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v5, v0, Lpbb;->I:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lpbb;->J:Z

    iput-boolean v5, v0, Lpbb;->K:Z

    iput-boolean v5, v0, Lpbb;->L:Z

    iput-boolean v5, v0, Lpbb;->k:Z

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v0, Lpbb;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v6, ""

    move-object/from16 v7, p15

    .line 11
    invoke-virtual {v7, v6}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "VideoEncoder"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lpbb;->a:Ljava/lang/String;

    iput-object v1, v0, Lpbb;->w:Lozl;

    move-object/from16 v7, p9

    iput-object v7, v0, Lpbb;->e:Lpas;

    move-object/from16 v7, p11

    iput-object v7, v0, Lpbb;->r:Loyl;

    move-object/from16 v7, p12

    iput-object v7, v0, Lpbb;->s:Loyl;

    move-object/from16 v7, p14

    iput-object v7, v0, Lpbb;->x:Lpao;

    iput-boolean v4, v0, Lpbb;->u:Z

    .line 12
    invoke-virtual/range {p1 .. p1}, Lozl;->a()I

    move-result v7

    int-to-double v7, v7

    invoke-virtual/range {p1 .. p1}, Lozl;->c()I

    move-result v9

    int-to-double v9, v9

    div-double/2addr v7, v9

    iput-wide v7, v0, Lpbb;->q:D

    new-instance v7, Lpar;

    .line 13
    invoke-direct {v7}, Lpar;-><init>()V

    iput-object v7, v0, Lpbb;->B:Lpar;

    iget v7, v1, Lozl;->e:I

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v7, v9, :cond_4

    const/4 v10, 0x2

    if-eq v7, v10, :cond_3

    if-eq v7, v8, :cond_2

    const/4 v10, 0x5

    if-eq v7, v10, :cond_1

    const/16 v10, 0x8

    if-ne v7, v10, :cond_0

    .line 14
    sget-object v7, Lozp;->e:Lozp;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported video codec type: "

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_1
    sget-object v7, Lozp;->d:Lozp;

    goto :goto_0

    :cond_2
    sget-object v7, Lozp;->c:Lozp;

    goto :goto_0

    :cond_3
    sget-object v7, Lozp;->b:Lozp;

    goto :goto_0

    :cond_4
    sget-object v7, Lozp;->a:Lozp;

    :goto_0
    iget-object v10, v7, Lozp;->f:Ljava/lang/String;

    iget-object v11, v1, Lozl;->b:Lozf;

    invoke-virtual {v11}, Lozf;->b()Lpci;

    move-result-object v12

    iget v12, v12, Lpci;->a:I

    invoke-virtual {v11}, Lozf;->b()Lpci;

    move-result-object v11

    iget v11, v11, Lpci;->b:I

    .line 17
    invoke-static {v10, v12, v11}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v11

    iget v12, v2, Lozy;->d:I

    const-string v13, "color-format"

    .line 18
    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lozl;->b()I

    move-result v12

    const-string v13, "bitrate"

    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lozl;->c()I

    move-result v12

    const/4 v13, 0x0

    sget-object v13, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->BhYgNzB:Ljava/lang/String;

    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Lozl;->a()I

    move-result v12

    const-string v13, "capture-rate"

    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v12, v1, Lozl;->h:F

    const-string v13, "i-frame-interval"

    .line 22
    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string v12, "color-standard"

    move/from16 v13, p3

    .line 23
    invoke-virtual {v11, v12, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "color-range"

    move/from16 v13, p4

    .line 24
    invoke-virtual {v11, v12, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "color-transfer"

    move/from16 v13, p5

    .line 25
    invoke-virtual {v11, v12, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "create-input-buffers-suspended"

    .line 26
    invoke-virtual {v11, v12, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v12, v1, Lozl;->f:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_5

    const-string v14, "profile"

    .line 27
    invoke-virtual {v11, v14, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    iget v12, v1, Lozl;->g:I

    if-eq v12, v13, :cond_6

    const-string v13, "level"

    .line 28
    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    iget-object v12, v1, Lozl;->d:Lozd;

    invoke-virtual {v12}, Lozd;->g()Z

    move-result v13

    if-eqz v13, :cond_7

    iget v12, v12, Lozd;->k:I

    const-string v13, "operating-rate"

    .line 29
    invoke-virtual {v11, v13, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "priority"

    .line 30
    invoke-virtual {v11, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    iget-object v12, v1, Lozl;->i:Lrsp;

    invoke-virtual {v12}, Lrsp;->h()Z

    move-result v13

    if-eqz v13, :cond_8

    .line 31
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    const-string v12, "video-qp-max"

    const/16 v13, 0x16

    invoke-virtual {v11, v12, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    iget-object v12, v1, Lozl;->j:Lrsp;

    invoke-virtual {v12}, Lrsp;->h()Z

    move-result v13

    if-eqz v13, :cond_9

    .line 32
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    const-string v12, "video-qp-min"

    invoke-virtual {v11, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    :cond_9
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v12, "VideoEncoder#createAndConfig"

    .line 34
    invoke-interface {v3, v12}, Lpdd;->f(Ljava/lang/String;)V

    .line 35
    invoke-static {v7}, Lolv;->aX(Lozo;)Landroid/media/MediaCodec;

    move-result-object v7

    iput-object v7, v0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/HandlerThread;

    .line 37
    invoke-direct {v12, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v12, v0, Lpbb;->i:Landroid/os/HandlerThread;

    .line 38
    invoke-virtual {v12}, Landroid/os/HandlerThread;->start()V

    .line 39
    invoke-virtual {v12}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v12, Landroid/os/Handler;

    .line 40
    invoke-direct {v12, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v12, v0, Lpbb;->t:Landroid/os/Handler;

    invoke-virtual/range {p8 .. p8}, Lrsp;->h()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 41
    invoke-virtual/range {p8 .. p8}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaCodec$Callback;

    iput-object v6, v0, Lpbb;->C:Landroid/media/MediaCodec$Callback;

    iput-boolean v9, v0, Lpbb;->j:Z

    goto :goto_1

    .line 42
    :cond_a
    iput-boolean v5, v0, Lpbb;->j:Z

    .line 43
    :goto_1
    iget-object v6, v0, Lpbb;->C:Landroid/media/MediaCodec$Callback;

    .line 44
    invoke-virtual {v7, v6, v12}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    if-eqz v4, :cond_b

    goto :goto_2

    :cond_b
    move v8, v9

    :goto_2
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v7, v11, v6, v6, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual/range {p7 .. p7}, Lrsp;->h()Z

    move-result v8

    iput-boolean v8, v0, Lpbb;->n:Z

    invoke-virtual/range {p7 .. p7}, Lrsp;->h()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 46
    invoke-virtual/range {p7 .. p7}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    iput-object v2, v0, Lpbb;->d:Landroid/view/Surface;

    .line 47
    invoke-virtual {v7, v2}, Landroid/media/MediaCodec;->setInputSurface(Landroid/view/Surface;)V

    goto :goto_3

    .line 48
    :cond_c
    sget-object v8, Lozy;->a:Lozy;

    if-ne v2, v8, :cond_d

    if-nez v4, :cond_d

    .line 49
    invoke-virtual {v7}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v2

    iput-object v2, v0, Lpbb;->d:Landroid/view/Surface;

    goto :goto_3

    :cond_d
    iput-object v6, v0, Lpbb;->d:Landroid/view/Surface;

    :goto_3
    if-eqz v4, :cond_f

    .line 50
    iget-object v2, v0, Lpbb;->d:Landroid/view/Surface;

    if-nez v2, :cond_e

    move v5, v9

    :cond_e
    const-string v2, "Surface can\'t be used in block model."

    .line 51
    invoke-static {v5, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    :cond_f
    move-object/from16 v2, p6

    iput-object v2, v0, Lpbb;->o:Lpaf;

    iput-object v3, v0, Lpbb;->p:Lpdd;

    .line 52
    invoke-virtual/range {p1 .. p1}, Lozl;->b()I

    move-result v1

    iput v1, v0, Lpbb;->f:I

    .line 53
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    .line 54
    invoke-virtual {v1, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v1

    iput-object v1, v0, Lpbb;->g:Landroid/util/Range;

    .line 56
    invoke-interface/range {p10 .. p10}, Lpdd;->g()V

    iput v9, v0, Lpbb;->l:I

    return-void
.end method

.method private final m(J)J
    .locals 2

    .line 1
    long-to-double p1, p1

    .line 2
    .line 3
    iget-wide v0, p0, Lpbb;->q:D

    .line 4
    div-double/2addr p1, v0

    .line 5
    double-to-long p0, p1

    .line 6
    return-wide p0
.end method

.method private final n()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lpbb;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :goto_0
    :try_start_0
    iget-object v1, p0, Lpbb;->y:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    iget-object v1, p0, Lpbb;->z:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-boolean v1, p0, Lpbb;->v:Z

    .line 22
    .line 23
    if-nez v1, :cond_5

    .line 24
    .line 25
    iget-object v1, p0, Lpbb;->b:Ljava/lang/Object;

    .line 26
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    :try_start_1
    iget v2, p0, Lpbb;->l:I

    .line 29
    const/4 v3, 0x6

    .line 30
    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    const/4 v3, 0x5

    .line 33
    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lpbb;->y:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v2

    .line 48
    .line 49
    iget-object v3, p0, Lpbb;->z:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    check-cast v3, Lpba;

    .line 56
    .line 57
    iget-object v4, v3, Lpba;->a:Landroid/hardware/HardwareBuffer;

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    iget v4, v3, Lpba;->c:I

    .line 62
    .line 63
    iget-boolean v5, p0, Lpbb;->J:Z

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    or-int/lit8 v4, v4, 0x4

    .line 68
    .line 69
    :cond_1
    and-int/lit8 v5, v4, 0x4

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v5, 0x0

    .line 75
    .line 76
    :goto_1
    iput-boolean v5, p0, Lpbb;->v:Z

    .line 77
    .line 78
    iget-object v5, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->getQueueRequest(I)Landroid/media/MediaCodec$QueueRequest;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    iget-object v5, v3, Lpba;->a:Landroid/hardware/HardwareBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5}, Landroid/media/MediaCodec$QueueRequest;->setHardwareBuffer(Landroid/hardware/HardwareBuffer;)Landroid/media/MediaCodec$QueueRequest;

    .line 88
    .line 89
    iget-wide v5, v3, Lpba;->b:J

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaCodec$QueueRequest;->setPresentationTimeUs(J)Landroid/media/MediaCodec$QueueRequest;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroid/media/MediaCodec$QueueRequest;->setFlags(I)Landroid/media/MediaCodec$QueueRequest;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/media/MediaCodec$QueueRequest;->queue()V

    .line 99
    .line 100
    :cond_3
    iget-object v2, p0, Lpbb;->A:Ljava/util/ArrayDeque;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 104
    monitor-exit v1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    :try_start_4
    throw p0

    .line 112
    :cond_5
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    throw p0
.end method

.method private final o()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loyp;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object v1, p0, Lpbb;->t:Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lpbb;->i:Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/os/HandlerThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpbb;->F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Lrsp;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lpbb;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object v2, p0, Lpbb;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lpbb;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    iget-object v1, p0, Lpbb;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    move-result-wide v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    move-result-wide v0

    .line 31
    sub-long/2addr v3, v0

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v3, v4}, Lpbb;->m(J)J

    .line 35
    move-result-wide v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 39
    move-result-wide v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lpbb;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lpbb;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 56
    move-result-wide v1

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    iget-object p0, p0, Lpbb;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 66
    move-result-wide v2

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->aenDrR:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    sget-object p0, Lrrx;->a:Lrrx;

    .line 86
    return-object p0
.end method

.method public final c(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpbb;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :goto_0
    :try_start_0
    iget-object v1, p0, Lpbb;->A:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lpbb;->A:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lpba;

    .line 20
    .line 21
    iget-wide v1, v1, Lpba;->b:J

    .line 22
    .line 23
    cmp-long v1, v1, p1

    .line 24
    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lpbb;->A:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lpba;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lpba;->a()V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    mul-long/2addr v0, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lpbb;->j(J)V

    .line 11
    .line 12
    iget-object v0, p0, Lpbb;->b:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    .line 15
    :try_start_0
    iget v1, p0, Lpbb;->l:I

    .line 16
    const/4 v2, 0x6

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    iput v2, p0, Lpbb;->l:I

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    iget-object v1, p0, Lpbb;->m:Ljava/lang/Object;

    .line 24
    monitor-enter v1

    .line 25
    .line 26
    :goto_0
    :try_start_1
    iget-object v0, p0, Lpbb;->z:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lpbb;->z:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lpba;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lpba;->a()V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide v0, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lpbb;->c(J)V

    .line 54
    .line 55
    iget-object v0, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 59
    .line 60
    iget-object v0, p0, Lpbb;->i:Landroid/os/HandlerThread;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lpbb;->o()V

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lpbb;->d:Landroid/view/Surface;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-boolean p0, p0, Lpbb;->n:Z

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0

    .line 88
    :cond_3
    :try_start_3
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    throw p0
.end method

.method public final d(Lprt;JZ)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpbb;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpbb;->l:I

    .line 6
    const/4 v2, 0x6

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    iget-object v1, p0, Lpbb;->m:Ljava/lang/Object;

    .line 14
    monitor-enter v1

    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Lpbb;->B:Lpar;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Lpar;->d(J)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lprt;->close()V

    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lpbb;->z:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    new-instance v2, Lpba;

    .line 32
    .line 33
    iget-object v3, p0, Lpbb;->B:Lpar;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p2, p3}, Lpar;->a(J)J

    .line 37
    move-result-wide p2

    .line 38
    const/4 v3, 0x1

    .line 39
    .line 40
    if-eq v3, p4, :cond_2

    .line 41
    const/4 p4, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p4, 0x4

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-direct {v2, p1, p2, p3, p4}, Lpba;-><init>(Lprt;JI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lpbb;->n()V

    .line 53
    monitor-exit v1

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p0
.end method

.method public final e(I)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lpbb;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lpbb;->m:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lpbb;->y:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lpbb;->n()V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_0
    return-void
.end method

.method public final f(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "time-lapse-enable"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 7
    .line 8
    iget-object v0, p0, Lpbb;->w:Lozl;

    .line 9
    .line 10
    const-string v2, "time-lapse-fps"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lozl;->a()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lpbb;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lpbb;->o:Lpaf;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Lpaf;->f(Landroid/media/MediaFormat;)V

    .line 34
    .line 35
    iget-object p0, p0, Lpbb;->o:Lpaf;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lpaf;->l()V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "format changed twice"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method

.method public final g(J)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpbb;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpbb;->l:I

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpbb;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "VideoEncoder is not recording now"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    const-string v1, "Paused recording at %d "

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lpbb;->B:Lpar;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Lpar;->c(J)V

    .line 36
    .line 37
    iget-object v1, p0, Lpbb;->d:Landroid/view/Surface;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-boolean v1, p0, Lpbb;->j:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    const-string v2, "drop-input-frames"

    .line 51
    const/4 v3, 0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    const-string v2, "drop-start-time-us"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 60
    .line 61
    iget-object p1, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 65
    :cond_1
    const/4 p1, 0x3

    .line 66
    .line 67
    iput p1, p0, Lpbb;->l:I

    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0
.end method

.method public final h(J)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpbb;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpbb;->l:I

    .line 6
    const/4 v2, 0x3

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpbb;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "It is not recording now"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    const-string v1, "Resumed recording at %d"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lpbb;->B:Lpar;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Lpar;->b(J)V

    .line 36
    .line 37
    iget-object v1, p0, Lpbb;->d:Landroid/view/Surface;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-boolean v1, p0, Lpbb;->j:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    const-string v2, "drop-input-frames"

    .line 51
    const/4 v3, 0x0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    const-string v2, "drop-start-time-us"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 60
    .line 61
    const-string p1, "time-offset-us"

    .line 62
    .line 63
    iget-object p2, p0, Lpbb;->B:Lpar;

    .line 64
    .line 65
    iget-wide v2, p2, Lpar;->a:J

    .line 66
    neg-long v2, v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 70
    .line 71
    iget-object p1, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 75
    :cond_1
    const/4 p1, 0x2

    .line 76
    .line 77
    iput p1, p0, Lpbb;->l:I

    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0
.end method

.method public final i()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "illegal state as "

    .line 3
    .line 4
    iget-object v1, p0, Lpbb;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lpbb;->l:I

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    const/4 v3, 0x3

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lpbb;->a:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lolv;->aO(I)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    iget-boolean v0, p0, Lpbb;->k:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lpbb;->close()V

    .line 44
    .line 45
    iget-object p0, p0, Lpbb;->e:Lpas;

    .line 46
    .line 47
    sget-object v0, Lpap;->j:Lpap;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lpas;->a(Lpap;)V

    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 58
    .line 59
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    const-string v2, "drop-input-frames"

    .line 65
    const/4 v3, 0x0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    iget-object v2, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 77
    const/4 v0, 0x2

    .line 78
    .line 79
    iput v0, p0, Lpbb;->l:I

    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0
.end method

.method public final j(J)V
    .locals 11

    .line 1
    .line 2
    const-string v0, "As "

    .line 3
    .line 4
    iget-object v1, p0, Lpbb;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lpbb;->l:I

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lpbb;->B:Lpar;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1, p2}, Lpar;->b(J)V

    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    const/4 v5, 0x4

    .line 25
    .line 26
    iput v5, p0, Lpbb;->l:I

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    iget-object v1, p0, Lpbb;->B:Lpar;

    .line 30
    .line 31
    iget-wide v5, v1, Lpar;->a:J

    .line 32
    .line 33
    sub-long v5, p1, v5

    .line 34
    .line 35
    iget-wide v7, p0, Lpbb;->q:D

    .line 36
    long-to-double v5, v5

    .line 37
    mul-double/2addr v5, v7

    .line 38
    double-to-long v5, v5

    .line 39
    .line 40
    iput-wide v5, p0, Lpbb;->E:J

    .line 41
    .line 42
    iget-object v1, p0, Lpbb;->p:Lpdd;

    .line 43
    .line 44
    iget-object v5, p0, Lpbb;->a:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    const-string v6, "#stop"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object v1, p0, Lpbb;->d:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Lpbb;->J:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lpbb;->d:Landroid/view/Surface;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 78
    move-result p1

    .line 79
    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, Lpbb;->h:Lsur;

    .line 83
    const/4 p2, 0x0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_3
    iget-boolean v1, p0, Lpbb;->u:Z

    .line 90
    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    iget-object v1, p0, Lpbb;->b:Ljava/lang/Object;

    .line 94
    monitor-enter v1

    .line 95
    .line 96
    :try_start_1
    iget v2, p0, Lpbb;->l:I

    .line 97
    .line 98
    if-ne v2, v3, :cond_4

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_4
    if-ne v2, v4, :cond_7

    .line 102
    .line 103
    :goto_1
    iget-object v2, p0, Lpbb;->d:Landroid/view/Surface;

    .line 104
    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 108
    .line 109
    const-wide/16 v2, 0x2710

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 113
    move-result v5

    .line 114
    .line 115
    if-gez v5, :cond_5

    .line 116
    monitor-exit v1

    .line 117
    goto :goto_2

    .line 118
    .line 119
    :cond_5
    iget-object v0, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 127
    .line 128
    iget-object v4, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v10, 0x4

    .line 131
    const/4 v6, 0x0

    .line 132
    move-wide v8, p1

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 136
    monitor-exit v1

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    sget-object p1, Lozy;->a:Lozy;

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string p1, "is used as color format, you are not allowed to add data here"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    throw p0

    .line 167
    .line 168
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string p1, "encoding is not yet started."

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p0

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    throw p0

    .line 178
    .line 179
    :cond_8
    :goto_2
    iget-boolean p1, p0, Lpbb;->j:Z

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    iget-object v0, p0, Lpbb;->x:Lpao;

    .line 184
    .line 185
    iget-wide v2, p0, Lpbb;->E:J

    .line 186
    .line 187
    iget-object v4, p0, Lpbb;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 188
    .line 189
    iget-object v5, p0, Lpbb;->h:Lsur;

    .line 190
    const/4 v1, 0x2

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v0 .. v5}, Lpao;->a(IJLjava/util/concurrent/atomic/AtomicLong;Lsuf;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-virtual {p0}, Lpbb;->a()J

    .line 197
    .line 198
    iget-object p1, p0, Lpbb;->t:Landroid/os/Handler;

    .line 199
    .line 200
    new-instance p2, Loyp;

    .line 201
    .line 202
    const/16 v0, 0xc

    .line 203
    .line 204
    .line 205
    invoke-direct {p2, p0, v0}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lpbb;->o()V

    .line 212
    .line 213
    iget-object p0, p0, Lpbb;->p:Lpdd;

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Lpdd;->g()V

    .line 217
    return-void

    .line 218
    :catchall_1
    move-exception p0

    .line 219
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    throw p0
.end method

.method public final k()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lpbb;->J:Z

    .line 4
    .line 5
    iget-object v0, p0, Lpbb;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget v1, p0, Lpbb;->l:I

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Lpbb;->K:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lpbb;->d:Landroid/view/Surface;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    mul-long/2addr v0, v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lpbb;->j(J)V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public final l(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    iget-object v4, v1, Lpbb;->b:Ljava/lang/Object;

    .line 9
    monitor-enter v4

    .line 10
    .line 11
    :try_start_0
    iget v0, v1, Lpbb;->l:I

    .line 12
    const/4 v5, 0x5

    .line 13
    .line 14
    if-eq v0, v5, :cond_10

    .line 15
    const/4 v5, 0x6

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    if-gez v2, :cond_1

    .line 22
    .line 23
    iget-object v0, v1, Lpbb;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "unexpected result from encoder.dequeueOutputBuffer: "

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, v1, Lpbb;->u:Z

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v1, Lpbb;->c:Landroid/media/MediaCodec;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputFrame(I)Landroid/media/MediaCodec$OutputFrame;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaCodec$OutputFrame;->getLinearBlock()Landroid/media/MediaCodec$LinearBlock;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/MediaCodec$LinearBlock;->map()Ljava/nio/ByteBuffer;

    .line 55
    move-result-object v6

    .line 56
    .line 57
    move-object/from16 v18, v6

    .line 58
    move-object v6, v0

    .line 59
    .line 60
    move-object/from16 v0, v18

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v6, v0

    .line 63
    move-object v0, v5

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_3
    iget-object v0, v1, Lpbb;->c:Landroid/media/MediaCodec;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 70
    move-result-object v6

    .line 71
    move-object v0, v6

    .line 72
    move-object v6, v5

    .line 73
    .line 74
    :goto_0
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 75
    .line 76
    and-int/lit8 v7, v7, 0x2

    .line 77
    const/4 v8, 0x0

    .line 78
    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    :cond_4
    iput v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 84
    .line 85
    :cond_5
    iget-wide v9, v1, Lpbb;->q:D

    .line 86
    .line 87
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 88
    .line 89
    cmpl-double v7, v9, v11

    .line 90
    .line 91
    if-nez v7, :cond_6

    .line 92
    .line 93
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 94
    long-to-double v9, v9

    .line 95
    .line 96
    iget-wide v11, v1, Lpbb;->q:D

    .line 97
    mul-double/2addr v9, v11

    .line 98
    double-to-long v9, v9

    .line 99
    .line 100
    iput-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 101
    .line 102
    :cond_6
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 103
    .line 104
    if-eqz v7, :cond_b

    .line 105
    .line 106
    iget-object v7, v1, Lpbb;->h:Lsur;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lsur;->isDone()Z

    .line 110
    move-result v7

    .line 111
    .line 112
    if-nez v7, :cond_b

    .line 113
    .line 114
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 115
    .line 116
    iget-wide v11, v1, Lpbb;->E:J

    .line 117
    .line 118
    cmp-long v7, v9, v11

    .line 119
    .line 120
    if-gtz v7, :cond_b

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    iget-object v7, v1, Lpbb;->o:Lpaf;

    .line 126
    .line 127
    .line 128
    invoke-interface {v7}, Lpaf;->p()Z

    .line 129
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    const/4 v9, 0x1

    .line 131
    .line 132
    const-wide/16 v10, 0x3e8

    .line 133
    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    :try_start_1
    iget-object v7, v1, Lpbb;->o:Lpaf;

    .line 137
    .line 138
    .line 139
    invoke-interface {v7, v10, v11}, Lpaf;->k(J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v0

    .line 142
    .line 143
    :try_start_2
    iget-object v7, v1, Lpbb;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-string v10, "Could not start all required tracks."

    .line 146
    .line 147
    .line 148
    invoke-static {v7, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    iput-boolean v9, v1, Lpbb;->L:Z

    .line 151
    .line 152
    iget-object v0, v1, Lpbb;->e:Lpas;

    .line 153
    .line 154
    sget-object v7, Lpap;->m:Lpap;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v7}, Lpas;->a(Lpap;)V

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_7
    :goto_1
    iget-wide v12, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 162
    .line 163
    iget-object v7, v1, Lpbb;->r:Loyl;

    .line 164
    .line 165
    check-cast v7, Loxt;

    .line 166
    .line 167
    iget-object v7, v7, Loxt;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v7, Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 173
    move-result-wide v14

    .line 174
    .line 175
    const-wide/16 v16, 0x0

    .line 176
    .line 177
    cmp-long v7, v14, v16

    .line 178
    .line 179
    if-nez v7, :cond_8

    .line 180
    .line 181
    iget-object v7, v1, Lpbb;->r:Loyl;

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    move-result-object v14

    .line 186
    .line 187
    .line 188
    invoke-interface {v7, v14}, Loyl;->a(Ljava/lang/Object;)V

    .line 189
    .line 190
    iget-object v7, v1, Lpbb;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 194
    .line 195
    :cond_8
    iget-object v7, v1, Lpbb;->s:Loyl;

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    move-result-object v14

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v14}, Loyl;->a(Ljava/lang/Object;)V

    .line 203
    .line 204
    iget-object v7, v1, Lpbb;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 208
    .line 209
    iget-object v7, v1, Lpbb;->H:Ljava/util/concurrent/atomic/AtomicLong;

    .line 210
    .line 211
    .line 212
    invoke-direct {v1, v12, v13}, Lpbb;->m(J)J

    .line 213
    move-result-wide v14

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 217
    .line 218
    iget-object v7, v1, Lpbb;->e:Lpas;

    .line 219
    .line 220
    sget-object v14, Lpai;->b:Lpai;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v14}, Lpas;->g(Lpai;)Z

    .line 224
    move-result v7

    .line 225
    .line 226
    if-nez v7, :cond_9

    .line 227
    .line 228
    iget-boolean v7, v1, Lpbb;->j:Z

    .line 229
    .line 230
    if-nez v7, :cond_9

    .line 231
    .line 232
    iget-object v7, v1, Lpbb;->e:Lpas;

    .line 233
    .line 234
    sget-object v14, Lpai;->b:Lpai;

    .line 235
    .line 236
    iget-object v15, v1, Lpbb;->H:Ljava/util/concurrent/atomic/AtomicLong;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v14, v15}, Lpas;->e(Lpai;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 240
    .line 241
    :cond_9
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 245
    .line 246
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 247
    .line 248
    iget v14, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 249
    add-int/2addr v7, v14

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 253
    .line 254
    iget-object v7, v1, Lpbb;->o:Lpaf;

    .line 255
    .line 256
    .line 257
    invoke-interface {v7, v0, v3}, Lpaf;->o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 258
    .line 259
    iput-boolean v9, v1, Lpbb;->K:Z

    .line 260
    .line 261
    iget-wide v14, v1, Lpbb;->D:J

    .line 262
    .line 263
    cmp-long v0, v14, v16

    .line 264
    .line 265
    if-lez v0, :cond_a

    .line 266
    .line 267
    cmp-long v0, v12, v14

    .line 268
    .line 269
    if-lez v0, :cond_a

    .line 270
    .line 271
    iget-object v0, v1, Lpbb;->o:Lpaf;

    .line 272
    .line 273
    sub-long v14, v12, v14

    .line 274
    div-long/2addr v14, v10

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v14, v15}, Lpaf;->e(J)V

    .line 278
    .line 279
    :cond_a
    iput-wide v12, v1, Lpbb;->D:J

    .line 280
    .line 281
    iget-object v0, v1, Lpbb;->F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 285
    .line 286
    :cond_b
    :goto_2
    if-eqz v6, :cond_c

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Landroid/media/MediaCodec$LinearBlock;->recycle()V

    .line 290
    .line 291
    :cond_c
    iget-object v0, v1, Lpbb;->c:Landroid/media/MediaCodec;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 295
    .line 296
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 297
    .line 298
    iget-wide v8, v1, Lpbb;->E:J

    .line 299
    .line 300
    cmp-long v0, v6, v8

    .line 301
    .line 302
    if-ltz v0, :cond_d

    .line 303
    .line 304
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 305
    .line 306
    and-int/lit8 v0, v0, 0x2

    .line 307
    .line 308
    if-eqz v0, :cond_e

    .line 309
    .line 310
    :cond_d
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 311
    .line 312
    and-int/lit8 v0, v0, 0x4

    .line 313
    .line 314
    if-nez v0, :cond_e

    .line 315
    .line 316
    iget-boolean v0, v1, Lpbb;->L:Z

    .line 317
    .line 318
    if-nez v0, :cond_e

    .line 319
    .line 320
    iget-boolean v0, v1, Lpbb;->k:Z

    .line 321
    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    :cond_e
    iget-object v0, v1, Lpbb;->h:Lsur;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v5}, Lsur;->e(Ljava/lang/Object;)Z

    .line 328
    .line 329
    :cond_f
    :goto_3
    iget-object v0, v1, Lpbb;->h:Lsur;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 333
    monitor-exit v4

    .line 334
    return-void

    .line 335
    :cond_10
    :goto_4
    monitor-exit v4

    .line 336
    return-void

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 339
    throw v0
.end method
