.class final Lpmp;
.super Lprq;
.source "PG"


# instance fields
.field private final a:Lpcg;


# direct methods
.method public constructor <init>(Lprt;Lpcg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lprq;-><init>(Lprt;)V

    .line 4
    .line 5
    iput-object p2, p0, Lpmp;->a:Lpcg;

    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpmp;->a:Lpcg;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method
