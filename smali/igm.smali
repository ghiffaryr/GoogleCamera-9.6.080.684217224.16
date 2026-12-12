.class public final synthetic Ligm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ligm;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Ligm;->b:I

    iput-object p1, p0, Ligm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ligm;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    .line 30
    :pswitch_0
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Loxt;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4}, Loxt;->a(Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    .line 38
    :pswitch_1
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Loxt;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 44
    return-void

    .line 45
    .line 46
    :pswitch_2
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lpcg;->close()V

    .line 50
    return-void

    .line 51
    .line 52
    :pswitch_3
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, La;->aF(Loyl;)V

    .line 56
    return-void

    .line 57
    .line 58
    :pswitch_4
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, La;->aG(Loyl;)V

    .line 62
    return-void

    .line 63
    .line 64
    .line 65
    :pswitch_5
    invoke-static {}, Liph;->h()V

    .line 66
    return-void

    .line 67
    .line 68
    :pswitch_6
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Loxt;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Loxt;->a(Ljava/lang/Object;)V

    .line 74
    return-void

    .line 75
    .line 76
    :pswitch_7
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Loxt;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 82
    return-void

    .line 83
    .line 84
    :pswitch_8
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lcom/google/googlex/gcam/base/OwningNativePointer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/googlex/gcam/base/OwningNativePointer;->close()V

    .line 90
    return-void

    .line 91
    .line 92
    :pswitch_9
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Lpcg;->close()V

    .line 96
    return-void

    .line 97
    .line 98
    :pswitch_a
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 99
    move-object v0, p0

    .line 100
    .line 101
    check-cast v0, Lijl;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lijl;->c(F)V

    .line 105
    .line 106
    iget-object v0, v0, Lijl;->a:Ljava/lang/Object;

    .line 107
    monitor-enter v0

    .line 108
    .line 109
    :try_start_0
    check-cast p0, Lijl;

    .line 110
    .line 111
    iput-object v5, p0, Lijl;->c:Ljava/util/concurrent/Future;

    .line 112
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p0

    .line 117
    .line 118
    :pswitch_b
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lijl;

    .line 121
    .line 122
    const/high16 v0, 0x3f000000    # 0.5f

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lijl;->c(F)V

    .line 126
    return-void

    .line 127
    .line 128
    :pswitch_c
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lijl;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lijl;->c(F)V

    .line 134
    return-void

    .line 135
    .line 136
    :pswitch_d
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lihu;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lihu;->b()V

    .line 142
    return-void

    .line 143
    .line 144
    :pswitch_e
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lihq;

    .line 147
    .line 148
    iget-object v0, p0, Lihq;->e:Loyl;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-eqz v0, :cond_0

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lihq;->b()V

    .line 164
    :cond_0
    return-void

    .line 165
    .line 166
    :pswitch_f
    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    .line 167
    monitor-enter v0

    .line 168
    .line 169
    :try_start_1
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 173
    monitor-exit v0

    .line 174
    return-void

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    throw p0

    .line 178
    .line 179
    :pswitch_10
    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lihf;

    .line 182
    .line 183
    iget-object v1, v0, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 184
    .line 185
    iget-object v2, v0, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 186
    .line 187
    iget-object v0, v0, Lihf;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 191
    .line 192
    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lihf;

    .line 195
    .line 196
    iget-object v1, v0, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 197
    .line 198
    iget-object v2, v0, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 199
    .line 200
    iget-object v0, v0, Lihf;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 204
    .line 205
    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lihf;

    .line 208
    .line 209
    iget-object v1, v0, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 210
    .line 211
    iget-object v0, v0, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 212
    .line 213
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 214
    .line 215
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 216
    .line 217
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v0, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 221
    .line 222
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lihf;

    .line 225
    .line 226
    iput-object v5, p0, Lihf;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 227
    .line 228
    iput-object v5, p0, Lihf;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 229
    .line 230
    iput-object v5, p0, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 234
    return-void

    .line 235
    .line 236
    :pswitch_11
    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lihf;

    .line 239
    .line 240
    iget-object v0, v0, Lihf;->j:Ljava/lang/Object;

    .line 241
    monitor-enter v0

    .line 242
    .line 243
    :try_start_2
    iget-object v1, p0, Ligm;->a:Ljava/lang/Object;

    .line 244
    move-object v2, v1

    .line 245
    .line 246
    check-cast v2, Lihf;

    .line 247
    .line 248
    iget-object v2, v2, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 249
    .line 250
    if-eqz v2, :cond_2

    .line 251
    move-object v2, v1

    .line 252
    .line 253
    check-cast v2, Lihf;

    .line 254
    .line 255
    iget-object v2, v2, Lihf;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 256
    .line 257
    if-eqz v2, :cond_2

    .line 258
    move-object v2, v1

    .line 259
    .line 260
    check-cast v2, Lihf;

    .line 261
    .line 262
    iget-object v2, v2, Lihf;->l:Lkej;

    .line 263
    .line 264
    check-cast v1, Lihf;

    .line 265
    .line 266
    iget-object v1, v1, Lihf;->g:Ljavax/microedition/khronos/opengles/GL10;

    .line 267
    .line 268
    iget-object v2, v2, Lkej;->r:Ljmw;

    .line 269
    .line 270
    if-eqz v2, :cond_1

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ljmw;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 274
    .line 275
    :cond_1
    iget-object v1, p0, Ligm;->a:Ljava/lang/Object;

    .line 276
    move-object v2, v1

    .line 277
    .line 278
    check-cast v2, Lihf;

    .line 279
    .line 280
    iget-object v2, v2, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 281
    move-object v4, v1

    .line 282
    .line 283
    check-cast v4, Lihf;

    .line 284
    .line 285
    iget-object v4, v4, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 286
    .line 287
    check-cast v1, Lihf;

    .line 288
    .line 289
    iget-object v1, v1, Lihf;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 290
    .line 291
    .line 292
    invoke-interface {v2, v4, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 293
    .line 294
    iget-object v1, p0, Ligm;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lihf;

    .line 297
    .line 298
    iput-boolean v3, v1, Lihf;->h:Z

    .line 299
    .line 300
    :cond_2
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lihf;

    .line 303
    .line 304
    iget-object p0, p0, Lihf;->j:Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 308
    monitor-exit v0

    .line 309
    return-void

    .line 310
    :catchall_2
    move-exception p0

    .line 311
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 312
    throw p0

    .line 313
    .line 314
    :pswitch_12
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lifm;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lifm;->c()V

    .line 320
    return-void

    .line 321
    .line 322
    :pswitch_13
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lign;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lign;->invalidate()V

    .line 328
    return-void

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
