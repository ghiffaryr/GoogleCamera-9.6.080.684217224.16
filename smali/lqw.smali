.class public Llqw;
.super Llqq;
.source "PG"


# static fields
.field public static final e:Lscy;


# instance fields
.field public final f:Ljri;

.field private final g:Lrsp;

.field private h:Llqv;

.field private i:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lqw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llqw;->e:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llqn;Llqz;Lrsp;Ljri;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llqq;-><init>(Llqn;Llqz;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Llqw;->h:Llqv;

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Llqw;->i:D

    .line 11
    .line 12
    iput-object p3, p0, Llqw;->g:Lrsp;

    .line 13
    .line 14
    iput-object p4, p0, Llqw;->f:Ljri;

    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Ljava/util/Set;Llwz;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p2, Llqw;->e:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    const/16 v0, 0xf71

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    check-cast p2, Lscw;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 25
    move-result p1

    .line 26
    .line 27
    const-string v0, "Filtered Image future failed to return a single image. There are %d images.  No Image produced."

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    .line 39
    if-gt v0, v1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Llqw;->f:Ljri;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 45
    move-result-wide v1

    .line 46
    .line 47
    iput-wide v1, v0, Ljri;->e:J

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Llwz;->ag()Lmjl;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lmjl;->j:Lmjn;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Llqw;->f:Ljri;

    .line 60
    .line 61
    iget-wide v2, v1, Ljri;->d:J

    .line 62
    .line 63
    iput-wide v2, v0, Lmjn;->e:J

    .line 64
    .line 65
    iget-wide v2, v1, Ljri;->e:J

    .line 66
    .line 67
    iput-wide v2, v0, Lmjn;->f:J

    .line 68
    .line 69
    iget-object v2, v1, Ljri;->a:Ljava/lang/Object;

    .line 70
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 71
    .line 72
    :try_start_2
    iget-object v1, v1, Ljri;->f:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    monitor-exit v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    const/4 v3, 0x0

    .line 84
    .line 85
    :goto_0
    :try_start_3
    iput-object v3, v0, Lmjn;->h:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    :try_start_5
    throw p1

    .line 90
    .line 91
    :cond_2
    :goto_1
    iget-object v0, p0, Llqw;->g:Lrsp;

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    check-cast p1, Llqv;

    .line 102
    .line 103
    iget-object v1, p0, Llqw;->f:Ljri;

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Llwz;->ag()Lmjl;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    iput-object v1, p2, Lmjl;->i:Ljri;

    .line 110
    .line 111
    check-cast v0, Lrsu;

    .line 112
    .line 113
    iget-object p2, v0, Lrsu;->a:Ljava/lang/Object;

    .line 114
    move-object v0, p2

    .line 115
    .line 116
    check-cast v0, Lkqp;

    .line 117
    .line 118
    iget-object v0, v0, Lkqp;->b:Lkqq;

    .line 119
    .line 120
    iget-object v0, v0, Lkqq;->a:Lkqr;

    .line 121
    .line 122
    iget-object v0, v0, Lkqr;->a:Lpcs;

    .line 123
    .line 124
    const-string v1, "finish lucky shot selection, pass to the piped image saver"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Lpcs;->g(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 128
    :try_start_6
    move-object v0, p2

    .line 129
    .line 130
    check-cast v0, Lkqp;

    .line 131
    .line 132
    iget-object v0, v0, Lkqp;->a:Lksj;

    .line 133
    .line 134
    iget-object v1, p1, Llqv;->a:Lprt;

    .line 135
    .line 136
    iget-object p1, p1, Llqv;->c:Lsuf;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1, p1}, Lksj;->a(Lprt;Lsuf;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 143
    .line 144
    :try_start_7
    check-cast p2, Lkqp;

    .line 145
    .line 146
    iget-object p1, p2, Lkqp;->a:Lksj;

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Lksj;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    .line 154
    :try_start_8
    check-cast p2, Lkqp;

    .line 155
    .line 156
    iget-object p2, p2, Lkqp;->a:Lksj;

    .line 157
    .line 158
    .line 159
    invoke-interface {p2}, Lksj;->close()V

    .line 160
    throw p1

    .line 161
    .line 162
    :cond_3
    sget-object p2, Llqw;->e:Lscy;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 166
    move-result-object p2

    .line 167
    .line 168
    const/16 v0, 0xf70

    .line 169
    .line 170
    .line 171
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    check-cast p2, Lscw;

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 178
    move-result p1

    .line 179
    .line 180
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->zXXKfd:Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, v0, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 184
    .line 185
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string p2, "Lucky Shot Filter returned multiple images."

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p1

    .line 192
    :catchall_2
    move-exception p1

    .line 193
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 194
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Llqq;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized d(Llqv;D)Llqv;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llqw;->h:Llqv;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Llqw;->i:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    cmpl-double v1, p2, v1

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    .line 16
    :cond_1
    :goto_0
    :try_start_1
    iput-object p1, p0, Llqw;->h:Llqv;

    .line 17
    .line 18
    iput-wide p2, p0, Llqw;->i:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw p1
.end method
