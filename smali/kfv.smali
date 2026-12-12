.class public final Lkfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjb;


# instance fields
.field public final a:Lkjb;

.field public final b:Llgb;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lkjb;Landroid/os/Handler;Llgb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkfv;->a:Lkjb;

    .line 6
    .line 7
    iput-object p2, p0, Lkfv;->c:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object p3, p0, Lkfv;->b:Llgb;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7fffffff

    .line 4
    return p0
.end method

.method public final declared-synchronized b(Lpgc;Lkmp;Lkji;Lkja;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lkfu;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lkfu;-><init>(Lkfv;Lpgc;Lkmp;Lkji;)V

    .line 7
    .line 8
    new-instance p1, Lkbt;

    .line 9
    const/4 p2, 0x6

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p4, v0, p2}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object p2, p0, Lkfv;->c:Landroid/os/Handler;

    .line 15
    .line 16
    const-wide/16 p3, 0x64

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final c(Lpgc;Llgb;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkfv;->a:Lkjb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lkjb;->c(Lpgc;Llgb;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
