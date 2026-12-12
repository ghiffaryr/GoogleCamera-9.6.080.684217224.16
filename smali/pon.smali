.class public final Lpon;
.super Lprr;
.source "PG"

# interfaces
.implements Lpry;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:I

.field private d:Z


# direct methods
.method public constructor <init>(Lpry;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lprr;-><init>(Lpry;)V

    .line 4
    .line 5
    new-instance p1, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lpon;->a:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Lpon;->d:Z

    .line 14
    .line 15
    iput p1, p0, Lpon;->c:I

    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpon;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lpon;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lpon;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    .line 15
    iput-boolean v1, p0, Lpon;->b:Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lpon;->j()V

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final f()Lprt;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpon;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lpon;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lpon;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lprr;->f()Lprt;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lpon;->c:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, p0, Lpon;->c:I

    .line 24
    .line 25
    new-instance v2, Lpom;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0, v1}, Lpom;-><init>(Lpon;Lprt;)V

    .line 29
    monitor-exit v0

    .line 30
    return-object v2

    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final g()Lprt;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpon;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lpon;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lpon;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lprr;->g()Lprt;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lpon;->c:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, p0, Lpon;->c:I

    .line 24
    .line 25
    new-instance v2, Lpom;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0, v1}, Lpom;-><init>(Lpon;Lprt;)V

    .line 29
    monitor-exit v0

    .line 30
    return-object v2

    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final i(Lprx;Landroid/os/Handler;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpol;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lpol;-><init>(Lpon;Lprx;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0, p2}, Lprr;->i(Lprx;Landroid/os/Handler;)V

    .line 9
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lpon;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lpon;->c:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Lpon;->d:Z

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lprr;->close()V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-super {p0}, Lprr;->f()Lprt;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lprt;->close()V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lprr;->h()V

    .line 29
    return-void
.end method
