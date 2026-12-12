.class public final synthetic Ljke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Ljke;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljke;->b:Ljava/lang/Object;

    iput p2, p0, Ljke;->a:F

    return-void
.end method

.method public constructor <init>(Lktr;FI)V
    .locals 0

    .line 2
    iput p3, p0, Ljke;->c:I

    iput p2, p0, Ljke;->a:F

    iput-object p1, p0, Ljke;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ljke;->c:I

    .line 3
    .line 4
    const-string v1, "%.1f"

    .line 5
    .line 6
    const/high16 v2, 0x43480000    # 200.0f

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    iget-object v0, p0, Ljke;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 17
    .line 18
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->c:F

    .line 19
    .line 20
    iget p0, p0, Ljke;->a:F

    .line 21
    .line 22
    cmpg-float v1, p0, v1

    .line 23
    .line 24
    if-ltz v1, :cond_a

    .line 25
    .line 26
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    .line 27
    .line 28
    cmpl-float v1, p0, v1

    .line 29
    .line 30
    if-lez v1, :cond_7

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :pswitch_0
    iget-object v0, p0, Ljke;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lnfo;

    .line 37
    .line 38
    iget-object v2, v0, Lnfo;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget p0, p0, Ljke;->a:F

    .line 43
    .line 44
    iget-boolean v0, v0, Lnfo;->h:Z

    .line 45
    const/4 v5, 0x0

    .line 46
    .line 47
    cmpl-float v5, p0, v5

    .line 48
    .line 49
    if-ltz v5, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    .line 54
    const v0, 0x4051f8a1

    .line 55
    mul-float/2addr p0, v0

    .line 56
    .line 57
    const-string v0, "ft"

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    const/4 v0, 0x0

    sget-object v0, Landroidx/preference/internal/MBE/NQCzFdi;->LDsVeRKPiUcFWbj:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    iget-object v3, v2, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    iget-object p0, v2, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->e:Landroid/view/View;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    return-void

    .line 92
    .line 93
    :cond_1
    iget-object p0, v2, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_2
    return-void

    .line 98
    .line 99
    :pswitch_1
    iget-object v0, p0, Ljke;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lnfo;

    .line 102
    .line 103
    iget-object v5, v0, Lnfo;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    iget p0, p0, Ljke;->a:F

    .line 108
    .line 109
    iget-boolean v0, v0, Lnfo;->h:Z

    .line 110
    .line 111
    const/high16 v6, -0x3d380000    # -100.0f

    .line 112
    .line 113
    cmpl-float v6, p0, v6

    .line 114
    .line 115
    if-ltz v6, :cond_4

    .line 116
    .line 117
    cmpg-float v2, p0, v2

    .line 118
    .line 119
    if-gtz v2, :cond_4

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    const/high16 v0, 0x41100000    # 9.0f

    .line 124
    mul-float/2addr p0, v0

    .line 125
    .line 126
    const/high16 v0, 0x40a00000    # 5.0f

    .line 127
    div-float/2addr p0, v0

    .line 128
    .line 129
    const/high16 v0, 0x42000000    # 32.0f

    .line 130
    add-float/2addr p0, v0

    .line 131
    .line 132
    const-string v0, "F"

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :cond_3
    const-string v0, "C"

    .line 136
    .line 137
    :goto_1
    iget-object v2, v5, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->d:Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    .line 144
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    .line 148
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    iget-object p0, v5, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->f:Landroid/view/View;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    return-void

    .line 167
    .line 168
    :cond_4
    iget-object p0, v5, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->d:Landroid/widget/TextView;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :cond_5
    return-void

    .line 173
    .line 174
    :pswitch_2
    iget v0, p0, Ljke;->a:F

    .line 175
    .line 176
    iget-object p0, p0, Ljke;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lmpt;

    .line 179
    .line 180
    iget-object p0, p0, Lmpt;->l:Lngl;

    .line 181
    .line 182
    const/high16 v1, 0x42c80000    # 100.0f

    .line 183
    mul-float/2addr v0, v1

    .line 184
    float-to-int v0, v0

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, v0}, Lngl;->H(I)V

    .line 188
    return-void

    .line 189
    .line 190
    :pswitch_3
    iget v0, p0, Ljke;->a:F

    .line 191
    .line 192
    iget-object p0, p0, Ljke;->b:Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lpch;->b(F)Lpch;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    check-cast p0, Lktr;

    .line 199
    .line 200
    iget-object p0, p0, Lktr;->a:Llwz;

    .line 201
    .line 202
    .line 203
    invoke-interface {p0, v0}, Llwz;->c(Lpch;)V

    .line 204
    return-void

    .line 205
    .line 206
    :pswitch_4
    iget v0, p0, Ljke;->a:F

    .line 207
    .line 208
    iget-object p0, p0, Ljke;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lkmr;

    .line 211
    .line 212
    const-wide/16 v1, -0x1

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0, v1, v2}, Lkmr;->g(FJ)V

    .line 216
    return-void

    .line 217
    .line 218
    :pswitch_5
    iget-object v0, p0, Ljke;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljaa;

    .line 221
    .line 222
    iget-object v0, v0, Ljaa;->a:Lpck;

    .line 223
    .line 224
    iget p0, p0, Ljke;->a:F

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    move-result-object p0

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, p0}, Lpck;->a(Ljava/lang/Object;)V

    .line 232
    return-void

    .line 233
    .line 234
    :pswitch_6
    iget v0, p0, Ljke;->a:F

    .line 235
    .line 236
    iget-object p0, p0, Ljke;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Ljkf;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljkf;->a(F)V

    .line 242
    .line 243
    iget-object v1, p0, Ljkf;->a:Ljki;

    .line 244
    .line 245
    iget-object v1, v1, Ljki;->g:Lkby;

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Lkby;->b()V

    .line 249
    .line 250
    const/high16 v1, 0x3f800000    # 1.0f

    .line 251
    .line 252
    cmpl-float v0, v0, v1

    .line 253
    .line 254
    if-nez v0, :cond_6

    .line 255
    .line 256
    iget-object v0, p0, Ljkf;->a:Ljki;

    .line 257
    .line 258
    iget-object v0, v0, Ljki;->f:Lngl;

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Lngl;->p()V

    .line 262
    .line 263
    iget-object p0, p0, Ljkf;->a:Ljki;

    .line 264
    .line 265
    iget-object p0, p0, Ljki;->I:Lmhd;

    .line 266
    .line 267
    .line 268
    const v0, 0x7f130040

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lmhd;->c(I)V

    .line 272
    :cond_6
    return-void

    .line 273
    .line 274
    :cond_7
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 278
    move-result v1

    .line 279
    const/4 v3, 0x1

    .line 280
    .line 281
    if-nez v1, :cond_8

    .line 282
    .line 283
    iget-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 287
    .line 288
    :cond_8
    iput-boolean v3, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->q:Z

    .line 289
    .line 290
    iput p0, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 291
    mul-float/2addr p0, v2

    .line 292
    .line 293
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->k:I

    .line 294
    float-to-int p0, p0

    .line 295
    sub-int/2addr p0, v1

    .line 296
    .line 297
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->m:I

    .line 298
    int-to-float v1, v1

    .line 299
    .line 300
    iget v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->j:F

    .line 301
    int-to-float p0, p0

    .line 302
    div-float/2addr p0, v1

    .line 303
    mul-float/2addr p0, v2

    .line 304
    .line 305
    iget v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->n:F

    .line 306
    sub-float/2addr p0, v1

    .line 307
    .line 308
    iget v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->l:F

    .line 309
    float-to-int p0, p0

    .line 310
    .line 311
    mul-int/lit16 v3, p0, 0x7d0

    .line 312
    float-to-int v2, v2

    .line 313
    div-int/2addr v3, v2

    .line 314
    .line 315
    if-eqz p0, :cond_9

    .line 316
    .line 317
    iget-object v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 318
    float-to-int v1, v1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v1, v4, p0, v3}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 322
    .line 323
    .line 324
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->invalidate()V

    .line 325
    return-void

    .line 326
    .line 327
    :cond_a
    :goto_2
    sget-object v1, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->a:Lscy;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    const/16 v2, 0x14cd

    .line 334
    .line 335
    .line 336
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 337
    move-result-object v1

    .line 338
    .line 339
    check-cast v1, Lscw;

    .line 340
    .line 341
    .line 342
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    move-result-object p0

    .line 344
    .line 345
    iget v2, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->c:F

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    move-result-object v2

    .line 350
    .line 351
    iget v0, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    const-string v3, "The currentValue of %f is out of range: [%f, %f]"

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v3, p0, v2, v0}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    return-void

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
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
