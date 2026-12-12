.class public final synthetic Lgmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmlt;


# instance fields
.field public final synthetic a:Lgmx;


# direct methods
.method public synthetic constructor <init>(Lgmx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgmu;->a:Lgmx;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmlv;)V
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lgmu;->a:Lgmx;

    .line 3
    .line 4
    iget-object v0, p0, Lgmx;->e:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmlv;->b()Z

    .line 8
    move-result v1

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Lgmx;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    const/16 v3, 0x1ec

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lscw;

    .line 26
    .line 27
    const-string v3, "Stopping recording due to low storage. Remaining bytes=%d"

    .line 28
    .line 29
    iget-wide v4, p1, Lmlv;->b:J

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3, v4, v5}, Lscw;->u(Ljava/lang/String;J)V

    .line 33
    .line 34
    iget-object v2, p0, Lgmx;->x:Lgmw;

    .line 35
    .line 36
    sget-object v3, Lgmw;->e:Lgmw;

    .line 37
    .line 38
    if-eq v2, v3, :cond_0

    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, v2}, Lgmx;->l(Z)V

    .line 45
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lgmx;->l:Ltxk;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lmls;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lmls;->a(Lmlv;)V

    .line 59
    .line 60
    iget-object p0, p0, Lgmx;->m:Ltub;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Lqoy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lqoy;->c(Lmlv;)V

    .line 70
    :cond_2
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method
