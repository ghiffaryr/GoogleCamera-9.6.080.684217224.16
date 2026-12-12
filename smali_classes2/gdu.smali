.class Lgdu;
.super Lgdr;
.source "PG"


# instance fields
.field final synthetic a:Lgdy;


# direct methods
.method public constructor <init>(Lgdy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgdu;->a:Lgdy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgdr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lgdy;->a:Lj$/time/Duration;

    .line 3
    .line 4
    iget-object v0, p0, Lgdu;->a:Lgdy;

    .line 5
    .line 6
    iget-object v0, v0, Lgdy;->g:Loxt;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Lgdu;->a:Lgdy;

    .line 17
    .line 18
    iget-object v0, v0, Lgdy;->d:Lgll;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgll;->h()V

    .line 22
    .line 23
    iget-object v0, p0, Lgdu;->a:Lgdy;

    .line 24
    .line 25
    iget-object v0, v0, Lgdy;->e:Lngl;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lngl;->m()V

    .line 29
    .line 30
    iget-object v0, p0, Lgdu;->a:Lgdy;

    .line 31
    .line 32
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lgci;->f()V

    .line 36
    .line 37
    new-instance v0, Lgt;

    .line 38
    const/4 v1, 0x6

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0, v1, v2}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    .line 43
    .line 44
    iget-object p0, p0, Lgdu;->a:Lgdy;

    .line 45
    .line 46
    iget-object p0, p0, Lgdy;->j:Lgcm;

    .line 47
    monitor-enter p0

    .line 48
    .line 49
    :try_start_0
    iget-object v1, p0, Lgcm;->f:Lgcn;

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    iget-object v2, p0, Lgcm;->b:Lows;

    .line 53
    .line 54
    new-instance v3, Las;

    .line 55
    .line 56
    const/16 v4, 0xf

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, p0, v1, v0, v4}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lgdy;->a:Lj$/time/Duration;

    .line 3
    .line 4
    iget-object v0, p0, Lgdu;->a:Lgdy;

    .line 5
    .line 6
    iget-object v0, v0, Lgdy;->j:Lgcm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lgcm;->a()V

    .line 10
    .line 11
    iget-object v0, p0, Lgdu;->a:Lgdy;

    .line 12
    .line 13
    iget-object v0, v0, Lgdy;->g:Loxt;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p0, p0, Lgdu;->a:Lgdy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgdy;->h()V

    .line 27
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
