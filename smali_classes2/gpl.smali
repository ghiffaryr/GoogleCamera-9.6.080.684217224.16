.class public final Lgpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgpl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpl;->a:Ltxk;

    iput-object p2, p0, Lgpl;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lgpl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpl;->b:Ltxk;

    iput-object p2, p0, Lgpl;->a:Ltxk;

    return-void
.end method

.method public static c(Ltxk;Lhog;)Lrsp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmt;->aL:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljje;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 18
    :goto_0
    return-object p0
.end method

.method public static d(Ltxk;Lhog;)Lrsp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmt;->V:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljje;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 18
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgpl;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :pswitch_b
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_c
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :pswitch_d
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_e
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    .line 88
    :pswitch_f
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_10
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_11
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    .line 103
    :pswitch_12
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    .line 107
    .line 108
    :pswitch_13
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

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

.method public final b()Lrsp;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgpl;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lgpl;->a:Ltxk;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lhog;

    .line 14
    .line 15
    sget-object v1, Lhnj;->a:Lhmn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_11

    .line 32
    .line 33
    iget-object p0, p0, Lgpl;->b:Ltxk;

    .line 34
    .line 35
    check-cast p0, Ljje;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :pswitch_0
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 44
    .line 45
    check-cast v0, Lfwa;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 58
    .line 59
    check-cast p0, Ljje;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 67
    :goto_0
    return-object p0

    .line 68
    .line 69
    :pswitch_1
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lhog;

    .line 76
    .line 77
    sget-object v1, Lhnx;->a:Lhmm;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 86
    .line 87
    check-cast p0, Ljje;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 91
    move-result-object p0

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 95
    :goto_1
    return-object p0

    .line 96
    .line 97
    :pswitch_2
    iget-object v0, p0, Lgpl;->a:Ltxk;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Lhog;

    .line 104
    .line 105
    iget-object p0, p0, Lgpl;->b:Ltxk;

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0}, Lgpl;->d(Ltxk;Lhog;)Lrsp;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    .line 112
    :pswitch_3
    iget-object v0, p0, Lgpl;->a:Ltxk;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    check-cast v0, Lklp;

    .line 119
    .line 120
    iget-object p0, p0, Lgpl;->b:Ltxk;

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    check-cast p0, Lhog;

    .line 127
    .line 128
    sget-object v1, Lhnb;->h:Lhmm;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 132
    move-result p0

    .line 133
    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 138
    move-result-object p0

    .line 139
    goto :goto_2

    .line 140
    .line 141
    :cond_2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 142
    :goto_2
    return-object p0

    .line 143
    .line 144
    :pswitch_4
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    check-cast v0, Lhog;

    .line 151
    .line 152
    sget-object v1, Lhnt;->n:Lhmm;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 161
    .line 162
    check-cast p0, Ljje;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 166
    move-result-object p0

    .line 167
    goto :goto_3

    .line 168
    .line 169
    :cond_3
    sget-object p0, Lrrx;->a:Lrrx;

    .line 170
    :goto_3
    return-object p0

    .line 171
    .line 172
    :pswitch_5
    iget-object v0, p0, Lgpl;->a:Ltxk;

    .line 173
    .line 174
    iget-object p0, p0, Lgpl;->b:Ltxk;

    .line 175
    .line 176
    check-cast p0, Lhrt;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lhrt;->b()Lioe;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    check-cast v0, Lrsp;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lioe;->l()Z

    .line 190
    move-result p0

    .line 191
    .line 192
    if-nez p0, :cond_4

    .line 193
    .line 194
    sget-object p0, Lrrx;->a:Lrrx;

    .line 195
    goto :goto_4

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 199
    move-result p0

    .line 200
    .line 201
    if-nez p0, :cond_5

    .line 202
    .line 203
    sget-object p0, Lrrx;->a:Lrrx;

    .line 204
    goto :goto_4

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    .line 210
    check-cast p0, Ltxk;

    .line 211
    .line 212
    .line 213
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    .line 216
    check-cast p0, Lkhs;

    .line 217
    .line 218
    .line 219
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 220
    move-result-object p0

    .line 221
    :goto_4
    return-object p0

    .line 222
    .line 223
    :pswitch_6
    iget-object v0, p0, Lgpl;->a:Ltxk;

    .line 224
    .line 225
    check-cast v0, Lhrt;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lhrt;->b()Lioe;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lioe;->k()Z

    .line 233
    move-result v0

    .line 234
    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    iget-object p0, p0, Lgpl;->b:Ltxk;

    .line 238
    .line 239
    .line 240
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    check-cast p0, Lrsp;

    .line 244
    goto :goto_5

    .line 245
    .line 246
    :cond_6
    sget-object p0, Lrrx;->a:Lrrx;

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    return-object p0

    .line 251
    .line 252
    :pswitch_7
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 253
    .line 254
    check-cast v0, Lhrt;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lhrt;->b()Lioe;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lioe;->k()Z

    .line 262
    move-result v0

    .line 263
    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    sget-object p0, Lrrx;->a:Lrrx;

    .line 267
    goto :goto_6

    .line 268
    .line 269
    :cond_7
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 270
    .line 271
    check-cast p0, Ljje;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 275
    move-result-object p0

    .line 276
    :goto_6
    return-object p0

    .line 277
    .line 278
    :pswitch_8
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 279
    .line 280
    check-cast v0, Lhrt;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lhrt;->b()Lioe;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lioe;->k()Z

    .line 288
    move-result v0

    .line 289
    .line 290
    if-nez v0, :cond_8

    .line 291
    .line 292
    sget-object p0, Lrrx;->a:Lrrx;

    .line 293
    goto :goto_7

    .line 294
    .line 295
    :cond_8
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 296
    .line 297
    check-cast p0, Ljje;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 301
    move-result-object p0

    .line 302
    :goto_7
    return-object p0

    .line 303
    .line 304
    :pswitch_9
    iget-object v0, p0, Lgpl;->a:Ltxk;

    .line 305
    .line 306
    .line 307
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    check-cast v0, Lhog;

    .line 311
    .line 312
    sget-object v1, Lhna;->d:Lhmm;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 316
    move-result v0

    .line 317
    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    iget-object p0, p0, Lgpl;->b:Ltxk;

    .line 321
    .line 322
    check-cast p0, Ljje;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 326
    move-result-object p0

    .line 327
    goto :goto_8

    .line 328
    .line 329
    :cond_9
    sget-object p0, Lrrx;->a:Lrrx;

    .line 330
    :goto_8
    return-object p0

    .line 331
    .line 332
    :pswitch_a
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    check-cast v0, Lhog;

    .line 339
    .line 340
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 341
    .line 342
    .line 343
    invoke-static {p0, v0}, Lgpl;->c(Ltxk;Lhog;)Lrsp;

    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    .line 347
    :pswitch_b
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    check-cast v0, Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    move-result v0

    .line 358
    .line 359
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 360
    .line 361
    .line 362
    invoke-static {p0, v0}, Lhhf;->A(Ltxk;Z)Lrsp;

    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    .line 366
    :pswitch_c
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    check-cast v0, Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    move-result v0

    .line 377
    .line 378
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 379
    .line 380
    .line 381
    invoke-static {p0, v0}, Lhhf;->A(Ltxk;Z)Lrsp;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    .line 385
    :pswitch_d
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    check-cast v0, Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    move-result v0

    .line 396
    .line 397
    if-nez v0, :cond_a

    .line 398
    .line 399
    sget-object p0, Lrrx;->a:Lrrx;

    .line 400
    goto :goto_9

    .line 401
    .line 402
    :cond_a
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 403
    .line 404
    check-cast p0, Ljje;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 408
    move-result-object p0

    .line 409
    :goto_9
    return-object p0

    .line 410
    .line 411
    :pswitch_e
    iget-object v0, p0, Lgpl;->a:Ltxk;

    .line 412
    .line 413
    iget-object p0, p0, Lgpl;->b:Ltxk;

    .line 414
    .line 415
    check-cast p0, Ljje;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 419
    move-result-object p0

    .line 420
    .line 421
    check-cast v0, Lkvn;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lkvn;->b()Ljava/lang/Boolean;

    .line 425
    move-result-object v0

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    move-result v0

    .line 430
    .line 431
    if-eqz v0, :cond_b

    .line 432
    return-object p0

    .line 433
    .line 434
    :cond_b
    sget-object p0, Lrrx;->a:Lrrx;

    .line 435
    return-object p0

    .line 436
    .line 437
    :pswitch_f
    iget-object v0, p0, Lgpl;->a:Ltxk;

    .line 438
    .line 439
    iget-object p0, p0, Lgpl;->b:Ltxk;

    .line 440
    .line 441
    check-cast p0, Ljje;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 445
    move-result-object p0

    .line 446
    .line 447
    check-cast v0, Lkvn;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lkvn;->b()Ljava/lang/Boolean;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    move-result v0

    .line 456
    .line 457
    if-eqz v0, :cond_c

    .line 458
    return-object p0

    .line 459
    .line 460
    :cond_c
    sget-object p0, Lrrx;->a:Lrrx;

    .line 461
    return-object p0

    .line 462
    .line 463
    :pswitch_10
    iget-object v0, p0, Lgpl;->a:Ltxk;

    .line 464
    .line 465
    .line 466
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    check-cast v0, Lhog;

    .line 470
    .line 471
    sget-object v1, Lhlx;->K:Lhmm;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 475
    move-result v0

    .line 476
    .line 477
    if-eqz v0, :cond_d

    .line 478
    .line 479
    iget-object p0, p0, Lgpl;->b:Ltxk;

    .line 480
    .line 481
    check-cast p0, Ljje;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 485
    move-result-object p0

    .line 486
    goto :goto_a

    .line 487
    .line 488
    :cond_d
    sget-object p0, Lrrx;->a:Lrrx;

    .line 489
    :goto_a
    return-object p0

    .line 490
    .line 491
    :pswitch_11
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 492
    .line 493
    .line 494
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 495
    move-result-object v0

    .line 496
    .line 497
    check-cast v0, Lhog;

    .line 498
    .line 499
    sget-object v1, Lhlx;->Z:Lhmm;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 503
    move-result v0

    .line 504
    .line 505
    if-eqz v0, :cond_e

    .line 506
    .line 507
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 508
    .line 509
    check-cast p0, Ljje;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 513
    move-result-object p0

    .line 514
    goto :goto_b

    .line 515
    .line 516
    :cond_e
    sget-object p0, Lrrx;->a:Lrrx;

    .line 517
    :goto_b
    return-object p0

    .line 518
    .line 519
    :pswitch_12
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    .line 525
    check-cast v0, Lfzw;

    .line 526
    .line 527
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 528
    .line 529
    .line 530
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 531
    move-result-object p0

    .line 532
    .line 533
    check-cast p0, Lfzl;

    .line 534
    .line 535
    iget-boolean p0, p0, Lfzl;->b:Z

    .line 536
    .line 537
    if-nez p0, :cond_f

    .line 538
    .line 539
    sget-object p0, Lrrx;->a:Lrrx;

    .line 540
    goto :goto_c

    .line 541
    .line 542
    .line 543
    :cond_f
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 544
    move-result-object p0

    .line 545
    :goto_c
    return-object p0

    .line 546
    .line 547
    :pswitch_13
    iget-object v0, p0, Lgpl;->b:Ltxk;

    .line 548
    .line 549
    .line 550
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 551
    move-result-object v0

    .line 552
    .line 553
    check-cast v0, Lhog;

    .line 554
    .line 555
    sget-object v1, Lhlx;->Z:Lhmm;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 559
    move-result v0

    .line 560
    .line 561
    if-eqz v0, :cond_10

    .line 562
    .line 563
    iget-object p0, p0, Lgpl;->a:Ltxk;

    .line 564
    .line 565
    check-cast p0, Ljje;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 569
    move-result-object p0

    .line 570
    goto :goto_d

    .line 571
    .line 572
    :cond_10
    sget-object p0, Lrrx;->a:Lrrx;

    .line 573
    :goto_d
    return-object p0

    .line 574
    .line 575
    :cond_11
    sget-object p0, Lrrx;->a:Lrrx;

    .line 576
    :goto_e
    return-object p0

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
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
