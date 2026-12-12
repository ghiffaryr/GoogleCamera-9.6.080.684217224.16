.class public final Lowk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggp;Lowq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lowk;->b:I

    iput-object p1, p0, Lowk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lowk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lowl;I)V
    .locals 0

    .line 2
    iput p2, p0, Lowk;->b:I

    iput-object p1, p0, Lowk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lowk;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lowk;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lowk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lggp;

    .line 9
    .line 10
    iget-object v0, v0, Lggp;->a:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lowk;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lowq;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lowq;->close()V

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lowk;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    iget-object v0, p0, Lowk;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lowl;

    .line 39
    .line 40
    iget-object v0, v0, Lowl;->d:Ljava/lang/Object;

    .line 41
    monitor-enter v0

    .line 42
    .line 43
    :try_start_1
    iget-object v2, p0, Lowk;->a:Ljava/lang/Object;

    .line 44
    move-object v3, v2

    .line 45
    .line 46
    check-cast v3, Lowl;

    .line 47
    .line 48
    iget v3, v3, Lowl;->b:I

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    check-cast v2, Lowl;

    .line 53
    .line 54
    iput v3, v2, Lowl;->b:I

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    if-ltz v3, :cond_1

    .line 58
    move v3, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v3, v2

    .line 61
    .line 62
    :goto_0
    const-string v4, "The number of handles should never be negative."

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 66
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 67
    .line 68
    iget-object p0, p0, Lowk;->a:Ljava/lang/Object;

    .line 69
    move-object v0, p0

    .line 70
    .line 71
    check-cast v0, Lowl;

    .line 72
    .line 73
    iget-object v3, v0, Lowl;->d:Ljava/lang/Object;

    .line 74
    monitor-enter v3

    .line 75
    :try_start_2
    move-object v4, p0

    .line 76
    .line 77
    check-cast v4, Lowl;

    .line 78
    .line 79
    iget-boolean v4, v4, Lowl;->f:Z

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    monitor-exit v3

    .line 83
    return-void

    .line 84
    :cond_2
    move-object v4, p0

    .line 85
    .line 86
    check-cast v4, Lowl;

    .line 87
    .line 88
    iget v4, v4, Lowl;->b:I

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    move-object v4, p0

    .line 92
    .line 93
    check-cast v4, Lowl;

    .line 94
    .line 95
    iget-object v4, v4, Lowl;->c:Loxg;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    check-cast p0, Lowl;

    .line 100
    .line 101
    iget-object p0, p0, Lowl;->e:Ljava/lang/Runnable;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Loxg;->b(Ljava/lang/Runnable;)V

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_3
    check-cast p0, Lowl;

    .line 108
    .line 109
    iput-boolean v1, p0, Lowl;->f:Z

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    move v1, v2

    .line 112
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-object p0, v0, Lowl;->a:Lpcg;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Lpcg;->close()V

    .line 120
    return-void

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    throw p0

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    throw p0

    .line 127
    :cond_5
    return-void
.end method
