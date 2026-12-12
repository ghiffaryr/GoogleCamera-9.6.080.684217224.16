.class public Lcom/google/android/apps/camera/jni/gxp/GxpUtils;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->knhhDgsStahVHG:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a:Lscy;

    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->b()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->getVersionNative()[I

    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-le v1, v3, :cond_0

    .line 16
    .line 17
    aget v1, v0, v2

    .line 18
    .line 19
    aget v1, v0, v3

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    sget-object v1, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const/16 v4, 0x7dc

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v4}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lscw;

    .line 35
    .line 36
    const-string v4, "Error loading version: %s"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v4, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    new-array v0, v2, [I

    .line 42
    :goto_0
    array-length v1, v0

    .line 43
    .line 44
    if-le v1, v3, :cond_2

    .line 45
    .line 46
    aget v1, v0, v2

    .line 47
    .line 48
    if-gt v1, v3, :cond_1

    .line 49
    .line 50
    if-ne v1, v3, :cond_2

    .line 51
    .line 52
    aget v0, v0, v3

    .line 53
    const/4 v1, 0x5

    .line 54
    .line 55
    if-ge v0, v1, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return v3

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->releaseNative()Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a:Lscy;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    const/16 v1, 0x7db

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Lscw;

    .line 78
    .line 79
    const-string v1, "Error releasing."

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 83
    :cond_3
    return v2
.end method

.method public static declared-synchronized b()V
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-class v1, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;

    .line 6
    .line 7
    const-string v2, "gcastartup"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->initializeNative()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1
.end method

.method static native getVersionNative()[I
.end method

.method static native initializeNative()Z
.end method

.method static native releaseNative()Z
.end method
