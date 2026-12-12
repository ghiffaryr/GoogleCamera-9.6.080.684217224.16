.class public final Lqxg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentMap;

.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lrbf;

.field private static final d:Lqon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqxg;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 8
    .line 9
    new-instance v0, Lqon;

    .line 10
    .line 11
    sget-object v1, Lqww;->a:Lqww;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqon;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    sput-object v0, Lqxg;->d:Lqon;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    sput-object v0, Lqxg;->b:Ljava/lang/Object;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    sput-object v0, Lqxg;->c:Lrbf;

    .line 27
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    move v4, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    array-length v5, v0

    .line 18
    .line 19
    if-ge v3, v5, :cond_1

    .line 20
    .line 21
    aget-object v5, v0, v3

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Lqxg;->a(Ljava/io/File;)Z

    .line 27
    move-result v4

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    move v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v2

    .line 33
    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    if-eqz v4, :cond_3

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    return v1

    .line 45
    :cond_3
    return v2
.end method

.method public static b(Lqvk;)Lrbq;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lqvk;->d:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lrbe;->a()Lrbd;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lqzq;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v0}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    const-string v0, "phenotype"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lqzq;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    const-string v0, "all_accounts.pb"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lqzq;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lqzq;->a()Landroid/net/Uri;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lrbd;->e(Landroid/net/Uri;)V

    .line 29
    .line 30
    sget-object v0, Lqww;->a:Lqww;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lrbd;->d(Ltlo;)V

    .line 34
    .line 35
    sget-object v0, Lqxg;->d:Lqon;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, v1, Lrbd;->b:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lrbd;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lrbd;->a()Lrbe;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    sget-object v1, Lqxg;->c:Lrbf;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v2, Lqxg;->b:Ljava/lang/Object;

    .line 55
    monitor-enter v2

    .line 56
    .line 57
    :try_start_0
    sget-object v1, Lqxg;->c:Lrbf;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    sget-object v6, Lrbt;->a:Lrbt;

    .line 62
    .line 63
    new-instance v7, Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lqvk;->b()Lsui;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lqvk;->e()Lhdm;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    sget-object p0, Lrbm;->a:Lrbr;

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v7}, Lqre;->c(Lrbr;Ljava/util/HashMap;)V

    .line 80
    .line 81
    new-instance p0, Lrbf;

    .line 82
    const/4 v8, 0x0

    .line 83
    move-object v3, p0

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v3 .. v8}, Lrbf;-><init>(Ljava/util/concurrent/Executor;Lhdm;Lrbt;Ljava/util/Map;Lrbv;)V

    .line 87
    .line 88
    sput-object p0, Lqxg;->c:Lrbf;

    .line 89
    move-object v1, p0

    .line 90
    :cond_0
    monitor-exit v2

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p0

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Lrbf;->a(Lrbe;)Lrbq;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
