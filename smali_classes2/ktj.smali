.class public final Lktj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkto;


# instance fields
.field final synthetic a:Lktl;

.field private b:Z

.field private c:Z

.field private d:I

.field private e:I

.field private f:J

.field private final synthetic g:I


# direct methods
.method public constructor <init>(Lktl;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lktj;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lktj;->a:Lktl;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lktj;->b:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lktj;->c:Z

    .line 13
    const/4 p2, 0x1

    .line 14
    .line 15
    iput p2, p0, Lktj;->d:I

    .line 16
    .line 17
    iput p1, p0, Lktj;->e:I

    .line 18
    .line 19
    const-wide/16 p1, -0x1

    .line 20
    .line 21
    iput-wide p1, p0, Lktj;->f:J

    .line 22
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lktj;->g:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    new-instance p1, Lklh;

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget-object p0, p0, Lktj;->a:Lktl;

    .line 16
    .line 17
    iget-object p0, p0, Lktl;->b:Lows;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 24
    .line 25
    new-instance p1, Lklh;

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    iget-object p0, p0, Lktj;->a:Lktl;

    .line 33
    .line 34
    iget-object p0, p0, Lktl;->b:Lows;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lktj;->g:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lklh;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object v1, p0, Lktj;->a:Lktl;

    .line 15
    .line 16
    iget-object v1, v1, Lktl;->b:Lows;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    :try_start_1
    new-instance v0, Lklh;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    iget-object v1, p0, Lktj;->a:Lktl;

    .line 31
    .line 32
    iget-object v1, v1, Lktl;->b:Lows;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lktj;->g:I

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 8
    .line 9
    iget-object v0, v0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    :goto_0
    :try_start_1
    iget v0, p0, Lktj;->e:I

    .line 19
    .line 20
    iget v1, p0, Lktj;->d:I

    .line 21
    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lktj;->i()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    .line 36
    :cond_2
    :try_start_4
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 37
    .line 38
    iget-object v0, v0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 46
    .line 47
    :goto_1
    :try_start_5
    iget v0, p0, Lktj;->e:I

    .line 48
    .line 49
    iget v1, p0, Lktj;->d:I

    .line 50
    .line 51
    if-ge v0, v1, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lktj;->i()V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 61
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 62
    :cond_4
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 66
    throw v0
.end method

.method public final d()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lktj;->g:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lktj;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 15
    .line 16
    iget-object v0, v0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-boolean v3, p0, Lktj;->b:Z

    .line 25
    .line 26
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 27
    .line 28
    iget-object v0, v0, Lktl;->d:Llwz;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Llwz;->A()V

    .line 32
    monitor-enter p0

    .line 33
    .line 34
    :try_start_0
    iget-wide v5, p0, Lktj;->f:J

    .line 35
    .line 36
    cmp-long v0, v5, v1

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 41
    .line 42
    iget-object v0, v0, Lktl;->a:Lkmp;

    .line 43
    .line 44
    iget-object v0, v0, Lkmp;->b:Lkmq;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v4, v5, v6}, Lkmq;->g(FJ)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 51
    .line 52
    iget-object v0, v0, Lktl;->a:Lkmp;

    .line 53
    .line 54
    iget-object v0, v0, Lkmp;->b:Lkmq;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v4}, Lkmq;->e(F)V

    .line 58
    :goto_0
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v0

    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    monitor-enter p0

    .line 65
    .line 66
    :try_start_1
    iget v0, p0, Lktj;->d:I

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    iget-boolean v0, p0, Lktj;->b:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 75
    .line 76
    iget-object v0, v0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iput-boolean v3, p0, Lktj;->b:Z

    .line 85
    .line 86
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lktl;->g()V

    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 92
    .line 93
    iget-object v0, v0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    const/4 v1, 0x0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :cond_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 101
    .line 102
    iget-boolean v0, p0, Lktj;->b:Z

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 107
    .line 108
    iget-object v0, v0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    move-result v0

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iput-boolean v3, p0, Lktj;->b:Z

    .line 117
    .line 118
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 119
    .line 120
    iget-object v0, v0, Lktl;->d:Llwz;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Llwz;->A()V

    .line 124
    monitor-enter p0

    .line 125
    .line 126
    :try_start_2
    iget-wide v5, p0, Lktj;->f:J

    .line 127
    .line 128
    cmp-long v0, v5, v1

    .line 129
    .line 130
    if-lez v0, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 133
    .line 134
    iget-object v0, v0, Lktl;->a:Lkmp;

    .line 135
    .line 136
    iget-object v0, v0, Lkmp;->b:Lkmq;

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v4, v5, v6}, Lkmq;->g(FJ)V

    .line 140
    goto :goto_1

    .line 141
    .line 142
    :cond_5
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 143
    .line 144
    iget-object v0, v0, Lktl;->a:Lkmp;

    .line 145
    .line 146
    iget-object v0, v0, Lkmp;->b:Lkmq;

    .line 147
    .line 148
    iget v1, p0, Lktj;->d:I

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v4, v1}, Lkmq;->f(FI)V

    .line 152
    :goto_1
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    throw v0

    .line 157
    :cond_6
    return-void

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 160
    throw v0
.end method

.method public final declared-synchronized e(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lktj;->g:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 14
    .line 15
    iput p1, p0, Lktj;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    :try_start_1
    iput p1, p0, Lktj;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized f(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lktj;->g:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lktj;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 14
    .line 15
    iget-wide v1, p0, Lktj;->f:J

    .line 16
    .line 17
    iget-object v0, v0, Lktl;->a:Lkmp;

    .line 18
    .line 19
    iget-object v0, v0, Lkmp;->b:Lkmq;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lkmq;->c(J)V

    .line 23
    .line 24
    :cond_0
    iput-boolean p1, p0, Lktj;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    :try_start_1
    iget-boolean v0, p0, Lktj;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 35
    .line 36
    iget-wide v1, p0, Lktj;->f:J

    .line 37
    .line 38
    iget-object v0, v0, Lktl;->a:Lkmp;

    .line 39
    .line 40
    iget-object v0, v0, Lkmp;->b:Lkmq;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lkmq;->c(J)V

    .line 44
    .line 45
    :cond_2
    iput-boolean p1, p0, Lktj;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p1
.end method

.method public final declared-synchronized g(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lktj;->g:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lktj;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    :try_start_1
    iput-wide p1, p0, Lktj;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw p1
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lktj;->g:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lklh;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iget-object p0, p0, Lktj;->a:Lktl;

    .line 14
    .line 15
    iget-object p0, p0, Lktl;->b:Lows;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lklh;

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    iget-object p0, p0, Lktj;->a:Lktl;

    .line 29
    .line 30
    iget-object p0, p0, Lktl;->b:Lows;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 34
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lktj;->g:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lktj;->d()V

    .line 14
    .line 15
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 16
    .line 17
    iget-object v0, v0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    monitor-enter p0

    .line 25
    .line 26
    :try_start_0
    iget v0, p0, Lktj;->e:I

    .line 27
    add-int/2addr v0, v5

    .line 28
    .line 29
    iput v0, p0, Lktj;->e:I

    .line 30
    .line 31
    iget v6, p0, Lktj;->d:I

    .line 32
    .line 33
    if-gt v0, v6, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v5}, Lrrc;->x(Z)V

    .line 39
    .line 40
    iget v0, p0, Lktj;->e:I

    .line 41
    int-to-float v0, v0

    .line 42
    .line 43
    iget v5, p0, Lktj;->d:I

    .line 44
    int-to-float v5, v5

    .line 45
    div-float/2addr v0, v5

    .line 46
    .line 47
    cmpl-float v3, v0, v3

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lktj;->a:Lktl;

    .line 52
    .line 53
    iget-object v3, v3, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    :cond_1
    iget-wide v3, p0, Lktj;->f:J

    .line 59
    .line 60
    cmp-long v1, v3, v1

    .line 61
    .line 62
    if-lez v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lktj;->a:Lktl;

    .line 65
    .line 66
    iget-object v1, v1, Lktl;->a:Lkmp;

    .line 67
    .line 68
    iget-object v1, v1, Lkmp;->b:Lkmq;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0, v3, v4}, Lkmq;->g(FJ)V

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lktj;->a:Lktl;

    .line 75
    .line 76
    iget-object v1, v1, Lktl;->a:Lkmp;

    .line 77
    .line 78
    iget-object v1, v1, Lkmp;->b:Lkmq;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v0}, Lkmq;->e(F)V

    .line 82
    :goto_1
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v0

    .line 87
    :cond_3
    return-void

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0}, Lktj;->d()V

    .line 91
    .line 92
    iget-object v0, p0, Lktj;->a:Lktl;

    .line 93
    .line 94
    iget-object v0, v0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    monitor-enter p0

    .line 102
    .line 103
    :try_start_1
    iget v0, p0, Lktj;->e:I

    .line 104
    add-int/2addr v0, v5

    .line 105
    .line 106
    iput v0, p0, Lktj;->e:I

    .line 107
    .line 108
    iget v6, p0, Lktj;->d:I

    .line 109
    .line 110
    if-gt v0, v6, :cond_5

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v5, v4

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-static {v5}, Lrrc;->x(Z)V

    .line 116
    .line 117
    iget v0, p0, Lktj;->e:I

    .line 118
    int-to-float v0, v0

    .line 119
    .line 120
    iget v5, p0, Lktj;->d:I

    .line 121
    int-to-float v5, v5

    .line 122
    div-float/2addr v0, v5

    .line 123
    .line 124
    cmpl-float v3, v0, v3

    .line 125
    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    iget-object v3, p0, Lktj;->a:Lktl;

    .line 129
    .line 130
    iget-object v3, v3, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 134
    .line 135
    :cond_6
    iget-wide v3, p0, Lktj;->f:J

    .line 136
    .line 137
    cmp-long v1, v3, v1

    .line 138
    .line 139
    if-lez v1, :cond_7

    .line 140
    .line 141
    iget-object v1, p0, Lktj;->a:Lktl;

    .line 142
    .line 143
    iget-object v1, v1, Lktl;->a:Lkmp;

    .line 144
    .line 145
    iget-object v1, v1, Lkmp;->b:Lkmq;

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v0, v3, v4}, Lkmq;->g(FJ)V

    .line 149
    goto :goto_3

    .line 150
    .line 151
    :cond_7
    iget v1, p0, Lktj;->d:I

    .line 152
    .line 153
    iget v2, p0, Lktj;->e:I

    .line 154
    sub-int/2addr v1, v2

    .line 155
    .line 156
    iget-object v2, p0, Lktj;->a:Lktl;

    .line 157
    .line 158
    iget-object v2, v2, Lktl;->a:Lkmp;

    .line 159
    .line 160
    iget-object v2, v2, Lkmp;->b:Lkmq;

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v0, v1}, Lkmq;->f(FI)V

    .line 164
    :goto_3
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    throw v0

    .line 169
    :cond_8
    return-void
.end method
