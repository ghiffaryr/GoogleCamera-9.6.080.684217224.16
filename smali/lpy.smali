.class public final Llpy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loxt;

.field public final b:J

.field public final c:Loyb;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field private final f:Llqe;

.field private final g:Lpbx;

.field private final h:Ljava/util/LinkedList;

.field private i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljtn;Lqhe;Llqe;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    iput-object v0, p0, Llpy;->a:Loxt;

    .line 17
    .line 18
    iput-object p3, p0, Llpy;->f:Llqe;

    .line 19
    .line 20
    new-instance p3, Ljava/util/LinkedList;

    .line 21
    .line 22
    .line 23
    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    iput-object p3, p0, Llpy;->h:Ljava/util/LinkedList;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    iput-object p3, p0, Llpy;->d:Ljava/lang/Object;

    .line 33
    const/4 p3, 0x0

    .line 34
    .line 35
    iput-boolean p3, p0, Llpy;->e:Z

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    iput-object v0, p0, Llpy;->i:Ljava/util/List;

    .line 43
    .line 44
    .line 45
    const-wide/32 v0, 0x11e1a300

    .line 46
    .line 47
    iget-wide v2, p2, Lqhe;->a:J

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 51
    move-result-wide v0

    .line 52
    .line 53
    iput-wide v0, p0, Llpy;->b:J

    .line 54
    .line 55
    new-instance p2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    iget-object v0, p1, Ljtn;->a:Ljava/lang/Object;

    .line 61
    monitor-enter v0

    .line 62
    .line 63
    :try_start_0
    iget-object v1, p1, Ljtn;->c:Ljava/util/EnumMap;

    .line 64
    .line 65
    sget-object v2, Ljtj;->b:Ljtj;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    sget-object p2, Ljtj;->b:Ljtj;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljtj;->name()Ljava/lang/String;

    .line 77
    monitor-exit v0

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_0
    sget-object v1, Ljtj;->b:Ljtj;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljtj;->name()Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Loxt;

    .line 86
    .line 87
    .line 88
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->k()Loyb;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    new-instance v3, Lhkf;

    .line 99
    const/4 v4, 0x4

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, p1, v4}, Lhkf;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    iget-object v4, p1, Ljtn;->b:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->j()Loyb;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    new-instance v4, Lhkf;

    .line 115
    const/4 v5, 0x5

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, p1, v5}, Lhkf;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    iget-object v5, p1, Ljtn;->b:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v4, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    iget-object v4, p1, Ljtn;->c:Ljava/util/EnumMap;

    .line 127
    .line 128
    sget-object v5, Ljtj;->b:Ljtj;

    .line 129
    .line 130
    new-instance v6, Ljtm;

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    .line 137
    invoke-direct {v6, p2, v1, v2, p3}, Ljtm;-><init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Loxt;Ljava/util/Collection;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljtn;->a()V

    .line 144
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 145
    .line 146
    :goto_0
    sget-object p2, Ljtj;->b:Ljtj;

    .line 147
    .line 148
    iget-object p3, p1, Ljtn;->a:Ljava/lang/Object;

    .line 149
    monitor-enter p3

    .line 150
    .line 151
    :try_start_1
    iget-object v0, p1, Ljtn;->c:Ljava/util/EnumMap;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 155
    move-result v0

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    iget-object p1, p1, Ljtn;->c:Ljava/util/EnumMap;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    check-cast p1, Ljtm;

    .line 166
    .line 167
    iget-object p1, p1, Ljtm;->a:Ljava/lang/Object;

    .line 168
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    iput-object p1, p0, Llpy;->c:Loyb;

    .line 171
    .line 172
    new-instance p2, Lkef;

    .line 173
    const/4 p3, 0x2

    .line 174
    .line 175
    .line 176
    invoke-direct {p2, p0, p3}, Lkef;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    new-instance p3, Lstb;

    .line 179
    .line 180
    .line 181
    invoke-direct {p3}, Lstb;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, p2, p3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 185
    .line 186
    new-instance p1, Llpw;

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, p0}, Llpw;-><init>(Llpy;)V

    .line 190
    .line 191
    iput-object p1, p0, Llpy;->g:Lpbx;

    .line 192
    return-void

    .line 193
    .line 194
    :cond_1
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string p1, "Feature not registered: "

    .line 197
    .line 198
    .line 199
    invoke-static {p2, p1}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    throw p0

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    throw p0

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 210
    throw p0
.end method

.method private final c(Llqd;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llpy;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    :try_start_0
    iput-boolean v1, p0, Llpy;->e:Z

    .line 7
    .line 8
    iget-object v1, p0, Llpy;->a:Loxt;

    .line 9
    .line 10
    iget-object v2, v1, Loxt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v2

    .line 17
    .line 18
    iget-wide v4, p0, Llpy;->b:J

    .line 19
    add-long/2addr v2, v4

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object v1, p0, Llpy;->g:Lpbx;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Llqd;->c(Lpbx;)V

    .line 32
    .line 33
    iget-object p0, p0, Llpy;->f:Llqe;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Llqe;->a(Llqd;)V

    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method private final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llpy;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llpy;->h:Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 9
    .line 10
    iget-object p0, p0, Llpy;->i:Ljava/util/List;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Llpx;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Llpx;->a()V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final a(Llqd;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llpy;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llpy;->c:Loyb;

    .line 6
    .line 7
    check-cast v1, Loxt;

    .line 8
    .line 9
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Llpy;->c(Llqd;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Llpy;->h:Ljava/util/LinkedList;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Llpy;->d()V

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llpy;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llpy;->h:Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Llpy;->h:Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Llqd;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Llpy;->c(Llqd;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Llpy;->d()V

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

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
