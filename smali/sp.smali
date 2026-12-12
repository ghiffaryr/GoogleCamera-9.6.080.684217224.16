.class public final Lsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsx;


# instance fields
.field public final a:Lufq;

.field public final b:Ljava/lang/Object;

.field public c:Lsd;

.field public d:I

.field private final e:Lur;

.field private final f:Lsl;

.field private final g:Lpk;

.field private final h:I

.field private final i:Lueo;

.field private final j:Ljava/util/Map;

.field private k:Luh;

.field private l:Lsm;

.field private m:Ljava/util/Map;

.field private n:Ljava/util/Map;

.field private o:Z

.field private p:Ljava/util/Map;

.field private final q:Ljava/util/Map;

.field private final r:Lts;


# direct methods
.method public constructor <init>(Lur;Lsl;Lts;Lpk;Lufq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsp;->e:Lur;

    .line 6
    .line 7
    iput-object p2, p0, Lsp;->f:Lsl;

    .line 8
    .line 9
    iput-object p3, p0, Lsp;->r:Lts;

    .line 10
    .line 11
    iput-object p4, p0, Lsp;->g:Lpk;

    .line 12
    .line 13
    iput-object p5, p0, Lsp;->a:Lufq;

    .line 14
    .line 15
    sget-object p1, Lsq;->a:Luem;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Luem;->b()I

    .line 19
    move-result p1

    .line 20
    .line 21
    iput p1, p0, Lsp;->h:I

    .line 22
    .line 23
    new-instance p1, Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, Lsp;->b:Ljava/lang/Object;

    .line 29
    const/4 p1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    sget-object p2, Luep;->a:Luep;

    .line 36
    .line 37
    new-instance p3, Lueo;

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, p1, p2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 41
    .line 42
    iput-object p3, p0, Lsp;->i:Lueo;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    iput-object p1, p0, Lsp;->j:Ljava/util/Map;

    .line 54
    const/4 p1, 0x1

    .line 55
    .line 56
    iput p1, p0, Lsp;->d:I

    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    iput-object p1, p0, Lsp;->q:Ljava/util/Map;

    .line 64
    return-void
.end method

.method private final j(Lsc;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lsp;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lsp;->d:I

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    if-eq v1, v2, :cond_6

    .line 9
    const/4 v2, 0x5

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lsp;->l:Lsm;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lsm;

    .line 22
    .line 23
    iget-object v2, p0, Lsp;->r:Lts;

    .line 24
    .line 25
    iget-object v6, p0, Lsp;->j:Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    new-instance v9, Lrv;

    .line 31
    .line 32
    iget-object v3, v2, Lts;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v4, v2, Lts;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v7, v2, Lts;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v2, v2, Lts;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lsa;

    .line 41
    .line 42
    iget-object v2, v2, Lsa;->b:Lejk;

    .line 43
    .line 44
    check-cast v4, Lov;

    .line 45
    .line 46
    iget-object v4, v4, Lov;->a:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lejk;->c(Ljava/lang/String;)Lrp;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, La;->ak(Lrp;)Z

    .line 54
    move-result v8

    .line 55
    move-object v5, v3

    .line 56
    .line 57
    check-cast v5, Lejk;

    .line 58
    move-object v3, v9

    .line 59
    move-object v4, p1

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v3 .. v8}, Lrv;-><init>(Lsc;Lejk;Ljava/util/Map;Lqp;Z)V

    .line 63
    .line 64
    new-instance v2, Lve;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v9}, Lve;-><init>(Lrv;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p1, v2}, Lsm;-><init>(Lsc;Lve;)V

    .line 71
    .line 72
    iput-object v1, p0, Lsp;->l:Lsm;

    .line 73
    .line 74
    :cond_1
    iget p1, p0, Lsp;->d:I

    .line 75
    const/4 v2, 0x3

    .line 76
    .line 77
    if-ne p1, v2, :cond_5

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lsp;->m:Ljava/util/Map;

    .line 83
    const/4 v3, 0x1

    .line 84
    const/4 v4, 0x0

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lsp;->n:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    move p1, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move p1, v4

    .line 94
    :goto_0
    monitor-exit v0

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v4}, Lsp;->c(Z)V

    .line 100
    .line 101
    :cond_4
    iget-object p1, p0, Lsp;->b:Ljava/lang/Object;

    .line 102
    monitor-enter p1

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 106
    move-result-wide v4

    .line 107
    .line 108
    iget-object v0, p0, Lsp;->k:Luh;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    iget-wide v6, v0, Luh;->a:J

    .line 114
    sub-long/2addr v4, v6

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, "%."

    .line 120
    .line 121
    const-string v6, "f ms"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v0, v6}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    long-to-double v4, v4

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 132
    div-double/2addr v4, v6

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    .line 139
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    const/4 v3, 0x0

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    iget-object p0, p0, Lsp;->e:Lur;

    .line 155
    .line 156
    iget-object v0, v1, Lsm;->b:Lve;

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    sget-object v1, Lpr;->a:Lpr;

    .line 162
    move-object v2, p0

    .line 163
    .line 164
    check-cast v2, Lvd;

    .line 165
    .line 166
    iget-object v2, v2, Lvd;->c:Lulf;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lulf;->d(Ljava/lang/Object;)V

    .line 170
    .line 171
    check-cast p0, Lvd;

    .line 172
    .line 173
    iget-object p0, p0, Lvd;->b:Lvc;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lvc;->f(Lve;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    monitor-exit p1

    .line 178
    return-void

    .line 179
    :catchall_0
    move-exception p0

    .line 180
    monitor-exit p1

    .line 181
    throw p0

    .line 182
    :cond_5
    :goto_1
    monitor-exit v0

    .line 183
    return-void

    .line 184
    :cond_6
    :goto_2
    monitor-exit v0

    .line 185
    return-void

    .line 186
    :catchall_1
    move-exception p0

    .line 187
    monitor-exit v0

    .line 188
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lsp;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lsp;->d:I

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    if-eq v1, v2, :cond_9

    .line 9
    const/4 v2, 0x5

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lsp;->p:Ljava/util/Map;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Ltyv;->a:Ltyv;

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lrkk;->Q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    check-cast v4, Landroid/view/Surface;

    .line 57
    .line 58
    iget-object v6, p0, Lsp;->q:Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    check-cast v6, Ljava/lang/AutoCloseable;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 70
    move-object v5, v6

    .line 71
    .line 72
    :cond_2
    if-eqz v5, :cond_3

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_3
    const-string p0, "Surface "

    .line 76
    .line 77
    const-string p1, " doesn\'t have a matching surface token!"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, p0, p1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {v2, v1}, Lrkk;->Q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v2

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    check-cast v2, Landroid/view/Surface;

    .line 108
    .line 109
    iget-object v3, p0, Lsp;->g:Lpk;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lpk;->a(Landroid/view/Surface;)Ljava/lang/AutoCloseable;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    iget-object v4, p0, Lsp;->q:Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :cond_5
    iput-object p1, p0, Lsp;->p:Ljava/util/Map;

    .line 122
    .line 123
    iget-object v1, p0, Lsp;->m:Ljava/util/Map;

    .line 124
    const/4 v2, 0x3

    .line 125
    const/4 v3, 0x0

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    iget-object v4, p0, Lsp;->n:Ljava/util/Map;

    .line 130
    .line 131
    if-nez v4, :cond_8

    .line 132
    .line 133
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v6

    .line 149
    .line 150
    if-eqz v6, :cond_7

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v6

    .line 155
    .line 156
    check-cast v6, Ljava/util/Map$Entry;

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 164
    move-result v7

    .line 165
    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    move-result-object v7

    .line 171
    .line 172
    .line 173
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v6

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    goto :goto_2

    .line 179
    .line 180
    .line 181
    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 182
    move-result p1

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 186
    move-result v1

    .line 187
    .line 188
    if-ne p1, v1, :cond_8

    .line 189
    .line 190
    iput-object v4, p0, Lsp;->n:Ljava/util/Map;

    .line 191
    .line 192
    iget-object p1, p0, Lsp;->a:Lufq;

    .line 193
    .line 194
    new-instance v1, Lsn;

    .line 195
    .line 196
    .line 197
    invoke-direct {v1, p0, v5, v3}, Lsn;-><init>(Lsp;Ltzw;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v5, v3, v1, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 201
    .line 202
    :cond_8
    iget-object p1, p0, Lsp;->a:Lufq;

    .line 203
    .line 204
    new-instance v1, Lsn;

    .line 205
    const/4 v4, 0x2

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, p0, v5, v4, v5}, Lsn;-><init>(Lsp;Ltzw;I[C)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v5, v3, v1, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    :cond_9
    :goto_3
    monitor-exit v0

    .line 213
    return-void

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    monitor-exit v0

    .line 216
    throw p0
.end method

.method public final b()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lsp;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lsp;->d:I

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iput v2, p0, Lsp;->d:I

    .line 16
    .line 17
    iget-object v1, p0, Lsp;->l:Lsm;

    .line 18
    .line 19
    iput-object v4, p0, Lsp;->l:Lsm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move-object v1, v4

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v0, v1, Lsm;->b:Lve;

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object v0, v4

    .line 29
    .line 30
    :goto_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "#shutdown"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 50
    .line 51
    iget-object v1, p0, Lsp;->e:Lur;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "#onGraphStopped"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 68
    .line 69
    iget-object v1, p0, Lsp;->e:Lur;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lur;->c()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    const-string v1, "#stopRepeating"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lve;->c()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, "#abortCaptures"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lve;->b()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 123
    goto :goto_3

    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lsp;->e:Lur;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    const-string v1, "#onGraphStopped"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 142
    .line 143
    iget-object v0, p0, Lsp;->e:Lur;

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Lur;->c()V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    .line 151
    :goto_3
    iget-object v0, p0, Lsp;->b:Ljava/lang/Object;

    .line 152
    monitor-enter v0

    .line 153
    .line 154
    :try_start_1
    iget v1, p0, Lsp;->d:I

    .line 155
    const/4 v2, 0x0

    .line 156
    .line 157
    const-wide/16 v5, 0x0

    .line 158
    .line 159
    if-eq v1, v3, :cond_7

    .line 160
    .line 161
    iget-object v1, p0, Lsp;->c:Lsd;

    .line 162
    const/4 v7, 0x1

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    iget-boolean v1, p0, Lsp;->o:Z

    .line 167
    .line 168
    if-nez v1, :cond_4

    .line 169
    goto :goto_4

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-static {v2, v7}, La;->p(II)Z

    .line 173
    move-result v1

    .line 174
    .line 175
    if-eqz v1, :cond_5

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/4 v1, 0x2

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v1}, La;->p(II)Z

    .line 181
    move-result v1

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    const-wide/16 v5, 0x7d0

    .line 186
    :cond_6
    :goto_4
    move v2, v7

    .line 187
    .line 188
    :cond_7
    iput-object v4, p0, Lsp;->c:Lsd;

    .line 189
    .line 190
    iput v3, p0, Lsp;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    monitor-exit v0

    .line 192
    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v5, v6}, Lsp;->d(J)V

    .line 197
    :cond_8
    return-void

    .line 198
    :catchall_0
    move-exception p0

    .line 199
    monitor-exit v0

    .line 200
    throw p0

    .line 201
    :catchall_1
    move-exception p0

    .line 202
    monitor-exit v0

    .line 203
    throw p0
.end method

.method public final c(Z)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lsp;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lsp;->l:Lsm;

    .line 6
    .line 7
    iget-object v2, p0, Lsp;->m:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v3, p0, Lsp;->n:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    monitor-exit v0

    .line 11
    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "#finalizeOutputConfigurations"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    move-result-wide v4

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v6

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    .line 56
    check-cast v6, Ljava/util/Map$Entry;

    .line 57
    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    check-cast v7, Lqq;

    .line 63
    .line 64
    iget v7, v7, Lqq;->a:I

    .line 65
    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    check-cast v6, Lrh;

    .line 71
    .line 72
    new-instance v8, Lqq;

    .line 73
    .line 74
    .line 75
    invoke-direct {v8, v7}, Lqq;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    check-cast v7, Landroid/view/Surface;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Lrh;->a(Landroid/view/Surface;)V

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "Required value was null."

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0

    .line 96
    .line 97
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v6

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v7

    .line 113
    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    .line 120
    check-cast v7, Ljava/util/Map$Entry;

    .line 121
    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v7

    .line 125
    .line 126
    check-cast v7, Lrh;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_1

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-static {v0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    iget-object v1, v1, Lsm;->a:Lsc;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v0}, Lsc;->i(Ljava/util/List;)V

    .line 140
    .line 141
    iget-object v0, p0, Lsp;->b:Ljava/lang/Object;

    .line 142
    monitor-enter v0

    .line 143
    .line 144
    :try_start_1
    iget v1, p0, Lsp;->d:I

    .line 145
    const/4 v6, 0x3

    .line 146
    .line 147
    if-ne v1, v6, :cond_4

    .line 148
    .line 149
    iget-object v1, p0, Lsp;->j:Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 156
    move-result-wide v7

    .line 157
    sub-long/2addr v7, v4

    .line 158
    .line 159
    new-instance v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 163
    move-result v3

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v3

    .line 179
    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    check-cast v3, Ljava/util/Map$Entry;

    .line 187
    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    .line 192
    check-cast v3, Lqq;

    .line 193
    .line 194
    iget v3, v3, Lqq;->a:I

    .line 195
    .line 196
    new-instance v4, Lqq;

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v3}, Lqq;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_2

    .line 204
    .line 205
    .line 206
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    const-string v1, "%."

    .line 212
    .line 213
    const-string v2, "f ms"

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v1, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    long-to-double v2, v7

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 224
    div-double/2addr v2, v4

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 228
    move-result-object v2

    .line 229
    .line 230
    .line 231
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 232
    move-result-object v2

    .line 233
    const/4 v3, 0x1

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 237
    move-result-object v2

    .line 238
    const/4 v4, 0x0

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    goto :goto_3

    .line 247
    :cond_4
    const/4 v3, 0x0

    .line 248
    :goto_3
    monitor-exit v0

    .line 249
    .line 250
    if-eqz v3, :cond_5

    .line 251
    .line 252
    if-eqz p1, :cond_5

    .line 253
    .line 254
    iget-object p0, p0, Lsp;->e:Lur;

    .line 255
    .line 256
    .line 257
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    check-cast p0, Lvd;

    .line 260
    .line 261
    iget-object p0, p0, Lvd;->b:Lvc;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lvc;->d()V

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 268
    return-void

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    monitor-exit v0

    .line 271
    throw p0

    .line 272
    :cond_6
    return-void

    .line 273
    :catchall_1
    move-exception p0

    .line 274
    monitor-exit v0

    .line 275
    throw p0
.end method

.method public final d(J)V
    .locals 3

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lsp;->a:Lufq;

    .line 9
    .line 10
    new-instance v1, Lso;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p1, p2, p0, v2}, Lso;-><init>(JLsp;Ltzw;)V

    .line 15
    const/4 p0, 0x3

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, p1, v1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lsp;->b:Ljava/lang/Object;

    .line 26
    monitor-enter p1

    .line 27
    .line 28
    :try_start_0
    iget-object p2, p0, Lsp;->q:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    iget-object p0, p0, Lsp;->q:Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p1

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit p1

    .line 66
    throw p0
.end method

.method public final e(Lsc;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "#configure"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lsp;->j(Lsc;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lsp;->i:Lueo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "#onSessionFinalized"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lsp;->b()V

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lsp;->d(J)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    .line 2
    const-string v0, "Unexpected state: "

    .line 3
    .line 4
    iget-object v1, p0, Lsp;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lsp;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    :try_start_1
    iget-object v2, p0, Lsp;->p:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v4, p0, Lsp;->c:Lsd;

    .line 17
    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    if-eqz v4, :cond_8

    .line 21
    const/4 v5, 0x2

    .line 22
    .line 23
    iput v5, p0, Lsp;->d:I

    .line 24
    .line 25
    iput-boolean v3, p0, Lsp;->o:Z

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 29
    move-result-wide v6

    .line 30
    .line 31
    new-instance v3, Luh;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v6, v7}, Luh;-><init>(J)V

    .line 35
    .line 36
    iput-object v3, p0, Lsp;->k:Luh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37
    monitor-exit v1

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Lsd;->a()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "CameraDevice-"

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4}, Lsd;->a()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "#createCaptureSession"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 81
    .line 82
    iget-object v1, p0, Lsp;->f:Lsl;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v4, v2, p0}, Lsl;->a(Lsd;Ljava/util/Map;Lsp;)Ljava/util/Map;

    .line 86
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    iget-object v3, p0, Lsp;->b:Ljava/lang/Object;

    .line 92
    monitor-enter v3

    .line 93
    .line 94
    :try_start_3
    iget v4, p0, Lsp;->d:I

    .line 95
    const/4 v6, 0x4

    .line 96
    .line 97
    if-eq v4, v6, :cond_7

    .line 98
    const/4 v6, 0x5

    .line 99
    .line 100
    if-ne v4, v6, :cond_1

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    if-ne v4, v5, :cond_6

    .line 105
    const/4 v0, 0x3

    .line 106
    .line 107
    iput v0, p0, Lsp;->d:I

    .line 108
    .line 109
    iget-object v0, p0, Lsp;->j:Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 116
    move-result v0

    .line 117
    const/4 v4, 0x0

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    iput-object v1, p0, Lsp;->m:Ljava/util/Map;

    .line 147
    .line 148
    iget-object v0, p0, Lsp;->p:Ljava/util/Map;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v5

    .line 168
    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    .line 175
    check-cast v5, Ljava/util/Map$Entry;

    .line 176
    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 183
    move-result v6

    .line 184
    .line 185
    if-eqz v6, :cond_2

    .line 186
    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    move-result-object v6

    .line 190
    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v5

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    goto :goto_0

    .line 198
    :cond_3
    move-object v2, v4

    .line 199
    .line 200
    :cond_4
    if-eqz v2, :cond_5

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 204
    move-result v0

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 208
    move-result v1

    .line 209
    .line 210
    if-ne v0, v1, :cond_5

    .line 211
    .line 212
    iput-object v2, p0, Lsp;->n:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    :cond_5
    monitor-exit v3

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v4}, Lsp;->j(Lsc;)V

    .line 217
    return-void

    .line 218
    .line 219
    :cond_6
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    iget p0, p0, Lsp;->d:I

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Lkg;->C(I)Ljava/lang/String;

    .line 228
    move-result-object p0

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    throw v0

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    iget p0, p0, Lsp;->d:I

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Lkg;->C(I)Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 254
    monitor-exit v3

    .line 255
    return-void

    .line 256
    :catchall_0
    move-exception p0

    .line 257
    monitor-exit v3

    .line 258
    throw p0

    .line 259
    :catchall_1
    move-exception p0

    .line 260
    .line 261
    .line 262
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 263
    throw p0

    .line 264
    :cond_8
    monitor-exit v1

    .line 265
    return-void

    .line 266
    :catchall_2
    move-exception p0

    .line 267
    monitor-exit v1

    .line 268
    throw p0
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "#onClosed"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsp;->b()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, " Configuration Failed"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string v1, "CXCP"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "#onConfigureFailed"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lsp;->b()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "CaptureSessionState-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lsp;->h:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
