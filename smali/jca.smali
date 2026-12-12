.class public final Ljca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljcc;


# static fields
.field public static final synthetic j:I

.field private static final k:Lrxy;

.field private static final l:Lrxy;


# instance fields
.field public final a:Loxt;

.field public final b:Ljde;

.field public c:Landroid/graphics/Rect;

.field public d:Lj$/util/Optional;

.field public e:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

.field public f:Landroid/widget/ProgressBar;

.field public g:Ljbr;

.field public h:Lnee;

.field public i:Lj$/util/Optional;

.field private final m:Landroid/content/Context;

.field private final n:Lows;

.field private final o:Ljbh;

.field private final p:Ljbx;

.field private final q:Ljbw;

.field private final r:Ljcb;

.field private final s:Ljdb;

.field private t:Landroid/view/View;

.field private u:Lnbe;

.field private final v:Lmhl;

.field private final w:Lhog;

.field private final x:Llkn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljbp;->a:Ljbp;

    .line 3
    .line 4
    sget-object v1, Ljbp;->b:Ljbp;

    .line 5
    .line 6
    sget-object v2, Ljbp;->c:Ljbp;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Ljca;->k:Lrxy;

    .line 13
    .line 14
    sget-object v0, Ljbp;->a:Ljbp;

    .line 15
    .line 16
    sget-object v1, Ljbp;->c:Ljbp;

    .line 17
    .line 18
    sget-object v2, Ljbp;->b:Ljbp;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Ljca;->l:Lrxy;

    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfwu;Lhog;Lows;Ljbh;Ljbx;Ljbw;Ljcb;Lmhl;Lmac;Lixd;Llkn;Ljdb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Ljca;->a:Loxt;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Ljca;->c:Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Ljca;->d:Lj$/util/Optional;

    .line 29
    .line 30
    sget-object v0, Lnbe;->a:Lnbe;

    .line 31
    .line 32
    iput-object v0, p0, Ljca;->u:Lnbe;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iput-object v0, p0, Ljca;->i:Lj$/util/Optional;

    .line 39
    .line 40
    iput-object p1, p0, Ljca;->m:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p3, p0, Ljca;->w:Lhog;

    .line 43
    .line 44
    iput-object p4, p0, Ljca;->n:Lows;

    .line 45
    .line 46
    iput-object p5, p0, Ljca;->o:Ljbh;

    .line 47
    .line 48
    iput-object p6, p0, Ljca;->p:Ljbx;

    .line 49
    .line 50
    iput-object p7, p0, Ljca;->q:Ljbw;

    .line 51
    .line 52
    iput-object p8, p0, Ljca;->r:Ljcb;

    .line 53
    .line 54
    iput-object p9, p0, Ljca;->v:Lmhl;

    .line 55
    .line 56
    iput-object p12, p0, Ljca;->x:Llkn;

    .line 57
    .line 58
    iput-object p13, p0, Ljca;->s:Ljdb;

    .line 59
    .line 60
    new-instance p3, Ljby;

    .line 61
    .line 62
    .line 63
    invoke-direct {p3, p0, p10, p1, p11}, Ljby;-><init>(Ljca;Lmac;Landroid/content/Context;Lixd;)V

    .line 64
    .line 65
    iput-object p3, p0, Ljca;->b:Ljde;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lfwu;->i()Lowq;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    new-instance p2, Lixb;

    .line 72
    const/4 p3, 0x3

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, p0, p13, p3}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    .line 79
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ljca;->a:Loxt;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Ljca;->q:Ljbw;

    .line 13
    .line 14
    iget-object v2, v0, Ljbw;->l:Landroid/view/View;

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    goto :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v2, v0, Ljbw;->n:Lnbb;

    .line 21
    .line 22
    sget-object v4, Lnbb;->a:Lnbb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Ljbw;->l:Landroid/view/View;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object v2, v0, Ljbw;->j:Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Ljbw;->a()I

    .line 41
    move-result v4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljbw;->b()I

    .line 45
    move-result v5

    .line 46
    .line 47
    iget-object v6, v0, Ljbw;->n:Lnbb;

    .line 48
    .line 49
    sget-object v7, Lnbb;->a:Lnbb;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    .line 55
    if-eq v1, v6, :cond_2

    .line 56
    const/4 v1, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v3

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v0, v2, v4, v5, v1}, Ljbw;->showAsDropDown(Landroid/view/View;III)V

    .line 62
    .line 63
    iget-object v1, v0, Ljbw;->j:Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    iget-object v2, v0, Ljbw;->i:Landroid/view/View$OnLayoutChangeListener;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljbw;->g()V

    .line 76
    .line 77
    const/16 v1, 0xbb8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljbw;->h(I)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 84
    move-result v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 88
    move-result v1

    .line 89
    .line 90
    if-le v0, v1, :cond_3

    .line 91
    .line 92
    new-instance v0, Landroid/graphics/Rect;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 96
    move-result v1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 100
    move-result p1

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v3, v3, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 104
    .line 105
    iput-object v0, p0, Ljca;->c:Landroid/graphics/Rect;

    .line 106
    goto :goto_3

    .line 107
    .line 108
    :cond_3
    iput-object p1, p0, Ljca;->c:Landroid/graphics/Rect;

    .line 109
    .line 110
    :goto_3
    iget-object p1, p0, Ljca;->q:Ljbw;

    .line 111
    .line 112
    iget-object p1, p1, Ljbw;->u:Ljbg;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljca;->b(Ljbg;)V

    .line 116
    .line 117
    iget-object p0, p0, Ljca;->t:Landroid/view/View;

    .line 118
    return-object p0
.end method

.method public final b(Ljbg;)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    iget-object v1, v0, Ljca;->g:Ljbr;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljbr;->l()V

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Ljca;->i:Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, v0, Ljca;->x:Llkn;

    .line 24
    .line 25
    sget-object v2, Lnnc;->b:Lnnc;

    .line 26
    .line 27
    sget-object v3, Ljaq;->d:Ljaq;

    .line 28
    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Ljbh;->e(Ljbg;)I

    .line 31
    move-result v4

    .line 32
    .line 33
    sget-object v5, Ljaw;->a:Ljaw;

    .line 34
    .line 35
    sget-object v6, Ljay;->a:Lrye;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljaw;->ordinal()I

    .line 39
    move-result v6

    .line 40
    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v9, :cond_2

    .line 44
    .line 45
    if-ne v6, v8, :cond_1

    .line 46
    .line 47
    sget-object v5, Lsmc;->d:Lsmc;

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    const-string v2, "unsupported AnimationStage: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0

    .line 69
    .line 70
    :cond_2
    sget-object v5, Lsmc;->c:Lsmc;

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_3
    sget-object v5, Lsmc;->b:Lsmc;

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v1, v2, v3, v4, v5}, Llkn;->b(Lnnc;Ljaq;ILsmc;)Lizm;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    iput-object v1, v0, Ljca;->i:Lj$/util/Optional;

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_4
    iget-object v1, v0, Ljca;->i:Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Ljbh;->e(Ljbg;)I

    .line 94
    move-result v2

    .line 95
    .line 96
    check-cast v1, Lizm;

    .line 97
    .line 98
    iget-object v3, v1, Lizm;->b:Lnnc;

    .line 99
    .line 100
    sget-object v4, Lsmc;->b:Lsmc;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3, v2, v4}, Lizm;->b(Lnnc;ILsmc;)V

    .line 104
    .line 105
    iput v2, v1, Lizm;->f:I

    .line 106
    .line 107
    sget-object v2, Lsmc;->b:Lsmc;

    .line 108
    .line 109
    iput-object v2, v1, Lizm;->c:Lsmc;

    .line 110
    .line 111
    :goto_1
    iget-object v10, v0, Ljca;->o:Ljbh;

    .line 112
    .line 113
    new-instance v15, Ljbr;

    .line 114
    .line 115
    iget-object v1, v10, Ljbh;->e:Lsuf;

    .line 116
    const/4 v14, 0x0

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v14}, Lsuf;->cancel(Z)Z

    .line 122
    .line 123
    iget-object v1, v10, Ljbh;->c:Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 127
    .line 128
    iget-object v1, v10, Ljbh;->d:Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v10, v7}, Ljbh;->b(Ljbg;)Ljava/util/Map;

    .line 135
    move-result-object v11

    .line 136
    .line 137
    .line 138
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    new-instance v2, Liju;

    .line 142
    .line 143
    const/16 v13, 0x13

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v10, v13}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 150
    .line 151
    new-instance v12, Lhfi;

    .line 152
    const/4 v5, 0x7

    .line 153
    const/4 v6, 0x0

    .line 154
    move-object v1, v12

    .line 155
    move-object v2, v10

    .line 156
    move-object v3, v11

    .line 157
    .line 158
    move-object/from16 v4, p1

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v1 .. v6}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 162
    .line 163
    iget-object v1, v10, Ljbh;->b:Ljava/util/concurrent/Executor;

    .line 164
    .line 165
    .line 166
    invoke-static {v12, v1}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    iput-object v1, v10, Ljbh;->e:Lsuf;

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Lrye;->m(Ljava/util/Map;)Lrye;

    .line 173
    move-result-object v12

    .line 174
    .line 175
    sget-object v1, Ljbg;->b:Ljbg;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v1}, Ljbg;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    sget-object v1, Ljca;->k:Lrxy;

    .line 184
    goto :goto_2

    .line 185
    .line 186
    :cond_6
    sget-object v1, Ljca;->l:Lrxy;

    .line 187
    .line 188
    :goto_2
    iget-object v2, v0, Ljca;->c:Landroid/graphics/Rect;

    .line 189
    .line 190
    iget-object v3, v0, Ljca;->n:Lows;

    .line 191
    .line 192
    iget-object v4, v0, Ljca;->w:Lhog;

    .line 193
    .line 194
    iget-object v5, v0, Ljca;->o:Ljbh;

    .line 195
    .line 196
    iget-object v6, v0, Ljca;->p:Ljbx;

    .line 197
    .line 198
    new-instance v19, Ljbj;

    .line 199
    .line 200
    .line 201
    invoke-direct/range {v19 .. v19}, Ljbj;-><init>()V

    .line 202
    .line 203
    sget-object v7, Lhnu;->a:Lhmm;

    .line 204
    .line 205
    iget-object v7, v0, Ljca;->v:Lmhl;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 209
    move-result-object v20

    .line 210
    move-object v11, v15

    .line 211
    move v10, v13

    .line 212
    move-object v13, v1

    .line 213
    move v1, v14

    .line 214
    move-object v14, v2

    .line 215
    move-object v2, v15

    .line 216
    move-object v15, v3

    .line 217
    .line 218
    move-object/from16 v16, v4

    .line 219
    .line 220
    move-object/from16 v17, v5

    .line 221
    .line 222
    move-object/from16 v18, v6

    .line 223
    .line 224
    move-object/from16 v21, v7

    .line 225
    .line 226
    .line 227
    invoke-direct/range {v11 .. v21}, Ljbr;-><init>(Lrye;Lrxy;Landroid/graphics/Rect;Lows;Lhog;Ljbh;Ljbx;Ljbj;Lj$/util/Optional;Lmhl;)V

    .line 228
    .line 229
    iput-object v2, v0, Ljca;->g:Ljbr;

    .line 230
    .line 231
    iget-object v3, v2, Ljbr;->k:Ljbj;

    .line 232
    .line 233
    new-instance v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 234
    const/4 v5, 0x0

    .line 235
    .line 236
    .line 237
    invoke-direct {v4, v2, v5}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 238
    .line 239
    iput-object v4, v3, Ljbj;->c:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 240
    .line 241
    iget-object v3, v2, Ljbr;->j:Ljbx;

    .line 242
    .line 243
    iget-object v4, v2, Ljbr;->o:Ljaw;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljbx;->c(Ljaw;)V

    .line 247
    .line 248
    iget-object v3, v2, Ljbr;->t:Lfdo;

    .line 249
    .line 250
    sget-object v4, Ljbp;->b:Ljbp;

    .line 251
    .line 252
    sget-object v6, Ljbp;->c:Ljbp;

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v6}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 256
    move-result-object v4

    .line 257
    .line 258
    new-instance v6, Ljbn;

    .line 259
    .line 260
    .line 261
    invoke-direct {v6, v2}, Ljbn;-><init>(Ljbr;)V

    .line 262
    .line 263
    new-instance v2, Lgbs;

    .line 264
    .line 265
    .line 266
    invoke-direct {v2, v3, v6, v10, v5}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v2}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 270
    .line 271
    iget-object v2, v0, Ljca;->g:Ljbr;

    .line 272
    .line 273
    new-instance v3, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 274
    .line 275
    .line 276
    invoke-direct {v3, v0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 277
    .line 278
    iput-object v3, v2, Ljbr;->s:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 279
    .line 280
    iget-object v2, v0, Ljca;->q:Ljbw;

    .line 281
    .line 282
    iget-object v2, v2, Ljbw;->p:Landroid/widget/ImageButton;

    .line 283
    .line 284
    if-nez v2, :cond_7

    .line 285
    goto :goto_3

    .line 286
    .line 287
    .line 288
    :cond_7
    invoke-virtual {v2}, Landroid/widget/ImageButton;->isSelected()Z

    .line 289
    move-result v2

    .line 290
    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    iget-object v2, v0, Ljca;->g:Ljbr;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljbr;->h()V

    .line 297
    goto :goto_4

    .line 298
    .line 299
    :cond_8
    :goto_3
    iget-object v2, v0, Ljca;->g:Ljbr;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljbr;->m()V

    .line 303
    .line 304
    :goto_4
    iget-object v2, v0, Ljca;->e:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    .line 305
    .line 306
    iget-object v3, v0, Ljca;->g:Ljbr;

    .line 307
    .line 308
    iput-object v3, v2, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->a:Ljbr;

    .line 309
    .line 310
    iget-object v3, v2, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->a:Ljbr;

    .line 311
    .line 312
    sget-object v4, Ljbp;->b:Ljbp;

    .line 313
    .line 314
    new-instance v5, Ljaz;

    .line 315
    .line 316
    .line 317
    invoke-direct {v5, v2}, Ljaz;-><init>(Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4, v5}, Ljbr;->b(Ljbp;Ljbq;)V

    .line 321
    .line 322
    iget-object v2, v0, Ljca;->e:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    .line 323
    .line 324
    iget-object v3, v0, Ljca;->u:Lnbe;

    .line 325
    .line 326
    iput-object v3, v2, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lnbe;

    .line 327
    .line 328
    iget-object v2, v0, Ljca;->g:Ljbr;

    .line 329
    .line 330
    iget-object v3, v2, Ljbr;->s:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 331
    .line 332
    if-eqz v3, :cond_9

    .line 333
    .line 334
    iget-object v3, v3, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Ljca;

    .line 337
    .line 338
    iget-object v3, v3, Ljca;->f:Landroid/widget/ProgressBar;

    .line 339
    .line 340
    if-eqz v3, :cond_9

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 344
    .line 345
    :cond_9
    sget-object v3, Ljbf;->a:Ljbf;

    .line 346
    .line 347
    sget-object v4, Ljbf;->b:Ljbf;

    .line 348
    .line 349
    sget-object v5, Ljbf;->c:Ljbf;

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v4, v5}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 353
    move-result-object v3

    .line 354
    .line 355
    iget-object v4, v2, Ljbr;->d:Lrye;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Lrye;->s()Lryv;

    .line 359
    move-result-object v4

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 363
    move-result-object v4

    .line 364
    .line 365
    new-instance v5, Lgmp;

    .line 366
    .line 367
    const/16 v6, 0x14

    .line 368
    .line 369
    .line 370
    invoke-direct {v5, v3, v6}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 374
    move-result-object v4

    .line 375
    .line 376
    new-instance v5, Liok;

    .line 377
    .line 378
    const/16 v7, 0xd

    .line 379
    .line 380
    .line 381
    invoke-direct {v5, v7}, Liok;-><init>(I)V

    .line 382
    .line 383
    new-instance v7, Liok;

    .line 384
    .line 385
    const/16 v11, 0xf

    .line 386
    .line 387
    .line 388
    invoke-direct {v7, v11}, Liok;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v7}, Lrvg;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 392
    move-result-object v5

    .line 393
    .line 394
    .line 395
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 396
    move-result-object v4

    .line 397
    .line 398
    check-cast v4, Lrye;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Lrye;->h()Lrxn;

    .line 402
    move-result-object v5

    .line 403
    .line 404
    .line 405
    invoke-static {v5}, Lsgg;->ab(Ljava/lang/Iterable;)Lkji;

    .line 406
    move-result-object v5

    .line 407
    .line 408
    new-instance v7, Lesh;

    .line 409
    .line 410
    .line 411
    invoke-direct {v7, v4, v11}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    sget-object v4, Lsta;->a:Lsta;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v7, v4}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 417
    move-result-object v4

    .line 418
    .line 419
    new-instance v5, Limc;

    .line 420
    const/4 v7, 0x6

    .line 421
    .line 422
    .line 423
    invoke-direct {v5, v2, v7}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    iget-object v7, v2, Ljbr;->h:Lows;

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v5, v7}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 429
    move-result-object v4

    .line 430
    .line 431
    iget-object v5, v2, Ljbr;->d:Lrye;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Lrye;->s()Lryv;

    .line 435
    move-result-object v5

    .line 436
    .line 437
    .line 438
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 439
    move-result-object v5

    .line 440
    .line 441
    new-instance v7, Lgmp;

    .line 442
    .line 443
    .line 444
    invoke-direct {v7, v3, v10}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 448
    move-result-object v3

    .line 449
    .line 450
    new-instance v5, Liok;

    .line 451
    .line 452
    const/16 v7, 0xc

    .line 453
    .line 454
    .line 455
    invoke-direct {v5, v7}, Liok;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 459
    move-result-object v3

    .line 460
    .line 461
    sget v5, Lrxy;->d:I

    .line 462
    .line 463
    sget-object v5, Lrvg;->a:Lj$/util/stream/Collector;

    .line 464
    .line 465
    .line 466
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 467
    move-result-object v3

    .line 468
    .line 469
    check-cast v3, Lrxy;

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Lsgg;->ab(Ljava/lang/Iterable;)Lkji;

    .line 473
    move-result-object v3

    .line 474
    .line 475
    new-instance v5, Ljbl;

    .line 476
    .line 477
    .line 478
    invoke-direct {v5, v1}, Ljbl;-><init>(I)V

    .line 479
    .line 480
    sget-object v7, Lsta;->a:Lsta;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v5, v7}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 484
    move-result-object v3

    .line 485
    .line 486
    new-array v5, v8, [Lsuf;

    .line 487
    .line 488
    aput-object v4, v5, v1

    .line 489
    .line 490
    aput-object v3, v5, v9

    .line 491
    .line 492
    .line 493
    invoke-static {v5}, Lsgg;->ac([Lsuf;)Lkji;

    .line 494
    move-result-object v1

    .line 495
    .line 496
    new-instance v3, Litr;

    .line 497
    .line 498
    .line 499
    invoke-direct {v3, v2, v6}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 500
    .line 501
    iget-object v4, v2, Ljbr;->h:Lows;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v3, v4}, Lkji;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 505
    move-result-object v1

    .line 506
    .line 507
    iput-object v1, v2, Ljbr;->q:Lsuf;

    .line 508
    .line 509
    iget-object v1, v0, Ljca;->e:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->invalidate()V

    .line 513
    .line 514
    iget-object v1, v0, Ljca;->g:Ljbr;

    .line 515
    .line 516
    sget-object v2, Ljbp;->b:Ljbp;

    .line 517
    .line 518
    new-instance v3, Ljbz;

    .line 519
    .line 520
    .line 521
    invoke-direct {v3, v0}, Ljbz;-><init>(Ljca;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v2, v3}, Ljbr;->b(Ljbp;Ljbq;)V

    .line 525
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ljca;->m:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0e0169

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Ljca;->t:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0b04f1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    .line 22
    .line 23
    iput-object v0, p0, Ljca;->e:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    .line 24
    .line 25
    iget-object v0, p0, Ljca;->t:Landroid/view/View;

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0b04f3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Landroid/widget/ProgressBar;

    .line 35
    .line 36
    iput-object v0, p0, Ljca;->f:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    iget-object v0, p0, Ljca;->t:Landroid/view/View;

    .line 39
    .line 40
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    sget-object v0, Lhnu;->a:Lhmm;

    .line 43
    .line 44
    iget-object v0, p0, Ljca;->r:Ljcb;

    .line 45
    .line 46
    iget-object v1, v0, Ljcb;->a:Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    const v3, 0x7f0e016b

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    iput-object v1, v0, Ljcb;->g:Landroid/view/View;

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljcb;->setFocusable(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljcb;->setOutsideTouchable(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljcb;->setClippingEnabled(Z)V

    .line 66
    .line 67
    iget-object v3, v0, Ljcb;->g:Landroid/view/View;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljcb;->setContentView(Landroid/view/View;)V

    .line 71
    .line 72
    iget-object v3, v0, Ljcb;->i:Lfwu;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lfwu;->i()Lowq;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    new-instance v4, Lifi;

    .line 79
    .line 80
    const/16 v5, 0x14

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v0, v5}, Lifi;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    iget-object v5, p0, Ljca;->a:Loxt;

    .line 86
    .line 87
    sget-object v6, Lows;->a:Lowt;

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v4, v6}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 95
    .line 96
    new-instance v3, Lgld;

    .line 97
    const/4 v4, 0x7

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v0, v4}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    iput-object v3, v0, Ljcb;->d:Landroid/view/View$OnLayoutChangeListener;

    .line 103
    .line 104
    iget-object v0, p0, Ljca;->q:Ljbw;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljbw;->setFocusable(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljbw;->setOutsideTouchable(Z)V

    .line 111
    .line 112
    iget-object v3, v0, Ljbw;->h:Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    .line 119
    const v4, 0x7f07010d

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    move-result v3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljbw;->setWidth(I)V

    .line 127
    .line 128
    iget-object v3, v0, Ljbw;->h:Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    const v4, 0x7f07010c

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 139
    move-result v3

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljbw;->setHeight(I)V

    .line 143
    .line 144
    iget-object v3, v0, Ljbw;->h:Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    const v4, 0x7f0e00fd

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v4, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    iput-object v2, v0, Ljbw;->s:Landroid/view/View;

    .line 154
    .line 155
    iget-object v2, v0, Ljbw;->s:Landroid/view/View;

    .line 156
    .line 157
    .line 158
    const v3, 0x7f0b01aa

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 165
    .line 166
    iput-object v2, v0, Ljbw;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 167
    .line 168
    iget-object v2, v0, Ljbw;->s:Landroid/view/View;

    .line 169
    .line 170
    .line 171
    const v3, 0x7f0b01a9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    check-cast v2, Landroid/widget/ImageButton;

    .line 178
    .line 179
    iput-object v2, v0, Ljbw;->r:Landroid/widget/ImageButton;

    .line 180
    .line 181
    iget-object v2, v0, Ljbw;->r:Landroid/widget/ImageButton;

    .line 182
    .line 183
    new-instance v3, Ljaf;

    .line 184
    .line 185
    const/16 v4, 0x8

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v0, v4}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    iget-object v2, v0, Ljbw;->r:Landroid/widget/ImageButton;

    .line 194
    .line 195
    new-instance v3, Ljbs;

    .line 196
    .line 197
    .line 198
    invoke-direct {v3, v0}, Ljbs;-><init>(Ljbw;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 202
    .line 203
    iget-object v2, v0, Ljbw;->z:Lhog;

    .line 204
    .line 205
    .line 206
    const v2, 0x10100a1

    .line 207
    .line 208
    .line 209
    filled-new-array {v2}, [I

    .line 210
    move-result-object v2

    .line 211
    .line 212
    new-array v3, v1, [I

    .line 213
    .line 214
    .line 215
    filled-new-array {v2, v3}, [[I

    .line 216
    move-result-object v2

    .line 217
    .line 218
    iget-object v3, v0, Ljbw;->s:Landroid/view/View;

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Lnzj;->q(Landroid/view/View;)I

    .line 222
    move-result v3

    .line 223
    .line 224
    iget-object v4, v0, Ljbw;->s:Landroid/view/View;

    .line 225
    .line 226
    .line 227
    invoke-static {v4}, Lnzj;->s(Landroid/view/View;)I

    .line 228
    move-result v4

    .line 229
    .line 230
    .line 231
    filled-new-array {v3, v4}, [I

    .line 232
    move-result-object v3

    .line 233
    .line 234
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 235
    .line 236
    .line 237
    invoke-direct {v4, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 238
    .line 239
    iget-object v2, v0, Ljbw;->s:Landroid/view/View;

    .line 240
    .line 241
    .line 242
    const v3, 0x7f0b0442

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    check-cast v2, Landroid/widget/ImageButton;

    .line 249
    .line 250
    iput-object v2, v0, Ljbw;->q:Landroid/widget/ImageButton;

    .line 251
    .line 252
    iget-object v2, v0, Ljbw;->s:Landroid/view/View;

    .line 253
    .line 254
    .line 255
    const v3, 0x7f0b0441

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    move-result-object v2

    .line 260
    .line 261
    check-cast v2, Landroid/widget/ImageButton;

    .line 262
    .line 263
    iput-object v2, v0, Ljbw;->p:Landroid/widget/ImageButton;

    .line 264
    .line 265
    iget-object v2, v0, Ljbw;->q:Landroid/widget/ImageButton;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 269
    .line 270
    iget-object v2, v0, Ljbw;->p:Landroid/widget/ImageButton;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 274
    .line 275
    iget-object v2, v0, Ljbw;->q:Landroid/widget/ImageButton;

    .line 276
    const/4 v3, 0x1

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 280
    .line 281
    iget-object v2, v0, Ljbw;->p:Landroid/widget/ImageButton;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 285
    .line 286
    iget-object v1, v0, Ljbw;->q:Landroid/widget/ImageButton;

    .line 287
    .line 288
    new-instance v2, Ljbt;

    .line 289
    .line 290
    .line 291
    invoke-direct {v2, v0}, Ljbt;-><init>(Ljbw;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 295
    .line 296
    iget-object v1, v0, Ljbw;->p:Landroid/widget/ImageButton;

    .line 297
    .line 298
    new-instance v2, Ljbu;

    .line 299
    .line 300
    .line 301
    invoke-direct {v2, v0}, Ljbu;-><init>(Ljbw;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 305
    .line 306
    iget-object v1, v0, Ljbw;->q:Landroid/widget/ImageButton;

    .line 307
    .line 308
    new-instance v2, Ljaf;

    .line 309
    .line 310
    const/16 v3, 0x9

    .line 311
    .line 312
    .line 313
    invoke-direct {v2, v0, v3}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    iget-object v1, v0, Ljbw;->p:Landroid/widget/ImageButton;

    .line 319
    .line 320
    new-instance v2, Ljaf;

    .line 321
    .line 322
    const/16 v3, 0xa

    .line 323
    .line 324
    .line 325
    invoke-direct {v2, v0, v3}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 331
    .line 332
    .line 333
    const v2, 0x7f0b010f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 337
    move-result-object v1

    .line 338
    .line 339
    check-cast v1, Landroid/widget/ImageView;

    .line 340
    .line 341
    new-instance v2, Ljaf;

    .line 342
    .line 343
    const/16 v3, 0xb

    .line 344
    .line 345
    .line 346
    invoke-direct {v2, v0, v3}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 352
    .line 353
    .line 354
    const v2, 0x7f0b00f7

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    move-result-object v1

    .line 359
    .line 360
    check-cast v1, Landroid/widget/LinearLayout;

    .line 361
    .line 362
    iput-object v1, v0, Ljbw;->o:Landroid/widget/LinearLayout;

    .line 363
    .line 364
    sget-object v1, Ljbw;->a:Lrye;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lrye;->s()Lryv;

    .line 368
    move-result-object v1

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lryv;->em()Lscm;

    .line 372
    move-result-object v1

    .line 373
    .line 374
    .line 375
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    move-result v2

    .line 377
    .line 378
    if-eqz v2, :cond_2

    .line 379
    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    .line 384
    check-cast v2, Ljava/util/Map$Entry;

    .line 385
    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 388
    move-result-object v3

    .line 389
    .line 390
    check-cast v3, Landroid/util/Pair;

    .line 391
    .line 392
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 398
    move-result v3

    .line 399
    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 402
    move-result-object v4

    .line 403
    .line 404
    check-cast v4, Ljbg;

    .line 405
    .line 406
    sget-object v5, Ljbw;->b:Ljbg;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Ljbg;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v4

    .line 411
    .line 412
    iget-object v5, v0, Ljbw;->h:Landroid/content/Context;

    .line 413
    .line 414
    new-instance v6, Lcom/google/android/material/card/MaterialCardView;

    .line 415
    .line 416
    .line 417
    invoke-direct {v6, v5}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V

    .line 418
    .line 419
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 420
    .line 421
    if-eqz v4, :cond_0

    .line 422
    .line 423
    .line 424
    const v4, 0x7f07010a

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v4}, Ljbw;->c(I)I

    .line 428
    move-result v4

    .line 429
    goto :goto_1

    .line 430
    .line 431
    .line 432
    :cond_0
    const v4, 0x7f07010b

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v4}, Ljbw;->c(I)I

    .line 436
    move-result v4

    .line 437
    :goto_1
    const/4 v7, -0x1

    .line 438
    .line 439
    .line 440
    invoke-direct {v5, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 441
    .line 442
    const/high16 v4, 0x3f800000    # 1.0f

    .line 443
    .line 444
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 445
    .line 446
    .line 447
    const v4, 0x7f0700fb

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v4}, Ljbw;->c(I)I

    .line 451
    move-result v8

    .line 452
    .line 453
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v4}, Ljbw;->c(I)I

    .line 457
    move-result v4

    .line 458
    .line 459
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 460
    .line 461
    .line 462
    const v4, 0x7f0700fc

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v4}, Ljbw;->c(I)I

    .line 466
    move-result v4

    .line 467
    int-to-float v4, v4

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v4}, Lcom/google/android/material/card/MaterialCardView;->c(F)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v5}, Lcom/google/android/material/card/MaterialCardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    iget-object v4, v0, Ljbw;->h:Landroid/content/Context;

    .line 476
    .line 477
    new-instance v5, Landroid/widget/ImageView;

    .line 478
    .line 479
    .line 480
    invoke-direct {v5, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 484
    .line 485
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 489
    .line 490
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 491
    .line 492
    .line 493
    invoke-direct {v3, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v5, v3}, Lcom/google/android/material/card/MaterialCardView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 500
    move-result-object v3

    .line 501
    .line 502
    check-cast v3, Ljbg;

    .line 503
    .line 504
    sget-object v4, Ljbw;->b:Ljbg;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v4}, Ljbg;->equals(Ljava/lang/Object;)Z

    .line 508
    move-result v3

    .line 509
    .line 510
    if-eqz v3, :cond_1

    .line 511
    .line 512
    iget-object v3, v0, Ljbw;->h:Landroid/content/Context;

    .line 513
    .line 514
    .line 515
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 516
    move-result-object v4

    .line 517
    .line 518
    check-cast v4, Landroid/util/Pair;

    .line 519
    .line 520
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v4, Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 526
    move-result v4

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 530
    move-result-object v4

    .line 531
    .line 532
    .line 533
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 534
    move-result-object v4

    .line 535
    .line 536
    .line 537
    const v5, 0x7f140743

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    move-result-object v3

    .line 542
    goto :goto_2

    .line 543
    .line 544
    :cond_1
    iget-object v3, v0, Ljbw;->h:Landroid/content/Context;

    .line 545
    .line 546
    .line 547
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 548
    move-result-object v4

    .line 549
    .line 550
    check-cast v4, Landroid/util/Pair;

    .line 551
    .line 552
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v4, Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 558
    move-result v4

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 562
    move-result-object v3

    .line 563
    .line 564
    .line 565
    :goto_2
    invoke-virtual {v6, v3}, Lcom/google/android/material/card/MaterialCardView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    new-instance v3, Ljaf;

    .line 568
    .line 569
    const/16 v4, 0xc

    .line 570
    .line 571
    .line 572
    invoke-direct {v3, v0, v4}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v3}, Lcom/google/android/material/card/MaterialCardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    new-instance v3, Ljbv;

    .line 578
    .line 579
    .line 580
    invoke-direct {v3, v0}, Ljbv;-><init>(Ljbw;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v3}, Lcom/google/android/material/card/MaterialCardView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 584
    .line 585
    iget-object v3, v0, Ljbw;->o:Landroid/widget/LinearLayout;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 589
    .line 590
    iget-object v3, v0, Ljbw;->k:Ljava/util/EnumMap;

    .line 591
    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 594
    move-result-object v2

    .line 595
    .line 596
    check-cast v2, Ljbg;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v2, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :cond_2
    iget-object v1, v0, Ljbw;->z:Lhog;

    .line 604
    .line 605
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljbw;->setContentView(Landroid/view/View;)V

    .line 609
    .line 610
    new-instance v1, Lgld;

    .line 611
    const/4 v2, 0x6

    .line 612
    .line 613
    .line 614
    invoke-direct {v1, v0, v2}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    iput-object v1, v0, Ljbw;->i:Landroid/view/View$OnLayoutChangeListener;

    .line 617
    .line 618
    iget-object v0, p0, Ljca;->q:Ljbw;

    .line 619
    .line 620
    new-instance v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 621
    .line 622
    .line 623
    invoke-direct {v1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 627
    move-result-object v1

    .line 628
    .line 629
    iput-object v1, v0, Ljbw;->t:Lj$/util/Optional;

    .line 630
    .line 631
    iget-object v0, p0, Ljca;->s:Ljdb;

    .line 632
    .line 633
    iget-object p0, p0, Ljca;->b:Ljde;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, p0}, Ljdb;->f(Ljde;)V

    .line 637
    return-void
.end method

.method public final d(Lnbb;Lnbe;)V
    .locals 8

    .line 1
    .line 2
    iput-object p2, p0, Ljca;->u:Lnbe;

    .line 3
    .line 4
    iget-object v0, p0, Ljca;->e:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p2, v0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lnbe;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljca;->q:Ljbw;

    .line 11
    .line 12
    iput-object p2, v0, Ljbw;->y:Lnbe;

    .line 13
    .line 14
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    iget-object v1, v0, Ljbw;->n:Lnbb;

    .line 21
    .line 22
    sget-object v3, Lnbb;->b:Lnbb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v1, v0, Ljbw;->y:Lnbe;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lnbe;->ordinal()I

    .line 35
    move-result v1

    .line 36
    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    .line 39
    .line 40
    const v5, 0x7f07010c

    .line 41
    .line 42
    .line 43
    const v6, 0x7f07010d

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    const/4 v7, 0x2

    .line 47
    .line 48
    if-eq v1, v7, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    .line 54
    .line 55
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_2
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 62
    .line 63
    const/high16 v3, 0x42b40000    # 90.0f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    .line 67
    .line 68
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Ljbw;->c(I)I

    .line 72
    move-result v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljbw;->c(I)I

    .line 76
    move-result v5

    .line 77
    sub-int/2addr v3, v5

    .line 78
    neg-int v3, v3

    .line 79
    int-to-float v3, v3

    .line 80
    div-float/2addr v3, v4

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_3
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 87
    .line 88
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    .line 92
    .line 93
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljbw;->c(I)I

    .line 97
    move-result v3

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljbw;->c(I)I

    .line 101
    move-result v5

    .line 102
    sub-int/2addr v3, v5

    .line 103
    int-to-float v3, v3

    .line 104
    div-float/2addr v3, v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_4
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    .line 114
    .line 115
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {v0}, Ljbw;->i()V

    .line 122
    .line 123
    iget-object v1, v0, Ljbw;->n:Lnbb;

    .line 124
    const/4 v3, 0x0

    .line 125
    .line 126
    if-eq v1, p1, :cond_7

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljbw;->isShowing()Z

    .line 130
    move-result v1

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljbw;->dismiss()V

    .line 136
    .line 137
    sget-object v1, Lnbb;->a:Lnbb;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    iget-object v1, v0, Ljbw;->l:Landroid/view/View;

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :cond_5
    iget-object v1, v0, Ljbw;->j:Landroid/view/Window;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {v0}, Ljbw;->a()I

    .line 156
    move-result v4

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljbw;->b()I

    .line 160
    move-result v5

    .line 161
    .line 162
    sget-object v6, Lnbb;->a:Lnbb;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v6}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v6

    .line 167
    .line 168
    if-eq v2, v6, :cond_6

    .line 169
    const/4 v2, 0x5

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move v2, v3

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-virtual {v0, v1, v4, v5, v2}, Ljbw;->showAsDropDown(Landroid/view/View;III)V

    .line 175
    .line 176
    :cond_7
    iput-object p1, v0, Ljbw;->n:Lnbb;

    .line 177
    .line 178
    iget-object p0, p0, Ljca;->r:Ljcb;

    .line 179
    .line 180
    iput-object p2, p0, Ljcb;->e:Lnbe;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljcb;->a()V

    .line 184
    .line 185
    iget-object p2, p0, Ljcb;->f:Lnbb;

    .line 186
    .line 187
    if-eq p2, p1, :cond_8

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljcb;->isShowing()Z

    .line 191
    move-result p2

    .line 192
    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljcb;->dismiss()V

    .line 197
    .line 198
    iget-object p2, p0, Ljcb;->b:Landroid/view/Window;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 202
    move-result-object p2

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p2, v3, v3, v3}, Ljcb;->showAtLocation(Landroid/view/View;III)V

    .line 206
    .line 207
    :cond_8
    iput-object p1, p0, Ljcb;->f:Lnbb;

    .line 208
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljca;->q:Ljbw;

    .line 3
    .line 4
    iput-object p1, p0, Ljbw;->l:Landroid/view/View;

    .line 5
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Ljca;->a:Loxt;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Ljca;->q:Ljbw;

    .line 13
    .line 14
    iget-object v2, v0, Ljbw;->l:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Ljbw;->j:Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v3, v0, Ljbw;->i:Landroid/view/View$OnLayoutChangeListener;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 28
    .line 29
    iput-boolean v1, v0, Ljbw;->x:Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljbw;->dismiss()V

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ljca;->g:Ljbr;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljbr;->l()V

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Ljca;->o:Ljbh;

    .line 42
    .line 43
    iget-object v2, v0, Ljbh;->e:Lsuf;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v1}, Lsuf;->cancel(Z)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {}, Ljbg;->values()[Ljbg;

    .line 52
    move-result-object v2

    .line 53
    array-length v3, v2

    .line 54
    move v4, v1

    .line 55
    .line 56
    :goto_0
    if-ge v4, v3, :cond_4

    .line 57
    .line 58
    aget-object v5, v2, v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljbh;->b(Ljbg;)Ljava/util/Map;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    new-instance v6, Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    move-result-object v7

    .line 72
    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v8

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    .line 87
    check-cast v8, Ljava/util/Map$Entry;

    .line 88
    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v9

    .line 92
    .line 93
    check-cast v9, Ljbe;

    .line 94
    .line 95
    iget-object v9, v9, Ljbe;->d:Lsur;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v1}, Lsur;->cancel(Z)Z

    .line 99
    .line 100
    .line 101
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v9

    .line 103
    .line 104
    check-cast v9, Ljbe;

    .line 105
    .line 106
    iget-object v9, v9, Ljbe;->e:Lsur;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v1}, Lsur;->cancel(Z)Z

    .line 110
    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v9

    .line 114
    .line 115
    check-cast v9, Ljbe;

    .line 116
    .line 117
    new-instance v10, Ljbd;

    .line 118
    .line 119
    .line 120
    invoke-direct {v10, v9}, Ljbd;-><init>(Ljbe;)V

    .line 121
    .line 122
    new-instance v9, Lsur;

    .line 123
    .line 124
    .line 125
    invoke-direct {v9}, Lsur;-><init>()V

    .line 126
    .line 127
    iput-object v9, v10, Ljbd;->a:Lsur;

    .line 128
    .line 129
    new-instance v9, Lsur;

    .line 130
    .line 131
    .line 132
    invoke-direct {v9}, Lsur;-><init>()V

    .line 133
    .line 134
    iput-object v9, v10, Ljbd;->b:Lsur;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Ljbd;->a()Ljbe;

    .line 138
    move-result-object v9

    .line 139
    .line 140
    .line 141
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    move-result-object v8

    .line 143
    .line 144
    check-cast v8, Ljbf;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    goto :goto_1

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v5, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    goto :goto_0

    .line 158
    .line 159
    :cond_4
    iget-object v0, p0, Ljca;->t:Landroid/view/View;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Landroid/view/ViewGroup;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 171
    .line 172
    :cond_5
    iget-object v0, p0, Ljca;->i:Lj$/util/Optional;

    .line 173
    .line 174
    new-instance v1, Liqd;

    .line 175
    .line 176
    const/16 v2, 0x10

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v2}, Liqd;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    iput-object v0, p0, Ljca;->i:Lj$/util/Optional;

    .line 189
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ljca;->i:Lj$/util/Optional;

    .line 3
    .line 4
    new-instance v0, Lizu;

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lizu;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    return-void
.end method

.method public final h(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Ljca;->d:Lj$/util/Optional;

    .line 7
    return-void
.end method
