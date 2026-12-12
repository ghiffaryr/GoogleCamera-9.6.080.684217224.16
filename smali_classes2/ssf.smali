.class final Lssf;
.super Lsrt;
.source "PG"


# static fields
.field static final a:Lsun/misc/Unsafe;

.field static final b:J

.field static final c:J

.field static final d:J

.field static final e:J

.field static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :catch_0
    :try_start_1
    new-instance v0, Lsse;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lsse;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 17
    .line 18
    :goto_0
    :try_start_2
    const-class v1, Lssh;

    .line 19
    .line 20
    const-string v2, "waiters"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 28
    move-result-wide v2

    .line 29
    .line 30
    sput-wide v2, Lssf;->c:J

    .line 31
    .line 32
    const-string v2, "listeners"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 40
    move-result-wide v2

    .line 41
    .line 42
    sput-wide v2, Lssf;->b:J

    .line 43
    .line 44
    const-string v2, "value"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 52
    move-result-wide v1

    .line 53
    .line 54
    sput-wide v1, Lssf;->d:J

    .line 55
    .line 56
    const-class v1, Lssg;

    .line 57
    .line 58
    const-string v2, "thread"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 66
    move-result-wide v1

    .line 67
    .line 68
    sput-wide v1, Lssf;->e:J

    .line 69
    .line 70
    const-class v1, Lssg;

    .line 71
    .line 72
    const-string v2, "next"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 80
    move-result-wide v1

    .line 81
    .line 82
    sput-wide v1, Lssf;->f:J

    .line 83
    .line 84
    sput-object v0, Lssf;->a:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    return-void

    .line 86
    :catch_1
    move-exception v0

    .line 87
    .line 88
    new-instance v1, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 92
    throw v1

    .line 93
    :catch_2
    move-exception v0

    .line 94
    .line 95
    new-instance v1, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    const-string v2, "Could not initialize intrinsics"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsrt;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lssh;Lsrx;)Lsrx;
    .locals 2

    .line 1
    .line 2
    :cond_0
    iget-object v0, p1, Lssh;->listeners:Lsrx;

    .line 3
    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lssf;->e(Lssh;Lsrx;Lsrx;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    :goto_0
    return-object v0
.end method

.method public final b(Lssh;Lssg;)Lssg;
    .locals 2

    .line 1
    .line 2
    :cond_0
    iget-object v0, p1, Lssh;->waiters:Lssg;

    .line 3
    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lssf;->g(Lssh;Lssg;Lssg;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    :goto_0
    return-object v0
.end method

.method public final c(Lssg;Lssg;)V
    .locals 2

    .line 1
    .line 2
    sget-object p0, Lssf;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v0, Lssf;->f:J

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final d(Lssg;Ljava/lang/Thread;)V
    .locals 2

    .line 1
    .line 2
    sget-object p0, Lssf;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v0, Lssf;->e:J

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final e(Lssh;Lsrx;Lsrx;)Z
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lssf;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v2, Lssf;->b:J

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lssd;->a(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f(Lssh;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lssf;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v2, Lssf;->d:J

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lssd;->a(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(Lssh;Lssg;Lssg;)Z
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lssf;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v2, Lssf;->c:J

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lssd;->a(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method
