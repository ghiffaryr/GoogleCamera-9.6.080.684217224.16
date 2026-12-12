.class final Lpbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lpag;

.field final synthetic b:Lpbn;


# direct methods
.method public constructor <init>(Lpbn;Lpag;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lpbj;->a:Lpag;

    .line 3
    .line 4
    iput-object p1, p0, Lpbj;->b:Lpbn;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpbj;->b:Lpbn;

    .line 3
    .line 4
    iget-object v0, v0, Lpbn;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lpbj;->b:Lpbn;

    .line 8
    .line 9
    iget v1, v1, Lpbn;->c:I

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 18
    .line 19
    iget-object v1, p0, Lpbj;->b:Lpbn;

    .line 20
    .line 21
    iget-object v1, v1, Lpbn;->b:Lpbh;

    .line 22
    .line 23
    new-instance v2, Lpbi;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0}, Lpbi;-><init>(Lpbj;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lpbh;->s(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 30
    .line 31
    iget-object v1, p0, Lpbj;->b:Lpbn;

    .line 32
    .line 33
    iget-object v1, v1, Lpbn;->b:Lpbh;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lpbh;->B()V

    .line 37
    .line 38
    iget-object v1, p0, Lpbj;->b:Lpbn;

    .line 39
    .line 40
    iget-object v2, v1, Lpbn;->d:Lgtt;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lpbn;->b:Lpbh;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lpbh;->a()Landroid/media/MediaRecorder;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lgtt;->b(Landroid/media/AudioRouting;)V

    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lpbj;->b:Lpbn;

    .line 54
    const/4 v1, 0x2

    .line 55
    .line 56
    iput v1, p0, Lpbn;->c:I

    .line 57
    monitor-exit v0

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method
