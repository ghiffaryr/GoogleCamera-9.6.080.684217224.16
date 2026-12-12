.class public Lkie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkhw;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Landroid/media/MediaFormat;

.field private final c:Lqhr;

.field private final d:Lpns;

.field private e:Lkgd;

.field private final f:Lnpp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kie"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkie;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;Lqhr;Lnpp;Lpns;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lkie;->e:Lkgd;

    .line 7
    .line 8
    iput-object p1, p0, Lkie;->b:Landroid/media/MediaFormat;

    .line 9
    .line 10
    iput-object p2, p0, Lkie;->c:Lqhr;

    .line 11
    .line 12
    iput-object p3, p0, Lkie;->f:Lnpp;

    .line 13
    .line 14
    iput-object p4, p0, Lkie;->d:Lpns;

    .line 15
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkie;->b:Landroid/media/MediaFormat;

    .line 3
    .line 4
    const-string v1, "color-format"

    .line 5
    .line 6
    .line 7
    const v2, 0x7f000789

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lkie;->b:Landroid/media/MediaFormat;

    .line 13
    .line 14
    iget-object v1, p0, Lkie;->c:Lqhr;

    .line 15
    .line 16
    const-string v2, "mime"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    new-instance v3, Lqju;

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v1}, Lqju;-><init>(Lqhr;)V

    .line 33
    .line 34
    new-instance v4, Lkgb;

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v2, v0, v1, v3}, Lkgb;-><init>(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Lqhr;Lqju;)V

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 44
    .line 45
    new-instance v2, Lkgg;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v0, v4}, Lkgg;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lkgd;)V

    .line 49
    .line 50
    new-instance v0, Lkgf;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, Lkgf;-><init>(Lkgd;I)V

    .line 54
    .line 55
    new-instance v1, Lkgf;

    .line 56
    const/4 v2, 0x1

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v0, v2}, Lkgf;-><init>(Lkgd;I)V

    .line 60
    .line 61
    iput-object v1, p0, Lkie;->e:Lkgd;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    .line 65
    sget-object v0, Lkie;->a:Lscy;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    const/16 v1, 0xb94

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
    const-string v1, "Could not create image encoder! IOException: %s"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkie;->b:Landroid/media/MediaFormat;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized b(Lqen;Lpce;)Lkgm;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p0, Lkie;->e:Lkgd;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lkie;->d()V

    .line 9
    .line 10
    :cond_0
    new-instance p2, Lkge;

    .line 11
    .line 12
    iget-object v0, p0, Lkie;->e:Lkgd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    iget-object v1, p0, Lkie;->f:Lnpp;

    .line 18
    .line 19
    iget-object v2, p0, Lkie;->d:Lpns;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lpns;->l()Lpoe;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lnpp;->m(Lpoe;)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lkis;->d:Lgvf;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    sget-object v1, Lkis;->c:Lgvf;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-direct {p2, v0, p1, v1}, Lkge;-><init>(Lkgd;Lqen;Lgvf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lkie;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkie;->e:Lkgd;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkgd;->close()V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkie;->c:Lqhr;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lqhr;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
