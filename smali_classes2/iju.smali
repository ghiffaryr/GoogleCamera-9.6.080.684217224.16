.class public final synthetic Liju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Liju;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Liju;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Liju;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    check-cast p1, Ljax;

    .line 8
    .line 9
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljbr;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljbr;->n(Ljax;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ljbr;->e:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    return-void

    .line 24
    .line 25
    :pswitch_0
    check-cast p1, Ljbf;

    .line 26
    .line 27
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast p0, Ljbh;

    .line 35
    .line 36
    iget-object v1, p0, Ljbh;->c:Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Ljbh;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-void

    .line 46
    .line 47
    :pswitch_1
    check-cast p1, Lneu;

    .line 48
    .line 49
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lnes;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lnes;->c(Lneu;)V

    .line 55
    return-void

    .line 56
    .line 57
    :pswitch_2
    check-cast p1, Ljba;

    .line 58
    .line 59
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v0, Ljaq;->d:Ljaq;

    .line 62
    .line 63
    check-cast p0, Lizz;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lizz;->f(Ljaq;Ljap;)V

    .line 67
    return-void

    .line 68
    .line 69
    :pswitch_3
    check-cast p1, Lizm;

    .line 70
    .line 71
    iget v0, p1, Lizm;->f:I

    .line 72
    .line 73
    iget-object v1, p1, Lizm;->c:Lsmc;

    .line 74
    .line 75
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lnnc;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0, v0, v1}, Lizm;->b(Lnnc;ILsmc;)V

    .line 81
    .line 82
    iput-object p0, p1, Lizm;->b:Lnnc;

    .line 83
    return-void

    .line 84
    .line 85
    :pswitch_4
    check-cast p1, Ljcc;

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljcc;->c()V

    .line 89
    .line 90
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 91
    .line 92
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 93
    const/4 v1, 0x0

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljcc;->h(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 100
    return-void

    .line 101
    .line 102
    :pswitch_5
    check-cast p1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 103
    .line 104
    sget-object p0, Lhmk;->a:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 108
    return-void

    .line 109
    .line 110
    :pswitch_6
    check-cast p1, [B

    .line 111
    .line 112
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lcom/google/googlex/gcam/HalAfMetadata;

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p0}, Ltcu;->b([BLcom/google/googlex/gcam/HalAfMetadata;)V

    .line 118
    return-void

    .line 119
    .line 120
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lioc;

    .line 132
    .line 133
    iput-object p1, p0, Lioc;->c:Lj$/util/Optional;

    .line 134
    return-void

    .line 135
    .line 136
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 137
    .line 138
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 139
    .line 140
    sget-object v0, Likz;->b:Lpci;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 144
    move-result p1

    .line 145
    .line 146
    check-cast p0, Lcom/google/googlex/gcam/ArkInfo;

    .line 147
    .line 148
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_focus_distance_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    .line 152
    .line 153
    sget-object p1, Lsxj;->c:Lsxj;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/google/googlex/gcam/ArkInfo;->f(Lsxj;)V

    .line 157
    return-void

    .line 158
    .line 159
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 163
    move-result p1

    .line 164
    .line 165
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lcom/google/googlex/gcam/ShotParams;

    .line 168
    .line 169
    iget-wide v0, p0, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_little_cpu_freq_option_set(JLcom/google/googlex/gcam/ShotParams;F)V

    .line 173
    return-void

    .line 174
    .line 175
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 179
    move-result p1

    .line 180
    .line 181
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lcom/google/googlex/gcam/ShotParams;

    .line 184
    .line 185
    iget-wide v0, p0, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_mid_cpu_freq_option_set(JLcom/google/googlex/gcam/ShotParams;F)V

    .line 189
    return-void

    .line 190
    .line 191
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 195
    move-result p1

    .line 196
    .line 197
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lcom/google/googlex/gcam/ShotParams;

    .line 200
    .line 201
    iget-wide v0, p0, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_big_cpu_freq_option_set(JLcom/google/googlex/gcam/ShotParams;F)V

    .line 205
    return-void

    .line 206
    .line 207
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 211
    move-result p1

    .line 212
    .line 213
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lcom/google/googlex/gcam/ShotParams;

    .line 216
    .line 217
    iget-wide v0, p0, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_psaf_log_scene_brightness_threshold_override_set(JLcom/google/googlex/gcam/ShotParams;F)V

    .line 221
    return-void

    .line 222
    .line 223
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 227
    move-result p1

    .line 228
    .line 229
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lcom/google/googlex/gcam/ShotParams;

    .line 232
    .line 233
    iget-wide v0, p0, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_psaf_max_exposure_time_ms_set(JLcom/google/googlex/gcam/ShotParams;F)V

    .line 237
    return-void

    .line 238
    .line 239
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 243
    move-result p1

    .line 244
    .line 245
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lcom/google/googlex/gcam/ShotParams;

    .line 248
    .line 249
    iget-wide v0, p0, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_shasta_factor_set(JLcom/google/googlex/gcam/ShotParams;F)V

    .line 253
    return-void

    .line 254
    .line 255
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 259
    move-result p1

    .line 260
    .line 261
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lcom/google/googlex/gcam/ArkInfo;

    .line 264
    .line 265
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_shadow_factor_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    .line 269
    return-void

    .line 270
    .line 271
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 275
    move-result p1

    .line 276
    .line 277
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lcom/google/googlex/gcam/ArkInfo;

    .line 280
    .line 281
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_brightness_factor_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    .line 285
    return-void

    .line 286
    .line 287
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 291
    move-result p1

    .line 292
    .line 293
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lcom/google/googlex/gcam/ArkInfo;

    .line 296
    .line 297
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_white_balance_factor_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    .line 301
    return-void

    .line 302
    .line 303
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 307
    move-result p1

    .line 308
    .line 309
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->b(F)V

    .line 315
    return-void

    .line 316
    .line 317
    :pswitch_13
    check-cast p1, Ljava/util/function/Consumer;

    .line 318
    .line 319
    iget-object p0, p0, Liju;->a:Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 323
    :cond_0
    return-void

    .line 324
    nop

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
    iget v0, p0, Liju;->b:I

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
