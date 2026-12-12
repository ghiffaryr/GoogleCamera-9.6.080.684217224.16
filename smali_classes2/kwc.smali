.class final Lkwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwn;


# instance fields
.field final synthetic a:Lkwm;

.field final synthetic b:Lkwd;


# direct methods
.method public constructor <init>(Lkwd;Lkwm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkwc;->a:Lkwm;

    .line 3
    .line 4
    iput-object p1, p0, Lkwc;->b:Lkwd;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lrsr;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lkwc;->a:Lkwm;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkwm;->b:Lprl;

    .line 7
    .line 8
    new-instance v1, Lrsr;

    .line 9
    .line 10
    iget-object p0, p0, Lkwm;->a:Lpnv;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkwc;->b:Lkwd;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkwc;->b:Lkwd;

    .line 6
    .line 7
    iget-object v1, v1, Lkwd;->a:Lprt;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lprt;->close()V

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lkwc;->b:Lkwd;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    iput-object v1, p0, Lkwd;->a:Lprt;

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method
