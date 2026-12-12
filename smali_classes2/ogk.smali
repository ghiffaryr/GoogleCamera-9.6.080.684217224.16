.class public final Logk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Logi;

.field static final b:Logi;

.field public static c:Landroid/content/Context;

.field public static volatile d:Loku;

.field private static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Logd;

    .line 3
    .line 4
    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lokq;->c(Ljava/lang/String;)[B

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Logd;-><init>([B)V

    .line 12
    .line 13
    new-instance v0, Loge;

    .line 14
    .line 15
    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lokq;->c(Ljava/lang/String;)[B

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Loge;-><init>([B)V

    .line 23
    .line 24
    new-instance v0, Logf;

    .line 25
    .line 26
    const-string v1, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lokq;->c(Ljava/lang/String;)[B

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Logf;-><init>([B)V

    .line 34
    .line 35
    sput-object v0, Logk;->a:Logi;

    .line 36
    .line 37
    new-instance v0, Logg;

    .line 38
    .line 39
    const-string v1, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lokq;->c(Ljava/lang/String;)[B

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Logg;-><init>([B)V

    .line 47
    .line 48
    sput-object v0, Logk;->b:Logi;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    sput-object v0, Logk;->e:Ljava/lang/Object;

    .line 56
    return-void
.end method

.method static declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    const-class v0, Logk;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Logk;->c:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    sput-object p0, Logk;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    :try_start_1
    const-string p0, "GoogleCertificates"

    .line 22
    .line 23
    const-string v1, "GoogleCertificates has been initialized already"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0
.end method

.method public static b()V
    .locals 20

    .line 1
    .line 2
    const-string v1, "No acceptable module com.google.android.gms.googlecertificates found. Local version is "

    .line 3
    .line 4
    sget-object v2, Logk;->d:Loku;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    sget-object v2, Logk;->c:Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lolv;->ag(Ljava/lang/Object;)V

    .line 13
    .line 14
    sget-object v2, Logk;->e:Ljava/lang/Object;

    .line 15
    monitor-enter v2

    .line 16
    .line 17
    :try_start_0
    sget-object v3, Logk;->d:Loku;

    .line 18
    .line 19
    if-nez v3, :cond_29

    .line 20
    .line 21
    sget-object v3, Logk;->c:Landroid/content/Context;

    .line 22
    .line 23
    sget-object v4, Loml;->a:Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    if-eqz v4, :cond_28

    .line 30
    .line 31
    sget-object v5, Loml;->c:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    check-cast v5, Lsck;

    .line 38
    .line 39
    new-instance v6, Lsck;

    .line 40
    .line 41
    .line 42
    invoke-direct {v6}, Lsck;-><init>()V

    .line 43
    .line 44
    sget-object v7, Loml;->c:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    sget-object v7, Loml;->d:Ljava/lang/ThreadLocal;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    .line 55
    check-cast v7, Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 59
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 60
    .line 61
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    :try_start_1
    sget-object v12, Loml;->d:Ljava/lang/ThreadLocal;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    move-result-wide v13

    .line 68
    .line 69
    .line 70
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object v13

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v13}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    sget-object v12, Loml;->e:Lomj;

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v12}, Lolv;->am(Landroid/content/Context;Lomj;)Lomk;

    .line 80
    move-result-object v12

    .line 81
    .line 82
    iget v13, v12, Lomk;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 83
    .line 84
    if-eqz v13, :cond_25

    .line 85
    const/4 v14, -0x1

    .line 86
    .line 87
    if-ne v13, v14, :cond_1

    .line 88
    .line 89
    :try_start_2
    iget v15, v12, Lomk;->a:I

    .line 90
    .line 91
    if-eqz v15, :cond_25

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v1, v0

    .line 95
    move-wide v3, v10

    .line 96
    .line 97
    goto/16 :goto_17

    .line 98
    :cond_1
    :goto_0
    const/4 v15, 0x1

    .line 99
    .line 100
    if-ne v13, v15, :cond_2

    .line 101
    .line 102
    iget v15, v12, Lomk;->b:I

    .line 103
    .line 104
    if-eqz v15, :cond_25

    .line 105
    :cond_2
    const/4 v1, 0x0

    .line 106
    .line 107
    if-ne v13, v14, :cond_5

    .line 108
    .line 109
    new-instance v3, Loml;

    .line 110
    .line 111
    .line 112
    invoke-direct {v3, v4}, Loml;-><init>(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    cmp-long v4, v8, v10

    .line 115
    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    :try_start_3
    sget-object v4, Loml;->d:Ljava/lang/ThreadLocal;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_3
    sget-object v4, Loml;->d:Ljava/lang/ThreadLocal;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 128
    .line 129
    :goto_1
    iget-object v4, v6, Lsck;->a:Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    :cond_4
    sget-object v4, Loml;->c:Ljava/lang/ThreadLocal;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 140
    .line 141
    goto/16 :goto_15

    .line 142
    :cond_5
    const/4 v15, 0x1

    .line 143
    .line 144
    if-ne v13, v15, :cond_24

    .line 145
    .line 146
    :try_start_4
    iget v13, v12, Lomk;->b:I
    :try_end_4
    .catch Lomi; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 147
    .line 148
    :try_start_5
    const-class v16, Loml;

    .line 149
    monitor-enter v16
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lomi; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 150
    .line 151
    .line 152
    :try_start_6
    invoke-static {v3}, Loml;->a(Landroid/content/Context;)Z

    .line 153
    move-result v18

    .line 154
    .line 155
    if-eqz v18, :cond_1e

    .line 156
    .line 157
    sget-object v18, Loml;->a:Ljava/lang/Boolean;

    .line 158
    monitor-exit v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 159
    .line 160
    if-eqz v18, :cond_1d

    .line 161
    .line 162
    .line 163
    :try_start_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    move-result v16

    .line 165
    .line 166
    if-eqz v16, :cond_f

    .line 167
    .line 168
    const-class v16, Loml;

    .line 169
    monitor-enter v16
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lomi; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 170
    .line 171
    :try_start_8
    sget-object v10, Loml;->f:Lomn;

    .line 172
    monitor-exit v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 173
    .line 174
    if-eqz v10, :cond_e

    .line 175
    .line 176
    :try_start_9
    sget-object v11, Loml;->c:Ljava/lang/ThreadLocal;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 180
    move-result-object v11

    .line 181
    .line 182
    check-cast v11, Lsck;

    .line 183
    .line 184
    if-eqz v11, :cond_d

    .line 185
    .line 186
    iget-object v15, v11, Lsck;->a:Ljava/lang/Object;

    .line 187
    .line 188
    if-eqz v15, :cond_d

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    move-result-object v15

    .line 193
    .line 194
    iget-object v11, v11, Lsck;->a:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v14, Lomb;

    .line 197
    .line 198
    .line 199
    invoke-direct {v14, v1}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    const-class v14, Loml;

    .line 202
    monitor-enter v14
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lomi; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 203
    .line 204
    :try_start_a
    sget v1, Loml;->b:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 205
    .line 206
    move-object/from16 v19, v4

    .line 207
    const/4 v4, 0x2

    .line 208
    .line 209
    if-lt v1, v4, :cond_6

    .line 210
    .line 211
    const/16 v17, 0x1

    .line 212
    goto :goto_2

    .line 213
    .line 214
    :cond_6
    const/16 v17, 0x0

    .line 215
    .line 216
    .line 217
    :goto_2
    :try_start_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    move-result-object v1

    .line 219
    monitor-exit v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 220
    .line 221
    .line 222
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    if-eqz v17, :cond_9

    .line 225
    .line 226
    new-instance v1, Lomb;

    .line 227
    .line 228
    .line 229
    invoke-direct {v1, v15}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    new-instance v4, Lomb;

    .line 232
    .line 233
    .line 234
    invoke-direct {v4, v11}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Lfum;->a()Landroid/os/Parcel;

    .line 238
    move-result-object v11

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v1}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 242
    .line 243
    const-string v1, "com.google.android.gms.googlecertificates"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v11, v4}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 253
    const/4 v1, 0x3

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v1, v11}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 261
    move-result-object v4

    .line 262
    .line 263
    if-nez v4, :cond_7

    .line 264
    const/4 v10, 0x0

    .line 265
    goto :goto_3

    .line 266
    .line 267
    :cond_7
    const-string v10, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 268
    .line 269
    .line 270
    invoke-interface {v4, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 271
    move-result-object v10

    .line 272
    .line 273
    instance-of v11, v10, Lomc;

    .line 274
    .line 275
    if-eqz v11, :cond_8

    .line 276
    .line 277
    check-cast v10, Lomc;

    .line 278
    goto :goto_3

    .line 279
    .line 280
    :cond_8
    new-instance v10, Loma;

    .line 281
    .line 282
    .line 283
    invoke-direct {v10, v4}, Loma;-><init>(Landroid/os/IBinder;)V

    .line 284
    .line 285
    .line 286
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 287
    goto :goto_5

    .line 288
    .line 289
    :cond_9
    const-string v1, "DynamiteModule"

    .line 290
    .line 291
    const-string v4, "Dynamite loader version < 2, falling back to loadModule2"

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    new-instance v1, Lomb;

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v15}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    new-instance v4, Lomb;

    .line 302
    .line 303
    .line 304
    invoke-direct {v4, v11}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Lfum;->a()Landroid/os/Parcel;

    .line 308
    move-result-object v11

    .line 309
    .line 310
    .line 311
    invoke-static {v11, v1}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 312
    .line 313
    const-string v1, "com.google.android.gms.googlecertificates"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v4}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 323
    const/4 v1, 0x2

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v1, v11}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 327
    move-result-object v1

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 331
    move-result-object v4

    .line 332
    .line 333
    if-nez v4, :cond_a

    .line 334
    const/4 v10, 0x0

    .line 335
    goto :goto_4

    .line 336
    .line 337
    :cond_a
    const-string v10, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 338
    .line 339
    .line 340
    invoke-interface {v4, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 341
    move-result-object v10

    .line 342
    .line 343
    instance-of v11, v10, Lomc;

    .line 344
    .line 345
    if-eqz v11, :cond_b

    .line 346
    .line 347
    check-cast v10, Lomc;

    .line 348
    goto :goto_4

    .line 349
    .line 350
    :cond_b
    new-instance v10, Loma;

    .line 351
    .line 352
    .line 353
    invoke-direct {v10, v4}, Loma;-><init>(Landroid/os/IBinder;)V

    .line 354
    .line 355
    .line 356
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 357
    .line 358
    .line 359
    :goto_5
    invoke-static {v10}, Lomb;->b(Lomc;)Ljava/lang/Object;

    .line 360
    move-result-object v1

    .line 361
    .line 362
    check-cast v1, Landroid/content/Context;

    .line 363
    .line 364
    if-eqz v1, :cond_c

    .line 365
    .line 366
    new-instance v4, Loml;

    .line 367
    .line 368
    .line 369
    invoke-direct {v4, v1}, Loml;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    goto/16 :goto_c

    .line 372
    .line 373
    :cond_c
    new-instance v1, Lomi;

    .line 374
    .line 375
    const-string v4, "Failed to get module context"

    .line 376
    .line 377
    .line 378
    invoke-direct {v1, v4}, Lomi;-><init>(Ljava/lang/String;)V

    .line 379
    throw v1
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lomi; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    .line 382
    move-object/from16 v19, v4

    .line 383
    :goto_6
    move-object v1, v0

    .line 384
    :try_start_d
    monitor-exit v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 385
    :try_start_e
    throw v1

    .line 386
    :catchall_2
    move-exception v0

    .line 387
    goto :goto_6

    .line 388
    .line 389
    :cond_d
    move-object/from16 v19, v4

    .line 390
    .line 391
    new-instance v1, Lomi;

    .line 392
    .line 393
    const-string v4, "No result cursor"

    .line 394
    .line 395
    .line 396
    invoke-direct {v1, v4}, Lomi;-><init>(Ljava/lang/String;)V

    .line 397
    throw v1

    .line 398
    .line 399
    :cond_e
    move-object/from16 v19, v4

    .line 400
    .line 401
    new-instance v1, Lomi;

    .line 402
    .line 403
    const-string v4, "DynamiteLoaderV2 was not cached."

    .line 404
    .line 405
    .line 406
    invoke-direct {v1, v4}, Lomi;-><init>(Ljava/lang/String;)V

    .line 407
    throw v1
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lomi; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 408
    :catchall_3
    move-exception v0

    .line 409
    .line 410
    move-object/from16 v19, v4

    .line 411
    :goto_7
    move-object v1, v0

    .line 412
    :try_start_f
    monitor-exit v16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 413
    :try_start_10
    throw v1

    .line 414
    :catchall_4
    move-exception v0

    .line 415
    goto :goto_7

    .line 416
    .line 417
    :cond_f
    move-object/from16 v19, v4

    .line 418
    .line 419
    .line 420
    invoke-static {v3}, Loml;->d(Landroid/content/Context;)Lomm;

    .line 421
    move-result-object v1

    .line 422
    .line 423
    if-eqz v1, :cond_1c

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lomm;->e()I

    .line 427
    move-result v4

    .line 428
    const/4 v10, 0x3

    .line 429
    .line 430
    if-lt v4, v10, :cond_13

    .line 431
    .line 432
    sget-object v4, Loml;->c:Ljava/lang/ThreadLocal;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 436
    move-result-object v4

    .line 437
    .line 438
    check-cast v4, Lsck;

    .line 439
    .line 440
    if-eqz v4, :cond_12

    .line 441
    .line 442
    new-instance v10, Lomb;

    .line 443
    .line 444
    .line 445
    invoke-direct {v10, v3}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 446
    .line 447
    iget-object v4, v4, Lsck;->a:Ljava/lang/Object;

    .line 448
    .line 449
    new-instance v11, Lomb;

    .line 450
    .line 451
    .line 452
    invoke-direct {v11, v4}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lfum;->a()Landroid/os/Parcel;

    .line 456
    move-result-object v4

    .line 457
    .line 458
    .line 459
    invoke-static {v4, v10}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 460
    .line 461
    const-string v10, "com.google.android.gms.googlecertificates"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {v4, v11}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 471
    .line 472
    const/16 v10, 0x8

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v10, v4}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 476
    move-result-object v1

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 480
    move-result-object v4

    .line 481
    .line 482
    if-nez v4, :cond_10

    .line 483
    const/4 v10, 0x0

    .line 484
    goto :goto_8

    .line 485
    .line 486
    :cond_10
    const-string v10, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 487
    .line 488
    .line 489
    invoke-interface {v4, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 490
    move-result-object v10

    .line 491
    .line 492
    instance-of v11, v10, Lomc;

    .line 493
    .line 494
    if-eqz v11, :cond_11

    .line 495
    .line 496
    check-cast v10, Lomc;

    .line 497
    goto :goto_8

    .line 498
    .line 499
    :cond_11
    new-instance v10, Loma;

    .line 500
    .line 501
    .line 502
    invoke-direct {v10, v4}, Loma;-><init>(Landroid/os/IBinder;)V

    .line 503
    .line 504
    .line 505
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 506
    .line 507
    goto/16 :goto_b

    .line 508
    .line 509
    :cond_12
    new-instance v1, Lomi;

    .line 510
    .line 511
    const-string v4, "No cached result cursor holder"

    .line 512
    .line 513
    .line 514
    invoke-direct {v1, v4}, Lomi;-><init>(Ljava/lang/String;)V

    .line 515
    throw v1

    .line 516
    :cond_13
    const/4 v10, 0x2

    .line 517
    .line 518
    if-ne v4, v10, :cond_16

    .line 519
    .line 520
    const-string v4, "DynamiteModule"

    .line 521
    .line 522
    const-string v10, "IDynamite loader version = 2"

    .line 523
    .line 524
    .line 525
    invoke-static {v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 526
    .line 527
    new-instance v4, Lomb;

    .line 528
    .line 529
    .line 530
    invoke-direct {v4, v3}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Lfum;->a()Landroid/os/Parcel;

    .line 534
    move-result-object v10

    .line 535
    .line 536
    .line 537
    invoke-static {v10, v4}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 538
    .line 539
    const-string v4, "com.google.android.gms.googlecertificates"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 546
    const/4 v4, 0x4

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v4, v10}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 550
    move-result-object v1

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 554
    move-result-object v4

    .line 555
    .line 556
    if-nez v4, :cond_14

    .line 557
    const/4 v10, 0x0

    .line 558
    goto :goto_9

    .line 559
    .line 560
    :cond_14
    const-string v10, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 561
    .line 562
    .line 563
    invoke-interface {v4, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 564
    move-result-object v10

    .line 565
    .line 566
    instance-of v11, v10, Lomc;

    .line 567
    .line 568
    if-eqz v11, :cond_15

    .line 569
    .line 570
    check-cast v10, Lomc;

    .line 571
    goto :goto_9

    .line 572
    .line 573
    :cond_15
    new-instance v10, Loma;

    .line 574
    .line 575
    .line 576
    invoke-direct {v10, v4}, Loma;-><init>(Landroid/os/IBinder;)V

    .line 577
    .line 578
    .line 579
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 580
    goto :goto_b

    .line 581
    .line 582
    :cond_16
    const-string v4, "DynamiteModule"

    .line 583
    .line 584
    const-string v10, "Dynamite loader version < 2, falling back to createModuleContext"

    .line 585
    .line 586
    .line 587
    invoke-static {v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 588
    .line 589
    new-instance v4, Lomb;

    .line 590
    .line 591
    .line 592
    invoke-direct {v4, v3}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lfum;->a()Landroid/os/Parcel;

    .line 596
    move-result-object v10

    .line 597
    .line 598
    .line 599
    invoke-static {v10, v4}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 600
    .line 601
    const-string v4, "com.google.android.gms.googlecertificates"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v10, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 608
    const/4 v4, 0x2

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v4, v10}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 612
    move-result-object v1

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 616
    move-result-object v4

    .line 617
    .line 618
    if-nez v4, :cond_17

    .line 619
    const/4 v10, 0x0

    .line 620
    goto :goto_a

    .line 621
    .line 622
    :cond_17
    const-string v10, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 623
    .line 624
    .line 625
    invoke-interface {v4, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 626
    move-result-object v10

    .line 627
    .line 628
    instance-of v11, v10, Lomc;

    .line 629
    .line 630
    if-eqz v11, :cond_18

    .line 631
    .line 632
    check-cast v10, Lomc;

    .line 633
    goto :goto_a

    .line 634
    .line 635
    :cond_18
    new-instance v10, Loma;

    .line 636
    .line 637
    .line 638
    invoke-direct {v10, v4}, Loma;-><init>(Landroid/os/IBinder;)V

    .line 639
    .line 640
    .line 641
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 642
    .line 643
    .line 644
    :goto_b
    invoke-static {v10}, Lomb;->b(Lomc;)Ljava/lang/Object;

    .line 645
    move-result-object v1

    .line 646
    .line 647
    if-eqz v1, :cond_1b

    .line 648
    .line 649
    new-instance v4, Loml;

    .line 650
    .line 651
    check-cast v1, Landroid/content/Context;

    .line 652
    .line 653
    .line 654
    invoke-direct {v4, v1}, Loml;-><init>(Landroid/content/Context;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Lomi; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 655
    :goto_c
    move-object v3, v4

    .line 656
    .line 657
    const-wide/16 v10, 0x0

    .line 658
    .line 659
    cmp-long v1, v8, v10

    .line 660
    .line 661
    if-nez v1, :cond_19

    .line 662
    .line 663
    :try_start_11
    sget-object v1, Loml;->d:Ljava/lang/ThreadLocal;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 667
    goto :goto_d

    .line 668
    .line 669
    :cond_19
    sget-object v1, Loml;->d:Ljava/lang/ThreadLocal;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 673
    .line 674
    :goto_d
    iget-object v1, v6, Lsck;->a:Ljava/lang/Object;

    .line 675
    .line 676
    if-eqz v1, :cond_1a

    .line 677
    .line 678
    .line 679
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 680
    .line 681
    :cond_1a
    sget-object v1, Loml;->c:Ljava/lang/ThreadLocal;

    .line 682
    .line 683
    .line 684
    :goto_e
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 685
    .line 686
    goto/16 :goto_15

    .line 687
    .line 688
    :cond_1b
    :try_start_12
    new-instance v1, Lomi;

    .line 689
    .line 690
    const-string v4, "Failed to load remote module."

    .line 691
    .line 692
    .line 693
    invoke-direct {v1, v4}, Lomi;-><init>(Ljava/lang/String;)V

    .line 694
    throw v1

    .line 695
    .line 696
    :cond_1c
    new-instance v1, Lomi;

    .line 697
    .line 698
    const-string v4, "Failed to create IDynamiteLoader."

    .line 699
    .line 700
    .line 701
    invoke-direct {v1, v4}, Lomi;-><init>(Ljava/lang/String;)V

    .line 702
    throw v1

    .line 703
    .line 704
    :cond_1d
    move-object/from16 v19, v4

    .line 705
    .line 706
    new-instance v1, Lomi;

    .line 707
    .line 708
    const-string v4, "Failed to determine which loading route to use."

    .line 709
    .line 710
    .line 711
    invoke-direct {v1, v4}, Lomi;-><init>(Ljava/lang/String;)V

    .line 712
    throw v1
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Lomi; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 713
    .line 714
    :cond_1e
    move-object/from16 v19, v4

    .line 715
    .line 716
    :try_start_13
    new-instance v1, Lomi;

    .line 717
    .line 718
    const-string v4, "Remote loading disabled"

    .line 719
    .line 720
    .line 721
    invoke-direct {v1, v4}, Lomi;-><init>(Ljava/lang/String;)V

    .line 722
    throw v1

    .line 723
    :catchall_5
    move-exception v0

    .line 724
    goto :goto_f

    .line 725
    :catchall_6
    move-exception v0

    .line 726
    .line 727
    move-object/from16 v19, v4

    .line 728
    :goto_f
    move-object v1, v0

    .line 729
    monitor-exit v16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 730
    :try_start_14
    throw v1
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Lomi; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 731
    :catchall_7
    move-exception v0

    .line 732
    goto :goto_10

    .line 733
    :catch_0
    move-exception v0

    .line 734
    goto :goto_11

    .line 735
    :catch_1
    move-exception v0

    .line 736
    goto :goto_12

    .line 737
    :catchall_8
    move-exception v0

    .line 738
    .line 739
    move-object/from16 v19, v4

    .line 740
    :goto_10
    move-object v1, v0

    .line 741
    .line 742
    .line 743
    :try_start_15
    invoke-static {v3}, Lolv;->e(Landroid/content/Context;)V

    .line 744
    .line 745
    new-instance v4, Lomi;

    .line 746
    .line 747
    const-string v10, "Failed to load remote module."

    .line 748
    .line 749
    .line 750
    invoke-direct {v4, v10, v1}, Lomi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 751
    throw v4

    .line 752
    :catch_2
    move-exception v0

    .line 753
    .line 754
    move-object/from16 v19, v4

    .line 755
    :goto_11
    move-object v1, v0

    .line 756
    throw v1

    .line 757
    :catch_3
    move-exception v0

    .line 758
    .line 759
    move-object/from16 v19, v4

    .line 760
    :goto_12
    move-object v1, v0

    .line 761
    .line 762
    new-instance v4, Lomi;

    .line 763
    .line 764
    const-string v10, "Failed to load remote module."

    .line 765
    .line 766
    .line 767
    invoke-direct {v4, v10, v1}, Lomi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 768
    throw v4
    :try_end_15
    .catch Lomi; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 769
    :catch_4
    move-exception v0

    .line 770
    goto :goto_13

    .line 771
    :catch_5
    move-exception v0

    .line 772
    .line 773
    move-object/from16 v19, v4

    .line 774
    :goto_13
    move-object v1, v0

    .line 775
    .line 776
    :try_start_16
    const-string v4, "DynamiteModule"

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lomi;->getMessage()Ljava/lang/String;

    .line 780
    move-result-object v10

    .line 781
    .line 782
    new-instance v11, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 786
    .line 787
    const-string v13, "Failed to load remote module: "

    .line 788
    .line 789
    .line 790
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    move-result-object v10

    .line 798
    .line 799
    .line 800
    invoke-static {v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 801
    .line 802
    iget v4, v12, Lomk;->a:I

    .line 803
    .line 804
    if-eqz v4, :cond_23

    .line 805
    .line 806
    new-instance v10, Lomh;

    .line 807
    .line 808
    .line 809
    invoke-direct {v10, v4}, Lomh;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-static {v3, v10}, Lolv;->am(Landroid/content/Context;Lomj;)Lomk;

    .line 813
    move-result-object v3

    .line 814
    .line 815
    iget v3, v3, Lomk;->c:I

    .line 816
    const/4 v4, -0x1

    .line 817
    .line 818
    if-ne v3, v4, :cond_23

    .line 819
    .line 820
    new-instance v3, Loml;

    .line 821
    .line 822
    move-object/from16 v1, v19

    .line 823
    .line 824
    .line 825
    invoke-direct {v3, v1}, Loml;-><init>(Landroid/content/Context;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 826
    .line 827
    const-wide/16 v10, 0x0

    .line 828
    .line 829
    cmp-long v1, v8, v10

    .line 830
    .line 831
    if-nez v1, :cond_1f

    .line 832
    .line 833
    :try_start_17
    sget-object v1, Loml;->d:Ljava/lang/ThreadLocal;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 837
    goto :goto_14

    .line 838
    .line 839
    :cond_1f
    sget-object v1, Loml;->d:Ljava/lang/ThreadLocal;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 843
    .line 844
    :goto_14
    iget-object v1, v6, Lsck;->a:Ljava/lang/Object;

    .line 845
    .line 846
    if-eqz v1, :cond_20

    .line 847
    .line 848
    .line 849
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 850
    .line 851
    :cond_20
    sget-object v1, Loml;->c:Ljava/lang/ThreadLocal;

    .line 852
    .line 853
    goto/16 :goto_e

    .line 854
    .line 855
    .line 856
    :goto_15
    invoke-virtual {v3}, Loml;->c()Landroid/os/IBinder;

    .line 857
    move-result-object v1

    .line 858
    .line 859
    if-nez v1, :cond_21

    .line 860
    const/4 v1, 0x0

    .line 861
    goto :goto_16

    .line 862
    .line 863
    :cond_21
    const-string v3, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    .line 864
    .line 865
    .line 866
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 867
    move-result-object v3

    .line 868
    .line 869
    instance-of v4, v3, Loku;

    .line 870
    .line 871
    if-eqz v4, :cond_22

    .line 872
    move-object v1, v3

    .line 873
    .line 874
    check-cast v1, Loku;

    .line 875
    goto :goto_16

    .line 876
    .line 877
    :cond_22
    new-instance v3, Loku;

    .line 878
    .line 879
    .line 880
    invoke-direct {v3, v1}, Loku;-><init>(Landroid/os/IBinder;)V

    .line 881
    move-object v1, v3

    .line 882
    .line 883
    :goto_16
    sput-object v1, Logk;->d:Loku;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 884
    goto :goto_19

    .line 885
    .line 886
    :cond_23
    :try_start_18
    new-instance v3, Lomi;

    .line 887
    .line 888
    const-string v4, "Remote load failed. No local fallback found."

    .line 889
    .line 890
    .line 891
    invoke-direct {v3, v4, v1}, Lomi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 892
    throw v3

    .line 893
    .line 894
    :cond_24
    new-instance v1, Lomi;

    .line 895
    .line 896
    const-string v3, "VersionPolicy returned invalid code:"

    .line 897
    const/4 v4, 0x0

    .line 898
    .line 899
    .line 900
    invoke-static {v4, v3}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 901
    move-result-object v3

    .line 902
    .line 903
    .line 904
    invoke-direct {v1, v3}, Lomi;-><init>(Ljava/lang/String;)V

    .line 905
    throw v1

    .line 906
    .line 907
    :cond_25
    new-instance v3, Lomi;

    .line 908
    .line 909
    iget v4, v12, Lomk;->a:I

    .line 910
    .line 911
    iget v10, v12, Lomk;->b:I

    .line 912
    .line 913
    new-instance v11, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    const-string v1, " and remote version is "

    .line 922
    .line 923
    .line 924
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    const-string v1, "."

    .line 930
    .line 931
    .line 932
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    move-result-object v1

    .line 937
    .line 938
    .line 939
    invoke-direct {v3, v1}, Lomi;-><init>(Ljava/lang/String;)V

    .line 940
    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 941
    :catchall_9
    move-exception v0

    .line 942
    move-object v1, v0

    .line 943
    .line 944
    const-wide/16 v3, 0x0

    .line 945
    .line 946
    :goto_17
    cmp-long v3, v8, v3

    .line 947
    .line 948
    if-nez v3, :cond_26

    .line 949
    .line 950
    :try_start_19
    sget-object v3, Loml;->d:Ljava/lang/ThreadLocal;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    .line 954
    goto :goto_18

    .line 955
    .line 956
    :cond_26
    sget-object v3, Loml;->d:Ljava/lang/ThreadLocal;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 960
    .line 961
    :goto_18
    iget-object v3, v6, Lsck;->a:Ljava/lang/Object;

    .line 962
    .line 963
    if-eqz v3, :cond_27

    .line 964
    .line 965
    .line 966
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 967
    .line 968
    :cond_27
    sget-object v3, Loml;->c:Ljava/lang/ThreadLocal;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 972
    throw v1

    .line 973
    .line 974
    :cond_28
    new-instance v1, Lomi;

    .line 975
    .line 976
    const-string v3, "null application Context"

    .line 977
    .line 978
    .line 979
    invoke-direct {v1, v3}, Lomi;-><init>(Ljava/lang/String;)V

    .line 980
    throw v1

    .line 981
    :cond_29
    :goto_19
    monitor-exit v2

    .line 982
    return-void

    .line 983
    :catchall_a
    move-exception v0

    .line 984
    move-object v1, v0

    .line 985
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 986
    throw v1
.end method

.method public static c(Ljava/lang/String;Lokq;ZZ)Logo;
    .locals 5

    .line 1
    .line 2
    const-string v0, "Failed to get Google certificates from remote"

    .line 3
    .line 4
    const-string v1, "GoogleCertificates"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Logk;->b()V
    :try_end_0
    .catch Lomi; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    sget-object v4, Logk;->c:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lolv;->ag(Ljava/lang/Object;)V

    .line 18
    .line 19
    new-instance v4, Logn;

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, p0, p1, p2, p3}, Logn;-><init>(Ljava/lang/String;Lokq;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    :try_start_2
    sget-object p0, Logk;->d:Loku;

    .line 25
    .line 26
    sget-object p1, Logk;->c:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-instance p2, Lomb;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p1}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v4}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 46
    const/4 p2, 0x5

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 54
    move-result p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    :try_start_3
    sget-object p0, Logo;->a:Logo;

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    new-instance p0, Logo;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v3}, Logo;-><init>(Z)V

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    new-instance p0, Logo;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v3}, Logo;-><init>(Z)V

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception p0

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lomi;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    new-instance p0, Logo;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v3}, Logo;-><init>(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 96
    return-object p0

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 100
    throw p0
.end method
