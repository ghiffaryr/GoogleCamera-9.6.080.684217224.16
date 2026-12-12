.class public final Lhqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhra;


# static fields
.field static final a:Lj$/time/Duration;

.field static final b:Lj$/time/Duration;

.field public static final synthetic k:I


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lpcs;

.field public final e:Lpdd;

.field public final f:Lj$/time/Clock;

.field public final g:Lj$/time/Duration;

.field public final h:Lhqz;

.field public final i:Ljava/util/Map;

.field public final j:Lmjt;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Lows;

.field private final n:Ljava/util/concurrent/ScheduledExecutorService;

.field private final o:Ljava/util/concurrent/Phaser;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x5

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhqt;->a:Lj$/time/Duration;

    .line 9
    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lhqt;->b:Lj$/time/Duration;

    .line 17
    return-void
.end method

.method public constructor <init>(Lows;Lpcs;Lpdd;Lj$/time/Clock;Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;Lmjt;Lhqz;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lhqt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lhqt;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/Phaser;

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/Phaser;-><init>(I)V

    .line 25
    .line 26
    iput-object v0, p0, Lhqt;->o:Ljava/util/concurrent/Phaser;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Lhqt;->i:Ljava/util/Map;

    .line 34
    .line 35
    iput-object p1, p0, Lhqt;->m:Lows;

    .line 36
    .line 37
    const-string p1, "ShotTracker"

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    iput-object p1, p0, Lhqt;->d:Lpcs;

    .line 44
    .line 45
    iput-object p3, p0, Lhqt;->e:Lpdd;

    .line 46
    .line 47
    iput-object p4, p0, Lhqt;->f:Lj$/time/Clock;

    .line 48
    .line 49
    iput-object p5, p0, Lhqt;->g:Lj$/time/Duration;

    .line 50
    .line 51
    iput-object p6, p0, Lhqt;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    iput-object p8, p0, Lhqt;->h:Lhqz;

    .line 54
    .line 55
    iput-object p7, p0, Lhqt;->j:Lmjt;

    .line 56
    return-void
.end method

.method private final p(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhqt;->i:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lhqt;->o:Ljava/util/concurrent/Phaser;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhqt;->i:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 7
    move-result v0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public final b(J)Lhqr;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhqt;->i:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lhqr;

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lhqs;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, Lhqs;-><init>(Lhqt;J)V

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final c(J)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhqt;->d:Lpcs;

    .line 3
    .line 4
    const-string v1, "onShotPersisted "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v1}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lhqt;->b(J)Lhqr;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lhqr;->a()Lsuf;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lhqt;->p(J)V

    .line 23
    return-object v0
.end method

.method public final declared-synchronized d()Ljava/util/List;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhqt;->i:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lhph;

    .line 14
    const/4 v2, 0x5

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lhph;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget v1, Lrxy;->d:I

    .line 24
    .line 25
    sget-object v1, Lrvg;->a:Lj$/util/stream/Collector;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized e()Ljava/util/List;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhqt;->i:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lhph;

    .line 14
    const/4 v2, 0x4

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lhph;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget v1, Lrxy;->d:I

    .line 24
    .line 25
    sget-object v1, Lrvg;->a:Lj$/util/stream/Collector;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final f()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lhqt;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lhqt;->d:Lpcs;

    .line 13
    .line 14
    const-string v1, "running checkForLostShotsAndNotifyIfFound"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v0, p0, Lhqt;->f:Lj$/time/Clock;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lhqt;->h:Lhqz;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lhqz;->b()Lsuf;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lsuf;->get()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Ljava/util/SortedMap;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    new-instance v2, Ljava/util/TreeMap;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 41
    monitor-enter p0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-interface {v1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Ljava/util/Map$Entry;

    .line 62
    .line 63
    iget-object v4, p0, Lhqt;->i:Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    check-cast v3, Llxn;

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v4, v3}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v3

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Long;

    .line 111
    .line 112
    iget-object v4, p0, Lhqt;->d:Lpcs;

    .line 113
    .line 114
    .line 115
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    .line 118
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->XKRw:Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v5}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object v5

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    iget-object v4, p0, Lhqt;->h:Lhqz;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 131
    move-result-wide v5

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v5, v6, v0}, Lhqz;->g(JLj$/time/Instant;)V

    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    throw v0

    .line 139
    :catch_0
    move-exception v0

    .line 140
    .line 141
    iget-object v1, p0, Lhqt;->d:Lpcs;

    .line 142
    .line 143
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->DuSQrnU:Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    new-instance v2, Ljava/util/TreeMap;

    .line 157
    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-interface {v2}, Ljava/util/SortedMap;->isEmpty()Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Lhqt;->d:Lpcs;

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/SortedMap;->size()I

    .line 171
    move-result v1

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    .line 178
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    const-string v3, "Detected %d newly lost shots"

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1}, Lpcs;->h(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    check-cast v0, Llxn;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lhqt;->o(Llxn;)V

    .line 202
    :cond_3
    return-void

    .line 203
    .line 204
    :cond_4
    iget-object p0, p0, Lhqt;->d:Lpcs;

    .line 205
    .line 206
    const-string v0, "oneShotCheckForLostShotsAndNotifyIfFound (requested but already done)"

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 210
    return-void
.end method

.method public final g(JLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhqt;->b(J)Lhqr;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lhqr;->c(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final h(JLjava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lhqt;->f:Lj$/time/Clock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 6
    move-result-object v6

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Lhqt;->i:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    new-instance v0, Lhqq;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, p2, v1}, Lhqq;-><init>(JI)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 29
    .line 30
    iget-object v0, p0, Lhqt;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    new-instance v9, Lpxf;

    .line 33
    const/4 v8, 0x1

    .line 34
    move-object v1, v9

    .line 35
    move-object v2, p0

    .line 36
    move-wide v4, p1

    .line 37
    move-object v7, p3

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v8}, Lpxf;-><init>(Lhqt;Ljava/util/ArrayList;JLj$/time/Instant;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v9}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final i(J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhqt;->d:Lpcs;

    .line 3
    .line 4
    const-string v1, "onShotCanceled "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v1}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lhqt;->b(J)Lhqr;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lhqr;->j()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lhqt;->p(J)V

    .line 22
    return-void
.end method

.method public final j(J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhqt;->d:Lpcs;

    .line 3
    .line 4
    const-string v1, "onShotDeleted "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v1}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lhqt;->b(J)Lhqr;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lhqr;->b()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lhqt;->p(J)V

    .line 22
    return-void
.end method

.method public final k(J)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhqt;->d:Lpcs;

    .line 3
    .line 4
    const-string v1, "onShotFailed "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v1}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lhqt;->b(J)Lhqr;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, v0, Lhqr;->h:Lhqt;

    .line 18
    .line 19
    iget-object v2, v0, Lhqr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    iget-object v1, v1, Lhqt;->f:Lj$/time/Clock;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lhqr;->h:Lhqt;

    .line 36
    .line 37
    iget-wide v3, v0, Lhqr;->a:J

    .line 38
    .line 39
    iget-object v2, v2, Lhqt;->h:Lhqz;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3, v4, v1}, Lhqz;->g(JLj$/time/Instant;)V

    .line 43
    .line 44
    iget-object v2, v0, Lhqr;->h:Lhqt;

    .line 45
    .line 46
    iget-object v3, v0, Lhqr;->b:Llxm;

    .line 47
    .line 48
    iget-object v3, v3, Llxm;->d:Llxn;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lhqt;->o(Llxn;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    const-string v2, "failed"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lhqr;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    :goto_0
    const-string v2, "FAILED"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lhqr;->d(Lj$/time/Instant;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lhqt;->p(J)V

    .line 66
    return-void
.end method

.method public final l(JLjava/lang/Integer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhqt;->b(J)Lhqr;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lhqr;->g(Ljava/lang/Integer;)V

    .line 8
    return-void
.end method

.method public final m(Llxm;Lj$/util/Optional;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p1, Llxm;->d:Llxn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "onShotStarted "

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, " "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget-object v1, p0, Lhqt;->d:Lpcs;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 38
    monitor-enter p0

    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lhqt;->i:Ljava/util/Map;

    .line 41
    .line 42
    iget-wide v1, p1, Llxm;->b:J

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lhqr;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lhqr;

    .line 57
    .line 58
    iget-object v1, p0, Lhqt;->f:Lj$/time/Clock;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v1, p2}, Lhqr;-><init>(Lhqt;Llxm;Lj$/time/Instant;Lj$/util/Optional;)V

    .line 66
    .line 67
    iget-object p2, p0, Lhqt;->i:Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 71
    move-result p2

    .line 72
    .line 73
    iget-object v1, p0, Lhqt;->i:Ljava/util/Map;

    .line 74
    .line 75
    iget-wide v2, p1, Llxm;->b:J

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p1, p0, Lhqt;->o:Ljava/util/concurrent/Phaser;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/concurrent/Phaser;->register()I

    .line 88
    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    iget-object p1, p0, Lhqt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    const/4 p2, 0x1

    .line 93
    const/4 v1, 0x0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 97
    move-result p1

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lhqt;->n(I)V

    .line 103
    :cond_0
    monitor-exit p0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    const-string p1, "create() on a shot that already exists: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lhqr;->c(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {v0}, Lhqr;->i()V

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1
.end method

.method public final n(I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ldtv;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 8
    .line 9
    sget-object p1, Lhqt;->a:Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/time/Duration;->getSeconds()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    iget-object p0, p0, Lhqt;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    return-void
.end method

.method public final o(Llxn;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "mainThread? "

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Lhqt;->d:Lpcs;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    new-instance v0, Lhfw;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v1}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    iget-object p0, p0, Lhqt;->m:Lows;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 36
    return-void
.end method
