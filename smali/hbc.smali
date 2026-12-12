.class public final Lhbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final synthetic q:I

.field private static final r:Landroid/net/Uri;

.field private static final s:Landroid/net/Uri;

.field private static final t:Landroid/net/Uri;

.field private static final u:Landroid/net/Uri;


# instance fields
.field private final A:Lhog;

.field private B:Lhxh;

.field private C:Lhxh;

.field private D:Lhxh;

.field private E:Lhxh;

.field private final F:Lnao;

.field public final a:Lmsb;

.field public final b:Landroid/content/Context;

.field public final c:Loyl;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ltub;

.field public final f:Ltxk;

.field g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lcom/google/android/apps/camera/util/ui/GcaTextView;

.field public j:Landroid/view/View;

.field public k:Lcom/google/android/apps/camera/util/ui/GcaTextView;

.field public l:Landroid/view/ViewGroup;

.field public m:Landroid/view/ViewGroup;

.field public n:Z

.field public o:Z

.field public final p:Lhdt;

.field private final v:Ljava/util/concurrent/ScheduledExecutorService;

.field private w:Landroid/view/View;

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/srz.mp4"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhbc;->r:Landroid/net/Uri;

    .line 9
    .line 10
    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/hdr_02.mp4"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lhbc;->s:Landroid/net/Uri;

    .line 17
    .line 18
    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/stabilization.mp4"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lhbc;->t:Landroid/net/Uri;

    .line 25
    .line 26
    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/unblur.mp4"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lhbc;->u:Landroid/net/Uri;

    .line 33
    return-void
.end method

.method public constructor <init>(Lmsb;Landroid/content/Context;Loyl;Lnao;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ltub;Lhdt;Lhog;Ltxk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lhbc;->n:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lhbc;->z:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lhbc;->o:Z

    .line 12
    .line 13
    iput-object p1, p0, Lhbc;->a:Lmsb;

    .line 14
    .line 15
    iput-object p2, p0, Lhbc;->b:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, Lhbc;->c:Loyl;

    .line 18
    .line 19
    iput-object p4, p0, Lhbc;->F:Lnao;

    .line 20
    .line 21
    iput-object p5, p0, Lhbc;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p6, p0, Lhbc;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    iput-object p7, p0, Lhbc;->e:Ltub;

    .line 26
    .line 27
    iput-object p8, p0, Lhbc;->p:Lhdt;

    .line 28
    .line 29
    iput-object p9, p0, Lhbc;->A:Lhog;

    .line 30
    .line 31
    iput-object p10, p0, Lhbc;->f:Ltxk;

    .line 32
    return-void
.end method

.method private final d()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhbc;->A:Lhog;

    .line 3
    .line 4
    sget-object v0, Lhnv;->e:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final e(Lhxh;)V
    .locals 10

    .line 1
    .line 2
    new-instance v9, Lgzr;

    .line 3
    .line 4
    iget-object v1, p1, Lhxh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v2, Lrrx;->a:Lrrx;

    .line 7
    .line 8
    iget-object v0, p1, Lhxh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v8, Lgow;

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v8, p0, p1, v3, v4}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    iget-object v5, p0, Lhbc;->d:Ljava/util/concurrent/Executor;

    .line 19
    move-object v6, v0

    .line 20
    .line 21
    check-cast v6, Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v3, p0, Lhbc;->F:Lnao;

    .line 24
    .line 25
    iget-object v4, p0, Lhbc;->b:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v7, p0, Lhbc;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    move-object v0, v9

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v8}, Lgzr;-><init>(Lmth;Lrsp;Lnao;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    iput-object v9, p1, Lhxh;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p1, Lhxh;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lgzr;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgzr;->b()V

    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhbc;->b:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0e012c

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0b03ca

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object v0, p0, Lhbc;->l:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0b03cf

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iput-object v0, p0, Lhbc;->m:Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0b03d0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iput-object v0, p0, Lhbc;->h:Landroid/view/View;

    .line 54
    .line 55
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0b03d1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 65
    .line 66
    iput-object v0, p0, Lhbc;->i:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 67
    .line 68
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0b03d2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iput-object v0, p0, Lhbc;->j:Landroid/view/View;

    .line 78
    .line 79
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 80
    .line 81
    .line 82
    const v1, 0x7f0b03d3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 89
    .line 90
    iput-object v0, p0, Lhbc;->k:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 91
    .line 92
    iget-object v0, p0, Lhbc;->i:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    .line 96
    move-result v0

    .line 97
    .line 98
    iput v0, p0, Lhbc;->x:I

    .line 99
    .line 100
    iget-object v0, p0, Lhbc;->k:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    .line 104
    move-result v0

    .line 105
    .line 106
    iput v0, p0, Lhbc;->y:I

    .line 107
    .line 108
    iget-object v0, p0, Lhbc;->h:Landroid/view/View;

    .line 109
    .line 110
    new-instance v1, Lgzo;

    .line 111
    const/4 v2, 0x3

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, p0, v2}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    iget-object v0, p0, Lhbc;->j:Landroid/view/View;

    .line 120
    .line 121
    new-instance v1, Lgzo;

    .line 122
    const/4 v2, 0x4

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, p0, v2}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    iget-object v0, p0, Lhbc;->A:Lhog;

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lhnv;->b(Lhog;)Z

    .line 134
    move-result v0

    .line 135
    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 139
    .line 140
    .line 141
    const v1, 0x7f0b03cc

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    check-cast v0, Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    .line 152
    const v1, 0x7f1405d8

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 156
    .line 157
    :cond_1
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 158
    .line 159
    .line 160
    const v1, 0x7f0b03cb

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    iput-object v0, p0, Lhbc;->g:Landroid/view/View;

    .line 167
    .line 168
    new-instance v1, Lgzo;

    .line 169
    const/4 v2, 0x5

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, p0, v2}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 178
    .line 179
    .line 180
    const v1, 0x7f0b03cd

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    check-cast v0, Landroid/widget/TextView;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 194
    .line 195
    iget-object v0, p0, Lhbc;->w:Landroid/view/View;

    .line 196
    .line 197
    .line 198
    const v1, 0x7f0b03ce

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 205
    const/4 v1, 0x0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 209
    .line 210
    .line 211
    const v1, 0x7f0b0347

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->findViewById(I)Landroid/view/View;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    check-cast v0, Landroid/view/ViewGroup;

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lhbc;->d()Z

    .line 221
    move-result v1

    .line 222
    .line 223
    if-nez v1, :cond_2

    .line 224
    .line 225
    const/16 v1, 0x8

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 229
    .line 230
    :cond_2
    new-instance v0, Lhxh;

    .line 231
    .line 232
    iget-object v1, p0, Lhbc;->w:Landroid/view/View;

    .line 233
    .line 234
    .line 235
    const v2, 0x7f0b0349

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    check-cast v1, Lmth;

    .line 242
    .line 243
    sget-object v2, Lhbc;->s:Landroid/net/Uri;

    .line 244
    .line 245
    iget-object v3, p0, Lhbc;->w:Landroid/view/View;

    .line 246
    .line 247
    .line 248
    const v4, 0x7f0b0342

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    check-cast v3, Landroid/widget/TextView;

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, v1, v2, v3}, Lhxh;-><init>(Lmth;Landroid/net/Uri;Landroid/widget/TextView;)V

    .line 258
    .line 259
    iput-object v0, p0, Lhbc;->C:Lhxh;

    .line 260
    .line 261
    new-instance v0, Lhxh;

    .line 262
    .line 263
    iget-object v1, p0, Lhbc;->w:Landroid/view/View;

    .line 264
    .line 265
    .line 266
    const v2, 0x7f0b0346

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    check-cast v1, Lmth;

    .line 273
    .line 274
    sget-object v2, Lhbc;->r:Landroid/net/Uri;

    .line 275
    .line 276
    iget-object v3, p0, Lhbc;->w:Landroid/view/View;

    .line 277
    .line 278
    .line 279
    const v4, 0x7f0b0343

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    move-result-object v3

    .line 284
    .line 285
    check-cast v3, Landroid/widget/TextView;

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, v1, v2, v3}, Lhxh;-><init>(Lmth;Landroid/net/Uri;Landroid/widget/TextView;)V

    .line 289
    .line 290
    iput-object v0, p0, Lhbc;->B:Lhxh;

    .line 291
    .line 292
    new-instance v0, Lhxh;

    .line 293
    .line 294
    iget-object v1, p0, Lhbc;->w:Landroid/view/View;

    .line 295
    .line 296
    .line 297
    const v2, 0x7f0b0348

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    move-result-object v1

    .line 302
    .line 303
    check-cast v1, Lmth;

    .line 304
    .line 305
    sget-object v2, Lhbc;->t:Landroid/net/Uri;

    .line 306
    .line 307
    iget-object v3, p0, Lhbc;->w:Landroid/view/View;

    .line 308
    .line 309
    .line 310
    const v4, 0x7f0b0344

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    move-result-object v3

    .line 315
    .line 316
    check-cast v3, Landroid/widget/TextView;

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v1, v2, v3}, Lhxh;-><init>(Lmth;Landroid/net/Uri;Landroid/widget/TextView;)V

    .line 320
    .line 321
    iput-object v0, p0, Lhbc;->D:Lhxh;

    .line 322
    .line 323
    new-instance v0, Lhxh;

    .line 324
    .line 325
    iget-object v1, p0, Lhbc;->w:Landroid/view/View;

    .line 326
    .line 327
    .line 328
    const v2, 0x7f0b034a

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    check-cast v1, Lmth;

    .line 335
    .line 336
    sget-object v2, Lhbc;->u:Landroid/net/Uri;

    .line 337
    .line 338
    iget-object v3, p0, Lhbc;->w:Landroid/view/View;

    .line 339
    .line 340
    .line 341
    const v4, 0x7f0b0345

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    move-result-object v3

    .line 346
    .line 347
    check-cast v3, Landroid/widget/TextView;

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v1, v2, v3}, Lhxh;-><init>(Lmth;Landroid/net/Uri;Landroid/widget/TextView;)V

    .line 351
    .line 352
    iput-object v0, p0, Lhbc;->E:Lhxh;

    .line 353
    .line 354
    .line 355
    invoke-direct {p0}, Lhbc;->d()Z

    .line 356
    move-result v0

    .line 357
    .line 358
    if-eqz v0, :cond_3

    .line 359
    .line 360
    iget-object v0, p0, Lhbc;->B:Lhxh;

    .line 361
    .line 362
    .line 363
    invoke-direct {p0, v0}, Lhbc;->e(Lhxh;)V

    .line 364
    .line 365
    :cond_3
    iget-object v0, p0, Lhbc;->C:Lhxh;

    .line 366
    .line 367
    .line 368
    invoke-direct {p0, v0}, Lhbc;->e(Lhxh;)V

    .line 369
    .line 370
    iget-object v0, p0, Lhbc;->D:Lhxh;

    .line 371
    .line 372
    .line 373
    invoke-direct {p0, v0}, Lhbc;->e(Lhxh;)V

    .line 374
    .line 375
    iget-object v0, p0, Lhbc;->E:Lhxh;

    .line 376
    .line 377
    .line 378
    invoke-direct {p0, v0}, Lhbc;->e(Lhxh;)V

    .line 379
    .line 380
    iget-object v1, p0, Lhbc;->a:Lmsb;

    .line 381
    .line 382
    iget-object v4, p0, Lhbc;->w:Landroid/view/View;

    .line 383
    const/4 v6, 0x0

    .line 384
    .line 385
    .line 386
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 387
    move-result-object v7

    .line 388
    .line 389
    const/16 v2, 0x14

    .line 390
    .line 391
    .line 392
    const v3, 0x7f1405d9

    .line 393
    move-object v5, p0

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v1 .. v7}, Lmsb;->q(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Landroidx/wear/ambient/AmbientMode$AmbientController;Lrsp;)V

    .line 397
    return-void
.end method

.method public final b(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhbc;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f080489

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    iget p1, p0, Lhbc;->y:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    .line 18
    .line 19
    iget-object p1, p0, Lhbc;->b:Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    const p2, 0x7f080488

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    iget p0, p0, Lhbc;->x:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    .line 35
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lhbc;->n:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lhbc;->z:Z

    .line 4
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhbc;->c()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lhbc;->z:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lhbc;->j:Landroid/view/View;

    .line 13
    .line 14
    iget-object v0, p0, Lhbc;->k:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 15
    .line 16
    iget-object v1, p0, Lhbc;->h:Landroid/view/View;

    .line 17
    .line 18
    iget-object v2, p0, Lhbc;->i:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v1, v2}, Lhbc;->b(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    .line 22
    .line 23
    iget-object p1, p0, Lhbc;->m:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v0, p0, Lhbc;->l:Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lnzj;->bd(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    iput-boolean p1, p0, Lhbc;->n:Z

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    .line 34
    iput-boolean p1, p0, Lhbc;->z:Z

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lhbc;->d()Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lhbc;->B:Lhxh;

    .line 43
    .line 44
    iget-object p1, p1, Lhxh;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lgzr;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lgzr;->d()V

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lhbc;->C:Lhxh;

    .line 52
    .line 53
    iget-object p1, p1, Lhxh;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lgzr;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lgzr;->d()V

    .line 59
    .line 60
    iget-object p1, p0, Lhbc;->D:Lhxh;

    .line 61
    .line 62
    iget-object p1, p1, Lhxh;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lgzr;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lgzr;->d()V

    .line 68
    .line 69
    iget-object p0, p0, Lhbc;->E:Lhxh;

    .line 70
    .line 71
    iget-object p0, p0, Lhxh;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lgzr;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgzr;->d()V

    .line 77
    return-void
.end method
