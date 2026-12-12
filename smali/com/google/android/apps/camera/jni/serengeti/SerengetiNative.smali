.class public final Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class p0, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    .line 6
    .line 7
    const-string v0, "gcastartup"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public static final a(Liyw;)Lize;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltiq;->h()[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->nativeOnSerengetiEvent([B)[B

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object v0, Lize;->a:Lize;

    .line 11
    array-length v1, p0

    .line 12
    .line 13
    sget-object v2, Ltjt;->a:Ltjt;

    .line 14
    .line 15
    sget-object v2, Ltlx;->a:Ltlx;

    .line 16
    .line 17
    sget-object v2, Ltjt;->a:Ltjt;

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, v3, v1, v2}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ltke;->E(Ltke;)V

    .line 26
    .line 27
    check-cast p0, Lize;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object p0
.end method

.method public static final b(Liyw;Lizf;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltiq;->h()[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Liyx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Liyx;-><init>(Lizf;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->nativeOnSerengetiEventBlocking([BLcom/google/android/apps/camera/jni/serengeti/SerengetiNative$SerengetiResponseCallbackNative;)V

    .line 13
    .line 14
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0
.end method

.method public static final native nativeInitialize(Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;)V
.end method

.method private static final native nativeOnSerengetiEvent([B)[B
.end method

.method private static final native nativeOnSerengetiEventBlocking([BLcom/google/android/apps/camera/jni/serengeti/SerengetiNative$SerengetiResponseCallbackNative;)V
.end method
