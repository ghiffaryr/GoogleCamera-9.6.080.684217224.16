.class final Lukp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luge;


# instance fields
.field public final a:Lukr;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ltzw;


# direct methods
.method public constructor <init>(Lukr;JLjava/lang/Object;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lukp;->a:Lukr;

    .line 6
    .line 7
    iput-wide p2, p0, Lukp;->b:J

    .line 8
    .line 9
    iput-object p4, p0, Lukp;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lukp;->d:Ltzw;

    .line 12
    return-void
.end method


# virtual methods
.method public final ey()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lukp;->a:Lukr;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-wide v1, p0, Lukp;->b:J

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lukr;->d()J

    .line 9
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    :try_start_1
    iget-object v1, v0, Lukr;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iget-wide v2, p0, Lukp;->b:J

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Luks;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    if-eq v2, p0, :cond_1

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    :try_start_2
    iget-wide v2, p0, Lukp;->b:J

    .line 33
    .line 34
    sget-object p0, Luks;->a:Lunt;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3, p0}, Luks;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lukr;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
.end method
