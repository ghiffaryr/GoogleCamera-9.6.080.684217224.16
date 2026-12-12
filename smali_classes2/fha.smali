.class public final Lfha;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lfht;

.field private static final b:Ljava/lang/String;

.field private static c:Lfgz;

.field private static d:Lfgz;

.field private static e:I

.field private static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "CamAgntFact"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lfha;->a:Lfht;

    .line 10
    .line 11
    sget-object v0, Lfhv;->a:Lfht;

    .line 12
    .line 13
    const-string v0, "0"

    .line 14
    .line 15
    const-string v1, "camera2.portability.force_api"

    .line 16
    .line 17
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    const-string v3, "get"

    .line 24
    .line 25
    const-class v4, Ljava/lang/String;

    .line 26
    .line 27
    const-class v5, Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    move-object v0, v1

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    .line 51
    sget-object v2, Lfhv;->a:Lfht;

    .line 52
    .line 53
    const-string v3, "Exception while getting system property: "

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v1}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    :goto_0
    sput-object v0, Lfha;->b:Ljava/lang/String;

    .line 59
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lfgz;
    .locals 4

    .line 1
    .line 2
    const-class v0, Lfha;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lfha;->c()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    sget-object p0, Lfha;->c:Lfgz;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lfgm;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lfgm;-><init>()V

    .line 21
    .line 22
    sput-object p0, Lfha;->c:Lfgz;

    .line 23
    .line 24
    sput v3, Lfha;->e:I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    sget p0, Lfha;->e:I

    .line 28
    add-int/2addr p0, v3

    .line 29
    .line 30
    sput p0, Lfha;->e:I

    .line 31
    .line 32
    :goto_0
    sget-object p0, Lfha;->c:Lfgz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_1
    :try_start_1
    sget-object v1, Lfha;->d:Lfgz;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    new-instance v1, Lffy;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0}, Lffy;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    sput-object v1, Lfha;->d:Lfgz;

    .line 46
    .line 47
    sput v3, Lfha;->f:I

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_2
    sget p0, Lfha;->f:I

    .line 51
    add-int/2addr p0, v3

    .line 52
    .line 53
    sput p0, Lfha;->f:I

    .line 54
    .line 55
    :goto_1
    sget-object p0, Lfha;->d:Lfgz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit v0

    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p0
.end method

.method public static declared-synchronized b()V
    .locals 6

    .line 1
    .line 2
    const-class v0, Lfha;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lfha;->c()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    sget v1, Lfha;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    sput v1, Lfha;->e:I

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lfha;->c:Lfgz;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lfgz;->g(Z)V

    .line 28
    move-object v4, v1

    .line 29
    .line 30
    check-cast v4, Lfgm;

    .line 31
    .line 32
    iget-object v4, v4, Lfgm;->f:Lfhp;

    .line 33
    .line 34
    iget-object v5, v4, Lfhp;->b:Ljava/lang/Boolean;

    .line 35
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    iput-object v2, v4, Lfhp;->b:Ljava/lang/Boolean;

    .line 42
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    :try_start_2
    iget-object v2, v4, Lfhp;->a:Ljava/util/Queue;

    .line 45
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    .line 47
    :try_start_3
    iget-object v4, v4, Lfhp;->a:Ljava/util/Queue;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 51
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    :try_start_4
    check-cast v1, Lfgm;

    .line 54
    .line 55
    iget-object v1, v1, Lfgm;->e:Lfho;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lfho;->b()V

    .line 59
    .line 60
    sput-object v3, Lfha;->c:Lfgz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 66
    :catchall_1
    move-exception v1

    .line 67
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 68
    :try_start_8
    throw v1

    .line 69
    .line 70
    :cond_0
    sget v1, Lfha;->f:I

    .line 71
    .line 72
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    sput v1, Lfha;->f:I

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    sget-object v1, Lfha;->d:Lfgz;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    sput-object v3, Lfha;->d:Lfgz;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :cond_1
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_2
    move-exception v1

    .line 88
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 89
    throw v1
.end method

.method private static c()I
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lfha;->b:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "1"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lfha;->a:Lfht;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lfhu;->e(Lfht;)V

    .line 17
    return v2

    .line 18
    .line 19
    :cond_0
    const-string v1, "2"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lfha;->a:Lfht;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lfhu;->e(Lfht;)V

    .line 31
    const/4 v0, 0x3

    .line 32
    return v0

    .line 33
    :cond_1
    return v2
.end method
