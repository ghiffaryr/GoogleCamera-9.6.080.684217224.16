.class public final Lczv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lczw;


# direct methods
.method public constructor <init>(Lczw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lczv;->a:Lczw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lczv;->a:Lczw;

    .line 3
    .line 4
    iget-object v0, v0, Lczw;->d:Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    iget-object v0, p0, Lczv;->a:Lczw;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lczw;->b()V

    .line 13
    .line 14
    iget-object p0, p0, Lczv;->a:Lczw;

    .line 15
    .line 16
    iget-object v0, p0, Lczw;->e:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    .line 18
    .line 19
    :try_start_0
    iget-boolean v1, p0, Lczw;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    .line 26
    :try_start_1
    iput-boolean v1, p0, Lczw;->h:Z

    .line 27
    .line 28
    iget-object v2, p0, Lczw;->f:Ljava/util/List;

    .line 29
    .line 30
    iget-object v3, p0, Lczw;->g:Ljava/util/List;

    .line 31
    .line 32
    iput-object v3, p0, Lczw;->f:Ljava/util/List;

    .line 33
    .line 34
    iput-object v2, p0, Lczw;->g:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    move-result p0

    .line 40
    .line 41
    :goto_0
    if-ge v1, p0, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lczv;->a:Lczw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lczw;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lczv;->a:Lczw;

    .line 8
    .line 9
    iget-object v1, v0, Lczw;->e:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    .line 12
    :try_start_0
    iget-object v2, v0, Lczw;->f:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lczw;->c:Landroid/view/Choreographer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    .line 26
    iput-boolean p0, v0, Lczw;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_0
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v1

    .line 31
    throw p0
.end method
