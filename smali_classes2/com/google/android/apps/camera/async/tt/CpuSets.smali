.class public final Lcom/google/android/apps/camera/async/tt/CpuSets;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(I)Loeo;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/google/android/apps/camera/async/tt/CpuSets;->nativeDropCpuFromSet(II)J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Loeo;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Loeo;-><init>(J)V

    .line 19
    return-object p0
.end method

.method private static native nativeDropCpuFromSet(II)J
.end method

.method public static native nativeRestoreCpuSet(IJ)V
.end method
