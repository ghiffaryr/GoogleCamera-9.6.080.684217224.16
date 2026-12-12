.class final Lkfa;
.super Lhhf;
.source "PG"


# instance fields
.field final synthetic a:Lkfb;


# direct methods
.method public constructor <init>(Lkfb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkfa;->a:Lkfb;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lhhf;-><init>([S)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkfa;->a:Lkfb;

    .line 3
    .line 4
    iget-object p0, p0, Lkfb;->b:Lgly;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgly;->e()V

    .line 8
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkfa;->a:Lkfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkfb;->c()V

    .line 6
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkfa;->a:Lkfb;

    .line 3
    .line 4
    iget-object v0, v0, Lkfb;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lkfa;->a:Lkfb;

    .line 8
    .line 9
    iget-object v2, v1, Lkfb;->h:Lgqf;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iget-object v1, v1, Lkfb;->f:Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    const-string v2, "URI not set."

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 25
    .line 26
    new-instance v1, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v2, "android.intent.action.VIEW"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    iget-object v2, p0, Lkfa;->a:Lkfb;

    .line 38
    .line 39
    iget-object v2, v2, Lkfb;->f:Lrsp;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v3, p0, Lkfa;->a:Lkfb;

    .line 48
    .line 49
    iget-object v3, v3, Lkfb;->h:Lgqf;

    .line 50
    .line 51
    iget-object v3, v3, Lgqf;->g:Lozl;

    .line 52
    .line 53
    iget-object v3, v3, Lozl;->a:Loze;

    .line 54
    .line 55
    iget-object v3, v3, Loze;->f:Lpsw;

    .line 56
    .line 57
    iget-object v3, v3, Lpsw;->i:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :try_start_1
    iget-object p0, p0, Lkfa;->a:Lkfb;

    .line 63
    .line 64
    iget-object p0, p0, Lkfb;->i:Ljhx;

    .line 65
    const/4 v2, 0x0

    .line 66
    .line 67
    iput-boolean v2, p0, Ljhx;->t:Z

    .line 68
    .line 69
    const/high16 v2, 0x80000

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    iget-object p0, p0, Ljhx;->J:Llup;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Llup;->c(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    .line 81
    :try_start_2
    sget-object v1, Lkfb;->a:Lscy;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Lscw;

    .line 92
    .line 93
    const/16 v1, 0xb64

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Lscw;

    .line 100
    .line 101
    const-string v1, "Couldn\'t view video"

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 105
    :goto_0
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw p0
.end method
