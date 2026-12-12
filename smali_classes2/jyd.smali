.class public final Ljyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljyd;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljyd;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljyd;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :pswitch_b
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_c
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Ljyd;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltum;

    .line 11
    .line 12
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrsp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    new-instance v0, Lqpb;

    .line 23
    const/4 v1, 0x5

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_0
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ltum;

    .line 37
    .line 38
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lrsp;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Ltxk;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lqoq;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 66
    :goto_0
    return-object p0

    .line 67
    .line 68
    :pswitch_1
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lhog;

    .line 75
    .line 76
    sget-object v0, Lhnp;->b:Lhmn;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    check-cast p0, Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    .line 93
    :pswitch_2
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Lhog;

    .line 100
    .line 101
    sget-object v0, Lhnp;->a:Lhmn;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    check-cast p0, Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    .line 118
    :pswitch_3
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Liah;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    .line 135
    :pswitch_4
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Liah;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    .line 152
    :pswitch_5
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    check-cast p0, Lhog;

    .line 159
    .line 160
    sget-object v0, Llhe;->a:Lscy;

    .line 161
    .line 162
    sget-object v0, Lhmt;->aU:Lhmm;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 166
    move-result p0

    .line 167
    .line 168
    if-eqz p0, :cond_1

    .line 169
    .line 170
    const-wide/16 v0, 0x103

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 178
    move-result-object p0

    .line 179
    goto :goto_1

    .line 180
    .line 181
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 182
    :goto_1
    return-object p0

    .line 183
    .line 184
    :pswitch_6
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    check-cast p0, Lrsp;

    .line 191
    .line 192
    sget-object v0, Lkuq;->a:Lrxy;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 196
    move-result v0

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    check-cast p0, Lrsp;

    .line 205
    goto :goto_2

    .line 206
    .line 207
    :cond_2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 208
    :goto_2
    return-object p0

    .line 209
    .line 210
    :pswitch_7
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lkpf;

    .line 213
    .line 214
    iget-object p0, p0, Lkpf;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lrsp;

    .line 217
    return-object p0

    .line 218
    .line 219
    :pswitch_8
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lkpf;

    .line 222
    .line 223
    iget-object p0, p0, Lkpf;->j:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lrsp;

    .line 226
    return-object p0

    .line 227
    .line 228
    :pswitch_9
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    .line 234
    check-cast p0, Lhog;

    .line 235
    .line 236
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 237
    .line 238
    sget-object p0, Lrrx;->a:Lrrx;

    .line 239
    return-object p0

    .line 240
    .line 241
    :pswitch_a
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ljje;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    check-cast p0, Lrsu;

    .line 250
    .line 251
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lrsp;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 257
    move-result v0

    .line 258
    .line 259
    if-eqz v0, :cond_3

    .line 260
    return-object p0

    .line 261
    .line 262
    :cond_3
    sget-object p0, Lrrx;->a:Lrrx;

    .line 263
    return-object p0

    .line 264
    .line 265
    :pswitch_b
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 269
    move-result-object p0

    .line 270
    .line 271
    check-cast p0, Lhog;

    .line 272
    .line 273
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 274
    .line 275
    sget-object p0, Lrrx;->a:Lrrx;

    .line 276
    return-object p0

    .line 277
    .line 278
    :pswitch_c
    iget-object p0, p0, Ljyd;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Ljje;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 284
    move-result-object p0

    .line 285
    .line 286
    check-cast p0, Lrsu;

    .line 287
    .line 288
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lrsp;

    .line 291
    return-object p0

    .line 292
    .line 293
    :cond_4
    sget-object p0, Lrrx;->a:Lrrx;

    .line 294
    :goto_3
    return-object p0

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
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
    :pswitch_data_0
    .packed-switch 0x0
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
