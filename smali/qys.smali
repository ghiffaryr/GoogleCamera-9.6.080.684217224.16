.class public final Lqys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqym;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqys;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lqyr;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lqyr;-><init>(Lqys;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 13
    return-void
.end method

.method final synthetic b(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    if-ne p2, v3, :cond_5

    .line 20
    .line 21
    iget-object p0, p0, Lqys;->a:Ltxk;

    .line 22
    .line 23
    check-cast p0, Ltum;

    .line 24
    .line 25
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/Set;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33
    move-result v4

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    check-cast v4, Lqyq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-interface {v4}, Lqyq;->a()Lsuf;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v4

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    .line 68
    new-array v4, p0, [Lsuf;

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    check-cast v3, [Lsuf;

    .line 75
    .line 76
    new-instance v4, Lstw;

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v3}, Lstw;-><init>([Lsuf;)V

    .line 80
    array-length v5, v3

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Lrxy;->e(I)Lrxt;

    .line 84
    move-result-object v5

    .line 85
    move v6, p0

    .line 86
    :goto_1
    array-length v7, v3

    .line 87
    .line 88
    if-ge v6, v7, :cond_1

    .line 89
    .line 90
    new-instance v7, Lstv;

    .line 91
    .line 92
    .line 93
    invoke-direct {v7, v4}, Lstv;-><init>(Lstw;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v7}, Lrxt;->h(Ljava/lang/Object;)V

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {v5}, Lrxt;->g()Lrxy;

    .line 103
    move-result-object v5

    .line 104
    move v6, p0

    .line 105
    :goto_2
    array-length v7, v3

    .line 106
    .line 107
    if-ge v6, v7, :cond_2

    .line 108
    .line 109
    aget-object v7, v3, v6

    .line 110
    .line 111
    new-instance v8, Lsts;

    .line 112
    .line 113
    .line 114
    invoke-direct {v8, v4, v5, v6, p0}, Lsts;-><init>(Lstw;Lrxy;II)V

    .line 115
    .line 116
    sget-object v9, Lsta;->a:Lsta;

    .line 117
    .line 118
    .line 119
    invoke-interface {v7, v8, v9}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    goto :goto_2

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {v5}, Lrxy;->t()Lscn;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v4

    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    check-cast v4, Lsuf;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 143
    sub-long/2addr v5, v0

    .line 144
    .line 145
    :try_start_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 146
    .line 147
    const-wide/16 v8, 0xfa0

    .line 148
    sub-long/2addr v8, v5

    .line 149
    .line 150
    .line 151
    :try_start_4
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 152
    move-result-wide v5

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 156
    move-result-wide v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 157
    add-long/2addr v7, v5

    .line 158
    move v9, p0

    .line 159
    .line 160
    :goto_4
    :try_start_5
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 161
    .line 162
    .line 163
    invoke-interface {v4, v5, v6, v10}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    .line 165
    if-eqz v9, :cond_3

    .line 166
    .line 167
    .line 168
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 169
    move-result-object v4

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 173
    goto :goto_3

    .line 174
    :catchall_1
    move-exception v4

    .line 175
    goto :goto_5

    .line 176
    :catch_0
    const/4 v9, 0x1

    .line 177
    .line 178
    .line 179
    :try_start_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 180
    move-result-wide v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 181
    .line 182
    sub-long v5, v7, v5

    .line 183
    goto :goto_4

    .line 184
    :catchall_2
    move-exception v4

    .line 185
    move v9, p0

    .line 186
    .line 187
    :goto_5
    if-eqz v9, :cond_4

    .line 188
    .line 189
    .line 190
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 191
    move-result-object v5

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 195
    :cond_4
    throw v4
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 196
    :catchall_3
    move-exception v4

    .line 197
    .line 198
    .line 199
    :try_start_9
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_3

    .line 201
    :catch_1
    move-exception p0

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object p0

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v0

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 224
    goto :goto_6

    .line 225
    .line 226
    :cond_6
    if-eqz p1, :cond_7

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, p2, p3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 230
    :cond_7
    return-void

    .line 231
    :catchall_4
    move-exception p0

    .line 232
    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    .line 236
    invoke-interface {p1, p2, p3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 237
    :cond_8
    throw p0
.end method
