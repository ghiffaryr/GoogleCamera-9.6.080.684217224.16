.class public final Lmlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmlh;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmlh;->b()Lpsr;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpsr;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v0, v0, Lmlh;->a:Ltxk;

    .line 5
    .line 6
    check-cast v0, Liah;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lpsq;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lpsq;-><init>()V

    .line 16
    .line 17
    const-string v2, "IMG_"

    .line 18
    .line 19
    iput-object v2, v1, Lpsq;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v1, Lpsq;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "VID_"

    .line 24
    .line 25
    iput-object v2, v1, Lpsq;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "_tmp."

    .line 28
    .line 29
    iput-object v2, v1, Lpsq;->d:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lpsq;->d()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lpsq;->b()V

    .line 36
    const/4 v2, 0x4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lpsq;->a(I)V

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lpsq;->e(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lpsq;->f(Z)V

    .line 47
    .line 48
    sget-object v2, Lsbk;->a:Lsbk;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lpsq;->c(Lryv;)V

    .line 52
    .line 53
    sget-object v2, Lpsr;->a:Ljava/text/SimpleDateFormat;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    iput-object v2, v1, Lpsq;->k:Ljava/text/DateFormat;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lpsq;->h()V

    .line 62
    .line 63
    const-string v2, ""

    .line 64
    .line 65
    iput-object v2, v1, Lpsq;->o:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lpsq;->i()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lpsq;->g()V

    .line 72
    const/4 v2, 0x1

    .line 73
    .line 74
    iput-boolean v2, v1, Lpsq;->r:Z

    .line 75
    .line 76
    iget-byte v3, v1, Lpsq;->t:B

    .line 77
    .line 78
    or-int/lit8 v3, v3, 0x18

    .line 79
    int-to-byte v3, v3

    .line 80
    .line 81
    iput-byte v3, v1, Lpsq;->t:B

    .line 82
    .line 83
    iput-object v0, v1, Lpsq;->m:Landroid/content/Context;

    .line 84
    .line 85
    const-string v0, "PXL_"

    .line 86
    .line 87
    iput-object v0, v1, Lpsq;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, v1, Lpsq;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, v1, Lpsq;->c:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, "_PXL_"

    .line 94
    .line 95
    iput-object v0, v1, Lpsq;->d:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lpsq;->d()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lpsq;->b()V

    .line 102
    const/4 v0, 0x2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lpsq;->a(I)V

    .line 106
    .line 107
    new-instance v0, Lsbq;

    .line 108
    .line 109
    const-string v3, "dng"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lpsq;->c(Lryv;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lpsq;->e(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lpsq;->f(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lpsq;->h()V

    .line 125
    .line 126
    const-string v0, "media"

    .line 127
    .line 128
    iput-object v0, v1, Lpsq;->o:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lpsq;->i()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lpsq;->g()V

    .line 135
    .line 136
    iget-object v0, v1, Lpsq;->m:Landroid/content/Context;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lptc;->a(Landroid/content/Context;)Lptb;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lptb;->g(Landroid/net/Uri;)V

    .line 148
    .line 149
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lptb;->h(Landroid/net/Uri;)V

    .line 153
    .line 154
    const-string v3, "_display_name"

    .line 155
    .line 156
    iput-object v3, v0, Lptb;->c:Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lptb;->f()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lptb;->b()V

    .line 163
    .line 164
    const-string v3, "relative_path"

    .line 165
    .line 166
    iput-object v3, v0, Lptb;->e:Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lptb;->c()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lptb;->d(I)V

    .line 173
    const/4 v2, 0x3

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lptb;->e(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lptb;->a()Lptc;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    iput-object v0, v1, Lpsq;->q:Lptc;

    .line 183
    .line 184
    iget-object v0, v1, Lpsq;->l:Lrye;

    .line 185
    .line 186
    if-nez v0, :cond_0

    .line 187
    .line 188
    sget-object v0, Lsbj;->a:Lrye;

    .line 189
    .line 190
    iput-object v0, v1, Lpsq;->l:Lrye;

    .line 191
    .line 192
    :cond_0
    iget-byte v0, v1, Lpsq;->t:B

    .line 193
    .line 194
    const/16 v2, 0x3f

    .line 195
    .line 196
    if-ne v0, v2, :cond_1

    .line 197
    .line 198
    iget-object v4, v1, Lpsq;->a:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v4, :cond_1

    .line 201
    .line 202
    iget-object v5, v1, Lpsq;->b:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v5, :cond_1

    .line 205
    .line 206
    iget-object v6, v1, Lpsq;->c:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v6, :cond_1

    .line 209
    .line 210
    iget-object v7, v1, Lpsq;->d:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v7, :cond_1

    .line 213
    .line 214
    iget-object v8, v1, Lpsq;->e:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v8, :cond_1

    .line 217
    .line 218
    iget-object v9, v1, Lpsq;->f:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v9, :cond_1

    .line 221
    .line 222
    iget-object v13, v1, Lpsq;->j:Lryv;

    .line 223
    .line 224
    if-eqz v13, :cond_1

    .line 225
    .line 226
    iget-object v14, v1, Lpsq;->k:Ljava/text/DateFormat;

    .line 227
    .line 228
    if-eqz v14, :cond_1

    .line 229
    .line 230
    iget-object v0, v1, Lpsq;->m:Landroid/content/Context;

    .line 231
    .line 232
    if-eqz v0, :cond_1

    .line 233
    .line 234
    iget-object v2, v1, Lpsq;->n:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v2, :cond_1

    .line 237
    .line 238
    iget-object v15, v1, Lpsq;->o:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v15, :cond_1

    .line 241
    .line 242
    iget-object v12, v1, Lpsq;->p:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v12, :cond_1

    .line 245
    .line 246
    iget-object v11, v1, Lpsq;->q:Lptc;

    .line 247
    .line 248
    if-eqz v11, :cond_1

    .line 249
    .line 250
    new-instance v24, Lpsr;

    .line 251
    .line 252
    move-object/from16 v3, v24

    .line 253
    .line 254
    iget v10, v1, Lpsq;->g:I

    .line 255
    .line 256
    move-object/from16 v16, v11

    .line 257
    .line 258
    iget-boolean v11, v1, Lpsq;->h:Z

    .line 259
    .line 260
    move-object/from16 v20, v16

    .line 261
    .line 262
    move-object/from16 v16, v12

    .line 263
    .line 264
    iget-boolean v12, v1, Lpsq;->i:Z

    .line 265
    .line 266
    move-object/from16 v19, v16

    .line 267
    .line 268
    move-object/from16 v16, v15

    .line 269
    .line 270
    iget-object v15, v1, Lpsq;->l:Lrye;

    .line 271
    .line 272
    move-object/from16 v18, v16

    .line 273
    .line 274
    move-object/from16 p0, v3

    .line 275
    .line 276
    iget-boolean v3, v1, Lpsq;->r:Z

    .line 277
    .line 278
    move/from16 v21, v3

    .line 279
    .line 280
    move/from16 v25, v10

    .line 281
    .line 282
    move/from16 v26, v11

    .line 283
    .line 284
    iget-wide v10, v1, Lpsq;->s:J

    .line 285
    .line 286
    move-wide/from16 v22, v10

    .line 287
    .line 288
    move-object/from16 v16, v0

    .line 289
    .line 290
    move-object/from16 v17, v2

    .line 291
    .line 292
    move-object/from16 v3, p0

    .line 293
    .line 294
    move/from16 v10, v25

    .line 295
    .line 296
    move/from16 v11, v26

    .line 297
    .line 298
    .line 299
    invoke-direct/range {v3 .. v23}, Lpsr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLryv;Ljava/text/DateFormat;Lrye;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lptc;ZJ)V

    .line 300
    return-object v24

    .line 301
    .line 302
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 306
    throw v0

    .line 307
    .line 308
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 312
    throw v0
.end method
