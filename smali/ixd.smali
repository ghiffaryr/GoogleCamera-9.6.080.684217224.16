.class public final Lixd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnwy;
.implements Lnbd;
.implements Ljpu;
.implements Ljpr;
.implements Ljpp;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Lows;

.field public final c:Ljpg;

.field public final d:Ljava/util/PriorityQueue;

.field public e:Lpqp;

.field public f:Lrtj;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lnbe;

.field public l:Lnbb;

.field public m:Lj$/util/Optional;

.field public n:Z

.field public final o:Loyb;

.field public final p:Loyb;

.field public q:Lixe;

.field public final r:Lpqs;

.field public final s:Lowq;

.field public t:I

.field public u:Lhog;

.field private final v:Landroid/os/Handler;

.field private final w:Ljava/util/Set;

.field private x:Ljava/lang/Runnable;

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lixd;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lows;Lowq;Landroid/os/Handler;Ljpg;Lpqs;Loyb;Loyb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lixd;->w:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/util/PriorityQueue;

    .line 13
    .line 14
    new-instance v1, Lvl;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lvl;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 23
    .line 24
    iput-object v0, p0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-boolean v0, p0, Lixd;->y:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lixd;->g:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lixd;->h:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lixd;->i:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lixd;->j:Z

    .line 36
    const/4 v1, 0x1

    .line 37
    .line 38
    iput v1, p0, Lixd;->t:I

    .line 39
    .line 40
    sget-object v1, Lnbe;->a:Lnbe;

    .line 41
    .line 42
    iput-object v1, p0, Lixd;->k:Lnbe;

    .line 43
    .line 44
    sget-object v1, Lnbb;->b:Lnbb;

    .line 45
    .line 46
    iput-object v1, p0, Lixd;->l:Lnbb;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    iput-object v1, p0, Lixd;->m:Lj$/util/Optional;

    .line 53
    .line 54
    iput-boolean v0, p0, Lixd;->n:Z

    .line 55
    .line 56
    iput-object p2, p0, Lixd;->s:Lowq;

    .line 57
    .line 58
    iput-object p1, p0, Lixd;->b:Lows;

    .line 59
    .line 60
    iput-object p3, p0, Lixd;->v:Landroid/os/Handler;

    .line 61
    .line 62
    iput-object p4, p0, Lixd;->c:Ljpg;

    .line 63
    .line 64
    iput-object p5, p0, Lixd;->r:Lpqs;

    .line 65
    .line 66
    iput-object p6, p0, Lixd;->p:Loyb;

    .line 67
    .line 68
    iput-object p7, p0, Lixd;->o:Loyb;

    .line 69
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lixd;->b:Lows;

    .line 10
    .line 11
    new-instance v3, Litr;

    .line 12
    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v1, v4}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lixe;->n()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 30
    .line 31
    iget-object v2, p0, Lixd;->q:Lixe;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    .line 37
    iput-object v1, p0, Lixd;->q:Lixe;

    .line 38
    .line 39
    iget-object v1, p0, Lixd;->v:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v2, p0, Lixd;->x:Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lixd;->v:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object p0, p0, Lixd;->x:Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    :cond_1
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method

.method private final m(Lixe;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lixd;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v4, Lixa;

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    .line 11
    invoke-direct {v4, p0, p2, v0}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    sget-object p2, Lixd;->a:Ljava/lang/Object;

    .line 14
    monitor-enter p2

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lixd;->b:Lows;

    .line 17
    .line 18
    new-instance v7, Lhfi;

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, v7

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v7}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    iget-object p1, p0, Lixd;->v:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v0, p0, Lixd;->x:Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lixd;->v:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object p0, p0, Lixd;->x:Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    :cond_1
    monitor-exit p2

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method private final n(Lixe;)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lixd;->y:Z

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return v2

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lixd;->w:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lixe;->c()Lixf;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    monitor-exit v0

    .line 24
    return v2

    .line 25
    :cond_1
    monitor-exit v0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method


# virtual methods
.method public final a(Lixe;)Lpcg;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Lixe;->j(Ljava/util/Date;)V

    .line 12
    .line 13
    iget-object v1, p0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    const/16 v2, 0x14

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lixe;->o()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lixd;->v:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v3, p0, Lixd;->x:Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    iget-object v1, p0, Lixd;->v:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v3, p0, Lixd;->x:Ljava/lang/Runnable;

    .line 52
    .line 53
    iget-object v4, p0, Lixd;->q:Lixe;

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Lixe;->b()I

    .line 57
    move-result v4

    .line 58
    int-to-long v4, v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 64
    .line 65
    iget-object v3, p0, Lixd;->b:Lows;

    .line 66
    .line 67
    new-instance v4, Libl;

    .line 68
    const/4 v5, 0x0

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, p0, v1, v2, v5}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 75
    :cond_0
    monitor-exit v0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :try_start_2
    throw p0

    .line 80
    .line 81
    :cond_1
    :goto_0
    new-instance v1, Lhif;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p0, p1, v2}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    monitor-exit v0

    .line 86
    return-object v1

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-interface {p1}, Lixe;->n()Z

    .line 90
    move-result v1

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Lixd;->n(Lixe;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Lixe;->r()I

    .line 106
    move-result v1

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Liyk;->h(I)I

    .line 110
    move-result v1

    .line 111
    .line 112
    iget-object v2, p0, Lixd;->q:Lixe;

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Lixe;->r()I

    .line 116
    move-result v2

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Liyk;->h(I)I

    .line 120
    move-result v2

    .line 121
    .line 122
    if-le v1, v2, :cond_3

    .line 123
    .line 124
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Lixe;->m()Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance p0, Liwz;

    .line 133
    const/4 p1, 0x0

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Liwz;-><init>(I)V

    .line 137
    monitor-exit v0

    .line 138
    return-object p0

    .line 139
    .line 140
    :cond_4
    iget-object v1, p0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lixd;->n(Lixe;)Z

    .line 147
    move-result v1

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 152
    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lixd;->i(Lixe;)V

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_5
    iget-object v1, p0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v1

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Lixe;->m()Z

    .line 175
    move-result v1

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 180
    .line 181
    new-instance v2, Lgbf;

    .line 182
    .line 183
    const/16 v3, 0xc

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v3}, Lgbf;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v1, v2}, Lixd;->m(Lixe;Ljava/lang/Runnable;)V

    .line 190
    goto :goto_1

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-direct {p0}, Lixd;->l()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lixd;->i(Lixe;)V

    .line 197
    :cond_7
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    .line 199
    new-instance v0, Lixb;

    .line 200
    const/4 v1, 0x1

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, p0, p1, v1}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    return-object v0

    .line 205
    :catchall_1
    move-exception p0

    .line 206
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    throw p0
.end method

.method public final cX()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lixd;->y:Z

    .line 4
    .line 5
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    new-array v3, v2, [Lixe;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, [Lixe;

    .line 18
    array-length v3, v1

    .line 19
    .line 20
    :goto_0
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    aget-object v4, v1, v2

    .line 23
    .line 24
    .line 25
    invoke-interface {v4}, Lixe;->p()Z

    .line 26
    move-result v5

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lixd;->f(Lixe;)V

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lixd;->l()V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public final cY()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lixd;->y:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lixd;->e()Lrsp;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lixd;->i(Lixe;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final d(Lixf;)Lpcg;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lixd;->g(Lixf;)V

    .line 4
    .line 5
    new-instance v0, Lixb;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    return-object v0
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lixd;->f:Lrtj;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lnbp;

    .line 12
    .line 13
    iget-object v1, v1, Lnbp;->d:Lnbx;

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lnbx;->M()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    .line 26
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lixd;->i:Z

    .line 27
    .line 28
    iput-object p2, p0, Lixd;->k:Lnbe;

    .line 29
    .line 30
    iput-object p1, p0, Lixd;->l:Lnbb;

    .line 31
    .line 32
    iget-object p1, p0, Lixd;->b:Lows;

    .line 33
    .line 34
    new-instance p2, Litr;

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p0, v1}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public final e()Lrsp;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lixd;->y:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lrrx;->a:Lrrx;

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/PriorityQueue;

    .line 14
    .line 15
    iget-object v2, p0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/PriorityQueue;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lixe;

    .line 25
    .line 26
    :goto_0
    if-eqz v2, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v2}, Lixd;->n(Lixe;)Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 36
    move-result-object p0

    .line 37
    monitor-exit v0

    .line 38
    return-object p0

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Lixe;

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    sget-object p0, Lrrx;->a:Lrrx;

    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public final f(Lixe;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lixe;->m()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 22
    .line 23
    new-instance v2, Lixa;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v3}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1, v2}, Lixd;->m(Lixe;Ljava/lang/Runnable;)V

    .line 31
    const/4 p1, 0x1

    .line 32
    .line 33
    iput-boolean p1, p0, Lixd;->g:Z

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lixd;->l()V

    .line 38
    .line 39
    iget-object v1, p0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lixd;->e()Lrsp;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lixd;->i(Lixe;)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 66
    :cond_2
    :goto_0
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public final g(Lixf;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lixd;->w:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    iget-object p1, p0, Lixd;->q:Lixe;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lixd;->w:Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lixe;->c()Lixf;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lixd;->l()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lixd;->e()Lrsp;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lixd;->i(Lixe;)V

    .line 45
    :cond_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public final h(Lixf;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lixd;->w:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lixd;->e()Lrsp;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iget-object v2, p0, Lixd;->q:Lixe;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lixd;->l()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lixd;->i(Lixe;)V

    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public final i(Lixe;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lixd;->b:Lows;

    .line 6
    .line 7
    new-instance v2, Lixa;

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    iput-object p1, p0, Lixd;->q:Lixe;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lixe;->o()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Litr;

    .line 25
    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    iput-object v1, p0, Lixd;->x:Ljava/lang/Runnable;

    .line 32
    .line 33
    iget-object p0, p0, Lixd;->v:Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lixe;->b()I

    .line 37
    move-result p1

    .line 38
    int-to-long v2, p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public final j()V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lixd;->q:Lixe;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lixd;->t:I

    .line 10
    .line 11
    iget-boolean v3, p0, Lixd;->h:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lixd;->i:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lixd;->j:Z

    .line 16
    .line 17
    iget-object v6, p0, Lixd;->k:Lnbe;

    .line 18
    .line 19
    iget-object v7, p0, Lixd;->l:Lnbb;

    .line 20
    .line 21
    iget-object v8, p0, Lixd;->m:Lj$/util/Optional;

    .line 22
    .line 23
    iget-boolean v9, p0, Lixd;->n:Z

    .line 24
    .line 25
    .line 26
    invoke-interface/range {v1 .. v9}, Lixe;->s(IZZZLnbe;Lnbb;Lj$/util/Optional;Z)V

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public final k(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lixd;->u:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhny;->q:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    .line 16
    :try_start_0
    iput p1, p0, Lixd;->t:I

    .line 17
    .line 18
    iget-object p1, p0, Lixd;->b:Lows;

    .line 19
    .line 20
    new-instance v1, Litr;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method
