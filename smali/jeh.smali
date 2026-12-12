.class public final Ljeh;
.super Lmsh;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lfdo;

.field private final f:Lpqy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmsb;Lfdo;Lpqy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lmsh;-><init>(Landroid/content/Context;Lmsb;)V

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Ljeh;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p3, p0, Ljeh;->b:Lfdo;

    .line 13
    .line 14
    iput-object p4, p0, Ljeh;->f:Lpqy;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljgc;)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    iget-object v1, v6, Ljeh;->a:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    new-instance v7, Lezm;

    .line 12
    .line 13
    .line 14
    invoke-direct {v7}, Lezm;-><init>()V

    .line 15
    .line 16
    sget-object v1, Ljgc;->c:Ljgc;

    .line 17
    const/4 v8, 0x1

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v6, Ljeh;->f:Lpqy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lpqy;->n()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eq v8, v1, :cond_0

    .line 28
    .line 29
    .line 30
    const v1, 0x7f13002a

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    const v1, 0x7f13002b

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object v1, v6, Ljeh;->f:Lpqy;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lpqy;->n()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eq v8, v1, :cond_2

    .line 44
    .line 45
    .line 46
    const v1, 0x7f13006b

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_2
    const v1, 0x7f13006d

    .line 51
    .line 52
    :goto_0
    iget-object v2, v6, Ljeh;->d:Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    iget-object v1, v1, Lezs;->a:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    check-cast v1, Lezb;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v1}, Lezm;->v(Lezb;)Z

    .line 67
    const/4 v1, -0x1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v1}, Lezm;->t(I)V

    .line 71
    .line 72
    iget-object v1, v6, Ljeh;->d:Landroid/content/Context;

    .line 73
    .line 74
    sget-object v2, Ljgc;->c:Ljgc;

    .line 75
    .line 76
    .line 77
    const v3, 0x7f1403c0

    .line 78
    .line 79
    if-ne v0, v2, :cond_3

    .line 80
    .line 81
    new-instance v2, Lmsf;

    .line 82
    .line 83
    .line 84
    const v4, 0x7f1403b3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v10

    .line 89
    .line 90
    .line 91
    const v4, 0x7f1403b0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v11

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Lnao;->o(Ljava/lang/Object;)Lnao;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    .line 102
    const v5, 0x7f1403b4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    .line 113
    const v9, 0x7f1403b5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v9

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    .line 124
    const v12, 0x7f1403b6

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v12

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 132
    move-result-object v12

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v5, v9, v12}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 136
    move-result-object v12

    .line 137
    .line 138
    .line 139
    const v4, 0x7f1403b1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    move-result-object v13

    .line 144
    .line 145
    .line 146
    const v4, 0x7f1403af

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object v14

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v15

    .line 155
    move-object v9, v2

    .line 156
    .line 157
    .line 158
    invoke-direct/range {v9 .. v15}, Lmsf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    goto :goto_1

    .line 160
    .line 161
    :cond_3
    new-instance v2, Lmsf;

    .line 162
    .line 163
    .line 164
    const v4, 0x7f1403bc

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object v17

    .line 169
    .line 170
    .line 171
    const v4, 0x7f1403b9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object v18

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Lnao;->o(Ljava/lang/Object;)Lnao;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    .line 182
    const v5, 0x7f1403bd

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    move-result-object v5

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 190
    move-result-object v5

    .line 191
    .line 192
    .line 193
    const v9, 0x7f1403be

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object v9

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 201
    move-result-object v9

    .line 202
    .line 203
    .line 204
    const v10, 0x7f1403bf

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    move-result-object v10

    .line 209
    .line 210
    .line 211
    invoke-static {v10}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 212
    move-result-object v10

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v5, v9, v10}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 216
    move-result-object v19

    .line 217
    .line 218
    .line 219
    const v4, 0x7f1403ba

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    move-result-object v20

    .line 224
    .line 225
    .line 226
    const v4, 0x7f1403b8

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    move-result-object v21

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    move-result-object v22

    .line 235
    .line 236
    move-object/from16 v16, v2

    .line 237
    .line 238
    .line 239
    invoke-direct/range {v16 .. v22}, Lmsf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    :goto_1
    sget-object v1, Ljgc;->c:Ljgc;

    .line 242
    .line 243
    if-ne v0, v1, :cond_4

    .line 244
    .line 245
    const/16 v1, 0x21

    .line 246
    goto :goto_2

    .line 247
    .line 248
    :cond_4
    const/16 v1, 0x20

    .line 249
    :goto_2
    move v9, v1

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lmsh;->b()Landroid/view/View;

    .line 253
    move-result-object v10

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 257
    move-result-object v3

    .line 258
    .line 259
    new-instance v4, Ljef;

    .line 260
    .line 261
    .line 262
    invoke-direct {v4, v6, v7}, Ljef;-><init>(Ljeh;Lezm;)V

    .line 263
    .line 264
    new-instance v5, Ljee;

    .line 265
    const/4 v11, 0x0

    .line 266
    .line 267
    .line 268
    invoke-direct {v5, v0, v11}, Ljee;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    iget-object v0, v2, Lmsf;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lsbe;

    .line 273
    .line 274
    iget v12, v0, Lsbe;->c:I

    .line 275
    .line 276
    move-object/from16 v0, p0

    .line 277
    move-object v1, v10

    .line 278
    move-object v2, v3

    .line 279
    move v3, v12

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v0 .. v5}, Lmsh;->c(Landroid/view/View;Ljava/util/List;ILrlz;Lrmh;)Landroidx/viewpager2/widget/ViewPager2;

    .line 283
    move-result-object v0

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v11, v11}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    .line 287
    .line 288
    new-instance v0, Ljeg;

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v7, v10, v11}, Ljeg;-><init>(Lezm;Landroid/view/View;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 295
    .line 296
    iget-object v0, v6, Ljeh;->c:Lmsb;

    .line 297
    .line 298
    new-instance v1, Lkla;

    .line 299
    .line 300
    .line 301
    invoke-direct {v1, v7, v8}, Lkla;-><init>(Lezm;I)V

    .line 302
    .line 303
    iput-object v1, v0, Lmsb;->d:Lmsa;

    .line 304
    .line 305
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 306
    const/4 v1, 0x0

    .line 307
    .line 308
    .line 309
    invoke-direct {v0, v6, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v9, v10, v0}, Lmsh;->d(ILandroid/view/View;Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 313
    return-void
.end method
