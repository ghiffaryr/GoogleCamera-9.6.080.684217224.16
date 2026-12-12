.class final Lpol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprx;


# instance fields
.field final synthetic a:Lpon;

.field private final b:Lprx;


# direct methods
.method public constructor <init>(Lpon;Lprx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpol;->a:Lpon;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lpol;->b:Lprx;

    .line 8
    return-void
.end method


# virtual methods
.method public final dQ()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpol;->a:Lpon;

    .line 3
    .line 4
    iget-object v0, v0, Lpon;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lpol;->a:Lpon;

    .line 8
    .line 9
    iget-boolean v2, v1, Lpon;->b:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lpon;->j()V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    iget-object p0, p0, Lpol;->b:Lprx;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lprx;->dQ()V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method
