.class public final Lusx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "usx"

.field private static b:Lusw;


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

.method public static a(Landroid/content/Context;I)Lusw;
    .locals 5

    .line 1
    .line 2
    const-class v0, Lusx;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lusx;->b:Lusw;

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    sget-object p1, Lusy;->a:Ljava/lang/Object;

    .line 23
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :try_start_1
    sget-object v1, Lusy;->b:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    if-eq p0, v1, :cond_3

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v3, Landroid/content/ComponentName;

    .line 34
    .line 35
    const-string v4, "android.net.http.MetaDataHolder"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v4, 0xc0280

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 45
    move-result-object v1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    const/4 v1, 0x0

    .line 48
    .line 49
    :goto_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    :try_start_3
    iget-object v3, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    :goto_2
    sput-object v1, Lusy;->c:Landroid/os/Bundle;

    .line 64
    .line 65
    sput-object p0, Lusy;->b:Landroid/content/Context;

    .line 66
    .line 67
    :cond_3
    sget-object p0, Lusy;->c:Landroid/os/Bundle;

    .line 68
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    :try_start_4
    const-string p1, "android.net.http.EnableTelemetry"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    :try_start_5
    new-instance p0, Lutq;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lutq;-><init>()V

    .line 82
    .line 83
    sput-object p0, Lusx;->b:Lusw;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 84
    goto :goto_3

    .line 85
    :catch_1
    move-exception p0

    .line 86
    .line 87
    :try_start_6
    sget-object p1, Lusx;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "Exception creating an instance of CronetLoggerImpl"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 96
    :try_start_8
    throw p0

    .line 97
    .line 98
    :cond_4
    :goto_3
    sget-object p0, Lusx;->b:Lusw;

    .line 99
    .line 100
    if-nez p0, :cond_5

    .line 101
    .line 102
    new-instance p0, Lutm;

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lutm;-><init>()V

    .line 106
    .line 107
    sput-object p0, Lusx;->b:Lusw;

    .line 108
    .line 109
    :cond_5
    sget-object p0, Lusx;->b:Lusw;

    .line 110
    monitor-exit v0

    .line 111
    return-object p0

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 114
    throw p0
.end method
