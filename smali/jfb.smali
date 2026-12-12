.class public Ljfb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jfb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljfb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljfb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Ljfb;->d:J

    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Ljfb;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, p1}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->abortShot(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    :try_start_1
    sget-object p1, Ljfb;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const/16 v0, 0x893

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Lscw;

    .line 31
    .line 32
    const-string v0, "abortShot(): processor hasn\'t been initialized."

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljfb;->b:Ljava/lang/Object;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-wide v1, p0, Ljfb;->d:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    iget-object v5, p0, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v1, v2}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->delete(J)V

    .line 18
    .line 19
    iput-wide v3, p0, Ljfb;->d:J

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    sget-object v1, Ljfb;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const/16 v2, 0x894

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lscw;

    .line 35
    .line 36
    const-string v2, "Calling close() on an already closed processor."

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    throw v1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    throw v0
.end method

.method public final declared-synchronized c(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Ljfb;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, p1}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->endShot(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    :try_start_1
    sget-object p1, Ljfb;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const/16 v0, 0x896

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Lscw;

    .line 31
    .line 32
    const-string v0, "endShot(): processor hasn\'t been initialized."

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p1
.end method

.method public final declared-synchronized d(IILsxe;Ljava/lang/String;JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;ZIJJIJJ)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Ljfb;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    iget-object v3, v1, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 9
    .line 10
    move-object/from16 v0, p3

    .line 11
    .line 12
    iget v6, v0, Lsxe;->e:I

    .line 13
    .line 14
    move/from16 v4, p1

    .line 15
    .line 16
    move/from16 v5, p2

    .line 17
    .line 18
    move-object/from16 v7, p4

    .line 19
    .line 20
    move-wide/from16 v8, p5

    .line 21
    .line 22
    move-object/from16 v10, p7

    .line 23
    .line 24
    move-object/from16 v11, p8

    .line 25
    .line 26
    move/from16 v12, p9

    .line 27
    .line 28
    move/from16 v13, p10

    .line 29
    .line 30
    move-wide/from16 v14, p11

    .line 31
    .line 32
    move-wide/from16 v16, p13

    .line 33
    .line 34
    move/from16 v18, p15

    .line 35
    .line 36
    move-wide/from16 v19, p16

    .line 37
    .line 38
    move-wide/from16 v21, p18

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v3 .. v22}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->create(IIILjava/lang/String;JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;ZIJJIJJ)J

    .line 42
    move-result-wide v3

    .line 43
    .line 44
    iput-wide v3, v1, Ljfb;->d:J

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    cmp-long v0, v3, v5

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 57
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :try_start_3
    throw v0

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Ljfb;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->printDiagnosticsToLog(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    :try_start_1
    sget-object v0, Ljfb;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const/16 v1, 0x897

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lscw;

    .line 31
    .line 32
    const-string v1, "printDiagnostics(): processor hasn\'t been initialized."

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0
.end method

.method public final declared-synchronized f(I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Ljfb;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, p1}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->beginShot(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    :try_start_1
    sget-object p1, Ljfb;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const/16 v0, 0x89a

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Lscw;

    .line 32
    .line 33
    const-string v0, "beginShot(): processor hasn\'t been initialized."

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p1
.end method

.method public final declared-synchronized g(ILtcv;Lcom/google/googlex/gcam/DebugParams;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v1, p0, Ljfb;->d:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v0, v1, v3

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ltcv;->a()J

    .line 15
    move-result-wide v5

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lcom/google/googlex/gcam/DebugParams;->a(Lcom/google/googlex/gcam/DebugParams;)J

    .line 21
    move-result-wide p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide p2, v3

    .line 24
    :goto_0
    move v3, p1

    .line 25
    move-wide v4, v5

    .line 26
    move-wide v6, p2

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->processZslBurst(JIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    .line 34
    :cond_1
    :try_start_1
    sget-object p1, Ljfb;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    const/16 p2, 0x89c

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    check-cast p1, Lscw;

    .line 47
    .line 48
    const-string p2, "processZslBurst(): processor hasn\'t been initialized."

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method public final declared-synchronized h(ILtct;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v1, p0, Ljfb;->d:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v0, v1, v3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 12
    .line 13
    iget-object v3, p2, Ltct;->a:Lcom/google/googlex/gcam/RawWriteView;

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    .line 17
    move-result-wide v4

    .line 18
    .line 19
    iget-object v3, p2, Ltct;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 23
    move-result-wide v6

    .line 24
    .line 25
    iget-object v3, p2, Ltct;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    .line 26
    .line 27
    iget-wide v8, v3, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 28
    .line 29
    iget-object v10, p2, Ltct;->d:Ljava/lang/Runnable;

    .line 30
    move v3, p1

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v0 .. v10}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->processPslFrame(JIJJJLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    :try_start_1
    sget-object p1, Ljfb;->a:Lscy;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    const/16 p2, 0x89b

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Lscw;

    .line 50
    .line 51
    const-string p2, "processZslBurst(): processor hasn\'t been initialized."

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1
.end method

.method public final declared-synchronized i(Lcom/google/googlex/gcam/StaticMetadata;IFIZ)Z
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    monitor-enter p0

    .line 3
    .line 4
    :try_start_0
    iget-wide v3, v1, Ljfb;->d:J

    .line 5
    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    cmp-long v0, v3, v5

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    .line 16
    move-result-wide v5

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    .line 21
    move/from16 v7, p2

    .line 22
    .line 23
    move/from16 v10, p3

    .line 24
    .line 25
    move/from16 v11, p4

    .line 26
    .line 27
    move/from16 v12, p5

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v2 .. v13}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->setOptions(JJIZZFIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    .line 35
    :cond_0
    :try_start_1
    sget-object v0, Ljfb;->a:Lscy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    const/16 v2, 0x89d

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lscw;

    .line 48
    .line 49
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->eCavzKmOPe:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    const/4 v0, 0x0

    .line 55
    return v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw v0
.end method
