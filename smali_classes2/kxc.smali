.class public final Lkxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkxb;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lkxa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkxc;->c:I

    iput-object p1, p0, Lkxc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lkxc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lkxd;I)V
    .locals 0

    .line 2
    iput p2, p0, Lkxc;->c:I

    iput-object p1, p0, Lkxc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lkxc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lkxc;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lkxc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    .line 16
    move-object v0, p0

    .line 17
    .line 18
    check-cast v0, Lkxa;

    .line 19
    .line 20
    iget-object v2, v0, Lkxa;->b:Ljava/lang/Object;

    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    move-object v3, p0

    .line 23
    .line 24
    check-cast v3, Lkxa;

    .line 25
    .line 26
    iget v3, v3, Lkxa;->e:I

    .line 27
    add-int/2addr v3, v1

    .line 28
    move-object v1, p0

    .line 29
    .line 30
    check-cast v1, Lkxa;

    .line 31
    .line 32
    iput v3, v1, Lkxa;->e:I

    .line 33
    move-object v1, p0

    .line 34
    .line 35
    check-cast v1, Lkxa;

    .line 36
    .line 37
    iget-object v1, v1, Lkxa;->d:Loyn;

    .line 38
    move-object v3, p0

    .line 39
    .line 40
    check-cast v3, Lkxa;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lkxa;->a()I

    .line 44
    move-result v3

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    iput-object v3, v1, Loyn;->a:Ljava/lang/Object;

    .line 51
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    iget-object v1, v0, Lkxa;->d:Loyn;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Loyn;->a()V

    .line 57
    .line 58
    iget-object v1, v0, Lkxa;->b:Ljava/lang/Object;

    .line 59
    monitor-enter v1

    .line 60
    :try_start_1
    move-object v2, p0

    .line 61
    .line 62
    check-cast v2, Lkxa;

    .line 63
    .line 64
    iget-object v2, v2, Lkxa;->c:Ljava/util/LinkedList;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Lsck;

    .line 71
    .line 72
    if-nez v2, :cond_0

    .line 73
    monitor-exit v1

    .line 74
    return-void

    .line 75
    :cond_0
    move-object v3, p0

    .line 76
    .line 77
    check-cast v3, Lkxa;

    .line 78
    .line 79
    iget-boolean v3, v3, Lkxa;->f:Z

    .line 80
    const/4 v4, 0x0

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    new-instance v3, Lkxe;

    .line 85
    .line 86
    const-string v5, "FiniteTicketPool is closed."

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, v5}, Lkxe;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    iput-object v3, v2, Lsck;->a:Ljava/lang/Object;

    .line 92
    move-object v2, p0

    .line 93
    .line 94
    check-cast v2, Lkxa;

    .line 95
    .line 96
    iget-object v2, v2, Lkxa;->c:Ljava/util/LinkedList;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 100
    move-object v2, p0

    .line 101
    .line 102
    check-cast v2, Lkxa;

    .line 103
    .line 104
    iget-object v2, v2, Lkxa;->d:Loyn;

    .line 105
    .line 106
    check-cast p0, Lkxa;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lkxa;->a()I

    .line 110
    move-result p0

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    iput-object p0, v2, Loyn;->a:Ljava/lang/Object;

    .line 117
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    iget-object p0, v0, Lkxa;->d:Loyn;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Loyn;->a()V

    .line 123
    throw v4

    .line 124
    :cond_1
    :try_start_2
    throw v4

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    throw p0

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    throw p0

    .line 131
    :cond_2
    return-void

    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Lkxc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    .line 142
    move-object v0, p0

    .line 143
    .line 144
    check-cast v0, Lkxd;

    .line 145
    .line 146
    iget-object v0, v0, Lkxd;->a:Ljava/lang/Object;

    .line 147
    monitor-enter v0

    .line 148
    :try_start_4
    move-object v1, p0

    .line 149
    .line 150
    check-cast v1, Loxt;

    .line 151
    .line 152
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result v1

    .line 159
    .line 160
    add-int/lit8 v1, v1, -0x1

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    check-cast p0, Loxt;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 170
    monitor-exit v0

    .line 171
    return-void

    .line 172
    :catchall_2
    move-exception p0

    .line 173
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 174
    throw p0

    .line 175
    :cond_4
    return-void
.end method
