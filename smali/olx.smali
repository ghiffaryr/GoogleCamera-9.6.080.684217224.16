.class public final Lolx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/reflect/Method;

.field public static final b:Ljava/lang/reflect/Method;

.field private static final c:Ljava/lang/reflect/Method;

.field private static final d:Ljava/lang/reflect/Method;

.field private static e:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-string v0, "WorkSourceUtil"

    .line 3
    .line 4
    const-string v1, "add"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    :try_start_0
    const-class v3, Landroid/os/WorkSource;

    .line 11
    .line 12
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-object v3, v2

    .line 23
    .line 24
    :goto_0
    sput-object v3, Lolx;->c:Ljava/lang/reflect/Method;

    .line 25
    .line 26
    :try_start_1
    const-class v3, Landroid/os/WorkSource;

    .line 27
    .line 28
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    const-class v5, Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-object v1, v2

    .line 41
    .line 42
    :goto_1
    sput-object v1, Lolx;->d:Ljava/lang/reflect/Method;

    .line 43
    .line 44
    :try_start_2
    const-class v1, Landroid/os/WorkSource;

    .line 45
    .line 46
    const-string v3, "size"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 51
    goto :goto_2

    .line 52
    :catch_2
    move-object v1, v2

    .line 53
    .line 54
    :goto_2
    sput-object v1, Lolx;->a:Ljava/lang/reflect/Method;

    .line 55
    .line 56
    :try_start_3
    const-class v1, Landroid/os/WorkSource;

    .line 57
    .line 58
    const-string v3, "get"

    .line 59
    .line 60
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 68
    .line 69
    :catch_3
    :try_start_4
    const-class v1, Landroid/os/WorkSource;

    .line 70
    .line 71
    const-string v3, "getName"

    .line 72
    .line 73
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 81
    .line 82
    :catch_4
    :try_start_5
    const-class v1, Landroid/os/WorkSource;

    .line 83
    .line 84
    const-string v3, "createWorkChain"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 88
    goto :goto_3

    .line 89
    :catch_5
    move-exception v1

    .line 90
    .line 91
    const-string v3, "Missing WorkChain API createWorkChain"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    :goto_3
    :try_start_6
    const-string v1, "android.os.WorkSource$WorkChain"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    const-string v3, "addNode"

    .line 103
    .line 104
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    const-class v5, Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 114
    goto :goto_4

    .line 115
    :catch_6
    move-exception v1

    .line 116
    .line 117
    const-string v3, "Missing WorkChain class"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    :goto_4
    :try_start_7
    const-class v0, Landroid/os/WorkSource;

    .line 123
    .line 124
    const-string v1, "isEmpty"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 129
    const/4 v1, 0x1

    .line 130
    .line 131
    .line 132
    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 133
    goto :goto_5

    .line 134
    :catch_7
    move-object v0, v2

    .line 135
    .line 136
    :catch_8
    :goto_5
    sput-object v0, Lolx;->b:Ljava/lang/reflect/Method;

    .line 137
    .line 138
    sput-object v2, Lolx;->e:Ljava/lang/Boolean;

    .line 139
    return-void
.end method

.method public static a(Landroid/os/WorkSource;ILjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lolx;->d:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    const-string v1, "Unable to assign blame through WorkSource"

    .line 5
    .line 6
    const-string v2, "WorkSourceUtil"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const-string p2, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    sget-object p2, Lolx;->c:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    return-void

    .line 46
    :catch_1
    move-exception p0

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    :cond_2
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    .line 2
    const-class v0, Lolx;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lolx;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    .line 20
    :cond_1
    :try_start_1
    const-string v2, "android.permission.UPDATE_DEVICE_STATS"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2}, Ldtk;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    move-result p0

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    sput-object p0, Lolx;->e:Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit v0

    .line 38
    return v1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p0
.end method
