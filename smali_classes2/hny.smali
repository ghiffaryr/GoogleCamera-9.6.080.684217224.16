.class public final Lhny;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmn;

.field public static final c:Lhmm;

.field public static final d:Lhmm;

.field public static final e:Lhmm;

.field public static final f:Lhmm;

.field public static final g:Lhmm;

.field public static final h:Lhmm;

.field public static final i:Lhmm;

.field public static final j:Lhmm;

.field public static final k:Lhmm;

.field public static final l:Lhmm;

.field public static final m:Lhmm;

.field public static final n:Lhmm;

.field public static final o:Lhmm;

.field public static final p:Lhmm;

.field public static final q:Lhmm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "camera.zoom.debug_window"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lstj;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lstj;-><init>()V

    .line 15
    .line 16
    const-string v1, "camera.uw_front_zoom_ui"

    .line 17
    .line 18
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lhny;->c:Lhmm;

    .line 25
    .line 26
    new-instance v0, Lstj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lstj;-><init>()V

    .line 30
    .line 31
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->igyPWeeyg:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lhny;->d:Lhmm;

    .line 40
    .line 41
    new-instance v0, Lstj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lstj;-><init>()V

    .line 45
    .line 46
    const-string v1, "camera.zoom_decimal_point"

    .line 47
    .line 48
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lstj;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lstj;-><init>()V

    .line 54
    .line 55
    const-string v1, "camera.zoom_ultra_wide_round_down"

    .line 56
    .line 57
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lhny;->e:Lhmm;

    .line 64
    .line 65
    new-instance v0, Lstj;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Lstj;-><init>()V

    .line 69
    .line 70
    const-string v1, "camera.zoom_decimal_point_threshold"

    .line 71
    .line 72
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    sput-object v0, Lhny;->f:Lhmm;

    .line 79
    .line 80
    new-instance v0, Lstj;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lstj;-><init>()V

    .line 84
    .line 85
    const-string v1, "camera_ruler_zoom_slider"

    .line 86
    .line 87
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 88
    .line 89
    const-string v1, "Zoom"

    .line 90
    .line 91
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    sput-object v0, Lhny;->g:Lhmm;

    .line 98
    .line 99
    new-instance v0, Lstj;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0}, Lstj;-><init>()V

    .line 103
    .line 104
    const-string v2, "camera.zoom_slider_extra_dot"

    .line 105
    .line 106
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 107
    const/4 v2, 0x1

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    const/16 v4, 0xf

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    const/16 v5, 0x14

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v5

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3, v4, v5}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    iput-object v2, v0, Lstj;->a:Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    sput-object v0, Lhny;->a:Lhmn;

    .line 142
    .line 143
    new-instance v0, Lstj;

    .line 144
    .line 145
    .line 146
    invoke-direct {v0}, Lstj;-><init>()V

    .line 147
    .line 148
    const-string v2, "camera.ultra_wide_zoom_ratio_facing_back"

    .line 149
    .line 150
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    sput-object v0, Lhny;->h:Lhmm;

    .line 157
    .line 158
    new-instance v0, Lstj;

    .line 159
    .line 160
    .line 161
    invoke-direct {v0}, Lstj;-><init>()V

    .line 162
    .line 163
    const-string v2, "camera.tele_zoom_ratio_facing_back"

    .line 164
    .line 165
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    sput-object v0, Lhny;->i:Lhmm;

    .line 172
    .line 173
    new-instance v0, Lstj;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0}, Lstj;-><init>()V

    .line 177
    .line 178
    const-string v2, "camera.ultra_tele_zoom_ratio_facing_back"

    .line 179
    .line 180
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    sput-object v0, Lhny;->j:Lhmm;

    .line 187
    .line 188
    new-instance v0, Lstj;

    .line 189
    .line 190
    .line 191
    invoke-direct {v0}, Lstj;-><init>()V

    .line 192
    .line 193
    const-string v2, "camera.max_zoom_ratio_facing_back"

    .line 194
    .line 195
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    sput-object v0, Lhny;->k:Lhmm;

    .line 202
    .line 203
    new-instance v0, Lstj;

    .line 204
    .line 205
    .line 206
    invoke-direct {v0}, Lstj;-><init>()V

    .line 207
    .line 208
    const-string v2, "camera.fake_zoom_toggle"

    .line 209
    .line 210
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v0, Lstj;

    .line 213
    .line 214
    .line 215
    invoke-direct {v0}, Lstj;-><init>()V

    .line 216
    .line 217
    const-string v2, "camera_zoom_toggle_long_press_duration_ms"

    .line 218
    .line 219
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    sput-object v0, Lhny;->b:Lhmn;

    .line 228
    .line 229
    new-instance v0, Lstj;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0}, Lstj;-><init>()V

    .line 233
    .line 234
    const-string v2, "camera_zoom_slider_tap_to_show"

    .line 235
    .line 236
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    sput-object v0, Lhny;->l:Lhmm;

    .line 245
    .line 246
    new-instance v0, Lstj;

    .line 247
    .line 248
    .line 249
    invoke-direct {v0}, Lstj;-><init>()V

    .line 250
    .line 251
    const-string v1, "camera.extra_zoom_linger"

    .line 252
    .line 253
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    sput-object v0, Lhny;->m:Lhmm;

    .line 260
    .line 261
    new-instance v0, Lstj;

    .line 262
    .line 263
    .line 264
    invoke-direct {v0}, Lstj;-><init>()V

    .line 265
    .line 266
    const-string v1, "camera.zoom.slider.bar"

    .line 267
    .line 268
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    sput-object v0, Lhny;->n:Lhmm;

    .line 275
    .line 276
    new-instance v0, Lstj;

    .line 277
    .line 278
    .line 279
    invoke-direct {v0}, Lstj;-><init>()V

    .line 280
    .line 281
    const-string v1, "camera.zoom.debug"

    .line 282
    .line 283
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    sput-object v0, Lhny;->o:Lhmm;

    .line 290
    .line 291
    new-instance v0, Lstj;

    .line 292
    .line 293
    .line 294
    invoke-direct {v0}, Lstj;-><init>()V

    .line 295
    .line 296
    const-string v1, "camera.zoom.initial_zoom"

    .line 297
    .line 298
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    sput-object v0, Lhny;->p:Lhmm;

    .line 305
    .line 306
    new-instance v0, Lstj;

    .line 307
    .line 308
    .line 309
    invoke-direct {v0}, Lstj;-><init>()V

    .line 310
    .line 311
    const-string v1, "camera.enable_compose_zoom"

    .line 312
    .line 313
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    sput-object v0, Lhny;->q:Lhmm;

    .line 320
    .line 321
    new-instance v0, Lstj;

    .line 322
    .line 323
    .line 324
    invoke-direct {v0}, Lstj;-><init>()V

    .line 325
    .line 326
    const-string v1, "camera.enable_experimental_zoom_configs"

    .line 327
    .line 328
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 329
    .line 330
    new-instance v0, Lstj;

    .line 331
    .line 332
    .line 333
    invoke-direct {v0}, Lstj;-><init>()V

    .line 334
    .line 335
    const-string v1, "camera.remove_zoom_haptics"

    .line 336
    .line 337
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 338
    .line 339
    new-instance v0, Lstj;

    .line 340
    .line 341
    .line 342
    invoke-direct {v0}, Lstj;-><init>()V

    .line 343
    .line 344
    const-string v1, "camera.zoom.enable_manual_lens_integration"

    .line 345
    .line 346
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 347
    .line 348
    new-instance v0, Lstj;

    .line 349
    .line 350
    .line 351
    invoke-direct {v0}, Lstj;-><init>()V

    .line 352
    .line 353
    const-string v1, "camera.zoom.enable_segmentation_model"

    .line 354
    .line 355
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 356
    return-void
.end method
