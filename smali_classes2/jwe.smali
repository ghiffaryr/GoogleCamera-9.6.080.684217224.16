.class public Ljwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqek;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lsuf;

.field public final c:Lsur;

.field public final d:Lsuf;

.field public final e:Lsuf;

.field public final f:Lsuf;

.field public final g:Z

.field public final h:Z

.field private final i:Lqek;

.field private final j:Landroid/media/MediaFormat;

.field private final k:Ljava/util/List;

.field private final l:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jwe"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljwe;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqek;ZLsuf;Lsur;Lsuf;Lsuf;Lsuf;ZLjava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljwe;->i:Lqek;

    .line 6
    .line 7
    iput-object p6, p0, Ljwe;->e:Lsuf;

    .line 8
    .line 9
    iput-object p7, p0, Ljwe;->f:Lsuf;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Ljwe;->k:Ljava/util/List;

    .line 17
    .line 18
    iput-object p9, p0, Ljwe;->l:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p3, p0, Ljwe;->b:Lsuf;

    .line 21
    .line 22
    iput-object p4, p0, Ljwe;->c:Lsur;

    .line 23
    .line 24
    iput-object p5, p0, Ljwe;->d:Lsuf;

    .line 25
    .line 26
    iput-boolean p8, p0, Ljwe;->g:Z

    .line 27
    .line 28
    iput-boolean p2, p0, Ljwe;->h:Z

    .line 29
    .line 30
    new-instance p1, Landroid/media/MediaFormat;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Landroid/media/MediaFormat;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Ljwe;->j:Landroid/media/MediaFormat;

    .line 36
    const/4 p0, 0x1

    .line 37
    .line 38
    if-eq p0, p2, :cond_0

    .line 39
    .line 40
    const-string p0, "application/microvideo-image-meta"

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    const-string p0, "application/motionphoto-image-meta"

    .line 44
    .line 45
    :goto_0
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/gms/wearable/PyvG/iuySXe;->hGolGXOIBjhHjJO:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, p0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lqen;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljwe;->i:Lqek;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lqek;->a()Lqen;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    new-instance v1, Lsur;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lsur;-><init>()V

    .line 13
    .line 14
    iget-object v2, p0, Ljwe;->k:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    new-instance v2, Ljwd;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Ljwd;-><init>(Lqen;Lsur;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-object v2

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljwe;->i:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->b()Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljwe;->i:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->c()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljwe;->j:Landroid/media/MediaFormat;

    .line 3
    .line 4
    iget-object v1, p0, Ljwe;->i:Lqek;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lqek;->a()Lqen;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lqen;->a(Lsuf;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    .line 25
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 29
    monitor-enter p0

    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Ljwe;->k:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 35
    move-result-object v2

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    monitor-enter p0

    .line 38
    const/4 v3, 0x5

    .line 39
    .line 40
    :try_start_1
    new-array v3, v3, [Lsuf;

    .line 41
    .line 42
    aput-object v2, v3, v0

    .line 43
    .line 44
    iget-object v0, p0, Ljwe;->d:Lsuf;

    .line 45
    const/4 v4, 0x1

    .line 46
    .line 47
    aput-object v0, v3, v4

    .line 48
    .line 49
    iget-object v0, p0, Ljwe;->e:Lsuf;

    .line 50
    const/4 v4, 0x2

    .line 51
    .line 52
    aput-object v0, v3, v4

    .line 53
    .line 54
    iget-object v0, p0, Ljwe;->b:Lsuf;

    .line 55
    const/4 v4, 0x3

    .line 56
    .line 57
    aput-object v0, v3, v4

    .line 58
    .line 59
    iget-object v0, p0, Ljwe;->f:Lsuf;

    .line 60
    const/4 v4, 0x4

    .line 61
    .line 62
    aput-object v0, v3, v4

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lsgg;->L([Lsuf;)Lsuf;

    .line 66
    move-result-object v0

    .line 67
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    new-instance v3, Ljwc;

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, p0, v2, v1}, Ljwc;-><init>(Ljwe;Lsuf;Lqen;)V

    .line 73
    .line 74
    iget-object v1, p0, Ljwe;->l:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    iget-object p0, p0, Ljwe;->i:Lqek;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lqek;->d()V

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw v0

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    throw v0
.end method
