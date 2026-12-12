.class public Lhaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;
.implements Ljpu;
.implements Ljpr;
.implements Ljpp;
.implements Lnbd;


# static fields
.field private static final n:Lscy;


# instance fields
.field public final a:Loyl;

.field public final b:Lgll;

.field public final c:Ljava/util/Set;

.field public final d:Ljdb;

.field public final e:Lncy;

.field public final f:Lndr;

.field public final g:Lngl;

.field public final h:Ljava/lang/Object;

.field public final i:Lrtj;

.field public j:Lnnc;

.field public k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

.field public final l:Lhag;

.field public final m:Lqox;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final p:Loyl;

.field private final q:Lhcn;

.field private final r:Lowq;

.field private final s:Ljava/util/Set;

.field private final t:Lows;

.field private final u:Ltub;

.field private final v:Loyb;

.field private w:Lnbb;

.field private x:Landroid/animation/ObjectAnimator;

.field private final y:Lmjt;

.field private final z:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "haa"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhaa;->n:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljou;Loyl;Loyl;Lgll;Ljdb;Lows;Lqox;Lncy;Lndr;Lhag;Lngl;Ljava/util/Set;Lhcn;Ltub;Lrtj;Loyb;Lmjt;Lhog;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p6

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    iput-object v2, v0, Lhaa;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object v2, v0, Lhaa;->h:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v2, Lnnc;->a:Lnnc;

    .line 23
    .line 24
    iput-object v2, v0, Lhaa;->j:Lnnc;

    .line 25
    .line 26
    sget-object v2, Lnbb;->b:Lnbb;

    .line 27
    .line 28
    iput-object v2, v0, Lhaa;->w:Lnbb;

    .line 29
    .line 30
    new-instance v2, Lowq;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2}, Lowq;-><init>()V

    .line 34
    .line 35
    iput-object v2, v0, Lhaa;->r:Lowq;

    .line 36
    move-object v2, p2

    .line 37
    .line 38
    iput-object v2, v0, Lhaa;->a:Loyl;

    .line 39
    move-object v2, p3

    .line 40
    .line 41
    iput-object v2, v0, Lhaa;->p:Loyl;

    .line 42
    move-object v2, p4

    .line 43
    .line 44
    iput-object v2, v0, Lhaa;->b:Lgll;

    .line 45
    .line 46
    move-object/from16 v2, p13

    .line 47
    .line 48
    iput-object v2, v0, Lhaa;->q:Lhcn;

    .line 49
    move-object v2, p5

    .line 50
    .line 51
    iput-object v2, v0, Lhaa;->d:Ljdb;

    .line 52
    .line 53
    iput-object v1, v0, Lhaa;->t:Lows;

    .line 54
    move-object v2, p7

    .line 55
    .line 56
    iput-object v2, v0, Lhaa;->m:Lqox;

    .line 57
    move-object v2, p8

    .line 58
    .line 59
    iput-object v2, v0, Lhaa;->e:Lncy;

    .line 60
    move-object v2, p9

    .line 61
    .line 62
    iput-object v2, v0, Lhaa;->f:Lndr;

    .line 63
    move-object v2, p10

    .line 64
    .line 65
    iput-object v2, v0, Lhaa;->l:Lhag;

    .line 66
    .line 67
    move-object/from16 v2, p11

    .line 68
    .line 69
    iput-object v2, v0, Lhaa;->g:Lngl;

    .line 70
    .line 71
    move-object/from16 v2, p14

    .line 72
    .line 73
    iput-object v2, v0, Lhaa;->u:Ltub;

    .line 74
    .line 75
    move-object/from16 v2, p15

    .line 76
    .line 77
    iput-object v2, v0, Lhaa;->i:Lrtj;

    .line 78
    .line 79
    move-object/from16 v2, p16

    .line 80
    .line 81
    iput-object v2, v0, Lhaa;->v:Loyb;

    .line 82
    .line 83
    move-object/from16 v2, p17

    .line 84
    .line 85
    iput-object v2, v0, Lhaa;->y:Lmjt;

    .line 86
    .line 87
    new-instance v2, Ljava/util/HashSet;

    .line 88
    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    iput-object v2, v0, Lhaa;->c:Ljava/util/Set;

    .line 93
    .line 94
    new-instance v2, Ljava/util/HashSet;

    .line 95
    .line 96
    move-object/from16 v3, p12

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    iput-object v2, v0, Lhaa;->s:Ljava/util/Set;

    .line 102
    .line 103
    move-object/from16 v2, p18

    .line 104
    .line 105
    iput-object v2, v0, Lhaa;->z:Lhog;

    .line 106
    .line 107
    new-instance v2, Lgow;

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    move-object v4, p1

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, p0, p1, v3}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p6, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 117
    return-void
.end method

.method public static bridge synthetic m(Lhaa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lhaa;->x:Landroid/animation/ObjectAnimator;

    .line 4
    return-void
.end method

.method private final n(Lnnc;Z)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    new-instance v2, Lhai;

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Lhai;-><init>([B)V

    .line 11
    .line 12
    iget-object v4, v0, Lhaa;->m:Lqox;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lqox;->h(Lnnc;)Lrvb;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lqox;->i(Lnnc;)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    const/4 v6, 0x0

    .line 22
    move v7, v6

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v5}, Lrvb;->r()Ljava/util/Set;

    .line 26
    move-result-object v8

    .line 27
    .line 28
    .line 29
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 30
    move-result v8

    .line 31
    const/4 v9, -0x1

    .line 32
    .line 33
    if-ge v7, v8, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v8

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v8, v4}, Lrvb;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v8

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v7, v9

    .line 49
    .line 50
    :goto_1
    if-eq v7, v9, :cond_1a

    .line 51
    .line 52
    iput v7, v2, Lhai;->a:I

    .line 53
    .line 54
    iget-byte v4, v2, Lhai;->e:B

    .line 55
    const/4 v5, 0x1

    .line 56
    or-int/2addr v4, v5

    .line 57
    int-to-byte v4, v4

    .line 58
    .line 59
    iput-byte v4, v2, Lhai;->e:B

    .line 60
    .line 61
    iput v5, v2, Lhai;->f:I

    .line 62
    .line 63
    sget-object v4, Lnnc;->l:Lnnc;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    .line 72
    const v4, 0x7f0803ed

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lhai;->b(I)V

    .line 76
    .line 77
    iget-object v4, v0, Lhaa;->z:Lhog;

    .line 78
    .line 79
    sget-object v7, Lhnt;->j:Lhmm;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v7}, Lhog;->p(Lhmm;)Z

    .line 83
    move-result v4

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const-string v4, "auto_timelapse_tooltip"

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 91
    move-result-object v4

    .line 92
    goto :goto_2

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    :goto_2
    iput-object v4, v2, Lhai;->d:Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Lhai;->a(Z)V

    .line 102
    goto :goto_3

    .line 103
    .line 104
    .line 105
    :cond_3
    const v4, 0x7f080438

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lhai;->b(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    iput-object v4, v2, Lhai;->d:Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Lhai;->a(Z)V

    .line 118
    .line 119
    :goto_3
    iget-object v4, v0, Lhaa;->z:Lhog;

    .line 120
    .line 121
    sget-object v7, Lhmp;->bR:Lhmm;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v7}, Lhog;->p(Lhmm;)Z

    .line 125
    move-result v4

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    iget-object v4, v0, Lhaa;->e:Lncy;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lncs;->f()V

    .line 133
    .line 134
    :cond_4
    iget-object v4, v0, Lhaa;->l:Lhag;

    .line 135
    .line 136
    iget-object v7, v0, Lhaa;->m:Lqox;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v1}, Lqox;->h(Lnnc;)Lrvb;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    iget-object v0, v0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->a()Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 146
    move-result-object v12

    .line 147
    .line 148
    iget-byte v0, v2, Lhai;->e:B

    .line 149
    const/4 v7, 0x7

    .line 150
    .line 151
    if-ne v0, v7, :cond_19

    .line 152
    .line 153
    iget v0, v2, Lhai;->f:I

    .line 154
    .line 155
    if-eqz v0, :cond_19

    .line 156
    .line 157
    new-instance v13, Lhaj;

    .line 158
    .line 159
    iget v0, v2, Lhai;->a:I

    .line 160
    .line 161
    iget v7, v2, Lhai;->b:I

    .line 162
    .line 163
    iget-boolean v8, v2, Lhai;->c:Z

    .line 164
    .line 165
    iget-object v2, v2, Lhai;->d:Lj$/util/Optional;

    .line 166
    .line 167
    .line 168
    invoke-direct {v13, v0, v7, v8, v2}, Lhaj;-><init>(IIZLj$/util/Optional;)V

    .line 169
    .line 170
    iput-object v12, v4, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 171
    .line 172
    iput-object v13, v4, Lhag;->o:Lhaj;

    .line 173
    .line 174
    new-instance v0, Lsur;

    .line 175
    .line 176
    .line 177
    invoke-direct {v0}, Lsur;-><init>()V

    .line 178
    .line 179
    iput-object v0, v4, Lhag;->s:Lsur;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v6}, Lhag;->e(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lrvb;->r()Ljava/util/Set;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 190
    .line 191
    iget v0, v13, Lhaj;->e:I

    .line 192
    .line 193
    if-eqz v0, :cond_18

    .line 194
    .line 195
    iput v9, v4, Lhag;->m:I

    .line 196
    .line 197
    iput-boolean v5, v4, Lhag;->k:Z

    .line 198
    .line 199
    iget-object v0, v4, Lhag;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 203
    move v0, v6

    .line 204
    .line 205
    :goto_4
    iget v2, v1, Lruo;->b:I

    .line 206
    .line 207
    if-ge v0, v2, :cond_5

    .line 208
    .line 209
    iget-object v2, v4, Lhag;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    move-result-object v7

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    goto :goto_4

    .line 220
    .line 221
    :cond_5
    iget v0, v13, Lhaj;->e:I

    .line 222
    .line 223
    if-eqz v0, :cond_17

    .line 224
    .line 225
    iget v0, v13, Lhaj;->a:I

    .line 226
    .line 227
    iput v0, v4, Lhag;->n:I

    .line 228
    .line 229
    iget-object v0, v4, Lhag;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 233
    move-result v0

    .line 234
    .line 235
    if-ne v0, v9, :cond_6

    .line 236
    .line 237
    iget-object v0, v4, Lhag;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 238
    .line 239
    iget v2, v4, Lhag;->n:I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 243
    .line 244
    :cond_6
    iget-object v0, v4, Lhag;->v:Lhog;

    .line 245
    .line 246
    sget-object v2, Lhmp;->bR:Lhmm;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 250
    move-result v0

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    iget-object v0, v4, Lhag;->q:Lnbb;

    .line 255
    .line 256
    sget-object v2, Lnbb;->a:Lnbb;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v0

    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    move v0, v5

    .line 264
    goto :goto_5

    .line 265
    :cond_7
    move v0, v6

    .line 266
    .line 267
    :goto_5
    iput-boolean v0, v4, Lhag;->l:Z

    .line 268
    .line 269
    iget-object v2, v4, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 270
    .line 271
    iget v7, v13, Lhaj;->e:I

    .line 272
    .line 273
    iget v8, v13, Lhaj;->b:I

    .line 274
    .line 275
    iget v10, v4, Lhag;->m:I

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->removeAllViews()V

    .line 279
    .line 280
    iget-object v11, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 287
    move-result-object v9

    .line 288
    .line 289
    iput-object v1, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->c:Lrvb;

    .line 290
    .line 291
    iput v7, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->h:I

    .line 292
    .line 293
    iput v10, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->f:I

    .line 294
    .line 295
    iput v8, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->g:I

    .line 296
    .line 297
    iput-boolean v0, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->e:Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->a()I

    .line 301
    move-result v0

    .line 302
    .line 303
    .line 304
    const v1, 0x7f07073a

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 308
    move-result v1

    .line 309
    .line 310
    .line 311
    const v8, 0x7f070737

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 315
    move-result v8

    .line 316
    .line 317
    .line 318
    const v11, 0x7f07073c

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 322
    move-result v11

    .line 323
    .line 324
    .line 325
    const v14, 0x7f070739

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 329
    move-result v14

    .line 330
    .line 331
    .line 332
    const v15, 0x7f07073b

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 336
    move-result v15

    .line 337
    .line 338
    .line 339
    const v6, 0x7f070738

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 343
    move-result v6

    .line 344
    .line 345
    .line 346
    const v5, 0x7f070741

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 350
    move-result v5

    .line 351
    int-to-float v5, v5

    .line 352
    .line 353
    .line 354
    const v3, 0x7f070740

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 358
    move-result v3

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lnnp;->a(F)F

    .line 362
    move-result v3

    .line 363
    .line 364
    move/from16 p0, v1

    .line 365
    .line 366
    .line 367
    const v1, 0x7f0803cc

    .line 368
    .line 369
    move/from16 p1, v6

    .line 370
    const/4 v6, 0x0

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v1, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 374
    move-result-object v1

    .line 375
    .line 376
    move/from16 v16, v8

    .line 377
    .line 378
    .line 379
    const v8, 0x7f0803cd

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v8, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 383
    move-result-object v8

    .line 384
    .line 385
    iget-boolean v6, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->e:Z

    .line 386
    .line 387
    move/from16 v17, v11

    .line 388
    .line 389
    if-eqz v6, :cond_8

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 393
    move-result-object v6

    .line 394
    .line 395
    .line 396
    const v11, 0x7f07087f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 400
    move-result v6

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 404
    move-result-object v11

    .line 405
    .line 406
    move/from16 v18, v14

    .line 407
    .line 408
    .line 409
    const v14, 0x7f080165

    .line 410
    .line 411
    move/from16 v19, v15

    .line 412
    const/4 v15, 0x0

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v14, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 416
    move-result-object v11

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v11}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v6, v6, v6, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setPadding(IIII)V

    .line 423
    const/4 v6, 0x1

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setOrientation(I)V

    .line 427
    .line 428
    const/high16 v6, 0x43870000    # 270.0f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setRotation(F)V

    .line 432
    goto :goto_6

    .line 433
    .line 434
    :cond_8
    move/from16 v18, v14

    .line 435
    .line 436
    move/from16 v19, v15

    .line 437
    const/4 v15, 0x0

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 441
    move-result-object v6

    .line 442
    .line 443
    .line 444
    const v11, 0x7f07073f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 448
    move-result v6

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 452
    move-result-object v11

    .line 453
    .line 454
    .line 455
    const v14, 0x7f080163

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v14, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 459
    move-result-object v11

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v11}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 463
    const/4 v11, 0x0

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v6, v11, v6, v11}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setPadding(IIII)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v11}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setOrientation(I)V

    .line 470
    const/4 v6, 0x0

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setRotation(F)V

    .line 474
    :goto_6
    const/4 v6, 0x0

    .line 475
    .line 476
    :goto_7
    if-ge v6, v0, :cond_12

    .line 477
    .line 478
    iget v15, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->f:I

    .line 479
    .line 480
    if-ne v6, v15, :cond_9

    .line 481
    .line 482
    const-string v15, ""

    .line 483
    goto :goto_8

    .line 484
    .line 485
    :cond_9
    iget-object v15, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->c:Lrvb;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->m(I)V

    .line 489
    .line 490
    .line 491
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    move-result-object v11

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15, v11}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 496
    move-result-object v11

    .line 497
    const/4 v15, 0x0

    .line 498
    .line 499
    .line 500
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    move-result-object v11

    .line 502
    move-object v15, v11

    .line 503
    .line 504
    check-cast v15, Ljava/lang/String;

    .line 505
    .line 506
    :goto_8
    iget v11, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->h:I

    .line 507
    .line 508
    if-eqz v11, :cond_11

    .line 509
    .line 510
    iget v11, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->f:I

    .line 511
    .line 512
    if-ne v6, v11, :cond_a

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 516
    move-result-object v11

    .line 517
    .line 518
    .line 519
    const v14, 0x7f140028

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 523
    move-result-object v11

    .line 524
    goto :goto_9

    .line 525
    .line 526
    :cond_a
    iget-object v11, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->c:Lrvb;

    .line 527
    .line 528
    .line 529
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    move-result-object v14

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v14}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 534
    move-result-object v11

    .line 535
    const/4 v14, 0x1

    .line 536
    .line 537
    .line 538
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    move-result-object v11

    .line 540
    .line 541
    check-cast v11, Ljava/lang/String;

    .line 542
    .line 543
    :goto_9
    new-instance v14, Landroid/widget/TextView;

    .line 544
    .line 545
    move-object/from16 v20, v13

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getContext()Landroid/content/Context;

    .line 549
    move-result-object v13

    .line 550
    .line 551
    .line 552
    invoke-direct {v14, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 556
    move-result-object v13

    .line 557
    .line 558
    move-object/from16 v21, v12

    .line 559
    .line 560
    .line 561
    const v12, 0x7f070735

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 565
    move-result v12

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 569
    move-result-object v13

    .line 570
    .line 571
    move-object/from16 v22, v4

    .line 572
    .line 573
    .line 574
    const v4, 0x7f07087e

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 578
    move-result v4

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 582
    move-result-object v13

    .line 583
    .line 584
    move-object/from16 v23, v8

    .line 585
    .line 586
    .line 587
    const v8, 0x7f07087d

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 591
    move-result v8

    .line 592
    .line 593
    iget-boolean v13, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->e:Z

    .line 594
    .line 595
    if-eqz v13, :cond_b

    .line 596
    .line 597
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 598
    .line 599
    .line 600
    invoke-direct {v13, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 601
    const/4 v4, 0x1

    .line 602
    .line 603
    iput v4, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 604
    .line 605
    add-int/lit8 v4, v0, -0x1

    .line 606
    .line 607
    if-ge v6, v4, :cond_c

    .line 608
    .line 609
    iput v8, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 610
    goto :goto_a

    .line 611
    .line 612
    :cond_b
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 613
    const/4 v4, -0x2

    .line 614
    .line 615
    .line 616
    invoke-direct {v13, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 617
    .line 618
    .line 619
    const v4, 0x800013

    .line 620
    .line 621
    iput v4, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 622
    .line 623
    .line 624
    :cond_c
    :goto_a
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 625
    .line 626
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 630
    const/4 v4, 0x1

    .line 631
    .line 632
    .line 633
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 634
    const/4 v4, 0x0

    .line 635
    .line 636
    .line 637
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 638
    .line 639
    const/16 v8, 0x11

    .line 640
    .line 641
    .line 642
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 643
    .line 644
    .line 645
    const v8, 0x7f040198

    .line 646
    .line 647
    .line 648
    invoke-static {v14, v8}, Lrgu;->f(Landroid/view/View;I)I

    .line 649
    move-result v8

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v14, v8}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->l(Landroid/widget/TextView;I)V

    .line 653
    const/4 v8, 0x4

    .line 654
    .line 655
    .line 656
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 669
    .line 670
    new-instance v4, Lgch;

    .line 671
    const/4 v8, 0x2

    .line 672
    .line 673
    .line 674
    invoke-direct {v4, v2, v6, v8}, Lgch;-><init>(Ljava/lang/Object;II)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 681
    move-result v4

    .line 682
    const/4 v11, 0x3

    .line 683
    .line 684
    if-le v4, v11, :cond_d

    .line 685
    .line 686
    move/from16 v11, p1

    .line 687
    .line 688
    move/from16 v4, v19

    .line 689
    goto :goto_b

    .line 690
    .line 691
    .line 692
    :cond_d
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 693
    move-result v4

    .line 694
    .line 695
    if-le v4, v8, :cond_e

    .line 696
    .line 697
    move/from16 v4, v17

    .line 698
    .line 699
    move/from16 v11, v18

    .line 700
    goto :goto_b

    .line 701
    .line 702
    :cond_e
    move/from16 v4, p0

    .line 703
    .line 704
    move/from16 v11, v16

    .line 705
    .line 706
    .line 707
    :goto_b
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 711
    .line 712
    if-ne v6, v10, :cond_10

    .line 713
    .line 714
    .line 715
    const v4, 0x7f07072e

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 719
    move-result v4

    .line 720
    .line 721
    div-int/lit8 v11, v4, 0x2

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 725
    move-result v12

    .line 726
    div-int/2addr v12, v8

    .line 727
    .line 728
    .line 729
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 730
    .line 731
    if-eqz v7, :cond_f

    .line 732
    .line 733
    move-object/from16 v4, v23

    .line 734
    const/4 v8, 0x0

    .line 735
    .line 736
    .line 737
    invoke-virtual {v14, v4, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 738
    const/4 v13, 0x0

    .line 739
    .line 740
    .line 741
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 742
    sub-int/2addr v11, v12

    .line 743
    .line 744
    .line 745
    invoke-virtual {v14, v11, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 746
    goto :goto_c

    .line 747
    :cond_f
    const/4 v8, 0x0

    .line 748
    throw v8

    .line 749
    .line 750
    :cond_10
    move-object/from16 v4, v23

    .line 751
    const/4 v8, 0x0

    .line 752
    const/4 v13, 0x0

    .line 753
    .line 754
    iget v11, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b:I

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14, v11, v13, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 758
    .line 759
    .line 760
    :goto_c
    invoke-virtual {v2, v14, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->addView(Landroid/view/View;I)V

    .line 761
    .line 762
    add-int/lit8 v6, v6, 0x1

    .line 763
    move-object v8, v4

    .line 764
    .line 765
    move-object/from16 v13, v20

    .line 766
    .line 767
    move-object/from16 v12, v21

    .line 768
    .line 769
    move-object/from16 v4, v22

    .line 770
    .line 771
    goto/16 :goto_7

    .line 772
    :cond_11
    const/4 v8, 0x0

    .line 773
    throw v8

    .line 774
    .line 775
    :cond_12
    move-object/from16 v22, v4

    .line 776
    .line 777
    move-object/from16 v21, v12

    .line 778
    .line 779
    move-object/from16 v20, v13

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getRootView()Landroid/view/View;

    .line 783
    move-result-object v0

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 787
    move-result v0

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getRootView()Landroid/view/View;

    .line 791
    move-result-object v1

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 795
    move-result v1

    .line 796
    .line 797
    .line 798
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 799
    move-result v0

    .line 800
    .line 801
    iget-object v1, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->c:Lrvb;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Lrvb;->u()Z

    .line 805
    move-result v1

    .line 806
    .line 807
    if-eqz v1, :cond_13

    .line 808
    goto :goto_e

    .line 809
    .line 810
    .line 811
    :cond_13
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 812
    move-result-object v1

    .line 813
    .line 814
    .line 815
    const v3, 0x7f07073e

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 819
    move-result v1

    .line 820
    add-int/2addr v1, v1

    .line 821
    sub-int/2addr v0, v1

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->a()I

    .line 825
    move-result v1

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    .line 829
    move-result-object v3

    .line 830
    .line 831
    .line 832
    const v4, 0x7f07073f

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 836
    move-result v3

    .line 837
    const/4 v4, 0x0

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v4, v4}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->measure(II)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getMeasuredWidth()I

    .line 844
    move-result v4

    .line 845
    .line 846
    if-le v4, v0, :cond_14

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getMeasuredWidth()I

    .line 850
    move-result v4

    .line 851
    add-int/2addr v3, v3

    .line 852
    sub-int/2addr v4, v3

    .line 853
    sub-int/2addr v4, v0

    .line 854
    div-int/2addr v4, v1

    .line 855
    const/4 v11, 0x0

    .line 856
    .line 857
    :goto_d
    if-ge v11, v1, :cond_14

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v11}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    .line 861
    move-result-object v0

    .line 862
    .line 863
    check-cast v0, Landroid/widget/TextView;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Landroid/widget/TextView;->getMinWidth()I

    .line 867
    move-result v3

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    .line 871
    move-result v5

    .line 872
    sub-int/2addr v3, v4

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 876
    sub-int/2addr v5, v4

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 880
    .line 881
    add-int/lit8 v11, v11, 0x1

    .line 882
    goto :goto_d

    .line 883
    .line 884
    :cond_14
    :goto_e
    new-instance v0, Lgkn;

    .line 885
    const/4 v1, 0x3

    .line 886
    .line 887
    .line 888
    invoke-direct {v0, v2, v1}, Lgkn;-><init>(Ljava/lang/Object;I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->requestLayout()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->invalidate()V

    .line 898
    .line 899
    move-object/from16 v0, v22

    .line 900
    .line 901
    iget-object v1, v0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 902
    const/4 v2, 0x0

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v2, v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->measure(II)V

    .line 906
    .line 907
    iget-object v1, v0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getMeasuredHeight()I

    .line 911
    move-result v1

    .line 912
    .line 913
    iget-object v2, v0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getMeasuredWidth()I

    .line 917
    move-result v2

    .line 918
    .line 919
    iget-boolean v3, v0, Lhag;->l:Z

    .line 920
    .line 921
    if-eqz v3, :cond_15

    .line 922
    .line 923
    iget-object v2, v0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 927
    move-result-object v2

    .line 928
    .line 929
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 930
    .line 931
    iget-object v1, v0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 935
    move-result-object v1

    .line 936
    const/4 v3, -0x2

    .line 937
    .line 938
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 939
    goto :goto_f

    .line 940
    :cond_15
    const/4 v3, -0x2

    .line 941
    .line 942
    iget-object v1, v0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 946
    move-result-object v1

    .line 947
    .line 948
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 949
    .line 950
    iget-object v1, v0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 954
    move-result-object v1

    .line 955
    .line 956
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 957
    .line 958
    :goto_f
    iget-object v1, v0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 959
    .line 960
    iget-object v2, v0, Lhag;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 964
    .line 965
    iget-object v1, v0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 966
    .line 967
    iget-object v2, v0, Lhag;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 971
    .line 972
    iget-object v1, v0, Lhag;->s:Lsur;

    .line 973
    .line 974
    new-instance v2, Lhfi;

    .line 975
    const/4 v14, 0x1

    .line 976
    const/4 v15, 0x0

    .line 977
    move-object v10, v2

    .line 978
    move-object v11, v0

    .line 979
    .line 980
    move-object/from16 v12, v21

    .line 981
    .line 982
    move-object/from16 v13, v20

    .line 983
    .line 984
    .line 985
    invoke-direct/range {v10 .. v15}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 986
    .line 987
    iget-object v3, v0, Lhag;->e:Lows;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, v2, v3}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 991
    .line 992
    if-nez p2, :cond_16

    .line 993
    .line 994
    iget-object v1, v0, Lhag;->q:Lnbb;

    .line 995
    .line 996
    iget-object v2, v0, Lhag;->r:Lnbb;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 1000
    move-result v1

    .line 1001
    .line 1002
    if-nez v1, :cond_16

    .line 1003
    const/4 v1, 0x1

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v1}, Lhag;->e(Z)V

    .line 1007
    .line 1008
    :cond_16
    iget-object v1, v0, Lhag;->q:Lnbb;

    .line 1009
    .line 1010
    iput-object v1, v0, Lhag;->r:Lnbb;

    .line 1011
    return-void

    .line 1012
    :cond_17
    move-object v0, v3

    .line 1013
    throw v0

    .line 1014
    :cond_18
    move-object v0, v3

    .line 1015
    throw v0

    .line 1016
    .line 1017
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1018
    .line 1019
    .line 1020
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1021
    throw v0

    .line 1022
    .line 1023
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1024
    .line 1025
    const-string v1, "No default speed id found"

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1029
    throw v0
.end method

.method private final o(ZZ)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhaa;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhaa;->j:Lnnc;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lhaa;->k(Lnnc;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lhaa;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    iget-object v0, p0, Lhaa;->q:Lhcn;

    .line 24
    .line 25
    iget-object v1, p0, Lhaa;->v:Loyb;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lhaa;->j(Lpoe;Z)V

    .line 43
    const/4 v0, 0x1

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lhaa;->x:Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 57
    .line 58
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 59
    .line 60
    iget-object v3, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->getAlpha()F

    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x2

    .line 66
    .line 67
    new-array v4, v4, [F

    .line 68
    const/4 v5, 0x0

    .line 69
    .line 70
    aput v3, v4, v5

    .line 71
    .line 72
    aput v1, v4, v0

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    const-wide/16 v0, 0xc8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    const-wide/16 v0, 0x32

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 87
    .line 88
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 95
    .line 96
    new-instance v0, Lgzz;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, Lgzz;-><init>(Lhaa;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    iput-object p1, p0, Lhaa;->x:Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 108
    return-void

    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->setAlpha(F)V

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lhaa;->e:Lncy;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lncs;->d()V

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_3
    iget-object p1, p0, Lhaa;->e:Lncy;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lncs;->e()V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {p0, v0}, Lhaa;->g(Z)V

    .line 130
    .line 131
    iget-object p0, p0, Lhaa;->l:Lhag;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lhag;->f()V

    .line 135
    return-void

    .line 136
    .line 137
    :cond_4
    :goto_1
    :try_start_1
    sget-object p1, Lhaa;->n:Lscy;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    const/16 p2, 0x391

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    check-cast p1, Lscw;

    .line 150
    .line 151
    const-string p2, "Ignore showing video mode slider. Current mode: %s, Ready to show UI: %b"

    .line 152
    .line 153
    iget-object v1, p0, Lhaa;->j:Lnnc;

    .line 154
    .line 155
    iget-object p0, p0, Lhaa;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 159
    move-result p0

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p2, v1, p0}, Lscw;->F(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 163
    monitor-exit v0

    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewStub;)Landroid/view/View;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 11
    .line 12
    iput-object p1, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 15
    .line 16
    new-instance v0, Lgkn;

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v2, v1}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    iget-object p1, p0, Lhaa;->e:Lncy;

    .line 27
    .line 28
    iget-object v0, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iget-object v3, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->a()Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    iget-object v4, p0, Lhaa;->s:Ljava/util/Set;

    .line 41
    .line 42
    iput-object v0, p1, Lncy;->f:Landroid/view/View;

    .line 43
    .line 44
    iput-object v1, p1, Lncy;->g:Lnda;

    .line 45
    .line 46
    iput-object v3, p1, Lncy;->h:Lnda;

    .line 47
    .line 48
    iput-object v4, p1, Lncy;->i:Ljava/util/Set;

    .line 49
    .line 50
    iget-object p1, p0, Lhaa;->l:Lhag;

    .line 51
    .line 52
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    iput-object v0, p1, Lhag;->w:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 58
    .line 59
    iget-object p1, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget-object v0, p0, Lhaa;->m:Lqox;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 71
    .line 72
    iget-object v1, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    .line 73
    .line 74
    iget-object v3, v0, Lqox;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    iget-object v0, v0, Lqox;->a:Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->removeAllViews()V

    .line 83
    .line 84
    iget-object v0, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    const/4 v1, -0x1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 89
    .line 90
    iget-object v0, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    move-result v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getResources()Landroid/content/res/Resources;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    const v3, 0x7f07059d

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    move-result v1

    .line 106
    int-to-float v1, v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getResources()Landroid/content/res/Resources;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    .line 113
    const v4, 0x7f07059c

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 117
    move-result v3

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lnnp;->a(F)F

    .line 121
    move-result v3

    .line 122
    const/4 v4, 0x0

    .line 123
    move v5, v4

    .line 124
    :goto_0
    const/4 v6, 0x1

    .line 125
    .line 126
    if-ge v5, v0, :cond_1

    .line 127
    .line 128
    iget-object v7, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    .line 134
    check-cast v7, Lqwx;

    .line 135
    .line 136
    iget-object v7, v7, Lqwx;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v8, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    .line 139
    .line 140
    .line 141
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v8

    .line 143
    .line 144
    check-cast v8, Lqwx;

    .line 145
    .line 146
    iget-object v8, v8, Lqwx;->c:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v9, Landroid/widget/TextView;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getContext()Landroid/content/Context;

    .line 152
    move-result-object v10

    .line 153
    .line 154
    .line 155
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    iget-object v10, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 167
    .line 168
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    const/16 v6, 0x11

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 180
    .line 181
    .line 182
    const v6, 0x7f040198

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v6}, Lrgu;->f(Landroid/view/View;I)I

    .line 186
    move-result v6

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v9, v6}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->j(Landroid/widget/TextView;I)V

    .line 190
    const/4 v6, 0x4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 200
    .line 201
    iget v6, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->b:I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v6, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    new-instance v6, Lgch;

    .line 210
    const/4 v7, 0x3

    .line 211
    .line 212
    .line 213
    invoke-direct {v6, p1, v5, v7}, Lgch;-><init>(Ljava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v9, v5}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->addView(Landroid/view/View;I)V

    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    goto :goto_0

    .line 223
    .line 224
    .line 225
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getResources()Landroid/content/res/Resources;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    .line 229
    const v1, 0x7f0705a1

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 233
    move-result v0

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0, v4, v0, v4}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->setPadding(IIII)V

    .line 237
    .line 238
    new-instance v0, Lgkn;

    .line 239
    .line 240
    const/16 v1, 0x12

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, p1, v1}, Lgkn;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 247
    .line 248
    new-instance v0, Lgzy;

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, p0}, Lgzy;-><init>(Lhaa;)V

    .line 252
    .line 253
    iput-object v0, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c:Lncz;

    .line 254
    .line 255
    iget-object p1, p0, Lhaa;->e:Lncy;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lncs;->a()V

    .line 259
    .line 260
    iget-object p1, p0, Lhaa;->r:Lowq;

    .line 261
    .line 262
    iget-object v0, p0, Lhaa;->a:Loyl;

    .line 263
    .line 264
    new-instance v3, Lgqd;

    .line 265
    .line 266
    .line 267
    invoke-direct {v3, p0, v1}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 271
    move-result-object v1

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v3, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 279
    .line 280
    iget-object p1, p0, Lhaa;->r:Lowq;

    .line 281
    .line 282
    iget-object v0, p0, Lhaa;->p:Loyl;

    .line 283
    .line 284
    new-instance v1, Lgqd;

    .line 285
    .line 286
    const/16 v3, 0x13

    .line 287
    .line 288
    .line 289
    invoke-direct {v1, p0, v3}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    iget-object v3, p0, Lhaa;->t:Lows;

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v1, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 295
    move-result-object v0

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 299
    .line 300
    iget-object p1, p0, Lhaa;->r:Lowq;

    .line 301
    .line 302
    iget-object v0, p0, Lhaa;->q:Lhcn;

    .line 303
    .line 304
    new-array v1, v2, [Loyb;

    .line 305
    .line 306
    aput-object v0, v1, v4

    .line 307
    .line 308
    iget-object v0, p0, Lhaa;->v:Loyb;

    .line 309
    .line 310
    aput-object v0, v1, v6

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    new-instance v1, Lgqd;

    .line 317
    .line 318
    const/16 v2, 0x14

    .line 319
    .line 320
    .line 321
    invoke-direct {v1, p0, v2}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 325
    move-result-object v2

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 333
    .line 334
    iget-object p0, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 335
    return-object p0
.end method

.method public final cX()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhaa;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lhaa;->x:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->end()V

    .line 14
    :cond_0
    return-void
.end method

.method public final cY()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhaa;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhaa;->e:Lncy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lncs;->c()V

    .line 6
    .line 7
    iget-object v0, p0, Lhaa;->c:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 11
    .line 12
    iget-object v0, p0, Lhaa;->s:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 16
    .line 17
    iget-object p0, p0, Lhaa;->r:Lowq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lowq;->close()V

    .line 21
    return-void
.end method

.method public final d(ZF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lhaa;->x:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 13
    .line 14
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 15
    .line 16
    iget-object v2, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->getAlpha()F

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    .line 23
    new-array v3, v3, [F

    .line 24
    .line 25
    aput v2, v3, v0

    .line 26
    const/4 v0, 0x1

    .line 27
    .line 28
    aput p2, v3, v0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    const-wide/16 v1, 0xc8

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    new-instance v1, Lhkj;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, p2, v0}, Lhkj;-><init>(Lhaa;FI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    iput-object p1, p0, Lhaa;->x:Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 59
    return-void

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0, v0}, Lhaa;->g(Z)V

    .line 63
    .line 64
    iget-object p1, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->setAlpha(F)V

    .line 68
    const/4 p1, 0x0

    .line 69
    .line 70
    cmpl-float p1, p2, p1

    .line 71
    .line 72
    if-lez p1, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Lhaa;->e:Lncy;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lncs;->d()V

    .line 78
    return-void

    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Lhaa;->e:Lncy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lncs;->c()V

    .line 84
    return-void
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhaa;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhaa;->l:Lhag;

    .line 6
    .line 7
    iput-object p2, v1, Lhag;->p:Lnbe;

    .line 8
    .line 9
    iput-object p1, v1, Lhag;->q:Lnbb;

    .line 10
    .line 11
    iget-object p2, p0, Lhaa;->w:Lnbb;

    .line 12
    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lhaa;->w:Lnbb;

    .line 16
    .line 17
    iget-object p1, p0, Lhaa;->j:Lnnc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lhaa;->k(Lnnc;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lhaa;->j:Lnnc;

    .line 26
    const/4 p2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lhaa;->n(Lnnc;Z)V

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhaa;->b:Lgll;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgll;->m(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lhaa;->f:Lndr;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lhaa;->g:Lngl;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lngl;->K(Z)V

    .line 17
    .line 18
    iget-object p0, p0, Lhaa;->d:Ljdb;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljdb;->j(I)V

    .line 22
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lhaa;->d(ZF)V

    .line 5
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d()V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c()V

    .line 20
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lhaa;->o(ZZ)V

    .line 5
    return-void
.end method

.method public final i(Lnnc;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnnc;->c:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p1}, Lhaa;->o(ZZ)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lhaa;->n(Lnnc;Z)V

    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lhaa;->u:Ltub;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lnsp;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lnsp;->w()V

    .line 29
    .line 30
    iget-object p0, p0, Lhaa;->u:Ltub;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lnsp;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lnsp;->x()V

    .line 40
    return-void
.end method

.method public final j(Lpoe;Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lhaa;->m:Lqox;

    .line 9
    .line 10
    iget-object p0, p0, Lqox;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Lqwx;

    .line 29
    .line 30
    iget-boolean v3, v3, Lqwx;->a:Z

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    sget-object v3, Lpoe;->a:Lpoe;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    goto :goto_2

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getChildAt(I)Landroid/view/View;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public final k(Lnnc;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhaa;->m:Lqox;

    .line 3
    .line 4
    iget-object p0, p0, Lqox;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l(Lnnc;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhaa;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhaa;->j:Lnnc;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-nez v1, :cond_5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhaa;->k(Lnnc;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iput-object p1, p0, Lhaa;->j:Lnnc;

    .line 21
    .line 22
    iget-object v1, p0, Lhaa;->y:Lmjt;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lnmz;->b(Lnnc;)Lsny;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lmjt;->K(Lsny;)V

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lhaa;->g(Z)V

    .line 34
    .line 35
    iget-object v0, p0, Lhaa;->c:Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lhac;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lhac;->a()V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    iget-object p0, p0, Lhaa;->m:Lqox;

    .line 64
    .line 65
    iget-object p0, p0, Lqox;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Lqwx;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    iget-object p1, v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p1

    .line 91
    move v1, v2

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v3

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    check-cast v3, Lqwx;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    .line 109
    if-eqz v3, :cond_1

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 113
    goto :goto_1

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->h(IZ)V

    .line 117
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    .line 120
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    const-string v0, "Unsupported mode item: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1

    .line 135
    .line 136
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string v1, "Unsupported application mode: "

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p0

    .line 147
    :cond_5
    monitor-exit v0

    .line 148
    return v2

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p0
.end method
