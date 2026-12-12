.class public final Lkjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lili;


# instance fields
.field public final synthetic a:J

.field final synthetic b:Lpoj;

.field final synthetic c:Lkka;


# direct methods
.method public constructor <init>(Lkka;JLpoj;)V
    .locals 0

    .line 1
    .line 2
    iput-wide p2, p0, Lkjy;->a:J

    .line 3
    .line 4
    iput-object p4, p0, Lkjy;->b:Lpoj;

    .line 5
    .line 6
    iput-object p1, p0, Lkjy;->c:Lkka;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lina;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lkjy;->c:Lkka;

    .line 3
    .line 4
    iget-object p3, p1, Lkka;->p:Ljcu;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p1, p1, Lkka;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    iget-object p1, p0, Lkjy;->c:Lkka;

    .line 22
    .line 23
    iget-object p1, p1, Lkka;->m:Lmqa;

    .line 24
    .line 25
    iget p1, p1, Lmqa;->e:I

    .line 26
    int-to-long v2, p1

    .line 27
    div-long/2addr v0, v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2, v0, v1}, Ljcu;->b(Landroid/hardware/HardwareBuffer;J)V

    .line 31
    .line 32
    iget-object p1, p0, Lkjy;->c:Lkka;

    .line 33
    .line 34
    iget-object p2, p1, Lkka;->r:Lmpx;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-object p3, p1, Lkka;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    iget-object p1, p1, Lkka;->m:Lmqa;

    .line 41
    .line 42
    iget p1, p1, Lmqa;->e:I

    .line 43
    int-to-long v0, p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 47
    move-result-wide v2

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v2, v3, v0, v1}, Lmpx;->a(JJ)V

    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lkjy;->c:Lkka;

    .line 53
    .line 54
    iget-object p1, p1, Lkka;->g:Ljava/lang/Object;

    .line 55
    monitor-enter p1

    .line 56
    .line 57
    :try_start_0
    iget-object p2, p0, Lkjy;->c:Lkka;

    .line 58
    .line 59
    iget-object p3, p2, Lkka;->w:Lsur;

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    iget-object p2, p2, Lkka;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 67
    move-result-wide p2

    .line 68
    .line 69
    const-wide/16 v0, 0x2

    .line 70
    .line 71
    cmp-long p2, p2, v0

    .line 72
    .line 73
    if-ltz p2, :cond_1

    .line 74
    .line 75
    sget-object p2, Lkka;->a:Lscy;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    const/16 p3, 0xbae

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    check-cast p2, Lscw;

    .line 88
    .line 89
    const-string p3, "At least %d frames are encoded. "

    .line 90
    .line 91
    iget-object v0, p0, Lkjy;->c:Lkka;

    .line 92
    .line 93
    iget-object v0, v0, Lkka;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 97
    move-result-wide v0

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, p3, v0, v1}, Lscw;->u(Ljava/lang/String;J)V

    .line 101
    .line 102
    iget-object p2, p0, Lkjy;->c:Lkka;

    .line 103
    .line 104
    iget-object p2, p2, Lkka;->w:Lsur;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    const/4 p3, 0x0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 112
    .line 113
    iget-object p2, p0, Lkjy;->c:Lkka;

    .line 114
    .line 115
    iput-object p3, p2, Lkka;->w:Lsur;

    .line 116
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    .line 118
    iget-object p1, p0, Lkjy;->c:Lkka;

    .line 119
    .line 120
    iget-wide p2, p0, Lkjy;->a:J

    .line 121
    .line 122
    iget-object p1, p1, Lkka;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object p2

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    iget-object p2, p0, Lkjy;->c:Lkka;

    .line 137
    .line 138
    iget-object p2, p2, Lkka;->h:Ljava/lang/Object;

    .line 139
    monitor-enter p2

    .line 140
    .line 141
    :try_start_1
    iget-object p3, p0, Lkjy;->c:Lkka;

    .line 142
    .line 143
    iget-object p3, p3, Lkka;->o:Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide v1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 159
    move-result-wide v0

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    monitor-exit p2

    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p0

    .line 172
    .line 173
    :cond_2
    :goto_0
    iget-object p1, p0, Lkjy;->b:Lpoj;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lpoj;->l()V

    .line 177
    .line 178
    iget-object p1, p0, Lkjy;->c:Lkka;

    .line 179
    .line 180
    new-instance p2, Ljqe;

    .line 181
    .line 182
    const/16 p3, 0x9

    .line 183
    .line 184
    .line 185
    invoke-direct {p2, p0, p3}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    iget-object p0, p1, Lkka;->k:Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    invoke-static {p0, p2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 191
    return-void

    .line 192
    :catchall_1
    move-exception p0

    .line 193
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    throw p0
.end method
