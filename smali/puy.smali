.class public final Lpuy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static b:Landroid/os/UserManager;

.field private static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/Runnable;)Lsuf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpuy;->d(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    sget-object p0, Lsub;->a:Lsuf;

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    new-instance v0, Leqr;

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Leqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, La;->aq(Ldqq;)Lsuf;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpuy;->e(Landroid/content/Context;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpuy;->e(Landroid/content/Context;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static e(Landroid/content/Context;)Z
    .locals 7

    .line 1
    .line 2
    sget-boolean v0, Lpuy;->c:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    const-class v0, Lpuy;

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    sget-boolean v2, Lpuy;->c:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :cond_1
    move v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    if-gt v2, v3, :cond_5

    .line 22
    .line 23
    sget-object v3, Lpuy;->b:Landroid/os/UserManager;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    const-class v3, Landroid/os/UserManager;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    check-cast v3, Landroid/os/UserManager;

    .line 34
    .line 35
    sput-object v3, Lpuy;->b:Landroid/os/UserManager;

    .line 36
    .line 37
    :cond_2
    sget-object v3, Lpuy;->b:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    move v5, v1

    .line 41
    goto :goto_2

    .line 42
    .line 43
    .line 44
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 45
    move-result v6

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    .line 55
    move-result p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    if-nez p0, :cond_5

    .line 58
    :cond_4
    move v5, v1

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v3

    .line 61
    .line 62
    :try_start_2
    const/4 v5, 0x0

    sget-object v5, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->NmtnhL:Ljava/lang/String;

    .line 63
    .line 64
    const-string v6, "Failed to check if user is unlocked."

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    sput-object v4, Lpuy;->b:Landroid/os/UserManager;

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    .line 75
    .line 76
    sput-object v4, Lpuy;->b:Landroid/os/UserManager;

    .line 77
    .line 78
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 79
    .line 80
    sput-boolean v1, Lpuy;->c:Z

    .line 81
    :cond_7
    monitor-exit v0

    .line 82
    return v5

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw p0
.end method
