.class public final synthetic Ljqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqr;


# instance fields
.field public final synthetic a:Ljqk;


# direct methods
.method public synthetic constructor <init>(Ljqk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljqj;->a:Ljqk;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loqw;)V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ljqj;->a:Ljqk;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget-boolean v0, v1, Ljqk;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, v1, Ljqk;->i:Z

    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Loqw;->d()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/location/Location;
    :try_end_1
    .catch Loqv; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    .line 24
    :try_start_2
    sget-object v2, Ljqk;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lscw;

    .line 35
    .line 36
    const/16 v2, 0x9e3

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lscw;

    .line 43
    .line 44
    const-string v2, "getCurrentLocation meet exception!"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 48
    const/4 v0, 0x0

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v0}, Ljqk;->d(Landroid/location/Location;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 58
    move-result-wide v2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 62
    move-result-wide v4

    .line 63
    sub-long/2addr v2, v4

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lnzj;->I(J)J

    .line 67
    move-result-wide v2

    .line 68
    .line 69
    const/16 v4, 0x3c

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lnzj;->G(I)I

    .line 73
    move-result v4

    .line 74
    int-to-long v4, v4

    .line 75
    .line 76
    cmp-long v2, v2, v4

    .line 77
    .line 78
    if-gez v2, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 82
    move-result v2

    .line 83
    .line 84
    const/high16 v3, 0x42480000    # 50.0f

    .line 85
    .line 86
    cmpg-float v2, v2, v3

    .line 87
    .line 88
    if-gez v2, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 92
    monitor-exit v1

    .line 93
    return-void

    .line 94
    .line 95
    :cond_1
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    .line 96
    .line 97
    new-instance v23, Landroid/os/WorkSource;

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v23 .. v23}, Landroid/os/WorkSource;-><init>()V

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v4, 0x66

    .line 105
    .line 106
    .line 107
    const-wide/32 v5, 0x36ee80

    .line 108
    .line 109
    .line 110
    const-wide/32 v7, 0x927c0

    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide v13, 0x7fffffffffffffffL

    .line 118
    move-wide v11, v13

    .line 119
    .line 120
    .line 121
    const v15, 0x7fffffff

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x1

    .line 126
    .line 127
    .line 128
    const-wide/32 v18, 0x36ee80

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    move-object v3, v0

    .line 136
    .line 137
    .line 138
    invoke-direct/range {v3 .. v24}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lonz;)V

    .line 139
    .line 140
    sget v2, Ljqk;->b:I

    .line 141
    int-to-long v2, v2

    .line 142
    .line 143
    const-string v4, "intervalMillis must be greater than or equal to 0"

    .line 144
    const/4 v5, 0x1

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v4}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 148
    .line 149
    iget-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 150
    .line 151
    iget-wide v8, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 152
    .line 153
    const-wide/16 v10, 0x6

    .line 154
    .line 155
    div-long v12, v8, v10

    .line 156
    .line 157
    cmp-long v4, v6, v12

    .line 158
    .line 159
    if-nez v4, :cond_2

    .line 160
    .line 161
    div-long v6, v2, v10

    .line 162
    .line 163
    iput-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 164
    .line 165
    :cond_2
    iget-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 166
    .line 167
    cmp-long v4, v6, v8

    .line 168
    .line 169
    if-nez v4, :cond_3

    .line 170
    .line 171
    iput-wide v2, v0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 172
    .line 173
    :cond_3
    iput-wide v2, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 174
    .line 175
    const/16 v2, 0x64

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lolv;->by(I)V

    .line 179
    .line 180
    iput v2, v0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 181
    .line 182
    sget v2, Ljqk;->c:I

    .line 183
    int-to-long v2, v2

    .line 184
    .line 185
    const-string v4, "durationMillis must be greater than 0"

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v4}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 189
    .line 190
    iput-wide v2, v0, Lcom/google/android/gms/location/LocationRequest;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    :try_start_3
    iget-object v2, v1, Ljqk;->j:Loov;

    .line 193
    .line 194
    iget-object v3, v2, Lohc;->f:Landroid/os/Looper;

    .line 195
    .line 196
    if-nez v3, :cond_4

    .line 197
    .line 198
    .line 199
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    const-string v4, "invalid null looper"

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v4}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    :cond_4
    const-class v4, Look;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 211
    move-result-object v4

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v3, v4}, Lolv;->at(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Loix;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    new-instance v4, Loou;

    .line 218
    .line 219
    .line 220
    invoke-direct {v4, v2, v3}, Loou;-><init>(Loov;Loix;)V

    .line 221
    .line 222
    new-instance v6, Lops;

    .line 223
    .line 224
    .line 225
    invoke-direct {v6, v4, v0, v5}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 226
    .line 227
    new-instance v0, Lojc;

    .line 228
    .line 229
    .line 230
    invoke-direct {v0}, Lojc;-><init>()V

    .line 231
    .line 232
    iput-object v6, v0, Lojc;->a:Lojd;

    .line 233
    .line 234
    iput-object v4, v0, Lojc;->b:Lojd;

    .line 235
    .line 236
    iput-object v3, v0, Lojc;->c:Loix;

    .line 237
    .line 238
    const/16 v3, 0x983

    .line 239
    .line 240
    iput v3, v0, Lojc;->f:I

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lojc;->a()Lhom;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0}, Lohc;->k(Lhom;)Loqw;

    .line 248
    .line 249
    iput-boolean v5, v1, Ljqk;->e:Z

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    move-result-wide v2

    .line 254
    .line 255
    iput-wide v2, v1, Ljqk;->h:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    goto :goto_1

    .line 257
    :catch_1
    move-exception v0

    .line 258
    .line 259
    :try_start_4
    sget-object v2, Ljqk;->a:Lscy;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 263
    move-result-object v2

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    check-cast v0, Lscw;

    .line 270
    .line 271
    const/16 v2, 0x9e1

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    check-cast v0, Lscw;

    .line 278
    .line 279
    const-string v2, "requestLocationUpdates failed!"

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 283
    :goto_1
    monitor-exit v1

    .line 284
    return-void

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 287
    throw v0
.end method
