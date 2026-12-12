.class public final synthetic Lmob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZZI)V
    .locals 0

    .line 1
    .line 2
    iput p5, p0, Lmob;->e:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmob;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmob;->a:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lmob;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lmob;->c:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lmob;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    if-eq v0, v1, :cond_7

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_6

    .line 12
    .line 13
    iget-boolean v0, p0, Lmob;->c:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lmob;->b:Z

    .line 16
    .line 17
    iget-boolean v4, p0, Lmob;->a:Z

    .line 18
    .line 19
    iget-object p0, p0, Lmob;->d:Ljava/lang/Object;

    .line 20
    :try_start_0
    move-object v5, p0

    .line 21
    .line 22
    check-cast v5, Lpii;

    .line 23
    .line 24
    iget-object v5, v5, Lpii;->e:Lpif;
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :try_start_1
    iget-object v6, v5, Lpif;->b:Lpjb;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Lpjb;->a()Lpiz;

    .line 30
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v6, v4, v3, v0, v1}, Lpiz;->c(ZZZZ)Lsuf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_3
    invoke-virtual {v6}, Lpiz;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 37
    :try_start_4
    monitor-enter v5
    :try_end_4
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 38
    .line 39
    :try_start_5
    iget-object v1, v5, Lpif;->a:Lpjp;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lpjo;->b(Lpjp;)Lpjo;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    iget-object v6, v5, Lpif;->a:Lpjp;

    .line 46
    .line 47
    iget-object v7, v6, Lpjp;->a:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v7, v1, Lpjo;->f:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v7, v6, Lpjp;->b:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v7, v1, Lpjo;->g:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v6, v6, Lpjp;->c:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-object v6, v1, Lpjo;->h:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    iput-object v4, v1, Lpjo;->f:Ljava/lang/Boolean;

    .line 66
    .line 67
    :cond_0
    if-eqz v3, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    iput-object v3, v1, Lpjo;->g:Ljava/lang/Boolean;

    .line 74
    .line 75
    :cond_1
    if-eqz v0, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iput-object v0, v1, Lpjo;->h:Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v1}, Lpjo;->c()Lpjp;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lpif;->c(Lpjp;)V

    .line 89
    monitor-exit v5

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    :try_start_6
    throw v0
    :try_end_6
    .catch Lpfg; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    .line 96
    .line 97
    :try_start_7
    invoke-virtual {v6}, Lpiz;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 98
    goto :goto_0

    .line 99
    :catchall_2
    move-exception v6

    .line 100
    .line 101
    .line 102
    :try_start_8
    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 103
    :goto_0
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 104
    :catchall_3
    move-exception v1

    .line 105
    :try_start_9
    monitor-enter v5
    :try_end_9
    .catch Lpfg; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0

    .line 106
    .line 107
    :try_start_a
    iget-object v6, v5, Lpif;->a:Lpjp;

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Lpjo;->b(Lpjp;)Lpjo;

    .line 111
    move-result-object v6

    .line 112
    .line 113
    iget-object v7, v5, Lpif;->a:Lpjp;

    .line 114
    .line 115
    iget-object v8, v7, Lpjp;->a:Ljava/lang/Boolean;

    .line 116
    .line 117
    iput-object v8, v6, Lpjo;->f:Ljava/lang/Boolean;

    .line 118
    .line 119
    iget-object v8, v7, Lpjp;->b:Ljava/lang/Boolean;

    .line 120
    .line 121
    iput-object v8, v6, Lpjo;->g:Ljava/lang/Boolean;

    .line 122
    .line 123
    iget-object v7, v7, Lpjp;->c:Ljava/lang/Boolean;

    .line 124
    .line 125
    iput-object v7, v6, Lpjo;->h:Ljava/lang/Boolean;

    .line 126
    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    iput-object v4, v6, Lpjo;->f:Ljava/lang/Boolean;

    .line 134
    .line 135
    :cond_3
    if-eqz v3, :cond_4

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    iput-object v3, v6, Lpjo;->g:Ljava/lang/Boolean;

    .line 142
    .line 143
    :cond_4
    if-eqz v0, :cond_5

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    iput-object v0, v6, Lpjo;->h:Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {v6}, Lpjo;->c()Lpjp;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0}, Lpif;->c(Lpjp;)V

    .line 157
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 158
    :try_start_b
    throw v1
    :try_end_b
    .catch Lpfg; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0

    .line 159
    :catchall_4
    move-exception v0

    .line 160
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 161
    :try_start_d
    throw v0
    :try_end_d
    .catch Lpfg; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 170
    .line 171
    check-cast p0, Lpii;

    .line 172
    .line 173
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 174
    .line 175
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->cNVv:Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, v1, v0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    return-void

    .line 180
    :catch_1
    move-exception v0

    .line 181
    .line 182
    check-cast p0, Lpii;

    .line 183
    .line 184
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 185
    .line 186
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->XXhdj:Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-interface {p0, v1, v0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    return-void

    .line 191
    .line 192
    :cond_6
    iget-object v0, p0, Lmob;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lmww;

    .line 195
    .line 196
    iget-object v1, v0, Lmww;->p:Lpil;

    .line 197
    .line 198
    iget-boolean v2, p0, Lmob;->c:Z

    .line 199
    .line 200
    iget-boolean v3, p0, Lmob;->b:Z

    .line 201
    .line 202
    iget-boolean p0, p0, Lmob;->a:Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p0, v1, v3, v2}, Lmww;->e(ZLpil;ZZ)V

    .line 206
    return-void

    .line 207
    .line 208
    :cond_7
    iget-object v0, p0, Lmob;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Llax;

    .line 211
    .line 212
    iget-object v1, v0, Llax;->e:Lpii;

    .line 213
    .line 214
    iget-boolean v3, p0, Lmob;->b:Z

    .line 215
    .line 216
    iget-boolean v4, p0, Lmob;->a:Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v4, v3, v2}, Lpii;->q(ZZZ)V

    .line 220
    .line 221
    iget-boolean p0, p0, Lmob;->c:Z

    .line 222
    .line 223
    if-eqz p0, :cond_9

    .line 224
    .line 225
    new-instance p0, Lryt;

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lryt;-><init>()V

    .line 229
    .line 230
    iget-object v1, v0, Llax;->f:Lhwx;

    .line 231
    .line 232
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    new-instance v4, Lpgy;

    .line 239
    .line 240
    .line 241
    invoke-direct {v4, v2, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v4}, Lryt;->h(Ljava/lang/Object;)V

    .line 245
    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    iget-object v1, v0, Llax;->f:Lhwx;

    .line 249
    .line 250
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 254
    move-result-object v1

    .line 255
    .line 256
    new-instance v3, Lpgy;

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v2, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v3}, Lryt;->h(Ljava/lang/Object;)V

    .line 263
    .line 264
    :cond_8
    iget-object v0, v0, Llax;->e:Lpii;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lryt;->g()Lryv;

    .line 268
    move-result-object p0

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0}, Lpii;->n(Ljava/util/Set;)V

    .line 272
    :cond_9
    return-void

    .line 273
    .line 274
    :cond_a
    iget-object v0, p0, Lmob;->d:Ljava/lang/Object;

    .line 275
    move-object v3, v0

    .line 276
    .line 277
    check-cast v3, Lmog;

    .line 278
    .line 279
    iget-object v4, v3, Lmog;->N:Lowq;

    .line 280
    const/4 v5, 0x0

    .line 281
    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    iget-boolean v4, p0, Lmob;->c:Z

    .line 285
    .line 286
    iget-boolean v6, p0, Lmob;->b:Z

    .line 287
    .line 288
    iget-boolean p0, p0, Lmob;->a:Z

    .line 289
    .line 290
    if-eqz p0, :cond_b

    .line 291
    .line 292
    iget-object p0, v3, Lmog;->B:Lmpt;

    .line 293
    .line 294
    new-instance v3, Lnue;

    .line 295
    .line 296
    .line 297
    invoke-direct {v3, v0, v6, v4, v1}, Lnue;-><init>(Ljava/lang/Object;ZZI)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v3, v2}, Lmpt;->h(Ljava/lang/Runnable;Z)V

    .line 301
    return-void

    .line 302
    .line 303
    :cond_b
    iget-object p0, v3, Lmog;->Z:Lsur;

    .line 304
    .line 305
    if-eqz p0, :cond_c

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v5}, Lsur;->e(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_c
    invoke-virtual {v3, v6, v4}, Lmog;->e(ZZ)V

    .line 312
    return-void

    .line 313
    .line 314
    :cond_d
    iget-object p0, v3, Lmog;->Z:Lsur;

    .line 315
    .line 316
    if-eqz p0, :cond_e

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v5}, Lsur;->e(Ljava/lang/Object;)Z

    .line 320
    :cond_e
    return-void
.end method
