.class public Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liqk;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static native nativeAdjustSecondaryRoi([B)[B
.end method

.method private static native nativeInitialize([B)Z
.end method

.method private static native nativeProcess([B[BLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)[B
.end method

.method private static native nativeShouldTriggerFusion([B[B)Z
.end method


# virtual methods
.method public final a(Liql;)Liqm;
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;->nativeAdjustSecondaryRoi([B)[B

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    sget-object v0, Liqm;->a:Liqm;

    .line 15
    array-length v1, p0

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0, v2, v1, p1}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ltke;->E(Ltke;)V

    .line 24
    .line 25
    check-cast p0, Liqm;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    .line 28
    :catch_0
    sget-object p0, Liqm;->a:Liqm;

    .line 29
    return-object p0
.end method

.method public final b(Liqo;Liqs;Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)Liqt;
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ltiq;->h()[B

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p3, p4}, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;->nativeProcess([B[BLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)[B

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    sget-object p2, Liqt;->a:Liqt;

    .line 19
    array-length p3, p0

    .line 20
    const/4 p4, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p0, p4, p3, p1}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ltke;->E(Ltke;)V

    .line 28
    .line 29
    check-cast p0, Liqt;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    .line 32
    :catch_0
    sget-object p0, Liqt;->a:Liqt;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ltke;->C()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ltjz;->o()V

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 50
    .line 51
    check-cast p1, Liqt;

    .line 52
    const/4 p2, 0x2

    .line 53
    .line 54
    iput p2, p1, Liqt;->b:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    check-cast p0, Liqt;

    .line 61
    return-object p0
.end method

.method public final c(Liqr;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;->nativeInitialize([B)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Liqu;Liqs;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ltiq;->h()[B

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;->nativeShouldTriggerFusion([B[B)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
