.class public final Lppo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:J

.field final synthetic b:Lppq;

.field private volatile c:Z


# direct methods
.method public constructor <init>(Lppq;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lppo;->b:Lppq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-wide p2, p0, Lppo;->a:J

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lppo;->c:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lppo;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    .line 8
    :try_start_0
    iget-boolean v0, p0, Lppo;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lppo;->c:Z

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    iget-object v0, p0, Lppo;->b:Lppq;

    .line 19
    .line 20
    iget-wide v1, p0, Lppo;->a:J

    .line 21
    .line 22
    iget-object v3, v0, Lppq;->a:Ljava/lang/Object;

    .line 23
    monitor-enter v3

    .line 24
    .line 25
    :try_start_1
    iget-wide v4, v0, Lppq;->d:J

    .line 26
    sub-long/2addr v4, v1

    .line 27
    .line 28
    iput-wide v4, v0, Lppq;->d:J

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lppq;->d()V

    .line 32
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lppq;->e()V

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    throw v0
.end method
