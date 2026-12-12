.class final Lrnm;
.super Lrnj;
.source "PG"


# instance fields
.field final synthetic a:Lrnj;

.field final synthetic b:Lrns;

.field final synthetic c:Lpia;


# direct methods
.method public constructor <init>(Lrns;Lpia;Lpia;Lrnj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p3, p0, Lrnm;->c:Lpia;

    .line 3
    .line 4
    iput-object p4, p0, Lrnm;->a:Lrnj;

    .line 5
    .line 6
    iput-object p1, p0, Lrnm;->b:Lrns;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lrnj;-><init>(Lpia;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lrnm;->b:Lrns;

    .line 3
    .line 4
    iget-object v0, v0, Lrns;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lrnm;->b:Lrns;

    .line 8
    .line 9
    iget-object v2, p0, Lrnm;->c:Lpia;

    .line 10
    .line 11
    iget-object v3, v1, Lrns;->d:Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    iget-object v3, v2, Lpia;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v4, Lrnl;

    .line 19
    .line 20
    .line 21
    invoke-direct {v4, v1, v2}, Lrnl;-><init>(Lrns;Lpia;)V

    .line 22
    .line 23
    check-cast v3, Loqw;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Loqw;->h(Loqr;)V

    .line 27
    .line 28
    iget-object v1, p0, Lrnm;->b:Lrns;

    .line 29
    .line 30
    iget-object v1, v1, Lrns;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34
    .line 35
    iget-object v1, p0, Lrnm;->b:Lrns;

    .line 36
    .line 37
    iget-object p0, p0, Lrnm;->a:Lrnj;

    .line 38
    .line 39
    iget-object v2, v1, Lrns;->l:Landroid/os/IInterface;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v1, Lrns;->f:Z

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Lrns;->c:Ljava/util/List;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    new-instance p0, Lrnr;

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1, v2}, Lrnr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    iput-object p0, v1, Lrns;->k:Landroid/content/ServiceConnection;

    .line 59
    const/4 p0, 0x1

    .line 60
    .line 61
    iput-boolean p0, v1, Lrns;->f:Z

    .line 62
    .line 63
    iget-object v3, v1, Lrns;->a:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v4, v1, Lrns;->g:Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v5, v1, Lrns;->k:Landroid/content/ServiceConnection;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4, v5, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 71
    move-result p0

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    iput-boolean v2, v1, Lrns;->f:Z

    .line 76
    .line 77
    iget-object p0, v1, Lrns;->c:Ljava/util/List;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v2

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    check-cast v2, Lrnj;

    .line 94
    .line 95
    new-instance v3, Lrnt;

    .line 96
    .line 97
    .line 98
    invoke-direct {v3}, Lrnt;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lrnj;->b(Ljava/lang/Exception;)V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_0
    iget-object p0, v1, Lrns;->c:Ljava/util/List;

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_1
    iget-boolean v2, v1, Lrns;->f:Z

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    iget-object v1, v1, Lrns;->c:Ljava/util/List;

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {p0}, Lrnj;->run()V

    .line 122
    :cond_3
    :goto_1
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p0
.end method
