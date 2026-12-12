.class public final synthetic Lqus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lura;

.field public final synthetic d:Lqup;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;Landroid/content/Context;Lura;Lqup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqus;->a:Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;

    .line 6
    .line 7
    iput-object p2, p0, Lqus;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lqus;->c:Lura;

    .line 10
    .line 11
    iput-object p4, p0, Lqus;->d:Lqup;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 13

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_e

    .line 9
    .line 10
    iget-object p1, p0, Lqus;->d:Lqup;

    .line 11
    .line 12
    iget-object v9, p0, Lqus;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v10, p0, Lqus;->a:Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;

    .line 15
    .line 16
    iget-object v2, p1, Lqup;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v0, p1, Lqup;->e:Z

    .line 19
    const/4 v11, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v10, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->c:Loew;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    monitor-enter v10

    .line 27
    .line 28
    :try_start_0
    iget-object v0, v10, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->c:Loew;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Loew;->m:Ljava/util/List;

    .line 33
    .line 34
    new-instance v7, Llwg;

    .line 35
    .line 36
    .line 37
    invoke-direct {v7, v11}, Llwg;-><init>(I)V

    .line 38
    .line 39
    sget-object v0, Lofg;->a:Lofg;

    .line 40
    .line 41
    .line 42
    invoke-static {v9}, Lolv;->ag(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lolv;->ae(Ljava/lang/String;)V

    .line 46
    .line 47
    sget-object v4, Lofg;->b:Lofg;

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lolv;->ag(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Loes;->b(Lofg;)V

    .line 54
    .line 55
    new-instance v12, Loew;

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v0, v12

    .line 61
    move-object v1, v9

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v0 .. v8}, Loew;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lofg;Loex;Lofd;Lrtj;Lqap;)V

    .line 65
    .line 66
    iput-object v12, v10, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->c:Loew;

    .line 67
    move-object v0, v12

    .line 68
    :cond_0
    monitor-exit v10

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0

    .line 73
    .line 74
    :cond_1
    iget-object v0, v10, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->b:Loew;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    monitor-enter v10

    .line 78
    .line 79
    :try_start_1
    iget-object v0, v10, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->b:Loew;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Loew;->m:Ljava/util/List;

    .line 84
    .line 85
    new-instance v7, Llwg;

    .line 86
    .line 87
    .line 88
    invoke-direct {v7, v11}, Llwg;-><init>(I)V

    .line 89
    .line 90
    sget-object v4, Lofg;->a:Lofg;

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Lolv;->ag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lolv;->ae(Ljava/lang/String;)V

    .line 97
    .line 98
    new-instance v12, Loew;

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v0, v12

    .line 104
    move-object v1, v9

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v0 .. v8}, Loew;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lofg;Loex;Lofd;Lrtj;Lqap;)V

    .line 108
    .line 109
    iput-object v12, v10, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->b:Loew;

    .line 110
    move-object v0, v12

    .line 111
    :cond_2
    monitor-exit v10

    .line 112
    goto :goto_0

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    throw p0

    .line 116
    .line 117
    :cond_3
    :goto_0
    iget-object p0, p0, Lqus;->c:Lura;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Loew;->e(Ltlo;)Loev;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    sget-object v0, Ltwp;->a:Ltwp;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ltwp;->b()Ltwq;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v9}, Ltwq;->a(Landroid/content/Context;)Z

    .line 131
    move-result v0

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    sget-object v0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->a:Lrtj;

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    check-cast v0, Lpui;

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v0}, Lpuu;->a(Landroid/content/Context;Lpui;)Lpuu;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    iput-object v0, p0, Loev;->n:Lpuu;

    .line 148
    .line 149
    :cond_4
    iget-boolean v0, p1, Lqup;->e:Z

    .line 150
    .line 151
    if-nez v0, :cond_d

    .line 152
    .line 153
    iget-object v0, p1, Lqup;->f:Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 157
    move-result v1

    .line 158
    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    iget-object v1, p0, Loet;->a:Loes;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Loes;->c()Z

    .line 165
    move-result v1

    .line 166
    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    iget-object v1, p0, Loet;->l:Ltkb;

    .line 170
    .line 171
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ltke;->C()Z

    .line 175
    move-result v2

    .line 176
    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ltjz;->o()V

    .line 181
    .line 182
    :cond_5
    iget-object v1, v1, Ltkb;->b:Ltke;

    .line 183
    .line 184
    check-cast v1, Lttw;

    .line 185
    .line 186
    sget-object v2, Lttw;->a:Lttw;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    iget v2, v1, Lttw;->b:I

    .line 192
    .line 193
    const/high16 v3, 0x1000000

    .line 194
    or-int/2addr v2, v3

    .line 195
    .line 196
    iput v2, v1, Lttw;->b:I

    .line 197
    .line 198
    iput-object v0, v1, Lttw;->i:Ljava/lang/String;

    .line 199
    goto :goto_1

    .line 200
    .line 201
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string p1, "setZwiebackCookieOverride forbidden on deidentified logger"

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    throw p0

    .line 208
    .line 209
    :cond_7
    :goto_1
    iget v0, p1, Lqup;->b:I

    .line 210
    and-int/2addr v0, v11

    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    iget-object v0, p1, Lqup;->d:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v1, p0, Loet;->a:Loes;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Loes;->c()Z

    .line 220
    move-result v1

    .line 221
    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    iget-object v1, p0, Loet;->c:Ljava/util/ArrayList;

    .line 225
    .line 226
    if-nez v1, :cond_8

    .line 227
    .line 228
    new-instance v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    iput-object v1, p0, Loet;->c:Ljava/util/ArrayList;

    .line 234
    .line 235
    :cond_8
    iget-object v1, p0, Loet;->c:Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    goto :goto_2

    .line 240
    .line 241
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    const-string p1, "addMendelPackage forbidden on deidentified logger"

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    throw p0

    .line 248
    .line 249
    :cond_a
    :goto_2
    iget v0, p1, Lqup;->b:I

    .line 250
    .line 251
    and-int/lit8 v0, v0, 0x10

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    iget-object v0, p1, Lqup;->g:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v1, p0, Loet;->a:Loes;

    .line 258
    .line 259
    iget-object v1, v1, Loes;->j:Lofg;

    .line 260
    .line 261
    sget-object v2, Lofh;->d:Lofh;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lofg;->a(Lofh;)Z

    .line 265
    move-result v1

    .line 266
    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    iput-object v0, p0, Loet;->g:Ljava/lang/String;

    .line 270
    goto :goto_3

    .line 271
    .line 272
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string p1, "setUploadAccountName forbidden on deidentified logger"

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    throw p0

    .line 279
    .line 280
    :cond_c
    :goto_3
    iget-object p1, p1, Lqup;->h:Ltkk;

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 284
    move-result v0

    .line 285
    .line 286
    if-nez v0, :cond_d

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Lrrc;->U(Ljava/util/Collection;)[I

    .line 290
    move-result-object p1

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1}, Loet;->c([I)V

    .line 294
    .line 295
    .line 296
    :cond_d
    invoke-virtual {p0}, Loev;->a()Loqw;

    .line 297
    move-result-object p0

    .line 298
    .line 299
    .line 300
    invoke-static {p0}, Lpun;->s(Loqw;)Lsuf;

    .line 301
    move-result-object p0

    .line 302
    goto :goto_4

    .line 303
    .line 304
    :cond_e
    sget-object p0, Lsub;->a:Lsuf;

    .line 305
    :goto_4
    return-object p0
.end method
