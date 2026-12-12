.class final Ller;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Z

.field final synthetic c:Lles;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:J


# direct methods
.method public constructor <init>(Lles;J)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ller;->c:Lles;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Ller;->a:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    iput-object p1, p0, Ller;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    iput-object p1, p0, Ller;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    iput-boolean p1, p0, Ller;->b:Z

    .line 31
    .line 32
    iput-wide p2, p0, Ller;->f:J

    .line 33
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final d(Lpjn;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ller;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-wide v1, p0, Ller;->f:J

    .line 17
    .line 18
    iget-wide v3, v0, Lpgg;->c:J

    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ller;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    iget-object v1, p0, Ller;->c:Lles;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    move-result v0

    .line 33
    .line 34
    iget v2, v1, Lles;->b:I

    .line 35
    .line 36
    if-lt v0, v2, :cond_2

    .line 37
    .line 38
    iget-object v0, v1, Lles;->c:Ljava/lang/Object;

    .line 39
    monitor-enter v0

    .line 40
    .line 41
    :try_start_1
    iget-object p1, p0, Ller;->c:Lles;

    .line 42
    .line 43
    iget-object v1, p1, Lles;->e:Lpgf;

    .line 44
    .line 45
    iget-object p1, p1, Lles;->d:Ller;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, p1}, Lpgf;->m(Lpge;)V

    .line 49
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    monitor-enter p0

    .line 51
    const/4 p1, 0x0

    .line 52
    .line 53
    :try_start_2
    iput-boolean p1, p0, Ller;->b:Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw p1

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    throw p0

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iget-object v1, p0, Ller;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 74
    const/4 v1, 0x0

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lles;->a:Lscy;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    const/16 v2, 0xdc7

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 88
    move-result-object v0

    .line 89
    move-object v2, v0

    .line 90
    .line 91
    check-cast v2, Lscw;

    .line 92
    .line 93
    iget-object v0, p0, Ller;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 97
    move-result v0

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lpjn;->e()Z

    .line 105
    move-result v0

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v5

    .line 110
    .line 111
    iget-object v0, p1, Lpjn;->b:Lpip;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lpip;->n()Z

    .line 115
    move-result v0

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    move-result-object v6

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lpjn;->f()Z

    .line 123
    move-result p1

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object v7

    .line 128
    .line 129
    const-string v3, "Image not available %d (done: %s, metadata done: %s, images done: %s"

    .line 130
    .line 131
    .line 132
    invoke-interface/range {v2 .. v7}, Lscw;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    iget-object p0, p0, Ller;->c:Lles;

    .line 135
    .line 136
    iget-object p0, p0, Lles;->f:Lkto;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, v1}, Lkto;->a(Ljava/lang/Object;)V

    .line 140
    return-void

    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Ller;->a:Ljava/util/List;

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    iget-object p1, p0, Ller;->c:Lles;

    .line 148
    .line 149
    iget-object p1, p1, Lles;->f:Lkto;

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v1}, Lkto;->a(Ljava/lang/Object;)V

    .line 153
    .line 154
    iget-object p1, p0, Ller;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Lpgc;->c()Lpgm;

    .line 161
    .line 162
    iget-object p0, p0, Ller;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 166
    :cond_4
    :goto_0
    return-void

    .line 167
    :catchall_2
    move-exception p1

    .line 168
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 169
    throw p1
.end method
