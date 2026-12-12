.class public final Lppr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field final synthetic a:Landroidx/wear/ambient/AmbientDelegate;

.field private final b:Lppo;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Landroidx/wear/ambient/AmbientDelegate;Lppo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lppr;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lppr;->b:Lppo;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lppr;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lppr;->b:Lppo;

    .line 8
    .line 9
    iget-wide v0, v0, Lppo;->a:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    iget-boolean v4, p0, Lppr;->c:Z

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    neg-long v0, v0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    if-nez v4, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-wide v0, v2

    .line 31
    .line 32
    :goto_0
    iput-boolean p1, p0, Lppr;->c:Z

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    iget-object p0, p0, Lppr;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->ad(J)V

    .line 39
    return-void

    .line 40
    :cond_3
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lppr;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lppr;->d:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lppr;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lppr;->b:Lppo;

    .line 17
    .line 18
    iget-wide v0, v0, Lppo;->a:J

    .line 19
    neg-long v0, v0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget-object v2, p0, Lppr;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 26
    .line 27
    iget-object v3, p0, Lppr;->b:Lppo;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/wear/ambient/AmbientDelegate;->Z()Lpcg;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lppo;->close()V

    .line 35
    .line 36
    iget-object p0, p0, Lppr;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->ad(J)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Lpcg;->close()V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method
