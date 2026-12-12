.class public Llmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llme;


# static fields
.field private static final z:Lscy;


# instance fields
.field private final A:Loyl;

.field private final B:Landroid/content/Context;

.field private final C:Lgll;

.field private final D:Loyb;

.field private final E:Lhog;

.field private final F:Lpzg;

.field private final G:Lhhf;

.field public final a:Ljava/lang/Object;

.field public final b:[D

.field public c:J

.field public final d:Lows;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Landroid/hardware/Sensor;

.field public final g:Landroid/hardware/SensorEventListener;

.field public final h:Landroid/hardware/SensorManager;

.field public final i:Lnry;

.field public j:Landroid/widget/FrameLayout;

.field public k:Lnee;

.field public l:Landroid/animation/ObjectAnimator;

.field public m:Ljava/util/concurrent/ScheduledFuture;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/view/ViewGroup;

.field public s:Landroid/view/ViewGroup;

.field public t:I

.field public u:D

.field public v:D

.field public w:J

.field public x:J

.field public final y:Lixd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lmc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llmc;->z:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lfdn;Lgll;Lpzg;Landroid/content/Context;Lhog;Lixd;Lows;Lnry;Loyl;Ljava/util/concurrent/ScheduledExecutorService;Loyl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llmc;->a:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    new-array v1, v0, [D

    .line 14
    .line 15
    iput-object v1, p0, Llmc;->b:[D

    .line 16
    .line 17
    iput-object p3, p0, Llmc;->F:Lpzg;

    .line 18
    .line 19
    iput-object p4, p0, Llmc;->B:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p5, p0, Llmc;->E:Lhog;

    .line 22
    .line 23
    iput-object p2, p0, Llmc;->C:Lgll;

    .line 24
    .line 25
    iput-object p6, p0, Llmc;->y:Lixd;

    .line 26
    .line 27
    iput-object p7, p0, Llmc;->d:Lows;

    .line 28
    .line 29
    iput-object p8, p0, Llmc;->i:Lnry;

    .line 30
    .line 31
    iput-object p9, p0, Llmc;->D:Loyb;

    .line 32
    .line 33
    iput-object p10, p0, Llmc;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lfdn;->p()Landroid/hardware/SensorManager;

    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    iput-object p2, p0, Llmc;->f:Landroid/hardware/Sensor;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lfdn;->p()Landroid/hardware/SensorManager;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iput-object p1, p0, Llmc;->h:Landroid/hardware/SensorManager;

    .line 51
    .line 52
    iput-object p11, p0, Llmc;->A:Loyl;

    .line 53
    .line 54
    new-instance p1, Lllz;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0}, Lllz;-><init>(Llmc;)V

    .line 58
    .line 59
    iput-object p1, p0, Llmc;->G:Lhhf;

    .line 60
    .line 61
    new-instance p1, Lhza;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p0, v0}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    iput-object p1, p0, Llmc;->g:Landroid/hardware/SensorEventListener;

    .line 67
    return-void
.end method

.method public static final g()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhnt;->a:Lhmn;

    .line 3
    .line 4
    sget-object v0, Lhlx;->a:Lhmn;

    .line 5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Llmc;->e(Z)V

    .line 5
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Llmc;->e(Z)V

    .line 5
    .line 6
    iget-object v0, p0, Llmc;->f:Landroid/hardware/Sensor;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Llmc;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    new-instance v1, Llcg;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Llmc;->C:Lgll;

    .line 23
    .line 24
    iget-object p0, p0, Llmc;->G:Lhhf;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lgll;->A(Lhhf;)V

    .line 28
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Llmc;->e(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmc;->f()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-static {}, Llmc;->g()V

    .line 14
    .line 15
    iget-object v0, p0, Llmc;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    new-instance v1, Llcg;

    .line 18
    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    iget-object v2, p0, Llmc;->D:Loyb;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lnnc;

    .line 31
    .line 32
    sget-object v3, Lnnc;->l:Lnnc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    .line 39
    if-eq v3, v2, :cond_0

    .line 40
    .line 41
    .line 42
    const-wide/32 v2, 0x493e0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    const-wide/32 v2, 0xea60

    .line 47
    .line 48
    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Llmc;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 55
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Llmc;->F:Lpzg;

    .line 3
    .line 4
    iget-object v0, v0, Lpzg;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpia;

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0b0057

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getRootView()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v0, p0, Llmc;->q:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v0, p0, Llmc;->F:Lpzg;

    .line 26
    .line 27
    iget-object v0, v0, Lpzg;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lpia;

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0b04ea

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iput-object v0, p0, Llmc;->r:Landroid/view/ViewGroup;

    .line 41
    .line 42
    iget-object v0, p0, Llmc;->F:Lpzg;

    .line 43
    .line 44
    iget-object v0, v0, Lpzg;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lpia;

    .line 47
    .line 48
    .line 49
    const v1, 0x7f0b00dd

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object v0, p0, Llmc;->s:Landroid/view/ViewGroup;

    .line 58
    .line 59
    new-instance v0, Llma;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0}, Llma;-><init>(Llmc;)V

    .line 63
    .line 64
    iget-object v1, p0, Llmc;->i:Lnry;

    .line 65
    .line 66
    iput-object v0, v1, Lnry;->a:Lnsf;

    .line 67
    .line 68
    iget-object v0, p0, Llmc;->B:Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    const/4 v2, -0x1

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    new-instance v3, Landroid/view/View;

    .line 81
    .line 82
    iget-object v4, p0, Llmc;->B:Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    iput-object v3, p0, Llmc;->o:Landroid/view/View;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    iget-object v3, p0, Llmc;->o:Landroid/view/View;

    .line 93
    const/4 v4, 0x0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    iget-object v3, p0, Llmc;->o:Landroid/view/View;

    .line 99
    .line 100
    const/high16 v5, -0x1000000

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 104
    .line 105
    iget-object v3, p0, Llmc;->o:Landroid/view/View;

    .line 106
    .line 107
    const/16 v6, 0x8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    new-instance v3, Landroid/widget/FrameLayout;

    .line 113
    .line 114
    iget-object v7, p0, Llmc;->B:Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    iput-object v3, p0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    iget-object v1, p0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 128
    .line 129
    iget-object v1, p0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 133
    .line 134
    iget-object v1, p0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 138
    .line 139
    iget-object v1, p0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    new-instance v3, Lgkn;

    .line 142
    const/4 v7, 0x0

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, p0, v6, v7}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 149
    .line 150
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    new-instance v2, Landroid/view/View;

    .line 156
    .line 157
    iget-object v3, p0, Llmc;->B:Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    iput-object v2, p0, Llmc;->p:Landroid/view/View;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    iget-object v1, p0, Llmc;->p:Landroid/view/View;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 171
    .line 172
    iget-object v1, p0, Llmc;->p:Landroid/view/View;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 176
    .line 177
    iget-object v1, p0, Llmc;->p:Landroid/view/View;

    .line 178
    .line 179
    new-instance v2, Lgkn;

    .line 180
    .line 181
    const/16 v3, 0x9

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, p0, v3, v7}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 188
    .line 189
    new-instance v1, Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object v2, p0, Llmc;->B:Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    iput-object v1, p0, Llmc;->n:Landroid/widget/TextView;

    .line 197
    .line 198
    .line 199
    const v2, 0x7f14046d

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    iget-object v1, p0, Llmc;->n:Landroid/widget/TextView;

    .line 209
    .line 210
    .line 211
    const v2, 0x7f0600d1

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 215
    move-result v2

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    .line 220
    iget-object v1, p0, Llmc;->n:Landroid/widget/TextView;

    .line 221
    .line 222
    .line 223
    const v2, 0x7f0701e1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 227
    move-result v2

    .line 228
    int-to-float v2, v2

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 232
    move-result-object v3

    .line 233
    .line 234
    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 235
    div-float/2addr v2, v3

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 239
    .line 240
    new-instance v1, Llmb;

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, p0}, Llmb;-><init>(Llmc;)V

    .line 244
    .line 245
    iget-object v2, p0, Llmc;->B:Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    const v3, 0x7f09001a

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v3, v1}, Ldtx;->a(Landroid/content/Context;ILdtw;)V

    .line 252
    .line 253
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    const/4 v2, -0x2

    .line 255
    .line 256
    const/16 v3, 0x31

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 260
    .line 261
    .line 262
    const v2, 0x7f07071b

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 266
    move-result v2

    .line 267
    .line 268
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 269
    .line 270
    new-instance v2, Lnef;

    .line 271
    .line 272
    .line 273
    invoke-direct {v2}, Lnef;-><init>()V

    .line 274
    .line 275
    iput v6, v2, Lnef;->h:I

    .line 276
    const/4 v3, 0x1

    .line 277
    .line 278
    iput-boolean v3, v2, Lnef;->a:Z

    .line 279
    .line 280
    iget-object v3, p0, Llmc;->B:Landroid/content/Context;

    .line 281
    .line 282
    iput-object v3, v2, Lnef;->g:Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    const v3, 0x7f14046c

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    iput-object v0, v2, Lnef;->e:Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lnef;->a()Lnee;

    .line 295
    move-result-object v0

    .line 296
    .line 297
    iput-object v0, p0, Llmc;->k:Lnee;

    .line 298
    .line 299
    iget-object v0, p0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 300
    .line 301
    iget-object v2, p0, Llmc;->n:Landroid/widget/TextView;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    iget-object v0, p0, Llmc;->r:Landroid/view/ViewGroup;

    .line 307
    .line 308
    iget-object v1, p0, Llmc;->p:Landroid/view/View;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 312
    .line 313
    iget-object v0, p0, Llmc;->s:Landroid/view/ViewGroup;

    .line 314
    .line 315
    iget-object v1, p0, Llmc;->o:Landroid/view/View;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 319
    .line 320
    iget-object v0, p0, Llmc;->q:Landroid/view/ViewGroup;

    .line 321
    .line 322
    iget-object v1, p0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    .line 327
    iget-object v0, p0, Llmc;->n:Landroid/widget/TextView;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 334
    .line 335
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 336
    .line 337
    iput v0, p0, Llmc;->t:I

    .line 338
    .line 339
    iget-object v0, p0, Llmc;->f:Landroid/hardware/Sensor;

    .line 340
    .line 341
    if-eqz v0, :cond_0

    .line 342
    .line 343
    iget-object v0, p0, Llmc;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 344
    .line 345
    new-instance v1, Llcg;

    .line 346
    .line 347
    const/16 v2, 0x12

    .line 348
    .line 349
    .line 350
    invoke-direct {v1, p0, v2}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    :cond_0
    iget-object v0, p0, Llmc;->C:Lgll;

    .line 356
    .line 357
    iget-object p0, p0, Llmc;->G:Lhhf;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, p0}, Lgll;->z(Lhhf;)V

    .line 361
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llmc;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    .line 11
    iput-object v1, p0, Llmc;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Llmc;->q:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Llmc;->r:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Llmc;->s:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Llmc;->d:Lows;

    .line 27
    .line 28
    new-instance v2, Lfgu;

    .line 29
    .line 30
    const/16 v3, 0x11

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p0, p1, v3, v1}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_2
    :goto_0
    sget-object p0, Llmc;->z:Lscy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    const/16 p1, 0xf21

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Lscw;

    .line 52
    .line 53
    const-string p1, "Screen dimming mode has not been setup."

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llmc;->A:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
