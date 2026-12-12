.class abstract Lodx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:Landroid/os/Handler;


# instance fields
.field public final b:Lodl;

.field public final c:Ljava/lang/Runnable;

.field public volatile d:J


# direct methods
.method public constructor <init>(Lodl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lodx;->b:Lodl;

    .line 6
    .line 7
    new-instance p1, Lodf;

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lodf;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iput-object p1, p0, Lodx;->c:Ljava/lang/Runnable;

    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Landroid/os/Handler;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lodx;->a:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lodx;->a:Landroid/os/Handler;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    const-class v0, Lodx;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lodx;->a:Landroid/os/Handler;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lood;

    .line 17
    .line 18
    iget-object p0, p0, Lodx;->b:Lodl;

    .line 19
    .line 20
    iget-object p0, p0, Lodl;->a:Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0}, Lood;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    sput-object v1, Lodx;->a:Landroid/os/Handler;

    .line 30
    .line 31
    :cond_1
    sget-object p0, Lodx;->a:Landroid/os/Handler;

    .line 32
    monitor-exit v0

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

.method public final c()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lodx;->d:J

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lodx;->b()Landroid/os/Handler;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lodx;->c:Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodx;->c()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    iput-wide v0, p0, Lodx;->d:J

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lodx;->b()Landroid/os/Handler;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lodx;->c:Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lodx;->b:Lodl;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lodl;->d()Loeg;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const-string p2, "Failed to schedule delayed post. time"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lodx;->d:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long p0, v0, v2

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
