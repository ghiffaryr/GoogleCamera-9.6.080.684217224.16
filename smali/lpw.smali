.class final Llpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field final synthetic a:Llpy;


# direct methods
.method public constructor <init>(Llpy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llpw;->a:Llpy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    check-cast p1, Llqd;

    .line 3
    .line 4
    iget-object v0, p0, Llpw;->a:Llpy;

    .line 5
    .line 6
    iget-object v1, v0, Llpy;->d:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    :try_start_0
    iput-boolean v2, v0, Llpy;->e:Z

    .line 11
    .line 12
    iget-object v2, v0, Llpy;->a:Loxt;

    .line 13
    .line 14
    iget-object v3, v2, Loxt;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v3

    .line 21
    .line 22
    iget-wide v5, v0, Llpy;->b:J

    .line 23
    sub-long/2addr v3, v5

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Llpy;->b()V

    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Llqd;->e(Lpbx;)V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method
