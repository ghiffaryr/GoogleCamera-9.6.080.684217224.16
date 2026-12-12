.class public final synthetic Lnvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lnvt;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Landroid/view/GestureDetector;


# direct methods
.method public synthetic constructor <init>(Lnvt;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnvj;->a:Lnvt;

    .line 6
    .line 7
    iput-object p2, p0, Lnvj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iput-object p3, p0, Lnvj;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p4, p0, Lnvj;->d:Landroid/view/GestureDetector;

    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnvj;->a:Lnvt;

    .line 3
    .line 4
    iget-object v1, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lnvt;->F:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lnvj;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    iget-object v3, p0, Lnvj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    .line 28
    if-ne v4, v5, :cond_4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    move-result v4

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    :cond_2
    iget-boolean v4, v0, Lnvt;->G:Z

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v4, v0, Lnvt;->t:Lnwo;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lnvv;->h()V

    .line 58
    .line 59
    iget-object v4, v0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->c(Z)V

    .line 63
    .line 64
    iput-boolean v2, v0, Lnvt;->G:Z

    .line 65
    .line 66
    :cond_3
    iget-object v4, v0, Lnvt;->l:Ljava/lang/Runnable;

    .line 67
    .line 68
    const-wide/16 v6, 0x64

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    iget-object v4, v0, Lnvt;->m:Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    iget-object v4, v0, Lnvt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    const/4 v4, 0x0

    .line 83
    .line 84
    iput v4, v0, Lnvt;->M:F

    .line 85
    .line 86
    :cond_4
    iget-object p0, p0, Lnvj;->d:Landroid/view/GestureDetector;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 93
    move-result p0

    .line 94
    const/4 v4, 0x0

    .line 95
    .line 96
    const-wide/16 v6, 0x1

    .line 97
    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    iget-object p0, v0, Lnvt;->q:Lrsp;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 104
    move-result p0

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    iget-object p0, v0, Lnvt;->q:Lrsp;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result p0

    .line 119
    int-to-long v8, p0

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_5
    const-wide/16 v8, 0x190

    .line 123
    .line 124
    :goto_0
    iget-object p0, v0, Lnvt;->m:Ljava/lang/Runnable;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 138
    .line 139
    new-instance v3, Lnif;

    .line 140
    .line 141
    const/16 v8, 0xc

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v0, p0, v8, v4}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    iget-object p0, v0, Lnvt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 153
    .line 154
    new-instance p0, Landroid/graphics/PointF;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 158
    move-result v3

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 162
    move-result v8

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v3, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 166
    .line 167
    iput-object p0, v0, Lnvt;->C:Landroid/graphics/PointF;

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 171
    move-result p0

    .line 172
    const/4 v3, 0x2

    .line 173
    .line 174
    if-ne p0, v3, :cond_9

    .line 175
    .line 176
    iget-boolean p0, v0, Lnvt;->F:Z

    .line 177
    .line 178
    if-nez p0, :cond_9

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p2}, Lnvt;->ao(Landroid/view/MotionEvent;)F

    .line 182
    move-result p0

    .line 183
    .line 184
    iget-object v8, v0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getWidth()I

    .line 188
    move-result v8

    .line 189
    int-to-float v8, v8

    .line 190
    .line 191
    const/high16 v9, 0x40000000    # 2.0f

    .line 192
    div-float/2addr v8, v9

    .line 193
    .line 194
    cmpl-float p0, p0, v8

    .line 195
    .line 196
    if-gtz p0, :cond_7

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p2}, Lnvt;->ao(Landroid/view/MotionEvent;)F

    .line 200
    move-result p0

    .line 201
    .line 202
    iget-object v8, v0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getWidth()I

    .line 206
    move-result v8

    .line 207
    int-to-float v8, v8

    .line 208
    div-float/2addr v8, v9

    .line 209
    neg-float v8, v8

    .line 210
    .line 211
    cmpg-float p0, p0, v8

    .line 212
    .line 213
    if-gez p0, :cond_9

    .line 214
    .line 215
    :cond_7
    iget-object p0, v0, Lnvt;->m:Ljava/lang/Runnable;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 219
    .line 220
    iget-boolean p0, v0, Lnvt;->K:Z

    .line 221
    .line 222
    if-eqz p0, :cond_8

    .line 223
    .line 224
    iget-object p0, v0, Lnvt;->m:Ljava/lang/Runnable;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    :goto_1
    move v2, v5

    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_8
    iget-object p0, v0, Lnvt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 236
    .line 237
    .line 238
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 239
    move-result p0

    .line 240
    .line 241
    if-ne p0, v3, :cond_d

    .line 242
    .line 243
    iget-boolean p0, v0, Lnvt;->F:Z

    .line 244
    .line 245
    if-eqz p0, :cond_d

    .line 246
    .line 247
    iget-boolean p0, v0, Lnvt;->K:Z

    .line 248
    .line 249
    const/high16 v3, 0x41f00000    # 30.0f

    .line 250
    .line 251
    if-eqz p0, :cond_b

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 255
    move-result p0

    .line 256
    .line 257
    if-nez p0, :cond_a

    .line 258
    .line 259
    iget-object p0, v0, Lnvt;->B:Lnve;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lnve;->f()V

    .line 263
    .line 264
    .line 265
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 266
    move-result-object p0

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 273
    move-result v2

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 277
    move-result p2

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v2, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 281
    .line 282
    new-instance p2, Lnif;

    .line 283
    .line 284
    const/16 v2, 0xd

    .line 285
    .line 286
    .line 287
    invoke-direct {p2, v0, p0, v2, v4}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 294
    goto :goto_2

    .line 295
    .line 296
    .line 297
    :cond_a
    invoke-virtual {v0, p2}, Lnvt;->ao(Landroid/view/MotionEvent;)F

    .line 298
    move-result p0

    .line 299
    .line 300
    .line 301
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 302
    move-result p0

    .line 303
    .line 304
    cmpl-float p0, p0, v3

    .line 305
    .line 306
    if-lez p0, :cond_c

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lnvt;->as()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 313
    move-result p0

    .line 314
    .line 315
    iget v1, v0, Lnvt;->M:F

    .line 316
    sub-float/2addr p0, v1

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 320
    move-result v1

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, p0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 324
    .line 325
    new-instance p0, Lnif;

    .line 326
    .line 327
    const/16 v1, 0xe

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v0, p2, v1, v4}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, p0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 334
    goto :goto_2

    .line 335
    .line 336
    .line 337
    :cond_b
    invoke-virtual {v0, p2}, Lnvt;->ao(Landroid/view/MotionEvent;)F

    .line 338
    move-result p0

    .line 339
    .line 340
    .line 341
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 342
    move-result p0

    .line 343
    .line 344
    cmpl-float p0, p0, v3

    .line 345
    .line 346
    if-lez p0, :cond_c

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lnvt;->as()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 353
    move-result p0

    .line 354
    .line 355
    iget p1, v0, Lnvt;->M:F

    .line 356
    sub-float/2addr p0, p1

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 360
    move-result p1

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2, p0, p1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 364
    .line 365
    iget-object p0, v0, Lnvt;->B:Lnve;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lnve;->f()V

    .line 369
    goto :goto_3

    .line 370
    .line 371
    .line 372
    :cond_c
    :goto_2
    invoke-virtual {v0}, Lnvt;->aq()V

    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_d
    iget-boolean v2, v0, Lnvt;->F:Z

    .line 377
    :goto_3
    return v2
.end method
