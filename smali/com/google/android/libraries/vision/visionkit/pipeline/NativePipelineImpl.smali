.class public Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrdt;


# instance fields
.field private a:Ltjt;

.field private b:Lrdv;

.field private c:Lrdv;


# direct methods
.method public constructor <init>(Lrdv;Lrdv;Ltjt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->b:Lrdv;

    iput-object p2, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->c:Lrdv;

    iput-object p3, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->a:Ltjt;

    return-void
.end method

.method public constructor <init>(Lrdv;Lrdv;Ltjt;[B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;-><init>(Lrdv;Lrdv;Ltjt;)V

    const-string p0, "camerapipeline"

    .line 3
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->a:Ltjt;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->b:Lrdv;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->c:Lrdv;

    .line 8
    return-void
.end method

.method public native close(JJJJJ)V
.end method

.method public closeFileDescriptor(I)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "VKP"

    .line 3
    .line 4
    const-string p1, "closeFileDescriptor called but is not available for this pipeline. Ignoring call."

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public native disableSubpipeline(JLjava/lang/String;)Z
.end method

.method public native enableSubpipeline(JLjava/lang/String;)Z
.end method

.method public native initialize([BJJJJJ)J
.end method

.method public native initializeFrameBufferReleaseCallback(J)J
.end method

.method public native initializeFrameManager()J
.end method

.method public native initializeIsolationCallback()J
.end method

.method public native initializeResultsCallback()J
.end method

.method public onReleaseAtTimestampUs(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->b:Lrdv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrdv;->a(J)V

    .line 6
    return-void
.end method

.method public onResult([B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->a:Ltjt;

    .line 4
    .line 5
    sget-object v2, Lrdy;->a:Lrdy;

    .line 6
    array-length v3, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v2, p1, v0, v3, v1}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 14
    .line 15
    check-cast p1, Lrdy;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->c:Lrdv;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lrdv;->b(Lrdy;)V
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    .line 24
    sget-object p1, Lrdh;->a:Lrdh;

    .line 25
    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    const/4 v1, 0x6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lrdh;->d(I)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p1, Lrdh;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "Error in result from JNI layer"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2, v0}, Lrdh;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    :cond_0
    return-void
.end method

.method public openFileDescriptor(Ljava/lang/String;)I
    .locals 0

    .line 1
    .line 2
    const-string p0, "VKP"

    .line 3
    .line 4
    const-string p1, "openFileDescriptor called but is not available for this pipeline. Ignoring call."

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    const/4 p0, -0x1

    .line 9
    return p0
.end method

.method public native receiveYuvFrame(JJLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)Z
.end method

.method public native resetSchedulingOptimizerOptions(J[B)V
.end method

.method public native start(J)V
.end method

.method public native stop(J)Z
.end method

.method public native waitUntilIdle(J)V
.end method
