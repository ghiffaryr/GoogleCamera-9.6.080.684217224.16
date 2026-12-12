.class public final Lmmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmqw;


# instance fields
.field public A:Lmmm;

.field public B:I

.field public final C:Lrxt;

.field public D:Lowq;

.field public final E:Llyt;

.field public final F:Llyt;

.field public final G:Lmjt;

.field public final H:Lhog;

.field private final I:Loyl;

.field private final J:Loyb;

.field private final K:Lows;

.field private final L:Lhcn;

.field private final M:Landroid/os/Handler;

.field private N:Landroid/content/Context;

.field private O:Lnee;

.field private P:Lnee;

.field private Q:I

.field private R:Lnee;

.field private final S:Ljava/lang/Object;

.field private final T:Ljqa;

.field private final U:Lixd;

.field private final V:Lkye;

.field public final a:Loyl;

.field public final b:Loyl;

.field public final c:Loyl;

.field public final d:Loyb;

.field public final e:Loyl;

.field public final f:Loyb;

.field public final g:Lfyt;

.field public final h:Lmmu;

.field public final i:Lmmv;

.field public final j:Lrsp;

.field public final k:Lijn;

.field public l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field public m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

.field public n:Lnee;

.field public o:Lmmm;

.field public p:Lrsp;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lmmm;


# direct methods
.method public constructor <init>(Loyl;Loyl;Loyl;Loyl;Loyb;Loyl;Loyb;Loyb;Lfyt;Ljqa;Lixd;Lhcn;Lmmv;Lmmu;Lmjt;Lhog;Lrsp;Lkye;Llyt;Llyt;Lows;Lijn;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput-object v1, v0, Lmmj;->o:Lmmm;

    .line 8
    .line 9
    iput-object v1, v0, Lmmj;->p:Lrsp;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    iput-boolean v2, v0, Lmmj;->q:Z

    .line 13
    .line 14
    iput-boolean v2, v0, Lmmj;->r:Z

    .line 15
    .line 16
    iput-boolean v2, v0, Lmmj;->s:Z

    .line 17
    .line 18
    iput v2, v0, Lmmj;->t:I

    .line 19
    .line 20
    iput v2, v0, Lmmj;->u:I

    .line 21
    .line 22
    iput-boolean v2, v0, Lmmj;->v:Z

    .line 23
    .line 24
    iput-boolean v2, v0, Lmmj;->w:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lmmj;->x:Z

    .line 27
    .line 28
    iput-boolean v2, v0, Lmmj;->y:Z

    .line 29
    .line 30
    iput v2, v0, Lmmj;->B:I

    .line 31
    .line 32
    iput v2, v0, Lmmj;->Q:I

    .line 33
    .line 34
    new-instance v2, Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    iput-object v2, v0, Lmmj;->S:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v2, Lrxt;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2}, Lrxt;-><init>()V

    .line 45
    .line 46
    iput-object v2, v0, Lmmj;->C:Lrxt;

    .line 47
    .line 48
    iput-object v1, v0, Lmmj;->D:Lowq;

    .line 49
    move-object v1, p1

    .line 50
    .line 51
    iput-object v1, v0, Lmmj;->a:Loyl;

    .line 52
    move-object v1, p2

    .line 53
    .line 54
    iput-object v1, v0, Lmmj;->b:Loyl;

    .line 55
    move-object v1, p3

    .line 56
    .line 57
    iput-object v1, v0, Lmmj;->c:Loyl;

    .line 58
    move-object v1, p4

    .line 59
    .line 60
    iput-object v1, v0, Lmmj;->I:Loyl;

    .line 61
    move-object v1, p5

    .line 62
    .line 63
    iput-object v1, v0, Lmmj;->d:Loyb;

    .line 64
    move-object v1, p6

    .line 65
    .line 66
    iput-object v1, v0, Lmmj;->e:Loyl;

    .line 67
    move-object v1, p7

    .line 68
    .line 69
    iput-object v1, v0, Lmmj;->f:Loyb;

    .line 70
    move-object v1, p8

    .line 71
    .line 72
    iput-object v1, v0, Lmmj;->J:Loyb;

    .line 73
    move-object v1, p9

    .line 74
    .line 75
    iput-object v1, v0, Lmmj;->g:Lfyt;

    .line 76
    move-object v1, p10

    .line 77
    .line 78
    iput-object v1, v0, Lmmj;->T:Ljqa;

    .line 79
    move-object v1, p11

    .line 80
    .line 81
    iput-object v1, v0, Lmmj;->U:Lixd;

    .line 82
    .line 83
    move-object/from16 v1, p14

    .line 84
    .line 85
    iput-object v1, v0, Lmmj;->h:Lmmu;

    .line 86
    .line 87
    move-object/from16 v1, p13

    .line 88
    .line 89
    iput-object v1, v0, Lmmj;->i:Lmmv;

    .line 90
    .line 91
    move-object/from16 v1, p15

    .line 92
    .line 93
    iput-object v1, v0, Lmmj;->G:Lmjt;

    .line 94
    .line 95
    move-object/from16 v1, p16

    .line 96
    .line 97
    iput-object v1, v0, Lmmj;->H:Lhog;

    .line 98
    .line 99
    move-object/from16 v1, p17

    .line 100
    .line 101
    iput-object v1, v0, Lmmj;->j:Lrsp;

    .line 102
    .line 103
    move-object/from16 v1, p18

    .line 104
    .line 105
    iput-object v1, v0, Lmmj;->V:Lkye;

    .line 106
    .line 107
    move-object/from16 v1, p19

    .line 108
    .line 109
    iput-object v1, v0, Lmmj;->E:Llyt;

    .line 110
    .line 111
    move-object/from16 v1, p20

    .line 112
    .line 113
    iput-object v1, v0, Lmmj;->F:Llyt;

    .line 114
    .line 115
    move-object/from16 v1, p21

    .line 116
    .line 117
    iput-object v1, v0, Lmmj;->K:Lows;

    .line 118
    move-object v1, p12

    .line 119
    .line 120
    iput-object v1, v0, Lmmj;->L:Lhcn;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    new-instance v2, Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 130
    .line 131
    iput-object v2, v0, Lmmj;->M:Landroid/os/Handler;

    .line 132
    .line 133
    move-object/from16 v1, p22

    .line 134
    .line 135
    iput-object v1, v0, Lmmj;->k:Lijn;

    .line 136
    return-void
.end method

.method private final w(IZ)Lnee;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnef;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lnef;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lmmj;->N:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, v0, Lnef;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lmmj;->N:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p0, v0, Lnef;->g:Landroid/content/Context;

    .line 18
    .line 19
    iput-boolean p2, v0, Lnef;->a:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lnef;->c()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final x(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lmmj;->M:Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method private final y(Lrsp;Lmml;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lmmj;->u(Lrsp;Lmml;Z)V

    .line 5
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lnnc;)Lpcg;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmmj;->L:Lhcn;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lhcn;->i()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Liwz;

    .line 12
    .line 13
    const/16 v0, 0x11

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Liwz;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    .line 20
    :cond_0
    :try_start_1
    new-instance v0, Lowq;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lowq;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lmmj;->D:Lowq;

    .line 26
    .line 27
    .line 28
    const v0, 0x7f1406e2

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lmmj;->w(IZ)Lnee;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lmmj;->O:Lnee;

    .line 36
    .line 37
    .line 38
    const v0, 0x7f1406e1

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lmmj;->w(IZ)Lnee;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iput-object v0, p0, Lmmj;->P:Lnee;

    .line 45
    .line 46
    .line 47
    const v0, 0x7f1406de

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v2}, Lmmj;->w(IZ)Lnee;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Lmmj;->n:Lnee;

    .line 55
    .line 56
    iget-object v0, p0, Lmmj;->g:Lfyt;

    .line 57
    .line 58
    iput-boolean v1, v0, Lfyt;->a:Z

    .line 59
    .line 60
    iget-object v0, p0, Lmmj;->j:Lrsp;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lmqy;

    .line 73
    .line 74
    sget-object v1, Lmqx;->b:Lmqx;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p0}, Lmqy;->j(Lmqx;Lmqw;)V

    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    new-instance v1, Lmfb;

    .line 85
    const/4 v2, 0x4

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, p0, v2}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 92
    .line 93
    iget-object v0, p0, Lmmj;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 94
    .line 95
    new-instance v1, Ljsx;

    .line 96
    const/4 v3, 0x0

    .line 97
    .line 98
    const/16 v4, 0x9

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, p0, p1, v4, v3}, Ljsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    iget-object p1, p0, Lmmj;->D:Lowq;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    iget-object v0, p0, Lmmj;->b:Loyl;

    .line 112
    .line 113
    new-instance v1, Lmfc;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, p0, v4}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    iget-object v4, p0, Lmmj;->K:Lows;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 126
    .line 127
    iget-object p1, p0, Lmmj;->H:Lhog;

    .line 128
    .line 129
    sget-object v0, Lhmp;->bJ:Lhmm;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 133
    move-result p1

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    iget-object p1, p0, Lmmj;->D:Lowq;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    iget-object v0, p0, Lmmj;->a:Loyl;

    .line 143
    .line 144
    new-instance v1, Lmfc;

    .line 145
    .line 146
    const/16 v4, 0xc

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, p0, v4}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    iget-object v4, p0, Lmmj;->K:Lows;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 159
    .line 160
    :cond_2
    iget-object p1, p0, Lmmj;->D:Lowq;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    iget-object v0, p0, Lmmj;->T:Ljqa;

    .line 166
    .line 167
    iget-object v0, v0, Ljqa;->d:Loxt;

    .line 168
    .line 169
    new-instance v1, Lmfc;

    .line 170
    .line 171
    const/16 v4, 0x8

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, p0, v4}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    iget-object v4, p0, Lmmj;->K:Lows;

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 184
    .line 185
    iget-object p1, p0, Lmmj;->D:Lowq;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    iget-object v0, p0, Lmmj;->I:Loyl;

    .line 191
    .line 192
    new-instance v1, Lmfc;

    .line 193
    .line 194
    const/16 v4, 0xb

    .line 195
    .line 196
    .line 197
    invoke-direct {v1, p0, v4}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    iget-object v4, p0, Lmmj;->K:Lows;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 207
    .line 208
    iget-object p1, p0, Lmmj;->H:Lhog;

    .line 209
    .line 210
    sget-object v0, Lhmp;->bM:Lhmm;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 214
    move-result p1

    .line 215
    .line 216
    if-eqz p1, :cond_3

    .line 217
    .line 218
    iget-object p1, p0, Lmmj;->D:Lowq;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    iget-object v0, p0, Lmmj;->e:Loyl;

    .line 224
    .line 225
    new-instance v1, Lmfc;

    .line 226
    .line 227
    const/16 v4, 0xa

    .line 228
    .line 229
    .line 230
    invoke-direct {v1, p0, v4}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    iget-object v4, p0, Lmmj;->K:Lows;

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v1, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 240
    .line 241
    :cond_3
    iget-object p1, p0, Lmmj;->D:Lowq;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    iget-object v0, p0, Lmmj;->f:Loyb;

    .line 247
    .line 248
    new-instance v1, Lfux;

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, p0, v2}, Lfux;-><init>(Lmmj;I)V

    .line 252
    .line 253
    iget-object v2, p0, Lmmj;->K:Lows;

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 261
    .line 262
    iget-object p1, p0, Lmmj;->D:Lowq;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    iget-object v0, p0, Lmmj;->J:Loyb;

    .line 268
    .line 269
    new-instance v1, Lfux;

    .line 270
    const/4 v2, 0x5

    .line 271
    .line 272
    .line 273
    invoke-direct {v1, p0, v2, v3}, Lfux;-><init>(Lmmj;I[B)V

    .line 274
    .line 275
    iget-object v2, p0, Lmmj;->K:Lows;

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 283
    .line 284
    iget-object p1, p0, Lmmj;->D:Lowq;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    iget-object v0, p0, Lmmj;->k:Lijn;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lijn;->f()Loyb;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    new-instance v1, Lmfc;

    .line 296
    const/4 v2, 0x7

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, p0, v2}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    iget-object v2, p0, Lmmj;->K:Lows;

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 309
    .line 310
    new-instance p1, Lmfb;

    .line 311
    const/4 v0, 0x3

    .line 312
    .line 313
    .line 314
    invoke-direct {p1, p0, v0}, Lmfb;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 315
    monitor-exit p0

    .line 316
    return-object p1

    .line 317
    :catchall_0
    move-exception p1

    .line 318
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    throw p1
.end method

.method public final b(Lrsp;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lmmj;->j:Lrsp;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lmmj;->v:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lmqy;

    .line 24
    .line 25
    sget-object v1, Lmqx;->b:Lmqx;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqy;->n(Lmqx;)Z

    .line 29
    .line 30
    iget-object v0, p0, Lmmj;->j:Lrsp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lmqy;

    .line 37
    .line 38
    sget-object v1, Lmqx;->b:Lmqx;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqy;->m(Lmqx;)V

    .line 42
    const/4 v0, 0x1

    .line 43
    .line 44
    iput-boolean v0, p0, Lmmj;->v:Z

    .line 45
    .line 46
    :cond_1
    sget-object v0, Lrrx;->a:Lrrx;

    .line 47
    .line 48
    iget-object v1, p0, Lmmj;->p:Lrsp;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getVisibility()I

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o()V

    .line 75
    .line 76
    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 77
    const/4 v2, 0x0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p()V

    .line 87
    .line 88
    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    check-cast v2, Landroid/graphics/PointF;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->r()V

    .line 113
    .line 114
    :goto_0
    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->F:Lnnz;

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Lnnz;->a()Lnny;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    new-instance v2, Lfuw;

    .line 121
    .line 122
    const/16 v3, 0xb

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v0, v3}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v2}, Lnny;->b(Lnnx;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    :cond_4
    iget-object v1, p0, Lmmj;->H:Lhog;

    .line 135
    .line 136
    sget-object v2, Lhmp;->bM:Lhmm;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 140
    move-result v1

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 146
    move-result v1

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    check-cast v0, Lnod;

    .line 155
    .line 156
    iget-object v0, v0, Lnod;->b:Lsuf;

    .line 157
    .line 158
    new-instance v1, Lmfw;

    .line 159
    .line 160
    const/16 v2, 0x11

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, p0, v2}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    iget-object v2, p0, Lmmj;->K:Lows;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1, v2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :cond_5
    iget-object v0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v()V

    .line 175
    .line 176
    :cond_6
    :goto_1
    iput-object p1, p0, Lmmj;->p:Lrsp;

    .line 177
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lmmj;->w:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-boolean v0, p0, Lmmj;->w:Z

    .line 19
    .line 20
    sget-object v0, Lrrx;->a:Lrrx;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lmmj;->m(Lrsp;)V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lmqx;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lmqx;->c:Lmqx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmqx;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    .line 22
    iput-boolean p1, p0, Lmmj;->w:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lmmj;->f()V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmmj;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-object v0, p0, Lmmj;->p:Lrsp;

    .line 19
    .line 20
    iget-object v0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h()Lnny;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lnod;

    .line 27
    .line 28
    iget-object v0, v0, Lnod;->b:Lsuf;

    .line 29
    .line 30
    new-instance v1, Lmfw;

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    iget-object p0, p0, Lmmj;->K:Lows;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lmfw;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lmmj;->x(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lmmj;->i()V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->S:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmmj;->R:Lnee;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lmmj;->U:Lixd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lixd;->f(Lixe;)V

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    iput-object v1, p0, Lmmj;->R:Lnee;

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final h()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->H:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->bL:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v3, p0, Lmmj;->B:I

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v4, p0, Lmmj;->Q:I

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lmmj;->V:Lkye;

    .line 22
    .line 23
    const-class v0, Lmmj;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    .line 29
    sget-object v6, Lkyp;->w:Lkyp;

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    iput v0, p0, Lmmj;->B:I

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lmmj;->g()V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lmmj;->t:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lmmj;->t:I

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmmj;->N:Landroid/content/Context;

    .line 3
    .line 4
    iget-object p2, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 9
    .line 10
    iput-object p1, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 13
    .line 14
    iput-object p1, p0, Lmmj;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 15
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lmmj;->x:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lmmj;->d:Loyb;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    iput-boolean v0, p0, Lmmj;->x:Z

    .line 33
    .line 34
    iget-object v0, p0, Lmmj;->a:Loyl;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lmmm;

    .line 41
    .line 42
    sget-object v1, Lmmm;->b:Lmmm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lmmm;->b:Lmmm;

    .line 51
    .line 52
    iput-object v0, p0, Lmmj;->o:Lmmm;

    .line 53
    .line 54
    iget-object p0, p0, Lmmj;->a:Loyl;

    .line 55
    .line 56
    sget-object v0, Lmmm;->c:Lmmm;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lrsp;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmmj;->b:Loyl;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lmml;

    .line 20
    .line 21
    iget-object v1, p0, Lmmj;->d:Loyb;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Lmmj;->u(Lrsp;Lmml;Z)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(ZLrsp;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "TQ2"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lmmj;->s:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lmmj;->s:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lmmj;->b:Loyl;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Lmml;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2, p1}, Lmmj;->y(Lrsp;Lmml;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    iput-boolean p1, p0, Lmmj;->s:Z

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lmmj;->b:Loyl;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Lmml;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p2, p1}, Lmmj;->y(Lrsp;Lmml;)V

    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iput-boolean p1, p0, Lmmj;->y:Z

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Lmmm;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmmm;->c:Lmmm;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lmmj;->O:Lnee;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmmj;->q(Lnee;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lmmm;->a:Lmmm;

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lmmj;->P:Lnee;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lmmj;->q(Lnee;)V

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lmmj;->g()V

    .line 24
    return-void
.end method

.method public final q(Lnee;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->S:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lmmj;->R:Lnee;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lmmj;->g()V

    .line 18
    .line 19
    iput-object p1, p0, Lmmj;->R:Lnee;

    .line 20
    .line 21
    iget-object p0, p0, Lmmj;->U:Lixd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lixd;->a(Lixe;)Lpcg;

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public final declared-synchronized r(Lmmm;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmmj;->H:Lhog;

    .line 4
    .line 5
    sget-object v1, Lhmp;->bL:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lmmm;->c:Lmmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0802c0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lmmm;->b:Lmmm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    .line 35
    const p1, 0x7f0802bd

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    .line 39
    :goto_0
    iget v0, p0, Lmmj;->B:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lmmj;->h()V

    .line 47
    .line 48
    iget-object v0, p0, Lmmj;->V:Lkye;

    .line 49
    .line 50
    const-class v1, Lmmj;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    sget-object v5, Lkyp;->w:Lkyp;

    .line 57
    const/4 v1, 0x1

    .line 58
    .line 59
    .line 60
    const v3, 0x7f1406dd

    .line 61
    move v2, p1

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 65
    .line 66
    iput p1, p0, Lmmj;->B:I

    .line 67
    .line 68
    .line 69
    const p1, 0x7f1406dd

    .line 70
    .line 71
    iput p1, p0, Lmmj;->Q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lmmj;->x:Z

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lmmj;->y:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 24
    .line 25
    check-cast v0, Loxt;

    .line 26
    .line 27
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lmmj;->o:Lmmm;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lmmj;->a:Loyl;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lmmj;->a:Loyl;

    .line 54
    .line 55
    iget-object v1, p0, Lmmj;->o:Lmmm;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    .line 61
    iput-object v0, p0, Lmmj;->o:Lmmm;

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    .line 64
    iput-boolean v0, p0, Lmmj;->x:Z

    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->d:Loyb;

    .line 3
    .line 4
    iget-object v1, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lmmj;->b:Loyl;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lmml;

    .line 26
    .line 27
    sget-object v0, Lmml;->e:Lmml;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lmml;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    .line 37
    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t(F)V

    .line 41
    const/4 p0, 0x0

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v0, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    const v3, 0x7f060a71

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Liab;->j(I)V

    .line 60
    .line 61
    iget-object v0, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 65
    .line 66
    iget-object v0, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    const v3, 0x7f1406e0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    iget-object v0, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    const v2, 0x7f0802c1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    iget-object v0, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lhp;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    return-void

    .line 100
    .line 101
    :cond_2
    iget-object v0, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    const v3, 0x106000b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 112
    move-result v2

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2}, Liab;->j(I)V

    .line 116
    .line 117
    iget-object v0, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 121
    .line 122
    iget-object v0, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    .line 129
    const v3, 0x7f1406df

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    iget-object v0, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    .line 145
    const v2, 0x7f0802bf

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    iget-object v0, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lhp;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    return-void
.end method

.method public final u(Lrsp;Lmml;Z)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhwd;

    .line 3
    const/4 v5, 0x3

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move v2, p3

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lhwd;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v6}, Lmmj;->x(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmmj;->D:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lmmj;->y:Z

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
