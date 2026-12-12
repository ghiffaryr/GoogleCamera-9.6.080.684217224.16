.class public final Lhcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lpoe;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lhie;


# direct methods
.method public constructor <init>(Lhie;Lpoe;IIII)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lhcw;->a:Lpoe;

    .line 3
    .line 4
    iput p3, p0, Lhcw;->d:I

    .line 5
    .line 6
    iput p4, p0, Lhcw;->e:I

    .line 7
    .line 8
    iput p5, p0, Lhcw;->b:I

    .line 9
    .line 10
    iput p6, p0, Lhcw;->c:I

    .line 11
    .line 12
    iput-object p1, p0, Lhcw;->f:Lhie;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lhcw;->a:Lpoe;

    .line 3
    .line 4
    new-instance p1, Lhtm;

    .line 5
    .line 6
    sget-object v0, Lpdp;->m:Lpdp;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    new-array v1, v1, [Lpoe;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    aput-object p0, v1, v2

    .line 13
    .line 14
    const-string p0, "Failed to open any of the available camera"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0, v0, v1}, Lhtm;-><init>(Ljava/lang/String;Lpdp;[Lpoe;)V

    .line 18
    throw p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lhdx;

    .line 7
    .line 8
    iget-object v3, v0, Lhcw;->f:Lhie;

    .line 9
    .line 10
    iget-object v2, v3, Lhie;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lgvf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lgvf;->i()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    iget v4, v0, Lhcw;->b:I

    .line 19
    .line 20
    iget v5, v0, Lhcw;->c:I

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v4, v5, v2}, Lhhf;->r(Lhdx;IIZ)I

    .line 24
    move-result v8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lhdx;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iget-object v2, v3, Lhie;->b:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v5, v0, Lhcw;->a:Lpoe;

    .line 36
    .line 37
    iget v6, v0, Lhcw;->d:I

    .line 38
    .line 39
    iget v7, v0, Lhcw;->e:I

    .line 40
    const/4 v0, 0x4

    .line 41
    .line 42
    .line 43
    const v1, 0x7f140159

    .line 44
    .line 45
    .line 46
    const v2, 0x7f1400ff

    .line 47
    .line 48
    .line 49
    const v4, 0x7f15047b

    .line 50
    .line 51
    if-ne v8, v0, :cond_0

    .line 52
    .line 53
    iget-object v0, v3, Lhie;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lhie;

    .line 56
    .line 57
    iget-object v9, v0, Lhie;->a:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v15, Lrgs;

    .line 60
    .line 61
    check-cast v9, Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    invoke-direct {v15, v9, v4}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 65
    .line 66
    iget-object v4, v0, Lhie;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lhhf;->o(Landroid/content/Context;)Landroid/widget/TextView;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    const v9, 0x7f1400fc

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(I)V

    .line 79
    .line 80
    iget-object v9, v0, Lhie;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    move-result-object v9

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v2}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v4}, Lrgs;->p(Landroid/view/View;)V

    .line 97
    .line 98
    new-instance v2, Lhct;

    .line 99
    const/4 v14, 0x4

    .line 100
    move-object v9, v2

    .line 101
    move-object v10, v0

    .line 102
    move-object v11, v5

    .line 103
    move v12, v6

    .line 104
    move v13, v7

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v9 .. v14}, Lhct;-><init>(Lhie;Lpoe;III)V

    .line 108
    .line 109
    .line 110
    const v4, 0x7f140158

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v4, v2}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 114
    .line 115
    new-instance v2, Lhct;

    .line 116
    const/4 v14, 0x5

    .line 117
    move-object v9, v2

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v9 .. v14}, Lhct;-><init>(Lhie;Lpoe;III)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v1, v2}, Lrgs;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15}, Ldq;->b()Ldr;

    .line 127
    move-result-object v0

    .line 128
    :goto_0
    move-object v4, v0

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    :cond_0
    const/4 v0, 0x3

    .line 132
    .line 133
    .line 134
    const v15, 0x7f1400f8

    .line 135
    .line 136
    if-ne v8, v0, :cond_1

    .line 137
    .line 138
    iget-object v0, v3, Lhie;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lhie;

    .line 141
    .line 142
    iget-object v9, v0, Lhie;->a:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v14, Lrgs;

    .line 145
    .line 146
    check-cast v9, Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    invoke-direct {v14, v9, v4}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 150
    .line 151
    iget-object v4, v0, Lhie;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    move-result-object v4

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v2}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    new-instance v2, Lhcu;

    .line 167
    const/4 v4, 0x3

    .line 168
    move-object v9, v2

    .line 169
    move-object v10, v0

    .line 170
    move-object v11, v5

    .line 171
    move v12, v6

    .line 172
    move v13, v7

    .line 173
    move-object v1, v14

    .line 174
    move v14, v4

    .line 175
    .line 176
    .line 177
    invoke-direct/range {v9 .. v14}, Lhcu;-><init>(Lhie;Lpoe;III)V

    .line 178
    .line 179
    iget-object v4, v0, Lhie;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    const v9, 0x7f1400fd

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v4, v2}, Lhhf;->p(ILandroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lrgs;->p(Landroid/view/View;)V

    .line 192
    .line 193
    new-instance v2, Lhct;

    .line 194
    const/4 v14, 0x1

    .line 195
    move-object v9, v2

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v9 .. v14}, Lhct;-><init>(Lhie;Lpoe;III)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v15, v2}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 202
    .line 203
    new-instance v2, Lhct;

    .line 204
    const/4 v14, 0x0

    .line 205
    move-object v9, v2

    .line 206
    .line 207
    .line 208
    invoke-direct/range {v9 .. v14}, Lhct;-><init>(Lhie;Lpoe;III)V

    .line 209
    .line 210
    .line 211
    const v0, 0x7f140159

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0, v2}, Lrgs;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ldq;->b()Ldr;

    .line 218
    move-result-object v0

    .line 219
    goto :goto_0

    .line 220
    .line 221
    :cond_1
    iget-object v0, v3, Lhie;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lhie;

    .line 224
    .line 225
    iget-object v1, v0, Lhie;->a:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v14, Lrgs;

    .line 228
    .line 229
    check-cast v1, Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    invoke-direct {v14, v1, v4}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 233
    .line 234
    iget-object v1, v0, Lhie;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v1}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    new-instance v1, Lhcu;

    .line 250
    const/4 v2, 0x5

    .line 251
    move-object v9, v1

    .line 252
    move-object v10, v0

    .line 253
    move-object v11, v5

    .line 254
    move v12, v6

    .line 255
    move v13, v7

    .line 256
    move-object v4, v14

    .line 257
    move v14, v2

    .line 258
    .line 259
    .line 260
    invoke-direct/range {v9 .. v14}, Lhcu;-><init>(Lhie;Lpoe;III)V

    .line 261
    .line 262
    iget-object v2, v0, Lhie;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    const v9, 0x7f1400fe

    .line 268
    .line 269
    .line 270
    invoke-static {v9, v2, v1}, Lhhf;->p(ILandroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 271
    move-result-object v1

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v1}, Lrgs;->p(Landroid/view/View;)V

    .line 275
    .line 276
    new-instance v1, Lhct;

    .line 277
    const/4 v14, 0x2

    .line 278
    move-object v9, v1

    .line 279
    .line 280
    .line 281
    invoke-direct/range {v9 .. v14}, Lhct;-><init>(Lhie;Lpoe;III)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v15, v1}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 285
    .line 286
    new-instance v1, Lhct;

    .line 287
    const/4 v14, 0x3

    .line 288
    move-object v9, v1

    .line 289
    .line 290
    .line 291
    invoke-direct/range {v9 .. v14}, Lhct;-><init>(Lhie;Lpoe;III)V

    .line 292
    .line 293
    .line 294
    const v0, 0x7f140159

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v0, v1}, Lrgs;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ldq;->b()Ldr;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :goto_1
    iget-object v0, v3, Lhie;->d:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v1, Lhcv;

    .line 308
    move-object v2, v1

    .line 309
    .line 310
    .line 311
    invoke-direct/range {v2 .. v8}, Lhcv;-><init>(Lhie;Ldr;Lpoe;III)V

    .line 312
    .line 313
    check-cast v0, Lows;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 317
    return-void
.end method
