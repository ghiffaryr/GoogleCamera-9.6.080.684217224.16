.class public final Loqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqx;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field private final c:Ljava/util/concurrent/Executor;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Loqp;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Loqp;->a:Ljava/lang/Object;

    iput-object p1, p0, Loqp;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Loqp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Loqm;Loqz;I)V
    .locals 0

    .line 2
    iput p4, p0, Loqp;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqp;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Loqp;->b:Ljava/lang/Object;

    iput-object p3, p0, Loqp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Loqw;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Loqp;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Loqw;->f()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Loqp;->a:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    iget-object v0, p0, Loqp;->c:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v1, Locl;

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, p1, v3, v2}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_0
    return-void

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Loqw;->f()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    move-object v0, p1

    .line 49
    .line 50
    check-cast v0, Loqz;

    .line 51
    .line 52
    iget-boolean v0, v0, Loqz;->c:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Loqp;->a:Ljava/lang/Object;

    .line 57
    monitor-enter v0

    .line 58
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    iget-object v0, p0, Loqp;->c:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    new-instance v1, Locl;

    .line 63
    .line 64
    const/16 v3, 0xf

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p0, p1, v3, v2}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    throw p0

    .line 75
    :cond_2
    return-void

    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Loqp;->a:Ljava/lang/Object;

    .line 78
    monitor-enter v0

    .line 79
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 80
    .line 81
    iget-object v0, p0, Loqp;->c:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    new-instance v1, Locl;

    .line 84
    .line 85
    const/16 v3, 0xe

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, p0, p1, v3, v2}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    return-void

    .line 93
    :catchall_2
    move-exception p0

    .line 94
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 95
    throw p0

    .line 96
    .line 97
    :cond_4
    new-instance v0, Locl;

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, p0, p1, v1, v2}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 103
    .line 104
    iget-object p0, p0, Loqp;->c:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    return-void

    .line 109
    .line 110
    :cond_5
    check-cast p1, Loqz;

    .line 111
    .line 112
    iget-boolean p1, p1, Loqz;->c:Z

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-object p1, p0, Loqp;->a:Ljava/lang/Object;

    .line 117
    monitor-enter p1

    .line 118
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 119
    .line 120
    iget-object p1, p0, Loqp;->c:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    new-instance v0, Lodf;

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, Lodf;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 131
    return-void

    .line 132
    :catchall_3
    move-exception p0

    .line 133
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 134
    throw p0

    .line 135
    :cond_6
    return-void
.end method
