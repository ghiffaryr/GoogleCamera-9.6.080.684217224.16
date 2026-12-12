.class public final Lbic;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:J

.field private final B:J

.field private final C:J

.field private final D:J

.field private final E:J

.field private final F:J

.field private final G:J

.field private final H:J

.field private final I:J

.field private final J:J

.field private final K:J

.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public i:Lbil;

.field private final j:J

.field private final k:J

.field private final l:J

.field private final m:J

.field private final n:J

.field private final o:J

.field private final p:J

.field private final q:J

.field private final r:J

.field private final s:J

.field private final t:J

.field private final u:J

.field private final v:J

.field private final w:J

.field private final x:J

.field private final y:J

.field private final z:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lbic;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Lbic;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Lbic;->c:J

    move-wide v1, p7

    iput-wide v1, v0, Lbic;->d:J

    move-wide v1, p9

    iput-wide v1, v0, Lbic;->j:J

    move-wide v1, p11

    iput-wide v1, v0, Lbic;->e:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lbic;->f:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lbic;->k:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lbic;->l:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lbic;->m:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lbic;->n:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lbic;->o:J

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lbic;->p:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, Lbic;->q:J

    move-wide/from16 v1, p29

    iput-wide v1, v0, Lbic;->g:J

    move-wide/from16 v1, p31

    iput-wide v1, v0, Lbic;->r:J

    move-wide/from16 v1, p33

    iput-wide v1, v0, Lbic;->h:J

    move-wide/from16 v1, p35

    iput-wide v1, v0, Lbic;->s:J

    move-wide/from16 v1, p37

    iput-wide v1, v0, Lbic;->t:J

    move-wide/from16 v1, p39

    iput-wide v1, v0, Lbic;->u:J

    move-wide/from16 v1, p41

    iput-wide v1, v0, Lbic;->v:J

    move-wide/from16 v1, p43

    iput-wide v1, v0, Lbic;->w:J

    move-wide/from16 v1, p45

    iput-wide v1, v0, Lbic;->x:J

    move-wide/from16 v1, p47

    iput-wide v1, v0, Lbic;->y:J

    move-wide/from16 v1, p49

    iput-wide v1, v0, Lbic;->z:J

    move-wide/from16 v1, p51

    iput-wide v1, v0, Lbic;->A:J

    move-wide/from16 v1, p53

    iput-wide v1, v0, Lbic;->B:J

    move-wide/from16 v1, p55

    iput-wide v1, v0, Lbic;->C:J

    move-wide/from16 v1, p57

    iput-wide v1, v0, Lbic;->D:J

    move-wide/from16 v1, p59

    iput-wide v1, v0, Lbic;->E:J

    move-wide/from16 v1, p61

    iput-wide v1, v0, Lbic;->F:J

    move-wide/from16 v1, p63

    iput-wide v1, v0, Lbic;->G:J

    move-wide/from16 v1, p65

    iput-wide v1, v0, Lbic;->H:J

    move-wide/from16 v1, p67

    iput-wide v1, v0, Lbic;->I:J

    move-wide/from16 v1, p69

    iput-wide v1, v0, Lbic;->J:J

    move-wide/from16 v1, p71

    iput-wide v1, v0, Lbic;->K:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "ColorScheme(primary="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-wide v1, p0, Lbic;->a:J

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "onPrimary="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-wide v1, p0, Lbic;->b:J

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "primaryContainer="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-wide v1, p0, Lbic;->c:J

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "onPrimaryContainer="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget-wide v1, p0, Lbic;->d:J

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "inversePrimary="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-wide v1, p0, Lbic;->j:J

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "secondary="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget-wide v1, p0, Lbic;->e:J

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "onSecondary="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    iget-wide v1, p0, Lbic;->f:J

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "secondaryContainer="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    iget-wide v1, p0, Lbic;->k:J

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v1, "onSecondaryContainer="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    iget-wide v1, p0, Lbic;->l:J

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->dtEdy:Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    iget-wide v1, p0, Lbic;->m:J

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v1, "onTertiary="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    iget-wide v1, p0, Lbic;->n:J

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v1, "tertiaryContainer="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    iget-wide v1, p0, Lbic;->o:J

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v1, "onTertiaryContainer="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    iget-wide v1, p0, Lbic;->p:J

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v1, "background="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    iget-wide v1, p0, Lbic;->q:J

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v1, "onBackground="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    iget-wide v1, p0, Lbic;->g:J

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v1, "surface="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    iget-wide v1, p0, Lbic;->r:J

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v1, "onSurface="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    iget-wide v1, p0, Lbic;->h:J

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v1, "surfaceVariant="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    iget-wide v1, p0, Lbic;->s:J

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v1, "onSurfaceVariant="

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    iget-wide v1, p0, Lbic;->t:J

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v1, "surfaceTint="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    iget-wide v1, p0, Lbic;->u:J

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v1, "inverseSurface="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    iget-wide v1, p0, Lbic;->v:J

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 293
    move-result-object v1

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v1, "inverseOnSurface="

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    iget-wide v1, p0, Lbic;->w:J

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 307
    move-result-object v1

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v1, "error="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    iget-wide v1, p0, Lbic;->x:J

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v1, "onError="

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    iget-wide v1, p0, Lbic;->y:J

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v1, "errorContainer="

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    iget-wide v1, p0, Lbic;->z:J

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 349
    move-result-object v1

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v1, "onErrorContainer="

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    iget-wide v1, p0, Lbic;->A:J

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 363
    move-result-object v1

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v1, "outline="

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    iget-wide v1, p0, Lbic;->B:J

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 377
    move-result-object v1

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v1, "outlineVariant="

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    iget-wide v1, p0, Lbic;->C:J

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 391
    move-result-object v1

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v1, "scrim="

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    iget-wide v1, p0, Lbic;->D:J

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 405
    move-result-object v1

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v1, "surfaceBright="

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    iget-wide v1, p0, Lbic;->E:J

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v1, "surfaceDim="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    iget-wide v1, p0, Lbic;->F:J

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 433
    move-result-object v1

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v1, "surfaceContainer="

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    iget-wide v1, p0, Lbic;->G:J

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v1, "surfaceContainerHigh="

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    iget-wide v1, p0, Lbic;->H:J

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 461
    move-result-object v1

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v1, "surfaceContainerHighest="

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    iget-wide v1, p0, Lbic;->I:J

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 475
    move-result-object v1

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->GylAS:Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    iget-wide v1, p0, Lbic;->J:J

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 489
    move-result-object v1

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v1, "surfaceContainerLowest="

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    iget-wide v1, p0, Lbic;->K:J

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 503
    move-result-object p0

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const/16 p0, 0x29

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    move-result-object p0

    .line 516
    return-object p0
.end method
