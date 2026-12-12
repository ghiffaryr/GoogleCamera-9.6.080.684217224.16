.class final Lpej;
.super Lprj;
.source "PG"


# instance fields
.field private final a:Lpen;

.field private b:Z


# direct methods
.method public constructor <init>(Lprf;Lpen;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lprj;-><init>(Lprf;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Lpej;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Lpej;->a:Lpen;

    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpej;->b:Z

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
    iput-boolean v0, p0, Lpej;->b:Z

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object v0, p0, Lpej;->a:Lpen;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lpen;->a()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lprj;->close()V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method
