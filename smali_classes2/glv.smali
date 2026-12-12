.class final Lglv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lsur;

.field final synthetic c:Z

.field final synthetic d:Lglw;


# direct methods
.method public constructor <init>(Lglw;Lsur;Lsur;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lglv;->a:Lsur;

    .line 3
    .line 4
    iput-object p3, p0, Lglv;->b:Lsur;

    .line 5
    .line 6
    iput-boolean p4, p0, Lglv;->c:Z

    .line 7
    .line 8
    iput-object p1, p0, Lglv;->d:Lglw;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lglv;->a:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lglv;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lglv;->b:Lsur;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lglv;->b:Lsur;

    .line 18
    .line 19
    sget-object p1, Lrrx;->a:Lrrx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lgsy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lgsy;->a()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lglv;->a:Lsur;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "Video recorder is closed"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    iget-object p0, p0, Lglv;->b:Lsur;

    .line 23
    .line 24
    sget-object p1, Lrrx;->a:Lrrx;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lglv;->d:Lglw;

    .line 31
    .line 32
    iget-object v0, v0, Lglw;->l:Lgvf;

    .line 33
    .line 34
    sget-object v1, Lgss;->b:Lgss;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lgvf;->k(Lgss;)Lowq;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lowq;->d(Lpcg;)V

    .line 42
    .line 43
    iget-boolean v0, p0, Lglv;->c:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lgsy;->a:Lpaj;

    .line 48
    .line 49
    check-cast p1, Lgtg;

    .line 50
    .line 51
    iget-object v0, p0, Lglv;->a:Lsur;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lgtg;->b()Lrsp;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    check-cast v1, Landroid/view/Surface;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 65
    .line 66
    iget-object p0, p0, Lglv;->b:Lsur;

    .line 67
    .line 68
    iget-object v0, p1, Lgtg;->j:Ljava/lang/Object;

    .line 69
    monitor-enter v0

    .line 70
    .line 71
    :try_start_0
    iget-object v1, p1, Lgtg;->k:Lgtf;

    .line 72
    .line 73
    sget-object v2, Lgtf;->d:Lgtf;

    .line 74
    .line 75
    if-eq v1, v2, :cond_1

    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v1, 0x0

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 82
    .line 83
    iget-object p1, p1, Lgtg;->l:Lpbb;

    .line 84
    .line 85
    iget-object p1, p1, Lpbb;->d:Landroid/view/Surface;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 89
    move-result-object p1

    .line 90
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0

    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lglv;->a:Lsur;

    .line 100
    .line 101
    iget-object p1, p1, Lgsy;->a:Lpaj;

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Lpaj;->b()Lrsp;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    check-cast p1, Landroid/view/Surface;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 115
    .line 116
    iget-object p0, p0, Lglv;->b:Lsur;

    .line 117
    .line 118
    sget-object p1, Lrrx;->a:Lrrx;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 122
    return-void
.end method
