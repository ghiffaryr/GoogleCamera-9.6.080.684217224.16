.class public final Ljup;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Lowq;

.field private final B:Lmsv;

.field private final C:Lmhd;

.field private final D:Lmjt;

.field public final a:Lngl;

.field public final b:Lnxb;

.field public final c:Lmyh;

.field public final d:Lndr;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Landroid/os/Handler;

.field public final g:Lgll;

.field public final h:Lows;

.field public final i:Loyl;

.field public final j:Ltub;

.field public volatile k:Ljava/util/concurrent/ScheduledFuture;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Z

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:Lmrm;

.field public final s:Lhih;

.field public final t:Lnmy;

.field public final u:Lkye;

.field public final v:Lnfq;

.field public final w:Llac;

.field public final x:Lhog;

.field public final y:Lkoe;

.field private final z:Ljvt;


# direct methods
.method public constructor <init>(Lhog;Lkye;Lgll;Lngl;Lnmy;Lnxb;Lmyh;Ljava/util/concurrent/atomic/AtomicBoolean;Lndr;Ljava/util/concurrent/ScheduledExecutorService;Lmhd;Lnfq;Llac;Ljvt;Lkoe;Lows;Lhih;Lmjt;Lmrm;Lmsv;Loyl;Ltub;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p4

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    new-instance v3, Lowq;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3}, Lowq;-><init>()V

    .line 12
    .line 13
    iput-object v3, v0, Ljup;->A:Lowq;

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    iput-object v3, v0, Ljup;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    iput-boolean v3, v0, Ljup;->l:Z

    .line 20
    .line 21
    iput-boolean v3, v0, Ljup;->m:Z

    .line 22
    .line 23
    iput-boolean v3, v0, Ljup;->n:Z

    .line 24
    .line 25
    iput-boolean v3, v0, Ljup;->o:Z

    .line 26
    .line 27
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 31
    .line 32
    iput-object v4, v0, Ljup;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    move-object v4, p2

    .line 34
    .line 35
    iput-object v4, v0, Ljup;->u:Lkye;

    .line 36
    move-object v4, p3

    .line 37
    .line 38
    iput-object v4, v0, Ljup;->g:Lgll;

    .line 39
    .line 40
    iput-object v2, v0, Ljup;->a:Lngl;

    .line 41
    move-object v4, p7

    .line 42
    .line 43
    iput-object v4, v0, Ljup;->c:Lmyh;

    .line 44
    .line 45
    move-object/from16 v4, p9

    .line 46
    .line 47
    iput-object v4, v0, Ljup;->d:Lndr;

    .line 48
    .line 49
    move-object/from16 v4, p10

    .line 50
    .line 51
    iput-object v4, v0, Ljup;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    new-instance v5, Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    iput-object v5, v0, Ljup;->f:Landroid/os/Handler;

    .line 63
    .line 64
    move-object/from16 v4, p11

    .line 65
    .line 66
    iput-object v4, v0, Ljup;->C:Lmhd;

    .line 67
    .line 68
    move-object/from16 v4, p12

    .line 69
    .line 70
    iput-object v4, v0, Ljup;->v:Lnfq;

    .line 71
    .line 72
    move-object/from16 v4, p13

    .line 73
    .line 74
    iput-object v4, v0, Ljup;->w:Llac;

    .line 75
    .line 76
    move-object/from16 v4, p14

    .line 77
    .line 78
    iput-object v4, v0, Ljup;->z:Ljvt;

    .line 79
    move-object v5, p6

    .line 80
    .line 81
    iput-object v5, v0, Ljup;->b:Lnxb;

    .line 82
    .line 83
    move-object/from16 v5, p15

    .line 84
    .line 85
    iput-object v5, v0, Ljup;->y:Lkoe;

    .line 86
    move-object v5, p5

    .line 87
    .line 88
    iput-object v5, v0, Ljup;->t:Lnmy;

    .line 89
    .line 90
    move-object/from16 v6, p16

    .line 91
    .line 92
    iput-object v6, v0, Ljup;->h:Lows;

    .line 93
    .line 94
    move-object/from16 v6, p18

    .line 95
    .line 96
    iput-object v6, v0, Ljup;->D:Lmjt;

    .line 97
    .line 98
    move-object/from16 v6, p17

    .line 99
    .line 100
    iput-object v6, v0, Ljup;->s:Lhih;

    .line 101
    .line 102
    move-object/from16 v6, p19

    .line 103
    .line 104
    iput-object v6, v0, Ljup;->r:Lmrm;

    .line 105
    .line 106
    iput-object v1, v0, Ljup;->x:Lhog;

    .line 107
    .line 108
    move-object/from16 v6, p20

    .line 109
    .line 110
    iput-object v6, v0, Ljup;->B:Lmsv;

    .line 111
    .line 112
    move-object/from16 v6, p21

    .line 113
    .line 114
    iput-object v6, v0, Ljup;->i:Loyl;

    .line 115
    .line 116
    move-object/from16 v6, p22

    .line 117
    .line 118
    iput-object v6, v0, Ljup;->j:Ltub;

    .line 119
    .line 120
    sget-object v6, Lhmy;->o:Lhmm;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v6}, Lhog;->p(Lhmm;)Z

    .line 124
    move-result v6

    .line 125
    .line 126
    sget-object v7, Lhmy;->q:Lhmm;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v7}, Lhog;->p(Lhmm;)Z

    .line 130
    move-result v1

    .line 131
    .line 132
    iput-boolean v1, v0, Ljup;->p:Z

    .line 133
    const/4 v7, 0x1

    .line 134
    .line 135
    if-nez v6, :cond_0

    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    :cond_0
    move v3, v7

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-interface {p4, v3}, Lngl;->F(Z)V

    .line 142
    .line 143
    new-instance v1, Ljuo;

    .line 144
    .line 145
    move-object/from16 p15, v1

    .line 146
    .line 147
    move-object/from16 p16, p0

    .line 148
    .line 149
    move-object/from16 p17, p5

    .line 150
    .line 151
    move/from16 p18, v6

    .line 152
    .line 153
    move-object/from16 p19, p8

    .line 154
    .line 155
    move-object/from16 p20, p14

    .line 156
    .line 157
    .line 158
    invoke-direct/range {p15 .. p20}, Ljuo;-><init>(Ljup;Lnmy;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljvt;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p4, v1}, Lngl;->G(Lnfw;)V

    .line 162
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ljup;->A:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lowq;->close()V

    .line 6
    .line 7
    new-instance v0, Lowq;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lowq;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Ljup;->A:Lowq;

    .line 13
    .line 14
    iget-boolean v0, p0, Ljup;->m:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Ljup;->p:Z

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ljup;->t:Lnmy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lnmy;->a()V

    .line 29
    .line 30
    iget-object v0, p0, Ljup;->t:Lnmy;

    .line 31
    .line 32
    iget-object v3, v0, Lnmy;->d:Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    const v4, 0x7f0802b4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    iget-object v4, v0, Lnmy;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    iget-object v3, v0, Lnmy;->b:Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/widget/ImageView;->bringToFront()V

    .line 50
    .line 51
    iput-boolean v2, v0, Lnmy;->h:Z

    .line 52
    .line 53
    :cond_1
    iget-boolean v0, p0, Ljup;->l:Z

    .line 54
    const/4 v3, 0x1

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iput-boolean v3, p0, Ljup;->o:Z

    .line 59
    return-void

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Ljup;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Ljup;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 69
    .line 70
    iput-object v1, p0, Ljup;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Ljup;->z:Ljvt;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljvt;->d()V

    .line 76
    .line 77
    iget-object v1, v0, Ljvt;->g:Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v1, v0, Ljvt;->a:Loyl;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v1, v0, Ljvt;->g:Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v1, v0, Ljvt;->a:Loyl;

    .line 96
    .line 97
    iget-object v4, v0, Ljvt;->g:Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 105
    :cond_4
    const/4 v1, 0x0

    .line 106
    .line 107
    iput v1, v0, Ljvt;->h:F

    .line 108
    .line 109
    iput v1, v0, Ljvt;->i:F

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    iput-object v4, v0, Ljvt;->g:Lj$/util/Optional;

    .line 116
    .line 117
    iget-object v4, v0, Ljvt;->l:Lstj;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lstj;->g()V

    .line 121
    .line 122
    iput v1, v0, Ljvt;->k:F

    .line 123
    .line 124
    iget-object v0, p0, Ljup;->c:Lmyh;

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v3}, Lmyh;->b(Z)V

    .line 128
    .line 129
    iget-object v0, p0, Ljup;->r:Lmrm;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lmrm;->d(Z)V

    .line 133
    .line 134
    iget-boolean v0, p0, Ljup;->p:Z

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Ljup;->t:Lnmy;

    .line 139
    .line 140
    iget-boolean v0, v0, Lnmy;->h:Z

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, p0, Ljup;->D:Lmjt;

    .line 145
    const/4 v1, 0x3

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    move-result-wide v4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v4, v5}, Lmjt;->C(IJ)V

    .line 153
    .line 154
    iget-object v0, p0, Ljup;->a:Lngl;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Lngl;->aq()V

    .line 158
    goto :goto_0

    .line 159
    .line 160
    :cond_5
    iget-object v0, p0, Ljup;->a:Lngl;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Lngl;->ap()V

    .line 164
    .line 165
    :goto_0
    iget-object v0, p0, Ljup;->b:Lnxb;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v2}, Lnxb;->u(Z)V

    .line 169
    .line 170
    iget-object v0, p0, Ljup;->y:Lkoe;

    .line 171
    .line 172
    iget-object v0, v0, Lkoe;->c:Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    check-cast v0, Lpcg;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Lpcg;->close()V

    .line 185
    .line 186
    iget-object v0, p0, Ljup;->g:Lgll;

    .line 187
    .line 188
    iget-object v1, v0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 189
    .line 190
    sget-object v4, Lglj;->b:Lglj;

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    iget-object v5, v0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 197
    .line 198
    sget-object v6, Lglj;->c:Lglj;

    .line 199
    .line 200
    .line 201
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 202
    move-result-object v5

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v1, v6, v5}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    iget-object v4, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 212
    .line 213
    sget-object v1, Lglm;->b:Lglm;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lgll;->f(Lglm;)V

    .line 217
    .line 218
    iget-object v0, p0, Ljup;->u:Lkye;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lkye;->l()V

    .line 222
    .line 223
    iget-object v0, p0, Ljup;->d:Lndr;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v3}, Lndr;->v(Z)V

    .line 227
    .line 228
    iget-object v0, p0, Ljup;->s:Lhih;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lhih;->d(Z)V

    .line 232
    .line 233
    iget-object v0, p0, Ljup;->h:Lows;

    .line 234
    .line 235
    iget-object v1, p0, Ljup;->v:Lnfq;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    new-instance v3, Ljsl;

    .line 241
    .line 242
    const/16 v4, 0x9

    .line 243
    .line 244
    .line 245
    invoke-direct {v3, v1, v4}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lows;->c(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    iget-object v0, p0, Ljup;->v:Lnfq;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lnfq;->f()V

    .line 254
    .line 255
    iget-object v0, p0, Ljup;->C:Lmhd;

    .line 256
    .line 257
    .line 258
    const v1, 0x7f130087

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 262
    .line 263
    iget-object v0, p0, Ljup;->B:Lmsv;

    .line 264
    const/4 v1, 0x5

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v1}, Lmsv;->l(I)V

    .line 268
    .line 269
    iget-object v0, p0, Ljup;->w:Llac;

    .line 270
    .line 271
    const-class v1, Ljup;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Llac;->k(Ljava/lang/Class;)V

    .line 275
    .line 276
    iput-boolean v2, p0, Ljup;->l:Z

    .line 277
    .line 278
    iput-boolean v2, p0, Ljup;->o:Z

    .line 279
    .line 280
    iput-boolean v2, p0, Ljup;->m:Z

    .line 281
    .line 282
    iput-boolean v2, p0, Ljup;->n:Z

    .line 283
    return-void
.end method
