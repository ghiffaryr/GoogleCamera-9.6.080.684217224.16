.class public final Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Ltjt;

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lrgu;->o()V

    .line 4
    return-void
.end method

.method public constructor <init>(Ltqj;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->nativeCreate([B)J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->b:J

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ltjt;->b()Ltjt;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->a:Ltjt;

    .line 20
    .line 21
    sget-object p0, Ltpt;->j:Ltli;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ltjt;->d(Ltli;)V

    .line 25
    return-void
.end method

.method private static native nativeClose(J)V
.end method

.method private static native nativeComputeFamiliarFaces(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII[B)[B
.end method

.method private static native nativeCreate([B)J
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIILtpm;)Ltpm;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-wide v2, v1, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->b:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v0, v2, v4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "FREQUENT_FACES_PROCESSOR"

    .line 14
    .line 15
    const-string v2, "Processor is closed"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object p12

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_1
    invoke-virtual/range {p12 .. p12}, Ltiq;->h()[B

    .line 24
    move-result-object v15

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    move/from16 v5, p2

    .line 29
    .line 30
    move/from16 v6, p3

    .line 31
    .line 32
    move-object/from16 v7, p4

    .line 33
    .line 34
    move/from16 v8, p5

    .line 35
    .line 36
    move/from16 v9, p6

    .line 37
    .line 38
    move-object/from16 v10, p7

    .line 39
    .line 40
    move/from16 v11, p8

    .line 41
    .line 42
    move/from16 v12, p9

    .line 43
    .line 44
    move/from16 v13, p10

    .line 45
    .line 46
    move/from16 v14, p11

    .line 47
    .line 48
    .line 49
    invoke-static/range {v2 .. v15}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->nativeComputeFamiliarFaces(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII[B)[B

    .line 50
    move-result-object v0

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "FREQUENT_FACES_PROCESSOR"

    .line 55
    .line 56
    const-string v2, "output metadata bytes is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return-object p12

    .line 62
    .line 63
    :cond_1
    :try_start_2
    iget-object v2, v1, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->a:Ltjt;

    .line 64
    .line 65
    sget-object v3, Ltpm;->a:Ltpm;

    .line 66
    array-length v4, v0

    .line 67
    const/4 v5, 0x0

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0, v5, v4, v2}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ltke;->E(Ltke;)V

    .line 75
    .line 76
    check-cast v0, Ltpm;
    :try_end_2
    .catch Ltkw; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    .line 80
    :try_start_3
    const-string v2, "FREQUENT_FACES_PROCESSOR"

    .line 81
    .line 82
    const-string v3, "Proto serialization error."

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    move-object/from16 v0, p12

    .line 88
    :goto_0
    monitor-exit p0

    .line 89
    return-object v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_1
    invoke-static {v0, v1}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->nativeClose(J)V

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw v0
.end method
