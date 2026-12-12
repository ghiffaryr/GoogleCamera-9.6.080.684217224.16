.class public final Lqyb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lrtj;

.field public final e:Lrtj;

.field public final f:Lrtj;

.field public final g:Lrtj;

.field public final h:Lrtj;

.field public final i:Landroid/net/Uri;

.field public volatile j:Lqwp;

.field public final k:Landroid/net/Uri;

.field public volatile l:Lqwr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqyb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lqyb;->b:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrtj;Lrtj;Lrtj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqyb;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lqyb;->e:Lrtj;

    .line 8
    .line 9
    iput-object p4, p0, Lqyb;->d:Lrtj;

    .line 10
    .line 11
    iput-object p3, p0, Lqyb;->f:Lrtj;

    .line 12
    .line 13
    new-instance p3, Lqzq;

    .line 14
    .line 15
    .line 16
    invoke-direct {p3, p1}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    const-string p4, "phenotype_storage_info"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p4}, Lqzq;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    const-string v0, "storage-info.pb"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Lqzq;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Lqzq;->a()Landroid/net/Uri;

    .line 30
    move-result-object p3

    .line 31
    .line 32
    iput-object p3, p0, Lqyb;->i:Landroid/net/Uri;

    .line 33
    .line 34
    new-instance p3, Lqzq;

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, p1}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4}, Lqzq;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    const-string p1, "device-encrypted-storage-info.pb"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lqzq;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    sget p1, Lpuy;->a:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lqzq;->c()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lqzq;->a()Landroid/net/Uri;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iput-object p1, p0, Lqyb;->k:Landroid/net/Uri;

    .line 57
    .line 58
    new-instance p1, Lqpb;

    .line 59
    .line 60
    const/16 p3, 0xe

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p0, p3}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lqre;->H(Lrtj;)Lrtj;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iput-object p1, p0, Lqyb;->g:Lrtj;

    .line 70
    .line 71
    new-instance p1, Lqpb;

    .line 72
    .line 73
    const/16 p3, 0xf

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2, p3}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lqre;->H(Lrtj;)Lrtj;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    iput-object p1, p0, Lqyb;->h:Lrtj;

    .line 83
    return-void
.end method


# virtual methods
.method public final a()Lqwp;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lqyb;->j:Lqwp;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v1, Lqyb;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lqyb;->j:Lqwp;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lqwp;->b:Lqwp;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lrap;->b(Ltlo;)Lrap;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    new-instance v4, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    :try_start_1
    iget-object v4, p0, Lqyb;->f:Lrtj;

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Lrtj;->a()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Lhdm;

    .line 46
    .line 47
    iget-object v5, p0, Lqyb;->i:Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v2}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    check-cast v2, Lqwp;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 57
    move-object v0, v2

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 63
    throw p0

    .line 64
    .line 65
    .line 66
    :catch_0
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 67
    .line 68
    :goto_0
    iput-object v0, p0, Lqyb;->j:Lqwp;

    .line 69
    :cond_0
    monitor-exit v1

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_1
    return-object v0
.end method

.method public final b()Lqwr;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lqyb;->l:Lqwr;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v1, Lqyb;->b:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lqyb;->l:Lqwr;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lqwr;->b:Lqwr;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lrap;->b(Ltlo;)Lrap;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    new-instance v4, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    :try_start_1
    iget-object v4, p0, Lqyb;->f:Lrtj;

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Lrtj;->a()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Lhdm;

    .line 46
    .line 47
    iget-object v5, p0, Lqyb;->k:Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v2}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    check-cast v2, Lqwr;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 57
    move-object v0, v2

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 63
    throw p0

    .line 64
    .line 65
    .line 66
    :catch_0
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 67
    .line 68
    :goto_0
    iput-object v0, p0, Lqyb;->l:Lqwr;

    .line 69
    :cond_0
    monitor-exit v1

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_1
    return-object v0
.end method
