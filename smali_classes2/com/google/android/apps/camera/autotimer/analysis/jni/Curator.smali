.class public Lcom/google/android/apps/camera/autotimer/analysis/jni/Curator;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;


# instance fields
.field private pointer:J


# direct methods
.method public constructor <init>(Ltpw;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Lcom/google/android/apps/camera/autotimer/analysis/jni/Curator;

    .line 6
    .line 7
    const-string v1, "smartcapture_native"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/apps/camera/autotimer/analysis/jni/Curator;->nativeAllocate()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/autotimer/analysis/jni/Curator;->nativeInitialize([B)V

    .line 21
    return-void
.end method

.method private native nativeAllocate()V
.end method

.method private native nativeDispose()V
.end method

.method private native nativeInitialize([B)V
.end method

.method private native nativeProcessImage(Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage;[B)[B
.end method

.method private native nativeReset()V
.end method

.method private native nativeSetSaveAllowed(Z)V
.end method

.method private native nativeTriggerCapture()V
.end method

.method private native nativeUpdateCaptureTriggers([B)V
.end method

.method private native nativeUpdateIndividualCaptureTrigger(I)V
.end method


# virtual methods
.method public final a(Lprt;Ltpm;)Ltqm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage;-><init>(Lprt;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ltiq;->h()[B

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/camera/autotimer/analysis/jni/Curator;->nativeProcessImage(Lcom/google/android/apps/camera/autotimer/analysis/jni/AnalysisImage;[B)[B

    .line 13
    move-result-object p0

    .line 14
    .line 15
    sget-object p1, Ltqm;->a:Ltqm;

    .line 16
    array-length p2, p0

    .line 17
    .line 18
    sget-object v0, Ltjt;->a:Ltjt;

    .line 19
    .line 20
    sget-object v0, Ltlx;->a:Ltlx;

    .line 21
    .line 22
    sget-object v0, Ltjt;->a:Ltjt;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0, v1, p2, v0}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ltke;->E(Ltke;)V

    .line 31
    .line 32
    check-cast p0, Ltqm;

    .line 33
    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/autotimer/analysis/jni/Curator;->nativeSetSaveAllowed(Z)V

    .line 4
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/autotimer/analysis/jni/Curator;->nativeDispose()V

    .line 4
    return-void
.end method

.method public native nativeSetCaptureEnabled(Z)V
.end method
