.class public final Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyi;


# static fields
.field private static final a:Lscy;


# instance fields
.field private b:J

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Landroid/support/wearable/view/hA/iDekcsKA;->nmniepQmTToQaa:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->a:Lscy;

    .line 9
    .line 10
    :try_start_0
    const-class v0, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;

    .line 11
    .line 12
    const-string v1, "gcastartup"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    .line 19
    const-string v1, "Dalvik"

    .line 20
    .line 21
    const-string v2, "java.vm.name"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->a:Lscy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    const-string v2, "Ignoring loading native library for non-android environments."

    .line 40
    .line 41
    const/16 v3, 0x7d9

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 45
    return-void

    .line 46
    :cond_0
    throw v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    return-void
.end method

.method private native nativeClose(J)V
.end method

.method private static native nativeLoad(Z)J
.end method

.method private native nativeScoreYUV(JIIFLjava/nio/Buffer;IILjava/nio/Buffer;IILjava/nio/Buffer;II[F)F
.end method


# virtual methods
.method public final a(IIFLjava/nio/Buffer;IILjava/nio/Buffer;IILjava/nio/Buffer;II[F)F
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->b:J

    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    move/from16 v3, p1

    .line 17
    .line 18
    move/from16 v4, p2

    .line 19
    .line 20
    move/from16 v5, p3

    .line 21
    .line 22
    move-object/from16 v6, p4

    .line 23
    .line 24
    move/from16 v7, p5

    .line 25
    .line 26
    move/from16 v8, p6

    .line 27
    .line 28
    move-object/from16 v9, p7

    .line 29
    .line 30
    move/from16 v10, p8

    .line 31
    .line 32
    move/from16 v11, p9

    .line 33
    .line 34
    move-object/from16 v12, p10

    .line 35
    .line 36
    move/from16 v13, p11

    .line 37
    .line 38
    move/from16 v14, p12

    .line 39
    .line 40
    move-object/from16 v15, p13

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v15}, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->nativeScoreYUV(JIIFLjava/nio/Buffer;IILjava/nio/Buffer;IILjava/nio/Buffer;II[F)F

    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->b:J

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->nativeClose(J)V

    .line 15
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->nativeLoad(Z)J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->b:J

    .line 16
    :cond_0
    return-void
.end method

.method protected final finalize()V
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    throw v0
.end method
