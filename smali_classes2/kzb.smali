.class public final synthetic Lkzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkzb;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget p0, p0, Lkzb;->a:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Lltn;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lltn;->t()V

    .line 14
    return-void

    .line 15
    .line 16
    :pswitch_0
    check-cast p1, Lltn;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lltn;->t()V

    .line 20
    return-void

    .line 21
    .line 22
    :pswitch_1
    check-cast p1, Lltn;

    .line 23
    .line 24
    sget-object p0, Lrqy;->a:Lscy;

    .line 25
    return-void

    .line 26
    .line 27
    :pswitch_2
    check-cast p1, Lrrd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lrrd;->b()V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_3
    check-cast p1, Lrrd;

    .line 34
    .line 35
    iget-object p0, p1, Lrrd;->a:Ljava/lang/Object;

    .line 36
    monitor-enter p0

    .line 37
    .line 38
    :try_start_0
    iget v3, p1, Lrrd;->b:I

    .line 39
    const/4 v4, 0x5

    .line 40
    const/4 v5, 0x4

    .line 41
    .line 42
    if-eq v3, v0, :cond_0

    .line 43
    const/4 v0, 0x3

    .line 44
    .line 45
    if-eq v3, v0, :cond_0

    .line 46
    .line 47
    if-eq v3, v5, :cond_0

    .line 48
    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    :cond_0
    move v1, v2

    .line 51
    .line 52
    :cond_1
    const-string v0, "Can\'t shut down: state of the audio stream parser \'%s\' is \'%s\'."

    .line 53
    .line 54
    iget-object v2, p1, Lrrd;->c:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lrrc;->b(I)Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, v2, v6}, Lrrc;->B(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    iget v0, p1, Lrrd;->b:I

    .line 66
    .line 67
    if-eq v0, v4, :cond_2

    .line 68
    .line 69
    iput v5, p1, Lrrd;->b:I

    .line 70
    :cond_2
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    throw p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p1

    .line 77
    .line 78
    :pswitch_4
    check-cast p1, Lnjb;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lnjb;->close()V

    .line 82
    return-void

    .line 83
    .line 84
    :pswitch_5
    check-cast p1, Lnol;

    .line 85
    .line 86
    iput-boolean v2, p1, Lnol;->i:Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lnol;->u()V

    .line 90
    return-void

    .line 91
    .line 92
    :pswitch_6
    check-cast p1, Lnol;

    .line 93
    .line 94
    iput-boolean v1, p1, Lnol;->i:Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lnol;->u()V

    .line 98
    return-void

    .line 99
    .line 100
    :pswitch_7
    check-cast p1, Loyl;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, La;->aG(Loyl;)V

    .line 104
    return-void

    .line 105
    .line 106
    :pswitch_8
    check-cast p1, Lnaj;

    .line 107
    .line 108
    iget-object p0, p1, Lnaj;->b:Landroid/graphics/Paint;

    .line 109
    .line 110
    sget-object v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->a:Lscy;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 114
    .line 115
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 119
    .line 120
    const/high16 v0, 0x40c00000    # 6.0f

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    .line 125
    iget-object p1, p1, Lnaj;->a:Lnaa;

    .line 126
    .line 127
    iget-object p1, p1, Lnaa;->q:Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    move-result p1

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    return-void

    .line 136
    .line 137
    :pswitch_9
    check-cast p1, Lnaj;

    .line 138
    .line 139
    iget-object p0, p1, Lnaj;->b:Landroid/graphics/Paint;

    .line 140
    .line 141
    sget-object v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->a:Lscy;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 145
    .line 146
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 150
    .line 151
    const/high16 v0, 0x40000000    # 2.0f

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 155
    .line 156
    iget-object p1, p1, Lnaj;->a:Lnaa;

    .line 157
    .line 158
    iget-object p1, p1, Lnaa;->q:Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 162
    move-result p1

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    return-void

    .line 167
    .line 168
    :pswitch_a
    check-cast p1, Lmgm;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lmgm;->setEnabled(Z)V

    .line 172
    .line 173
    sget-object p0, Lmgm;->a:Landroid/graphics/ColorMatrixColorFilter;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lmgm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_b
    check-cast p1, Lmgm;

    .line 180
    .line 181
    const/16 p0, 0x8

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lmgm;->setVisibility(I)V

    .line 185
    const/4 p0, 0x0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lmgm;->setScaleX(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lmgm;->setScaleY(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p0}, Lmgm;->setAlpha(F)V

    .line 195
    return-void

    .line 196
    .line 197
    :pswitch_c
    check-cast p1, Lrsr;

    .line 198
    .line 199
    iget-object p0, p1, Lrsr;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lpcg;

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Lpcg;->close()V

    .line 205
    return-void

    .line 206
    .line 207
    :pswitch_d
    check-cast p1, Lkzw;

    .line 208
    .line 209
    iget-object p0, p1, Lkzw;->l:Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    const v1, 0x7f06087a

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 216
    move-result p0

    .line 217
    .line 218
    iget-object v1, p1, Lkzw;->l:Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    const v3, 0x7f06087b

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 225
    move-result v1

    .line 226
    .line 227
    .line 228
    filled-new-array {p0, v1}, [I

    .line 229
    move-result-object p0

    .line 230
    .line 231
    const-string v1, "backgroundColor"

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v1, p0}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    const-wide/16 v3, 0x3e8

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 250
    return-void

    .line 251
    .line 252
    :pswitch_e
    check-cast p1, Lkzw;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lkzw;->j()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v2}, Lkzw;->setEnabled(Z)V

    .line 259
    return-void

    .line 260
    .line 261
    :pswitch_f
    check-cast p1, Lkza;

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, Lkza;->c()V

    .line 265
    return-void

    .line 266
    .line 267
    :pswitch_10
    check-cast p1, Lkza;

    .line 268
    .line 269
    .line 270
    invoke-interface {p1}, Lkza;->b()V

    .line 271
    return-void

    .line 272
    .line 273
    :pswitch_11
    check-cast p1, Lkza;

    .line 274
    .line 275
    .line 276
    invoke-interface {p1}, Lkza;->a()V

    .line 277
    return-void

    .line 278
    .line 279
    :pswitch_12
    check-cast p1, Lkyu;

    .line 280
    .line 281
    sget-object p0, Lkye;->a:Lscy;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 285
    move-result-object p0

    .line 286
    .line 287
    const/16 v0, 0xc65

    .line 288
    .line 289
    .line 290
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 291
    move-result-object p0

    .line 292
    .line 293
    check-cast p0, Lscw;

    .line 294
    .line 295
    const-string v0, "%s"

    .line 296
    .line 297
    .line 298
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    return-void

    .line 300
    .line 301
    :pswitch_13
    check-cast p1, Lkye;

    .line 302
    return-void

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkzb;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    .line 88
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    .line 103
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    .line 107
    .line 108
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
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
