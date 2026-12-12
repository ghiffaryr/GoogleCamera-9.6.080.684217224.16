.class public final Lqku;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lrsh;

.field public c:Landroid/os/Handler;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:Z

.field private final g:Landroid/media/MediaFormat;

.field private final h:Lqlc;

.field private i:Lsck;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqku;->a:Ljava/lang/Object;

    sget-object v0, Lrsk;->a:Lrsk;

    iput-object v0, p0, Lqku;->b:Lrsh;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;Lqlc;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqku;->a:Ljava/lang/Object;

    sget-object v0, Lrsk;->a:Lrsk;

    iput-object v0, p0, Lqku;->b:Lrsh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqku;->f:Z

    iput-object p1, p0, Lqku;->g:Landroid/media/MediaFormat;

    const/4 p1, 0x0

    iput-object p1, p0, Lqku;->c:Landroid/os/Handler;

    iput-object p2, p0, Lqku;->h:Lqlc;

    new-instance p2, Lsck;

    sget-object v1, Lqky;->c:Lqky;

    invoke-direct {p2, v1}, Lsck;-><init>(Lqky;)V

    iput-object p2, p0, Lqku;->i:Lsck;

    iput-boolean v0, p0, Lqku;->d:Z

    iput-object p1, p0, Lqku;->e:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final a(Lqky;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsck;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lsck;-><init>(Lqky;)V

    .line 6
    .line 7
    iput-object v0, p0, Lqku;->i:Lsck;

    .line 8
    return-void
.end method

.method public final bridge synthetic b()Lqas;
    .locals 12

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqku;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    .line 5
    :try_start_1
    iget-object v1, p0, Lqku;->b:Lrsh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    :try_start_2
    iget-object v2, p0, Lqku;->i:Lsck;

    .line 8
    .line 9
    iget-object v5, p0, Lqku;->h:Lqlc;

    .line 10
    .line 11
    new-instance v3, Lqkv;

    .line 12
    .line 13
    iget-object v4, v2, Lsck;->a:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v4, v5}, Lqkv;-><init>(Lqky;Ljava/lang/AutoCloseable;)V

    .line 17
    .line 18
    iput-object v3, v2, Lsck;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v11, Lqas;

    .line 21
    .line 22
    iget-object v4, p0, Lqku;->g:Landroid/media/MediaFormat;

    .line 23
    .line 24
    iget-object v6, v2, Lsck;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v7, p0, Lqku;->c:Landroid/os/Handler;

    .line 27
    .line 28
    iget-boolean v8, p0, Lqku;->d:Z

    .line 29
    .line 30
    iget-object v9, p0, Lqku;->e:Landroid/view/Surface;

    .line 31
    .line 32
    iget-boolean v10, p0, Lqku;->f:Z

    .line 33
    move-object v3, v11

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Lqas;-><init>(Landroid/media/MediaFormat;Lqlc;Lqky;Landroid/os/Handler;ZLandroid/view/Surface;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_3
    invoke-interface {v1, v11}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    check-cast p0, Lqas;

    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    .line 47
    :try_start_4
    const-string v1, "Could not build track encoder"

    .line 48
    .line 49
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    throw v2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 57
    :catchall_2
    move-exception p0

    .line 58
    .line 59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "Could not build instance."

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    throw v0
.end method
