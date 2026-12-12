.class final Lpot;
.super Lprq;
.source "PG"


# instance fields
.field final synthetic a:Lpou;

.field private b:Z


# direct methods
.method public constructor <init>(Lpou;Lprt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpot;->a:Lpou;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lprq;-><init>(Lprt;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lpot;->b:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpot;->a:Lpou;

    .line 3
    .line 4
    iget-object v0, v0, Lpou;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v1, p0, Lpot;->b:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lpot;->b:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lprq;->close()V

    .line 21
    .line 22
    iget-object v0, p0, Lpot;->a:Lpou;

    .line 23
    .line 24
    iget-object v0, v0, Lpou;->a:Ljava/lang/Object;

    .line 25
    monitor-enter v0

    .line 26
    .line 27
    :try_start_1
    iget-object p0, p0, Lpot;->a:Lpou;

    .line 28
    .line 29
    iget v1, p0, Lpou;->b:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    iput v1, p0, Lpou;->b:I

    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    throw p0
.end method
