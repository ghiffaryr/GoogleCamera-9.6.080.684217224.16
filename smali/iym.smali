.class public Liym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyl;


# static fields
.field private static final a:Lscy;

.field private static final b:[F

.field private static final c:[I

.field private static final d:[I


# instance fields
.field private final e:J

.field private final f:Ljava/lang/Object;

.field private g:Z

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "iym"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liym;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lhhf;->B()[F

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Liym;->b:[F

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    .line 20
    filled-new-array {v2, v0, v1}, [I

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Liym;->c:[I

    .line 24
    .line 25
    .line 26
    filled-new-array {v2, v2, v2}, [I

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Liym;->d:[I

    .line 30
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
    iput-object v0, p0, Liym;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Liym;->h:J

    .line 15
    .line 16
    sget-object v0, Liym;->c:[I

    .line 17
    .line 18
    sget-object v1, Liym;->d:[I

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;->createHandle([I[I)J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    iput-wide v0, p0, Liym;->e:J

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-boolean v0, p0, Liym;->g:Z

    .line 28
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Liym;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-wide v1, p0, Liym;->h:J

    .line 6
    monitor-exit v0

    .line 7
    return-wide v1

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final b(FFFJ)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Liym;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Liym;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-wide v1, p0, Liym;->h:J

    .line 11
    .line 12
    cmp-long v1, v1, p4

    .line 13
    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    iput-wide p4, p0, Liym;->h:J

    .line 17
    .line 18
    iget-wide v2, p0, Liym;->e:J

    .line 19
    move v4, p1

    .line 20
    move v5, p2

    .line 21
    move v6, p3

    .line 22
    move-wide v7, p4

    .line 23
    .line 24
    .line 25
    invoke-static/range {v2 .. v8}, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;->processAndEnqueueGyro(JFFFJ)Z

    .line 26
    :cond_1
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final c(JFFF[F)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    sget-object v1, Liym;->b:[F

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    move-object/from16 v13, p6

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v3, v13, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    iget-object v1, v0, Liym;->f:Ljava/lang/Object;

    .line 14
    monitor-enter v1

    .line 15
    .line 16
    :try_start_0
    iget-boolean v2, v0, Liym;->g:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    monitor-exit v1

    .line 20
    return v3

    .line 21
    .line 22
    :cond_0
    iget-wide v4, v0, Liym;->e:J

    .line 23
    .line 24
    const-wide/16 v11, 0x0

    .line 25
    move-wide v6, p1

    .line 26
    .line 27
    move/from16 v8, p3

    .line 28
    .line 29
    move/from16 v9, p4

    .line 30
    .line 31
    move/from16 v10, p5

    .line 32
    .line 33
    move-object/from16 v13, p6

    .line 34
    .line 35
    .line 36
    invoke-static/range {v4 .. v13}, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;->getProjectionMatrix(JJFFFJ[F)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Liym;->a:Lscy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    const/16 v2, 0x7de

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lscw;

    .line 54
    .line 55
    const-string v2, "Projection matrix could not be computed for timestamp = %d"

    .line 56
    move-wide v4, p1

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v4, v5}, Lscw;->u(Ljava/lang/String;J)V

    .line 60
    monitor-exit v1

    .line 61
    return v3

    .line 62
    :cond_1
    monitor-exit v1

    .line 63
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Liym;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Liym;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Liym;->g:Z

    .line 13
    .line 14
    iget-wide v1, p0, Liym;->e:J

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;->releaseHandle(J)V

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final d(JFFFJFFF)[F
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lhhf;->B()[F

    .line 6
    move-result-object v15

    .line 7
    .line 8
    iget-object v14, v0, Liym;->f:Ljava/lang/Object;

    .line 9
    monitor-enter v14

    .line 10
    .line 11
    :try_start_0
    iget-boolean v1, v0, Liym;->g:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    monitor-exit v14

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-wide v0, v0, Liym;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const-wide/16 v12, 0x0

    .line 20
    .line 21
    move-wide/from16 v2, p1

    .line 22
    .line 23
    move/from16 v4, p3

    .line 24
    .line 25
    move/from16 v5, p4

    .line 26
    .line 27
    move/from16 v6, p5

    .line 28
    .line 29
    move-wide/from16 v7, p6

    .line 30
    .line 31
    move/from16 v9, p8

    .line 32
    .line 33
    move/from16 v10, p9

    .line 34
    .line 35
    move/from16 v11, p10

    .line 36
    .line 37
    move-object/from16 v16, v14

    .line 38
    move-object v14, v15

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-static/range {v0 .. v14}, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;->getTransformBetweenTime(JJFFFJFFFJ[F)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Liym;->a:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    const/16 v1, 0x7e0

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    .line 59
    check-cast v1, Lscw;

    .line 60
    .line 61
    const-string v2, "Transformation matrix could not be computed for timestamps %d - %d"

    .line 62
    .line 63
    move-wide/from16 v3, p1

    .line 64
    .line 65
    move-wide/from16 v5, p6

    .line 66
    .line 67
    .line 68
    invoke-interface/range {v1 .. v6}, Lscw;->A(Ljava/lang/String;JJ)V

    .line 69
    :cond_1
    monitor-exit v16

    .line 70
    :goto_0
    return-object v15

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    .line 73
    move-object/from16 v16, v14

    .line 74
    :goto_1
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    throw v0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    goto :goto_1
.end method
