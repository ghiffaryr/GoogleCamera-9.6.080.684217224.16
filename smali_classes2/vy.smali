.class public final Lvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Lwd;

.field private final b:Ljava/lang/Object;

.field private c:Z

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private final i:Ljava/util/List;

.field private final j:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lwd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lvy;->a:Lwd;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lvy;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lvy;->d:J

    .line 17
    .line 18
    const-wide/high16 v0, -0x8000000000000000L

    .line 19
    .line 20
    iput-wide v0, p0, Lvy;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Lvy;->f:J

    .line 23
    .line 24
    iput-wide v0, p0, Lvy;->g:J

    .line 25
    .line 26
    iput-wide v0, p0, Lvy;->h:J

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    iput-object p1, p0, Lvy;->i:Ljava/util/List;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    iput-object p1, p0, Lvy;->j:Ljava/util/Map;

    .line 41
    return-void
.end method

.method private final d(ZJJ)Ljava/util/List;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lvy;->i:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    .line 24
    check-cast v3, Lvx;

    .line 25
    .line 26
    iget-boolean v4, v3, Lvx;->a:Z

    .line 27
    .line 28
    if-ne v4, p1, :cond_0

    .line 29
    .line 30
    iget-wide v4, v3, Lvx;->c:J

    .line 31
    .line 32
    cmp-long v4, v4, p2

    .line 33
    .line 34
    if-gez v4, :cond_0

    .line 35
    .line 36
    iget-wide v3, v3, Lvx;->d:J

    .line 37
    .line 38
    cmp-long v3, v3, p4

    .line 39
    .line 40
    if-gez v3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lvy;->i:Ljava/util/List;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 50
    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lvy;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lvy;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    :try_start_1
    iput-wide p1, p0, Lvy;->g:J

    .line 12
    .line 13
    iget-object v1, p0, Lvy;->i:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v4, v2

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v5

    .line 25
    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    move-object v6, v5

    .line 32
    .line 33
    check-cast v6, Lvx;

    .line 34
    .line 35
    iget-wide v6, v6, Lvx;->b:J

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v7, p1, p2}, La;->q(JJ)Z

    .line 39
    move-result v6

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x1

    .line 46
    move-object v4, v5

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_3
    if-nez v3, :cond_4

    .line 50
    :goto_1
    move-object v4, v2

    .line 51
    .line 52
    :cond_4
    check-cast v4, Lvx;

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    iget-wide p1, v4, Lvx;->d:J

    .line 57
    .line 58
    iput-wide p1, p0, Lvy;->h:J

    .line 59
    .line 60
    iget-object p0, p0, Lvy;->i:Ljava/util/List;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    move-object v2, v4

    .line 65
    :cond_5
    monitor-exit v0

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    const/16 p0, 0xa

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Lvx;->b(I)V

    .line 73
    :cond_6
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0

    .line 76
    throw p0
.end method

.method public final b(JLjava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lvy;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lvy;->c:Z

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    iget-wide v3, p0, Lvy;->h:J

    .line 11
    .line 12
    cmp-long v1, v3, p1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lvy;->i:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    move-object v4, v3

    .line 34
    .line 35
    check-cast v4, Lvx;

    .line 36
    .line 37
    iget-wide v4, v4, Lvx;->d:J

    .line 38
    .line 39
    cmp-long v4, v4, p1

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v3, v2

    .line 44
    .line 45
    :goto_0
    check-cast v3, Lvx;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-boolean v5, v3, Lvx;->a:Z

    .line 50
    .line 51
    iget-wide v6, v3, Lvx;->c:J

    .line 52
    .line 53
    iget-wide v8, v3, Lvx;->d:J

    .line 54
    move-object v4, p0

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v4 .. v9}, Lvy;->d(ZJJ)Ljava/util/List;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p3}, Lvx;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    iget-object p2, p0, Lvy;->i:Ljava/util/List;

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 67
    move-object p2, p1

    .line 68
    move-object p1, v2

    .line 69
    goto :goto_3

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    new-instance p2, Lvz;

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p3}, Lvz;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    iget-object p3, p0, Lvy;->j:Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p1, p0, Lvy;->j:Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 89
    move-result p1

    .line 90
    const/4 p2, 0x3

    .line 91
    .line 92
    if-le p1, p2, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lvy;->j:Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lrkk;->ar(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Number;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 108
    move-result-wide p1

    .line 109
    .line 110
    iget-object p3, p0, Lvy;->j:Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object p1, v2

    .line 121
    move-object p2, p1

    .line 122
    goto :goto_3

    .line 123
    .line 124
    :cond_5
    :goto_1
    new-instance p1, Lvz;

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p3}, Lvz;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :goto_2
    move-object p2, v2

    .line 129
    :goto_3
    monitor-exit v0

    .line 130
    .line 131
    check-cast p1, Lvz;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget-object p1, p1, Lvz;->a:Ljava/lang/Object;

    .line 136
    const/4 p3, 0x1

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lvz;->a(Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    .line 142
    if-eq p3, v0, :cond_6

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object v2, p1

    .line 145
    .line 146
    :goto_4
    if-eqz v2, :cond_7

    .line 147
    .line 148
    iget-object p0, p0, Lvy;->a:Lwd;

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, v2}, Lwd;->a(Ljava/lang/Object;)V

    .line 152
    .line 153
    :cond_7
    if-eqz p2, :cond_8

    .line 154
    .line 155
    .line 156
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result p1

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Lvx;

    .line 170
    .line 171
    new-instance p2, Lqa;

    .line 172
    .line 173
    const/16 p3, 0xc

    .line 174
    .line 175
    .line 176
    invoke-direct {p2, p3}, Lqa;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lvx;->a(Ljava/lang/Object;)V

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    return-void

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    monitor-exit v0

    .line 184
    throw p0
.end method

.method public final c(JJJLvw;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v3, p1

    .line 5
    .line 6
    move-wide/from16 v9, p5

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v12, v0, Lvy;->b:Ljava/lang/Object;

    .line 12
    monitor-enter v12

    .line 13
    .line 14
    :try_start_0
    iget-object v1, v0, Lvy;->i:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    move-object v5, v2

    .line 30
    .line 31
    check-cast v5, Lvx;

    .line 32
    .line 33
    iget-wide v5, v5, Lvx;->b:J

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6, v3, v4}, La;->q(JJ)Z

    .line 37
    move-result v5

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    .line 43
    :goto_0
    check-cast v2, Lvx;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-string v0, "CXCP"

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    const-string v5, "onOutputStarted was invoked multiple times with a previously started output!onOutputStarted with "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static/range {p1 .. p2}, Lpp;->a(J)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, ", "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static/range {p3 .. p4}, Lpl;->a(J)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, ", "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, ". Previously started output: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, ". Ignoring."

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit v12

    .line 106
    return-void

    .line 107
    .line 108
    :cond_2
    :try_start_1
    iget-boolean v14, v0, Lvy;->c:Z

    .line 109
    .line 110
    iget-wide v7, v0, Lvy;->d:J

    .line 111
    .line 112
    const-wide/16 v1, 0x1

    .line 113
    add-long/2addr v1, v7

    .line 114
    .line 115
    iput-wide v1, v0, Lvy;->d:J

    .line 116
    .line 117
    if-nez v14, :cond_b

    .line 118
    .line 119
    iget-wide v1, v0, Lvy;->g:J

    .line 120
    .line 121
    cmp-long v1, v1, v3

    .line 122
    .line 123
    if-eqz v1, :cond_b

    .line 124
    .line 125
    iget-wide v1, v0, Lvy;->h:J

    .line 126
    .line 127
    cmp-long v1, v1, v9

    .line 128
    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_3
    iget-wide v1, v0, Lvy;->f:J

    .line 134
    .line 135
    cmp-long v1, v3, v1

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    if-gez v1, :cond_4

    .line 140
    const/4 v1, 0x1

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_4
    move/from16 v1, v16

    .line 144
    .line 145
    :goto_1
    if-nez v1, :cond_5

    .line 146
    .line 147
    iput-wide v3, v0, Lvy;->f:J

    .line 148
    .line 149
    :cond_5
    iget-wide v5, v0, Lvy;->e:J

    .line 150
    .line 151
    cmp-long v2, v9, v5

    .line 152
    .line 153
    if-gez v2, :cond_6

    .line 154
    const/4 v2, 0x1

    .line 155
    goto :goto_2

    .line 156
    .line 157
    :cond_6
    move/from16 v2, v16

    .line 158
    .line 159
    :goto_2
    if-nez v2, :cond_7

    .line 160
    .line 161
    iput-wide v9, v0, Lvy;->e:J

    .line 162
    .line 163
    :cond_7
    if-nez v1, :cond_9

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    goto :goto_3

    .line 167
    .line 168
    :cond_8
    move/from16 v2, v16

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    :goto_3
    const/4 v2, 0x1

    .line 171
    .line 172
    :goto_4
    iget-object v1, v0, Lvy;->j:Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    move-result-object v5

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    move-result v1

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    iget-object v1, v0, Lvy;->j:Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v11

    .line 189
    .line 190
    move-object/from16 v1, p0

    .line 191
    move-wide v3, v7

    .line 192
    .line 193
    move-wide/from16 v5, p5

    .line 194
    .line 195
    .line 196
    invoke-direct/range {v1 .. v6}, Lvy;->d(ZJJ)Ljava/util/List;

    .line 197
    move-result-object v1

    .line 198
    const/4 v13, 0x0

    .line 199
    goto :goto_6

    .line 200
    .line 201
    :cond_a
    iget-object v11, v0, Lvy;->i:Ljava/util/List;

    .line 202
    .line 203
    new-instance v5, Lvx;

    .line 204
    move-object v1, v5

    .line 205
    .line 206
    move-wide/from16 v3, p1

    .line 207
    move-object v13, v5

    .line 208
    .line 209
    move-wide/from16 v5, p3

    .line 210
    .line 211
    move-wide/from16 v9, p5

    .line 212
    move-object v15, v11

    .line 213
    .line 214
    move-object/from16 v11, p7

    .line 215
    .line 216
    .line 217
    invoke-direct/range {v1 .. v11}, Lvx;-><init>(ZJJJJLvw;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    const/4 v1, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    goto :goto_7

    .line 225
    .line 226
    :cond_b
    :goto_5
    iget-object v1, v0, Lvy;->j:Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    move-object v13, v1

    .line 236
    const/4 v1, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    .line 239
    :goto_6
    const/16 v16, 0x1

    .line 240
    :goto_7
    monitor-exit v12

    .line 241
    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v2

    .line 251
    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    check-cast v2, Lvx;

    .line 259
    .line 260
    new-instance v3, Lqa;

    .line 261
    .line 262
    const/16 v4, 0xc

    .line 263
    .line 264
    .line 265
    invoke-direct {v3, v4}, Lqa;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lvx;->a(Ljava/lang/Object;)V

    .line 269
    goto :goto_8

    .line 270
    .line 271
    :cond_c
    check-cast v13, Lvz;

    .line 272
    .line 273
    if-eqz v13, :cond_e

    .line 274
    .line 275
    iget-object v1, v13, Lvz;->a:Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lvz;->a(Ljava/lang/Object;)Z

    .line 279
    move-result v2

    .line 280
    const/4 v3, 0x1

    .line 281
    .line 282
    if-eq v3, v2, :cond_d

    .line 283
    const/4 v13, 0x0

    .line 284
    goto :goto_9

    .line 285
    :cond_d
    move-object v13, v1

    .line 286
    .line 287
    :goto_9
    if-eqz v13, :cond_e

    .line 288
    .line 289
    iget-object v0, v0, Lvy;->a:Lwd;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v13}, Lwd;->a(Ljava/lang/Object;)V

    .line 293
    .line 294
    :cond_e
    if-eqz v16, :cond_11

    .line 295
    .line 296
    if-eqz v14, :cond_f

    .line 297
    .line 298
    new-instance v0, Lqa;

    .line 299
    .line 300
    const/16 v1, 0xb

    .line 301
    .line 302
    .line 303
    invoke-direct {v0, v1}, Lqa;-><init>(I)V

    .line 304
    .line 305
    :goto_a
    move-object/from16 v1, p7

    .line 306
    goto :goto_b

    .line 307
    .line 308
    :cond_f
    check-cast v11, Lvz;

    .line 309
    .line 310
    if-eqz v11, :cond_10

    .line 311
    .line 312
    iget-object v0, v11, Lvz;->a:Ljava/lang/Object;

    .line 313
    goto :goto_a

    .line 314
    .line 315
    :cond_10
    new-instance v0, Lqa;

    .line 316
    .line 317
    const/16 v1, 0xa

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v1}, Lqa;-><init>(I)V

    .line 321
    goto :goto_a

    .line 322
    .line 323
    .line 324
    :goto_b
    invoke-interface {v1, v0}, Lvw;->b(Ljava/lang/Object;)V

    .line 325
    :cond_11
    return-void

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    monitor-exit v12

    .line 328
    throw v0
.end method

.method public final close()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lvy;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lvy;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    :try_start_1
    iput-boolean v1, p0, Lvy;->c:Z

    .line 13
    .line 14
    iget-object v2, p0, Lvy;->j:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v3, p0, Lvy;->j:Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    iget-object v3, p0, Lvy;->i:Ljava/util/List;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    iget-object v4, p0, Lvy;->i:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Lvz;

    .line 56
    .line 57
    iget-object v2, v2, Lvz;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v4, p0, Lvy;->a:Lwd;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lvz;->a(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    .line 65
    if-eq v1, v5, :cond_1

    .line 66
    const/4 v2, 0x0

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface {v4, v2}, Lwd;->a(Ljava/lang/Object;)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Lvx;

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lvx;->b(I)V

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v0

    .line 96
    throw p0
.end method
