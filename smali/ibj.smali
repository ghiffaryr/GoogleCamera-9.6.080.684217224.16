.class public final synthetic Libj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final synthetic a:Ltxk;

.field public final synthetic b:Ltxk;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lgqf;Ltxk;Lowq;Ltxk;I)V
    .locals 0

    .line 1
    iput p5, p0, Libj;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libj;->c:Ljava/lang/Object;

    iput-object p2, p0, Libj;->a:Ltxk;

    iput-object p3, p0, Libj;->d:Ljava/lang/Object;

    iput-object p4, p0, Libj;->b:Ltxk;

    return-void
.end method

.method public synthetic constructor <init>(Ltxk;Lgjo;Lpdd;Ltxk;I)V
    .locals 0

    .line 2
    iput p5, p0, Libj;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libj;->a:Ltxk;

    iput-object p2, p0, Libj;->c:Ljava/lang/Object;

    iput-object p3, p0, Libj;->d:Ljava/lang/Object;

    iput-object p4, p0, Libj;->b:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Libj;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Libj;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgqf;

    .line 14
    .line 15
    iget-boolean v0, v0, Lgqf;->F:Z

    .line 16
    .line 17
    iget-object v1, p0, Libj;->a:Ltxk;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lgzj;

    .line 26
    .line 27
    iget-object v3, v0, Lgzj;->b:Ljava/lang/Object;

    .line 28
    monitor-enter v3

    .line 29
    .line 30
    :try_start_0
    const-string v4, "cc-frame-qual-scorer"

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    iput-object v4, v0, Lgzj;->c:Ljava/util/concurrent/ExecutorService;

    .line 37
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    iget-object v3, p0, Libj;->b:Ltxk;

    .line 40
    .line 41
    iget-object p0, p0, Libj;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v4, v0, Lgzj;->a:Lowq;

    .line 44
    .line 45
    new-instance v5, Lgnv;

    .line 46
    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v0, v6}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lowq;->d(Lpcg;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lgzl;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    check-cast v1, Lgzj;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lgzl;->a(Lgzj;)Lpcg;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast p0, Lowq;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Libj;->a:Ltxk;

    .line 86
    .line 87
    check-cast v0, Libk;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Libk;->b()Landroid/os/Handler;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    iget-object v4, p0, Libj;->c:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    new-instance v5, Lhsv;

    .line 99
    .line 100
    const/16 v6, 0x11

    .line 101
    .line 102
    .line 103
    invoke-direct {v5, v4, v6}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Libk;->b()Landroid/os/Handler;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    iget-object v3, p0, Libj;->b:Ltxk;

    .line 113
    .line 114
    new-instance v4, Libl;

    .line 115
    .line 116
    iget-object p0, p0, Libj;->d:Ljava/lang/Object;

    .line 117
    const/4 v5, 0x0

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, p0, v3, v1, v5}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Libj;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
