.class public final Lfmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfmu;


# instance fields
.field private final a:Ljava/io/File;

.field private b:Lfit;

.field private final c:Lioe;

.field private final d:Lioe;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lioe;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v1}, Lioe;-><init>([B[B[B)V

    .line 10
    .line 11
    iput-object v0, p0, Lfmw;->d:Lioe;

    .line 12
    .line 13
    iput-object p1, p0, Lfmw;->a:Ljava/io/File;

    .line 14
    .line 15
    new-instance p1, Lioe;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v1}, Lioe;-><init>([C)V

    .line 19
    .line 20
    iput-object p1, p0, Lfmw;->c:Lioe;

    .line 21
    return-void
.end method

.method private final declared-synchronized c()Lfit;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfmw;->b:Lfit;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lfmw;->a:Ljava/io/File;

    .line 8
    .line 9
    const-string v1, "journal.bkp"

    .line 10
    .line 11
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, "journal"

    .line 24
    .line 25
    new-instance v4, Ljava/io/File;

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {v2, v4, v3}, Lfit;->e(Ljava/io/File;Ljava/io/File;Z)V

    .line 42
    .line 43
    :cond_1
    :goto_0
    new-instance v1, Lfit;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v0}, Lfit;-><init>(Ljava/io/File;)V

    .line 47
    .line 48
    iget-object v2, v1, Lfit;->b:Ljava/io/File;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v1}, Lfit;->c()V

    .line 58
    .line 59
    iget-object v2, v1, Lfit;->c:Ljava/io/File;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lfit;->b(Ljava/io/File;)V

    .line 63
    .line 64
    iget-object v2, v1, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v4

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    check-cast v4, Lfis;

    .line 85
    .line 86
    iget-object v5, v4, Lfis;->f:Lfir;

    .line 87
    const/4 v6, 0x1

    .line 88
    .line 89
    if-nez v5, :cond_3

    .line 90
    move v5, v3

    .line 91
    .line 92
    :goto_2
    iget v7, v1, Lfit;->d:I

    .line 93
    .line 94
    if-ge v5, v7, :cond_2

    .line 95
    .line 96
    iget-wide v7, v1, Lfit;->e:J

    .line 97
    .line 98
    iget-object v5, v4, Lfis;->b:[J

    .line 99
    .line 100
    aget-wide v9, v5, v3

    .line 101
    add-long/2addr v7, v9

    .line 102
    .line 103
    iput-wide v7, v1, Lfit;->e:J

    .line 104
    move v5, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 v5, 0x0

    .line 107
    .line 108
    iput-object v5, v4, Lfis;->f:Lfir;

    .line 109
    move v5, v3

    .line 110
    .line 111
    :goto_3
    iget v7, v1, Lfit;->d:I

    .line 112
    .line 113
    if-ge v5, v7, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lfis;->c()Ljava/io/File;

    .line 117
    move-result-object v5

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lfit;->b(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lfis;->d()Ljava/io/File;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Lfit;->b(Ljava/io/File;)V

    .line 128
    move v5, v6

    .line 129
    goto :goto_3

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception v2

    .line 135
    .line 136
    :try_start_2
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    const-string v6, "DiskLruCache "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v4, " is corrupt: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v2, ", removing"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lfit;->close()V

    .line 181
    .line 182
    iget-object v1, v1, Lfit;->a:Ljava/io/File;

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lfiw;->b(Ljava/io/File;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 189
    .line 190
    new-instance v1, Lfit;

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v0}, Lfit;-><init>(Ljava/io/File;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lfit;->d()V

    .line 197
    .line 198
    :cond_6
    iput-object v1, p0, Lfmw;->b:Lfit;

    .line 199
    .line 200
    :cond_7
    iget-object v0, p0, Lfmw;->b:Lfit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    monitor-exit p0

    .line 202
    return-object v0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    throw v0
.end method


# virtual methods
.method public final a(Lfjl;)Ljava/io/File;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfmw;->c:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lioe;->V(Lfjl;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, Lfmw;->c()Lfit;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lfit;->j(Ljava/lang/String;)Lfdn;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [Ljava/io/File;

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    aget-object v0, p0, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const/4 p1, 0x5

    .line 28
    .line 29
    const-string v1, "DiskLruCacheWrapper"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    :cond_0
    :goto_0
    return-object v0

    .line 37
    .line 38
    :cond_1
    const-string p1, "Unable to get from disk cache"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    return-object v0
.end method

.method public final b(Lfjl;Lhdt;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lfmw;->d:Lioe;

    .line 3
    .line 4
    iget-object v1, p0, Lfmw;->c:Lioe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lioe;->V(Lfjl;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, v0, Lioe;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lofs;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lioe;->b:Ljava/lang/Object;

    .line 22
    move-object v2, v1

    .line 23
    .line 24
    check-cast v2, Lfdn;

    .line 25
    .line 26
    iget-object v2, v2, Lfdn;->a:Ljava/lang/Object;

    .line 27
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 28
    .line 29
    :try_start_1
    check-cast v1, Lfdn;

    .line 30
    .line 31
    iget-object v1, v1, Lfdn;->a:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Lofs;

    .line 38
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    :try_start_2
    new-instance v1, Lofs;

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Lofs;-><init>([C)V

    .line 47
    .line 48
    :cond_0
    iget-object v2, v0, Lioe;->a:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :try_start_4
    throw p0

    .line 56
    .line 57
    :cond_1
    :goto_0
    iget v2, v1, Lofs;->a:I

    .line 58
    const/4 v3, 0x1

    .line 59
    add-int/2addr v2, v3

    .line 60
    .line 61
    iput v2, v1, Lofs;->a:I

    .line 62
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 63
    .line 64
    iget-object v0, v1, Lofs;->b:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 68
    .line 69
    .line 70
    :try_start_5
    invoke-direct {p0}, Lfmw;->c()Lfit;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lfit;->j(Ljava/lang/String;)Lfdn;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0, p1}, Lfit;->h(Ljava/lang/String;)Lfir;

    .line 82
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    :try_start_6
    iget-object v1, v0, Lfir;->d:Lfit;

    .line 87
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 88
    .line 89
    :try_start_7
    iget-object v2, v0, Lfir;->a:Lfis;

    .line 90
    .line 91
    iget-object v4, v2, Lfis;->f:Lfir;

    .line 92
    .line 93
    if-ne v4, v0, :cond_5

    .line 94
    .line 95
    iget-boolean v4, v2, Lfis;->e:Z

    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    iget-object v4, v0, Lfir;->b:[Z

    .line 100
    const/4 v5, 0x0

    .line 101
    .line 102
    aput-boolean v3, v4, v5

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v2}, Lfis;->d()Ljava/io/File;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    iget-object v4, v0, Lfir;->d:Lfit;

    .line 109
    .line 110
    iget-object v4, v4, Lfit;->a:Ljava/io/File;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 114
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 115
    .line 116
    :try_start_8
    iget-object v1, p2, Lhdt;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v4, p2, Lhdt;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p2, p2, Lhdt;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Lfjp;

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v4, v2, p2}, Lfjd;->a(Ljava/lang/Object;Ljava/io/File;Lfjp;)Z

    .line 126
    move-result p2

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    iget-object p2, v0, Lfir;->d:Lfit;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0, v3}, Lfit;->a(Lfir;Z)V

    .line 134
    .line 135
    iput-boolean v3, v0, Lfir;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 136
    .line 137
    .line 138
    :cond_4
    :try_start_9
    invoke-virtual {v0}, Lfir;->b()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 139
    goto :goto_1

    .line 140
    .line 141
    :cond_5
    :try_start_a
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 145
    throw p2

    .line 146
    :catchall_1
    move-exception p2

    .line 147
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 148
    :try_start_b
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 149
    :catchall_2
    move-exception p2

    .line 150
    .line 151
    .line 152
    :try_start_c
    invoke-virtual {v0}, Lfir;->b()V

    .line 153
    throw p2

    .line 154
    .line 155
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v0, "Had two simultaneous puts for: "

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 166
    :catchall_3
    move-exception p2

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception p2

    .line 169
    .line 170
    :try_start_d
    const-string v0, "DiskLruCacheWrapper"

    .line 171
    const/4 v1, 0x5

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 175
    move-result v0

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    const-string v0, "DiskLruCacheWrapper"

    .line 180
    .line 181
    const-string v1, "Unable to put to disk cache"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 185
    .line 186
    :cond_7
    :goto_1
    iget-object p0, p0, Lfmw;->d:Lioe;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lioe;->W(Ljava/lang/String;)V

    .line 190
    return-void

    .line 191
    .line 192
    :goto_2
    iget-object p0, p0, Lfmw;->d:Lioe;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lioe;->W(Ljava/lang/String;)V

    .line 196
    throw p2

    .line 197
    :catchall_4
    move-exception p0

    .line 198
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 199
    throw p0
.end method
