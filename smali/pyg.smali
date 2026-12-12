.class public final synthetic Lpyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Lsuh;

.field public final synthetic d:Lrsp;

.field public final synthetic e:Lrsp;

.field public final synthetic f:Lrsp;

.field public final synthetic g:Lrsp;

.field public final synthetic h:Lrsp;

.field public final synthetic i:Lrsp;

.field public final synthetic j:Lrsp;

.field public final synthetic k:Lpwe;

.field public final synthetic l:Lrbq;

.field public final synthetic m:Lhdm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lsuh;Lhdm;Lrbq;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lpwe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpyg;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lpyg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iput-object p3, p0, Lpyg;->c:Lsuh;

    .line 10
    .line 11
    iput-object p4, p0, Lpyg;->m:Lhdm;

    .line 12
    .line 13
    iput-object p5, p0, Lpyg;->l:Lrbq;

    .line 14
    .line 15
    iput-object p6, p0, Lpyg;->d:Lrsp;

    .line 16
    .line 17
    iput-object p7, p0, Lpyg;->e:Lrsp;

    .line 18
    .line 19
    iput-object p8, p0, Lpyg;->f:Lrsp;

    .line 20
    .line 21
    iput-object p9, p0, Lpyg;->g:Lrsp;

    .line 22
    .line 23
    iput-object p10, p0, Lpyg;->h:Lrsp;

    .line 24
    .line 25
    iput-object p11, p0, Lpyg;->i:Lrsp;

    .line 26
    .line 27
    iput-object p12, p0, Lpyg;->j:Lrsp;

    .line 28
    .line 29
    iput-object p13, p0, Lpyg;->k:Lpwe;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lpyg;->g:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Ltub;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lpxx;

    .line 22
    .line 23
    new-instance v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 27
    move-object v7, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v7, v2

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lpyg;->k:Lpwe;

    .line 32
    .line 33
    iget-object v1, p0, Lpyg;->i:Lrsp;

    .line 34
    .line 35
    iget-object v3, p0, Lpyg;->f:Lrsp;

    .line 36
    .line 37
    iget-object v4, p0, Lpyg;->e:Lrsp;

    .line 38
    .line 39
    iget-object v6, p0, Lpyg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    iget-object v5, p0, Lpyg;->a:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v8, Lpmw;

    .line 44
    const/4 v9, 0x4

    .line 45
    .line 46
    .line 47
    invoke-direct {v8, v9}, Lpmw;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v8}, Lrsp;->b(Lrsh;)Lrsp;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    new-instance v8, Lqap;

    .line 54
    .line 55
    new-instance v9, Lpyc;

    .line 56
    .line 57
    .line 58
    invoke-direct {v9}, Lpyc;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {v8, v9}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v8}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    move-object v9, v3

    .line 67
    .line 68
    check-cast v9, Lqap;

    .line 69
    .line 70
    check-cast v4, Lrsu;

    .line 71
    .line 72
    iget-object v3, v4, Lrsu;->a:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    check-cast v3, Loct;

    .line 79
    .line 80
    new-instance v4, Lobw;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lpwe;->p()I

    .line 84
    move-result v8

    .line 85
    int-to-long v10, v8

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v5, v6, v10, v11}, Lobw;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 92
    move-result v5

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    check-cast v1, Locr;

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_1
    new-instance v1, Locr;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1}, Locr;-><init>()V

    .line 107
    .line 108
    :goto_1
    iget-object v5, p0, Lpyg;->l:Lrbq;

    .line 109
    .line 110
    iget-object v8, p0, Lpyg;->c:Lsuh;

    .line 111
    .line 112
    new-instance v10, Lqvf;

    .line 113
    .line 114
    .line 115
    invoke-direct {v10, v5, v8}, Lqvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    new-instance v5, Locm;

    .line 118
    .line 119
    .line 120
    invoke-direct {v5}, Locm;-><init>()V

    .line 121
    .line 122
    iput-object v8, v5, Locm;->b:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    iput-object v4, v5, Locm;->e:Lobw;

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Lpwe;->g()I

    .line 128
    move-result v0

    .line 129
    const/4 v4, 0x1

    .line 130
    .line 131
    if-lez v0, :cond_2

    .line 132
    move v11, v4

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const/4 v11, 0x0

    .line 135
    .line 136
    :goto_2
    iget-object v12, p0, Lpyg;->d:Lrsp;

    .line 137
    .line 138
    .line 139
    invoke-static {v11}, La;->au(Z)V

    .line 140
    .line 141
    iput v0, v5, Locm;->c:I

    .line 142
    .line 143
    iput-object v1, v5, Locm;->d:Locr;

    .line 144
    .line 145
    .line 146
    invoke-interface {v3}, Loct;->a()Ljava/util/Set;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    const-string v1, "https"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    move-result v0

    .line 154
    .line 155
    const-string v11, "Provided UrlEngine must support URL scheme: %s"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v11, v1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    iget-object v0, v5, Locm;->a:Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    xor-int/2addr v0, v4

    .line 166
    .line 167
    const-string v4, "Requested scheme already has a UrlEngine registered: %s"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v4, v1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    iget-object v0, v5, Locm;->a:Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v4, Locp;

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v5}, Locp;-><init>(Locm;)V

    .line 181
    .line 182
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v12, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 186
    .line 187
    iget-object v1, v4, Locp;->f:Ljava/lang/Object;

    .line 188
    monitor-enter v1

    .line 189
    .line 190
    :try_start_0
    iget-object v2, v4, Locp;->b:Ljava/util/IdentityHashMap;

    .line 191
    .line 192
    new-instance v3, Lsuq;

    .line 193
    .line 194
    .line 195
    invoke-direct {v3, v8}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    iget-object v11, p0, Lpyg;->j:Lrsp;

    .line 202
    .line 203
    iget-object v0, p0, Lpyg;->h:Lrsp;

    .line 204
    .line 205
    iget-object v5, p0, Lpyg;->m:Lhdm;

    .line 206
    .line 207
    new-instance p0, Lpye;

    .line 208
    move-object v3, p0

    .line 209
    move-object v8, v10

    .line 210
    move-object v10, v0

    .line 211
    .line 212
    .line 213
    invoke-direct/range {v3 .. v11}, Lpye;-><init>(Locp;Lhdm;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientMode$AmbientController;Lqvf;Lqap;Lrsp;Lrsp;)V

    .line 214
    return-object p0

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    throw p0
.end method
