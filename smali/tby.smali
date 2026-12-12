.class public final synthetic Ltby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/IntByteArrayConsumer;


# instance fields
.field public final synthetic a:Limz;


# direct methods
.method public synthetic constructor <init>(Limz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltby;->a:Limz;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(I[B)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lina;->a:Lscy;

    .line 3
    .line 4
    iget-object p0, p0, Ltby;->a:Limz;

    .line 5
    .line 6
    iget-object v0, p0, Limz;->c:Lina;

    .line 7
    .line 8
    iget v0, v0, Lina;->u:I

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 19
    .line 20
    iget-object v0, p0, Limz;->c:Lina;

    .line 21
    const/4 v3, 0x2

    .line 22
    .line 23
    iput v3, v0, Lina;->u:I

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sget-object v4, Ltcr;->a:Ltcr;

    .line 30
    array-length v5, p2

    .line 31
    .line 32
    .line 33
    invoke-static {v4, p2, v1, v5, v0}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Ltke;->E(Ltke;)V

    .line 38
    .line 39
    check-cast p2, Ltcr;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p2

    .line 42
    .line 43
    sget-object v0, Lina;->a:Lscy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    const-string v4, "Error deserializing shot log data"

    .line 50
    .line 51
    const/16 v5, 0x67d

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, v0, p2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    sget-object p2, Ltcr;->a:Ltcr;

    .line 57
    .line 58
    :goto_1
    iget-object v0, p0, Limz;->c:Lina;

    .line 59
    .line 60
    iget-object v0, v0, Lina;->t:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 61
    .line 62
    iget-wide v4, v0, Lcom/google/googlex/gcam/JpgEncoderMetadata;->a:J

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->JpgEncoderMetadata_hardware_jpg_encoder_requested_get(JLcom/google/googlex/gcam/JpgEncoderMetadata;)Z

    .line 66
    move-result v0

    .line 67
    const/4 v4, 0x3

    .line 68
    .line 69
    if-eq v2, v0, :cond_1

    .line 70
    move v8, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move v8, v4

    .line 73
    .line 74
    :goto_2
    iget-object v0, p0, Limz;->c:Lina;

    .line 75
    .line 76
    iget-object v0, v0, Lina;->t:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 77
    .line 78
    iget-wide v5, v0, Lcom/google/googlex/gcam/JpgEncoderMetadata;->a:J

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->JpgEncoderMetadata_hardware_jpg_encoder_used_get(JLcom/google/googlex/gcam/JpgEncoderMetadata;)Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-eq v2, v0, :cond_2

    .line 85
    move v9, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    move v9, v4

    .line 88
    .line 89
    :goto_3
    iget v6, p0, Limz;->d:I

    .line 90
    .line 91
    iget v7, p0, Limz;->e:I

    .line 92
    .line 93
    new-instance v0, Lsck;

    .line 94
    move-object v4, v0

    .line 95
    move-object v5, p2

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v4 .. v9}, Lsck;-><init>(Ltcr;IIII)V

    .line 99
    .line 100
    iget-object v2, p0, Limz;->a:Linc;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Linc;->h()Lrsp;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 108
    move-result v4

    .line 109
    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Linc;->g()Lrsp;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 118
    move-result v4

    .line 119
    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Linc;->f()Lrsp;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 128
    move-result v2

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    :cond_3
    iget-boolean v2, p2, Ltcr;->q:Z

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    iget-object v2, p0, Limz;->c:Lina;

    .line 137
    .line 138
    iget v4, p0, Limz;->d:I

    .line 139
    .line 140
    iget v5, p2, Ltcr;->o:I

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, La;->N(I)I

    .line 144
    move-result v5

    .line 145
    .line 146
    if-nez v5, :cond_4

    .line 147
    move v5, v3

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {v2, v4, v5}, Lina;->e(II)V

    .line 151
    .line 152
    :cond_5
    iget-object v2, p0, Limz;->a:Linc;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Linc;->n()Lrsp;

    .line 156
    move-result-object v4

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 160
    move-result v4

    .line 161
    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Linc;->k()Lrsp;

    .line 166
    move-result-object v4

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 170
    move-result v4

    .line 171
    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Linc;->l()Lrsp;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 180
    move-result v2

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    :cond_6
    iget-boolean v2, p2, Ltcr;->q:Z

    .line 185
    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    iget-object v2, p0, Limz;->c:Lina;

    .line 189
    .line 190
    iget v4, p0, Limz;->e:I

    .line 191
    .line 192
    iget v5, p2, Ltcr;->p:I

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, La;->N(I)I

    .line 196
    move-result v5

    .line 197
    .line 198
    if-nez v5, :cond_7

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move v3, v5

    .line 201
    .line 202
    .line 203
    :goto_4
    invoke-virtual {v2, v4, v3}, Lina;->e(II)V

    .line 204
    .line 205
    :cond_8
    :goto_5
    iget-object v2, p2, Ltcr;->e:Ltkj;

    .line 206
    .line 207
    .line 208
    invoke-interface {v2}, Ltkj;->size()I

    .line 209
    move-result v2

    .line 210
    .line 211
    if-ge v1, v2, :cond_a

    .line 212
    .line 213
    iget-object v2, p2, Ltcr;->e:Ltkj;

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v1}, Ltkj;->d(I)F

    .line 217
    move-result v2

    .line 218
    .line 219
    const/high16 v3, 0x3f800000    # 1.0f

    .line 220
    .line 221
    cmpl-float v2, v2, v3

    .line 222
    .line 223
    if-nez v2, :cond_9

    .line 224
    .line 225
    sget-object p2, Lina;->a:Lscy;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 229
    move-result-object p2

    .line 230
    .line 231
    const/16 v1, 0x67c

    .line 232
    .line 233
    .line 234
    invoke-interface {p2, v1}, Lscw;->M(I)Lsdl;

    .line 235
    move-result-object p2

    .line 236
    .line 237
    check-cast p2, Lscw;

    .line 238
    .line 239
    const-string v1, "Black frame detected"

    .line 240
    .line 241
    .line 242
    invoke-interface {p2, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 243
    .line 244
    iget-object p2, p0, Limz;->b:Lhnz;

    .line 245
    .line 246
    sget-object v1, Lhnz;->d:Lhnz;

    .line 247
    .line 248
    if-eq p2, v1, :cond_a

    .line 249
    .line 250
    iget-object p2, p0, Limz;->g:Lioe;

    .line 251
    .line 252
    const-string v1, "Black frame detected! Please immediately take and file a bug report."

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v1}, Lioe;->j(Ljava/lang/String;)V

    .line 256
    goto :goto_6

    .line 257
    .line 258
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 259
    goto :goto_5

    .line 260
    .line 261
    :cond_a
    :goto_6
    iget-object p2, p0, Limz;->h:Lhom;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Lhom;->k()Lmjo;

    .line 265
    move-result-object p2

    .line 266
    .line 267
    if-eqz p2, :cond_b

    .line 268
    .line 269
    iget-object v1, p0, Limz;->c:Lina;

    .line 270
    .line 271
    iget-object v1, v1, Lina;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 275
    move-result-wide v1

    .line 276
    .line 277
    iput-wide v1, p2, Lmjo;->c:J

    .line 278
    .line 279
    iget-object v1, p0, Limz;->h:Lhom;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, p1}, Lhom;->l(I)Ljava/util/List;

    .line 283
    move-result-object p1

    .line 284
    .line 285
    iget-object v1, p2, Lmjo;->d:Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    :cond_b
    iget-object p1, p0, Limz;->f:Llkn;

    .line 291
    .line 292
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 293
    .line 294
    const-string v1, "HDR+ pipeline completed"

    .line 295
    .line 296
    .line 297
    invoke-interface {p1, v1}, Llwz;->H(Ljava/lang/String;)V

    .line 298
    .line 299
    iget-object p1, p0, Limz;->a:Linc;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Linc;->m()Lrsp;

    .line 303
    move-result-object p1

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 307
    move-result p1

    .line 308
    .line 309
    if-eqz p1, :cond_c

    .line 310
    .line 311
    iget-object p1, p0, Limz;->a:Linc;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Linc;->m()Lrsp;

    .line 315
    move-result-object p1

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 319
    move-result-object p1

    .line 320
    .line 321
    check-cast p1, Lilp;

    .line 322
    .line 323
    iget-object p0, p0, Limz;->c:Lina;

    .line 324
    .line 325
    .line 326
    invoke-interface {p1, p0, p2, v0}, Lilp;->do(Lina;Lmjo;Lsck;)V

    .line 327
    :cond_c
    return-void
.end method
