.class public final synthetic Lhdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhdp;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdp;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lhdp;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhdp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhdp;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    .line 16
    iget-object v0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Llpg;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Llpg;->j(F)J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lltn;->l(J)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-object p0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    const v0, 0x7f140632

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    move-result p1

    .line 49
    .line 50
    iget-object v0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Llny;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Llny;->j(F)I

    .line 56
    move-result p1

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    iget-object p0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    const v0, 0x7f1402b3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    .line 78
    :pswitch_1
    check-cast p1, Lfdn;

    .line 79
    .line 80
    iget-object v0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lhrp;

    .line 85
    .line 86
    iget-object p0, p0, Lhrp;->b:Lefb;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lefb;->d(Lfdn;Ljava/lang/Object;)V

    .line 90
    return-object v3

    .line 91
    .line 92
    :pswitch_2
    check-cast p1, Lfdn;

    .line 93
    .line 94
    iget-object v0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object p0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lhrj;

    .line 99
    .line 100
    iget-object p0, p0, Lhrj;->b:Lefb;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, v0}, Lefb;->d(Lfdn;Ljava/lang/Object;)V

    .line 104
    return-object v3

    .line 105
    .line 106
    :pswitch_3
    check-cast p1, Lfdn;

    .line 107
    .line 108
    iget-object v0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object p0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lhrj;

    .line 113
    .line 114
    iget-object p0, p0, Lhrj;->c:Leez;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, v0}, Leez;->c(Lfdn;Ljava/lang/Object;)V

    .line 118
    return-object v3

    .line 119
    .line 120
    :pswitch_4
    check-cast p1, Lfdn;

    .line 121
    .line 122
    iget-object v0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object p0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lhec;

    .line 127
    .line 128
    iget-object p0, p0, Lhec;->c:Lefb;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, v0}, Lefb;->d(Lfdn;Ljava/lang/Object;)V

    .line 132
    return-object v3

    .line 133
    .line 134
    :pswitch_5
    check-cast p1, Lfdn;

    .line 135
    .line 136
    iget-object v0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object p0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lhec;

    .line 141
    .line 142
    iget-object p0, p0, Lhec;->b:Lefb;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, v0}, Lefb;->c(Lfdn;Ljava/lang/Object;)J

    .line 146
    move-result-wide p0

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    .line 153
    :pswitch_6
    check-cast p1, Lfdn;

    .line 154
    .line 155
    iget-object p1, p0, Lhdp;->b:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v0, Lhdx;

    .line 158
    move-object v3, p1

    .line 159
    .line 160
    check-cast v3, Lhed;

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v3}, Lhdx;-><init>(Lhed;)V

    .line 164
    .line 165
    new-instance v3, Lhdp;

    .line 166
    .line 167
    iget-object p0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 168
    const/4 v4, 0x6

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, p0, v0, v4}, Lhdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    check-cast p0, Lhec;

    .line 174
    .line 175
    iget-object v0, p0, Lhec;->a:Left;

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v2, v1, v3}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    new-instance v0, Lhdu;

    .line 187
    const/4 v3, 0x2

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, p1, v3}, Lhdu;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    iget-object p0, p0, Lhec;->a:Left;

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v1, v2, v0}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 196
    move-result-object p0

    .line 197
    .line 198
    check-cast p0, Lhdx;

    .line 199
    return-object p0

    .line 200
    .line 201
    :pswitch_7
    check-cast p1, Lfdn;

    .line 202
    .line 203
    iget-object p1, p0, Lhdp;->b:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v0, Lhds;

    .line 206
    move-object v3, p1

    .line 207
    .line 208
    check-cast v3, Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v3}, Lhds;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    new-instance v3, Lhdp;

    .line 214
    .line 215
    iget-object p0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 216
    const/4 v4, 0x3

    .line 217
    .line 218
    .line 219
    invoke-direct {v3, p0, v0, v4}, Lhdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    check-cast p0, Lhdt;

    .line 222
    .line 223
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Left;

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2, v1, v3}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v0, Lhdu;

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, p1, v2}, Lhdu;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    iget-object p0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Left;

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v1, v2, v0}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    check-cast p0, Lhds;

    .line 244
    return-object p0

    .line 245
    .line 246
    :pswitch_8
    check-cast p1, Lfdn;

    .line 247
    .line 248
    iget-object v0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object p0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lhdt;

    .line 253
    .line 254
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lefb;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1, v0}, Lefb;->d(Lfdn;Ljava/lang/Object;)V

    .line 260
    return-object v3

    .line 261
    .line 262
    :pswitch_9
    check-cast p1, Lfdn;

    .line 263
    .line 264
    iget-object v0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object p0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lhdt;

    .line 269
    .line 270
    iget-object p0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Leez;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1, v0}, Leez;->c(Lfdn;Ljava/lang/Object;)V

    .line 276
    return-object v3

    .line 277
    .line 278
    :pswitch_a
    check-cast p1, Lfdn;

    .line 279
    .line 280
    iget-object v0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object p0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lhdm;

    .line 285
    .line 286
    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lefb;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p1, v0}, Lefb;->c(Lfdn;Ljava/lang/Object;)J

    .line 292
    move-result-wide p0

    .line 293
    .line 294
    .line 295
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    .line 299
    :pswitch_b
    check-cast p1, Lfdn;

    .line 300
    .line 301
    iget-object v0, p0, Lhdp;->a:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object p0, p0, Lhdp;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lhdm;

    .line 306
    .line 307
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lefb;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p1, v0}, Lefb;->d(Lfdn;Ljava/lang/Object;)V

    .line 313
    return-object v3

    .line 314
    nop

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
    :pswitch_data_0
    .packed-switch 0x0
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
