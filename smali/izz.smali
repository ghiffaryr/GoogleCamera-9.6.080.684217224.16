.class public final Lizz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljas;
.implements Ljps;
.implements Ljpt;
.implements Leod;
.implements Leob;


# instance fields
.field public final A:Lhog;

.field public final B:Ljba;

.field public final C:Llxi;

.field private final D:Landroid/app/Activity;

.field private final E:Lhcn;

.field private final F:Lows;

.field private final G:Loyb;

.field private final H:Loyl;

.field private final I:Z

.field private final J:Lkcb;

.field private final K:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

.field private L:Leoc;

.field private M:Lnbe;

.field private final N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final O:Lfwu;

.field private final P:Llyt;

.field private final Q:Lmly;

.field private final R:Lnao;

.field private final S:Llkn;

.field private T:Lhhf;

.field private final U:Lhwx;

.field public final a:Landroid/content/Context;

.field public final b:Lgll;

.field public final c:Loyb;

.field public final d:Loyb;

.field public final e:Loyb;

.field public final f:Ljac;

.field public final g:Lj$/util/Optional;

.field public final h:Lj$/util/Optional;

.field public final i:Loyl;

.field public final j:Loyl;

.field public final k:Loyl;

.field public final l:Loyl;

.field public final m:Loyl;

.field public final n:Lnsp;

.field public final o:Loyb;

.field public final p:Ljag;

.field public final q:Ljava/util/ArrayList;

.field public r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

.field public s:Lner;

.field public t:Lnes;

.field public u:Ljava/lang/Integer;

.field public v:Lj$/util/Optional;

.field public w:Lnbe;

.field public x:Lnbb;

.field public final y:Llyt;

.field public z:Lenm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lfwu;Lgll;Lhcn;Lows;Loyb;Loyb;Loyb;Loyl;Loyl;Loyb;Loyb;Loyl;Loyl;Loyl;Lhwx;Ljac;Ljba;Llxi;Ljag;Lj$/util/Optional;Lj$/util/Optional;Llyt;Llyt;Lnsp;Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;Lmly;Lhog;Lkcb;Lnao;Llkn;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p24

    .line 4
    .line 5
    move-object/from16 v2, p29

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    iput-object v3, v0, Lizz;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    iput-object v3, v0, Lizz;->v:Lj$/util/Optional;

    .line 22
    .line 23
    sget-object v3, Lnbe;->a:Lnbe;

    .line 24
    .line 25
    iput-object v3, v0, Lizz;->M:Lnbe;

    .line 26
    .line 27
    iput-object v3, v0, Lizz;->w:Lnbe;

    .line 28
    .line 29
    sget-object v3, Lnbb;->b:Lnbb;

    .line 30
    .line 31
    iput-object v3, v0, Lizz;->x:Lnbb;

    .line 32
    .line 33
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    const/4 v4, 0x0

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    iput-object v3, v0, Lizz;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    move-object v3, p1

    .line 41
    .line 42
    iput-object v3, v0, Lizz;->D:Landroid/app/Activity;

    .line 43
    move-object v3, p2

    .line 44
    .line 45
    iput-object v3, v0, Lizz;->a:Landroid/content/Context;

    .line 46
    move-object v3, p3

    .line 47
    .line 48
    iput-object v3, v0, Lizz;->O:Lfwu;

    .line 49
    move-object v3, p4

    .line 50
    .line 51
    iput-object v3, v0, Lizz;->b:Lgll;

    .line 52
    move-object v3, p5

    .line 53
    .line 54
    iput-object v3, v0, Lizz;->E:Lhcn;

    .line 55
    move-object v3, p6

    .line 56
    .line 57
    iput-object v3, v0, Lizz;->F:Lows;

    .line 58
    move-object v3, p7

    .line 59
    .line 60
    iput-object v3, v0, Lizz;->c:Loyb;

    .line 61
    move-object v3, p8

    .line 62
    .line 63
    iput-object v3, v0, Lizz;->d:Loyb;

    .line 64
    move-object v3, p9

    .line 65
    .line 66
    iput-object v3, v0, Lizz;->G:Loyb;

    .line 67
    .line 68
    move-object/from16 v3, p11

    .line 69
    .line 70
    iput-object v3, v0, Lizz;->j:Loyl;

    .line 71
    .line 72
    move-object/from16 v3, p12

    .line 73
    .line 74
    iput-object v3, v0, Lizz;->o:Loyb;

    .line 75
    .line 76
    move-object/from16 v3, p13

    .line 77
    .line 78
    iput-object v3, v0, Lizz;->e:Loyb;

    .line 79
    .line 80
    move-object/from16 v3, p18

    .line 81
    .line 82
    iput-object v3, v0, Lizz;->f:Ljac;

    .line 83
    .line 84
    move-object/from16 v3, p17

    .line 85
    .line 86
    iput-object v3, v0, Lizz;->U:Lhwx;

    .line 87
    .line 88
    move-object/from16 v3, p16

    .line 89
    .line 90
    iput-object v3, v0, Lizz;->m:Loyl;

    .line 91
    .line 92
    move-object/from16 v3, p19

    .line 93
    .line 94
    iput-object v3, v0, Lizz;->B:Ljba;

    .line 95
    .line 96
    move-object/from16 v3, p20

    .line 97
    .line 98
    iput-object v3, v0, Lizz;->C:Llxi;

    .line 99
    move-object v3, p10

    .line 100
    .line 101
    iput-object v3, v0, Lizz;->i:Loyl;

    .line 102
    .line 103
    move-object/from16 v3, p14

    .line 104
    .line 105
    iput-object v3, v0, Lizz;->l:Loyl;

    .line 106
    .line 107
    move-object/from16 v3, p15

    .line 108
    .line 109
    iput-object v3, v0, Lizz;->H:Loyl;

    .line 110
    .line 111
    move-object/from16 v3, p21

    .line 112
    .line 113
    iput-object v3, v0, Lizz;->p:Ljag;

    .line 114
    .line 115
    move-object/from16 v3, p22

    .line 116
    .line 117
    iput-object v3, v0, Lizz;->h:Lj$/util/Optional;

    .line 118
    .line 119
    move-object/from16 v3, p23

    .line 120
    .line 121
    iput-object v3, v0, Lizz;->g:Lj$/util/Optional;

    .line 122
    .line 123
    iput-object v1, v0, Lizz;->P:Llyt;

    .line 124
    .line 125
    sget-object v3, Llyp;->g:Llzd;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Llyt;->a(Llyn;)Loyl;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    iput-object v1, v0, Lizz;->k:Loyl;

    .line 132
    .line 133
    move-object/from16 v1, p25

    .line 134
    .line 135
    iput-object v1, v0, Lizz;->y:Llyt;

    .line 136
    .line 137
    move-object/from16 v1, p26

    .line 138
    .line 139
    iput-object v1, v0, Lizz;->n:Lnsp;

    .line 140
    .line 141
    move-object/from16 v1, p28

    .line 142
    .line 143
    iput-object v1, v0, Lizz;->Q:Lmly;

    .line 144
    .line 145
    sget-object v1, Lhmp;->bS:Lhmm;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lhog;->p(Lhmm;)Z

    .line 149
    move-result v1

    .line 150
    .line 151
    iput-boolean v1, v0, Lizz;->I:Z

    .line 152
    .line 153
    move-object/from16 v1, p30

    .line 154
    .line 155
    iput-object v1, v0, Lizz;->J:Lkcb;

    .line 156
    .line 157
    iput-object v2, v0, Lizz;->A:Lhog;

    .line 158
    .line 159
    move-object/from16 v1, p31

    .line 160
    .line 161
    iput-object v1, v0, Lizz;->R:Lnao;

    .line 162
    .line 163
    move-object/from16 v1, p27

    .line 164
    .line 165
    iput-object v1, v0, Lizz;->K:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 166
    .line 167
    move-object/from16 v1, p32

    .line 168
    .line 169
    iput-object v1, v0, Lizz;->S:Llkn;

    .line 170
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lows;->a()V

    .line 9
    .line 10
    iget-object v0, p0, Lizz;->D:Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    const v2, 0x7f0e0096

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 20
    .line 21
    iput-object v0, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lizz;->h:Lj$/util/Optional;

    .line 24
    .line 25
    new-instance v2, Liju;

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    iget-object v0, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 36
    .line 37
    new-instance v2, Lizy;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0}, Lizy;-><init>(Lizz;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/jupiter/JupiterButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 44
    .line 45
    iget-object v0, p0, Lizz;->O:Lfwu;

    .line 46
    .line 47
    iget-object v2, p0, Lizz;->i:Loyl;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    new-instance v3, Lifi;

    .line 54
    .line 55
    const/16 v4, 0x10

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, p0, v4}, Lifi;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    iget-object v4, p0, Lizz;->F:Lows;

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v3, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 68
    .line 69
    iget-object v0, p0, Lizz;->O:Lfwu;

    .line 70
    .line 71
    iget-object v2, p0, Lizz;->c:Loyb;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    new-instance v3, Lifi;

    .line 78
    .line 79
    const/16 v4, 0x11

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, p0, v4}, Lifi;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    iget-object v5, p0, Lizz;->F:Lows;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v3, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 92
    .line 93
    iget-object v0, p0, Lizz;->O:Lfwu;

    .line 94
    .line 95
    iget-object v2, p0, Lizz;->E:Lhcn;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    new-instance v3, Lifi;

    .line 102
    .line 103
    const/16 v5, 0x12

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, p0, v5}, Lifi;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    iget-object v6, p0, Lizz;->F:Lows;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3, v6}, Lhcn;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 116
    .line 117
    iget-object v0, p0, Lizz;->O:Lfwu;

    .line 118
    .line 119
    iget-object v2, p0, Lizz;->G:Loyb;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    new-instance v3, Lifi;

    .line 126
    .line 127
    const/16 v6, 0x13

    .line 128
    .line 129
    .line 130
    invoke-direct {v3, p0, v6}, Lifi;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    iget-object v7, p0, Lizz;->F:Lows;

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v3, v7}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 140
    .line 141
    new-instance v0, Lizv;

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, p0}, Lizv;-><init>(Lizz;)V

    .line 145
    .line 146
    iput-object v0, p0, Lizz;->T:Lhhf;

    .line 147
    .line 148
    iget-object v0, p0, Lizz;->b:Lgll;

    .line 149
    .line 150
    iget-object v2, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 151
    .line 152
    iget-object v3, v0, Lgll;->e:Lrsp;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 156
    move-result v3

    .line 157
    .line 158
    if-nez v3, :cond_1

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    iput-object v2, v0, Lgll;->e:Lrsp;

    .line 165
    .line 166
    iget-object v2, v0, Lgll;->e:Lrsp;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    new-instance v3, Lgt;

    .line 173
    .line 174
    .line 175
    invoke-direct {v3, v0, v5, v1}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    .line 176
    .line 177
    check-cast v2, Landroid/view/View;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    iget-object v2, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 183
    .line 184
    sget-object v3, Lglj;->d:Lglj;

    .line 185
    .line 186
    iget-object v0, v0, Lgll;->e:Lrsp;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    iget-object v2, v2, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Ljava/util/EnumMap;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    check-cast v2, Landroid/widget/FrameLayout;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    check-cast v0, Landroid/view/View;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    :cond_1
    iget-object v0, p0, Lizz;->U:Lhwx;

    .line 209
    .line 210
    new-instance v2, Lbp;

    .line 211
    .line 212
    const/16 v3, 0x8

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, p0, v3}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    iget-object v3, v0, Lhwx;->e:Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Leao;->c(Leaw;)Leas;

    .line 221
    move-result-object v3

    .line 222
    .line 223
    new-instance v7, Ltq;

    .line 224
    .line 225
    const/16 v8, 0x9

    .line 226
    .line 227
    .line 228
    invoke-direct {v7, v0, v2, v1, v8}, Ltq;-><init>(Lhwx;Ldux;Ltzw;I)V

    .line 229
    const/4 v0, 0x0

    .line 230
    const/4 v2, 0x3

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v1, v0, v7, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 234
    .line 235
    iget-boolean v3, p0, Lizz;->I:Z

    .line 236
    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    iget-object v3, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lneu;->a()Lnet;

    .line 243
    move-result-object v7

    .line 244
    .line 245
    sget-object v8, Ljaq;->b:Ljaq;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v8}, Lnet;->i(Ljava/lang/Object;)V

    .line 249
    .line 250
    iget-object v8, p0, Lizz;->a:Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    const v9, 0x7f1402bf

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    move-result-object v8

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v8}, Lnet;->k(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 264
    move-result v8

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v8}, Lnet;->d(I)V

    .line 268
    .line 269
    iget-object v8, p0, Lizz;->a:Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    const v9, 0x7f14038f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    move-result-object v8

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v8}, Lnet;->c(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const v8, 0x7f0802ad

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v8}, Lnet;->g(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 289
    move-result v8

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v8}, Lnet;->h(I)V

    .line 293
    .line 294
    new-instance v8, Lgzo;

    .line 295
    .line 296
    .line 297
    invoke-direct {v8, p0, v4}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v8}, Lnet;->j(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 304
    move-result v4

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v4}, Lnet;->f(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Lnet;->a()Lneu;

    .line 311
    move-result-object v4

    .line 312
    .line 313
    iget-object v7, p0, Lizz;->q:Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lneu;->a()Lnet;

    .line 320
    move-result-object v4

    .line 321
    .line 322
    sget-object v7, Ljaq;->c:Ljaq;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v7}, Lnet;->i(Ljava/lang/Object;)V

    .line 326
    .line 327
    iget-object v7, p0, Lizz;->a:Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    const v8, 0x7f1405eb

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    move-result-object v7

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v7}, Lnet;->k(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 341
    move-result v7

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v7}, Lnet;->d(I)V

    .line 345
    .line 346
    .line 347
    const v7, 0x7f0802f5

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v7}, Lnet;->g(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 354
    move-result v7

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v7}, Lnet;->h(I)V

    .line 358
    .line 359
    new-instance v7, Lgzo;

    .line 360
    .line 361
    .line 362
    invoke-direct {v7, p0, v5}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v7}, Lnet;->j(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 369
    move-result v5

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lnet;->f(I)V

    .line 373
    .line 374
    iget-object v5, p0, Lizz;->a:Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    move-result-object v5

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v5}, Lnet;->c(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Lnet;->a()Lneu;

    .line 385
    move-result-object v4

    .line 386
    .line 387
    iget-object v5, p0, Lizz;->q:Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    iget-object v4, p0, Lizz;->h:Lj$/util/Optional;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 396
    move-result v4

    .line 397
    .line 398
    if-eqz v4, :cond_2

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lneu;->a()Lnet;

    .line 402
    move-result-object v4

    .line 403
    .line 404
    sget-object v5, Ljaq;->d:Ljaq;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v5}, Lnet;->i(Ljava/lang/Object;)V

    .line 408
    .line 409
    iget-object v5, p0, Lizz;->a:Landroid/content/Context;

    .line 410
    .line 411
    iget-object v7, p0, Lizz;->h:Lj$/util/Optional;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 415
    move-result-object v7

    .line 416
    .line 417
    check-cast v7, Ljcc;

    .line 418
    .line 419
    .line 420
    const v7, 0x7f140752

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    move-result-object v5

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v5}, Lnet;->k(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 431
    move-result v5

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v5}, Lnet;->d(I)V

    .line 435
    .line 436
    iget-object v5, p0, Lizz;->h:Lj$/util/Optional;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 440
    move-result-object v5

    .line 441
    .line 442
    check-cast v5, Ljcc;

    .line 443
    .line 444
    .line 445
    const v5, 0x7f08030d

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v5}, Lnet;->g(I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 452
    move-result v5

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v5}, Lnet;->h(I)V

    .line 456
    .line 457
    new-instance v5, Lgzo;

    .line 458
    .line 459
    .line 460
    invoke-direct {v5, p0, v6}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v5}, Lnet;->j(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 467
    move-result v5

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v5}, Lnet;->f(I)V

    .line 471
    .line 472
    iget-object v5, p0, Lizz;->a:Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 476
    move-result-object v5

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v5}, Lnet;->c(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4}, Lnet;->a()Lneu;

    .line 483
    move-result-object v4

    .line 484
    .line 485
    iget-object v5, p0, Lizz;->q:Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    iget-object v4, p0, Lizz;->h:Lj$/util/Optional;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 494
    move-result-object v4

    .line 495
    .line 496
    check-cast v4, Ljcc;

    .line 497
    .line 498
    iget-object v5, p0, Lizz;->K:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 499
    .line 500
    .line 501
    invoke-interface {v4, v5}, Ljcc;->e(Landroid/view/View;)V

    .line 502
    .line 503
    :cond_2
    iget-object v4, p0, Lizz;->q:Ljava/util/ArrayList;

    .line 504
    .line 505
    new-instance v5, Lnes;

    .line 506
    .line 507
    .line 508
    invoke-direct {v5, v4}, Lnes;-><init>(Ljava/util/List;)V

    .line 509
    .line 510
    iput-object v5, p0, Lizz;->t:Lnes;

    .line 511
    const/4 v4, 0x1

    .line 512
    .line 513
    iput-boolean v4, v5, Lnes;->c:Z

    .line 514
    .line 515
    iput-boolean v4, v5, Lnes;->d:Z

    .line 516
    .line 517
    iget-object v7, p0, Lizz;->D:Landroid/app/Activity;

    .line 518
    .line 519
    iget-object v8, p0, Lizz;->Q:Lmly;

    .line 520
    .line 521
    new-instance v5, Lner;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 525
    move-result-object v3

    .line 526
    .line 527
    .line 528
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 529
    move-result-object v3

    .line 530
    move-object v9, v3

    .line 531
    .line 532
    check-cast v9, Landroid/view/View;

    .line 533
    .line 534
    iget-object v10, p0, Lizz;->t:Lnes;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    const/4 v11, 0x5

    .line 539
    move-object v6, v5

    .line 540
    .line 541
    .line 542
    invoke-direct/range {v6 .. v11}, Lner;-><init>(Landroid/content/Context;Lmly;Landroid/view/View;Lnes;I)V

    .line 543
    .line 544
    iput-object v5, p0, Lizz;->s:Lner;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Lner;->d()V

    .line 548
    .line 549
    iget-object v3, p0, Lizz;->s:Lner;

    .line 550
    .line 551
    iget-object v5, p0, Lizz;->a:Landroid/content/Context;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 555
    move-result-object v5

    .line 556
    .line 557
    .line 558
    const v6, 0x7f070714

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 562
    move-result v5

    .line 563
    .line 564
    iput v5, v3, Lner;->n:I

    .line 565
    .line 566
    iget-object v3, p0, Lizz;->s:Lner;

    .line 567
    .line 568
    iget-object v5, p0, Lizz;->a:Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 572
    move-result-object v5

    .line 573
    .line 574
    .line 575
    const v6, 0x7f070713

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 579
    move-result v5

    .line 580
    .line 581
    iput v5, v3, Lner;->o:I

    .line 582
    .line 583
    iget-object v3, p0, Lizz;->s:Lner;

    .line 584
    .line 585
    .line 586
    const v5, 0x7f06005f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v5}, Lner;->e(I)V

    .line 590
    .line 591
    iget-object v3, p0, Lizz;->s:Lner;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v0}, Lner;->setFocusable(Z)V

    .line 595
    .line 596
    iget-object v3, p0, Lizz;->s:Lner;

    .line 597
    .line 598
    new-instance v5, Lnch;

    .line 599
    .line 600
    .line 601
    invoke-direct {v5, p0, v4}, Lnch;-><init>(Ljava/lang/Object;I)V

    .line 602
    .line 603
    iput-object v5, v3, Lner;->f:Lneq;

    .line 604
    .line 605
    iget-object v7, p0, Lizz;->U:Lhwx;

    .line 606
    .line 607
    new-instance v8, Lbp;

    .line 608
    const/4 v3, 0x7

    .line 609
    .line 610
    .line 611
    invoke-direct {v8, p0, v3}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 612
    .line 613
    iget-object v3, v7, Lhwx;->e:Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    invoke-static {v3}, Leao;->c(Leaw;)Leas;

    .line 617
    move-result-object v3

    .line 618
    .line 619
    new-instance v5, Ltq;

    .line 620
    .line 621
    const/16 v10, 0xa

    .line 622
    const/4 v11, 0x0

    .line 623
    const/4 v9, 0x0

    .line 624
    move-object v6, v5

    .line 625
    .line 626
    .line 627
    invoke-direct/range {v6 .. v11}, Ltq;-><init>(Lhwx;Ldux;Ltzw;I[B)V

    .line 628
    .line 629
    .line 630
    invoke-static {v3, v1, v0, v5, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 631
    .line 632
    iget-object v3, p0, Lizz;->O:Lfwu;

    .line 633
    .line 634
    iget-object v5, p0, Lizz;->j:Loyl;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Lfwu;->i()Lowq;

    .line 638
    move-result-object v3

    .line 639
    .line 640
    new-instance v6, Lfux;

    .line 641
    .line 642
    .line 643
    invoke-direct {v6, p0, v2}, Lfux;-><init>(Lizz;I)V

    .line 644
    .line 645
    iget-object v7, p0, Lizz;->F:Lows;

    .line 646
    .line 647
    .line 648
    invoke-interface {v5, v6, v7}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 649
    move-result-object v5

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v5}, Lowq;->d(Lpcg;)V

    .line 653
    .line 654
    iget-object v3, p0, Lizz;->O:Lfwu;

    .line 655
    .line 656
    iget-object v5, p0, Lizz;->R:Lnao;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Lfwu;->i()Lowq;

    .line 660
    move-result-object v3

    .line 661
    .line 662
    new-instance v6, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 663
    .line 664
    .line 665
    invoke-direct {v6, p0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 666
    .line 667
    iget-object v7, v5, Lnao;->b:Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    new-instance v7, Lngm;

    .line 673
    const/4 v8, 0x4

    .line 674
    .line 675
    .line 676
    invoke-direct {v7, v5, v6, v8, v1}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v7}, Lowq;->d(Lpcg;)V

    .line 680
    .line 681
    iget-object v1, p0, Lizz;->O:Lfwu;

    .line 682
    .line 683
    iget-object v3, p0, Lizz;->R:Lnao;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 687
    move-result-object v1

    .line 688
    .line 689
    new-instance v5, Ljhm;

    .line 690
    .line 691
    .line 692
    invoke-direct {v5, p0, v4}, Ljhm;-><init>(Ljava/lang/Object;I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v5}, Lnao;->g(Lnje;)Lpcg;

    .line 696
    move-result-object v3

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 700
    .line 701
    iget-object v1, p0, Lizz;->l:Loyl;

    .line 702
    .line 703
    new-instance v3, Linm;

    .line 704
    .line 705
    const/16 v5, 0xb

    .line 706
    .line 707
    .line 708
    invoke-direct {v3, v5}, Linm;-><init>(I)V

    .line 709
    .line 710
    .line 711
    invoke-static {v1, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 712
    move-result-object v1

    .line 713
    .line 714
    .line 715
    invoke-static {v1}, Loxx;->a(Loyb;)Loyb;

    .line 716
    move-result-object v1

    .line 717
    .line 718
    iget-object v3, p0, Lizz;->H:Loyl;

    .line 719
    .line 720
    new-instance v5, Linm;

    .line 721
    .line 722
    const/16 v6, 0xc

    .line 723
    .line 724
    .line 725
    invoke-direct {v5, v6}, Linm;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-static {v3, v5}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 729
    move-result-object v3

    .line 730
    .line 731
    .line 732
    invoke-static {v3}, Loxx;->a(Loyb;)Loyb;

    .line 733
    move-result-object v3

    .line 734
    .line 735
    iget-object v5, p0, Lizz;->O:Lfwu;

    .line 736
    .line 737
    iget-object v6, p0, Lizz;->c:Loyb;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Lfwu;->i()Lowq;

    .line 741
    move-result-object v5

    .line 742
    const/4 v7, 0x6

    .line 743
    .line 744
    new-array v7, v7, [Loyb;

    .line 745
    .line 746
    aput-object v6, v7, v0

    .line 747
    .line 748
    iget-object v6, p0, Lizz;->d:Loyb;

    .line 749
    .line 750
    aput-object v6, v7, v4

    .line 751
    const/4 v4, 0x2

    .line 752
    .line 753
    iget-object v6, p0, Lizz;->o:Loyb;

    .line 754
    .line 755
    aput-object v6, v7, v4

    .line 756
    .line 757
    iget-object v4, p0, Lizz;->e:Loyb;

    .line 758
    .line 759
    aput-object v4, v7, v2

    .line 760
    .line 761
    aput-object v1, v7, v8

    .line 762
    const/4 v2, 0x5

    .line 763
    .line 764
    aput-object v3, v7, v2

    .line 765
    .line 766
    .line 767
    invoke-static {v7}, Loyg;->a([Loyb;)Loyb;

    .line 768
    move-result-object v2

    .line 769
    .line 770
    new-instance v4, Lizw;

    .line 771
    .line 772
    .line 773
    invoke-direct {v4, p0, v1, v3, v0}, Lizw;-><init>(Lizz;Loyb;Loyb;I)V

    .line 774
    .line 775
    iget-object v0, p0, Lizz;->F:Lows;

    .line 776
    .line 777
    .line 778
    invoke-interface {v2, v4, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 779
    move-result-object v0

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v0}, Lowq;->d(Lpcg;)V

    .line 783
    .line 784
    iget-object v0, p0, Lizz;->O:Lfwu;

    .line 785
    .line 786
    iget-object v1, p0, Lizz;->d:Loyb;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 790
    move-result-object v0

    .line 791
    .line 792
    new-instance v2, Lizx;

    .line 793
    .line 794
    .line 795
    invoke-direct {v2, p0}, Lizx;-><init>(Lizz;)V

    .line 796
    .line 797
    iget-object p0, p0, Lizz;->F:Lows;

    .line 798
    .line 799
    .line 800
    invoke-interface {v1, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 801
    move-result-object p0

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 805
    :cond_3
    return-void
.end method

.method public final d(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lizz;->x:Lnbb;

    .line 3
    .line 4
    iput-object p2, p0, Lizz;->w:Lnbe;

    .line 5
    .line 6
    iget-object p1, p0, Lizz;->s:Lner;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lner;->h(Lnbe;)V

    .line 12
    .line 13
    iget-object p1, p0, Lizz;->s:Lner;

    .line 14
    .line 15
    iget-object p0, p0, Lizz;->x:Lnbb;

    .line 16
    .line 17
    sget-object p2, Lnbb;->a:Lnbb;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    const/4 p2, 0x1

    .line 23
    .line 24
    if-eq p2, p0, :cond_0

    .line 25
    const/4 p0, 0x5

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    const/16 p0, 0x11

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1, p0}, Lner;->j(I)V

    .line 32
    :cond_1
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
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lizz;->z:Lenm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lizz;->M:Lnbe;

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lizz;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    iput-object p2, p0, Lizz;->M:Lnbe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lizz;->l()V

    .line 22
    .line 23
    iget-object p0, p0, Lizz;->h:Lj$/util/Optional;

    .line 24
    .line 25
    new-instance v0, Lgbs;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, p2, v1}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public final di(Leoc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lizz;->L:Leoc;

    .line 3
    return-void
.end method

.method public final dj()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lizz;->b:Lgll;

    .line 3
    .line 4
    iget-object p0, p0, Lizz;->T:Lhhf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lgll;->z(Lhhf;)V

    .line 8
    return-void
.end method

.method public final declared-synchronized dk(Lenm;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljaq;->c:Ljaq;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lizz;->m(Ljaq;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lizz;->p:Ljag;

    .line 12
    .line 13
    iget-object v1, p1, Lenm;->a:Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljag;->a(Landroid/content/Context;)Landroid/view/SurfaceView;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lenm;->b(Landroid/view/View;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v0, Ljaq;->d:Ljaq;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lizz;->m(Ljaq;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lenm;->b:Landroid/view/Window;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lizz;->h:Lj$/util/Optional;

    .line 36
    .line 37
    new-instance v2, Lgbs;

    .line 38
    .line 39
    const/16 v3, 0xd

    .line 40
    const/4 v4, 0x0

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, p1, v0, v3, v4}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    :cond_1
    :goto_0
    iput-object p1, p0, Lizz;->z:Lenm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lizz;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public final declared-synchronized dl()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-object v0, p0, Lizz;->L:Leoc;

    .line 5
    .line 6
    iput-object v0, p0, Lizz;->z:Lenm;

    .line 7
    .line 8
    iget-object v0, p0, Lizz;->j:Loyl;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lenp;->d:Lenp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lizz;->k(Lenp;)V

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lizz;->v:Lj$/util/Optional;

    .line 28
    .line 29
    new-instance v1, Liqd;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Liqd;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final dv()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lizz;->b:Lgll;

    .line 3
    .line 4
    iget-object p0, p0, Lizz;->T:Lhhf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lgll;->A(Lhhf;)V

    .line 8
    return-void
.end method

.method public final f(Ljaq;Ljap;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lizz;->s:Lner;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lner;->dismiss()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lizz;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v1, Lgmp;

    .line 16
    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    new-instance v7, Lhap;

    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, v7

    .line 34
    move-object v2, p0

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p1

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lhap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 43
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lizz;->L:Leoc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Leoc;->a()V

    .line 9
    .line 10
    iput-object v1, p0, Lizz;->L:Leoc;

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, Lizz;->U:Lhwx;

    .line 14
    .line 15
    new-instance v0, Lrt;

    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1, v2, v1}, Lrt;-><init>(Lhwx;Ltzw;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lucb;->w(Lubm;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Leoc;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Leoc;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    :cond_1
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lizz;->z:Lenm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lenm;->a()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lizz;->z:Lenm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lizz;->i:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lizz;->g()V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lizz;->y:Llyt;

    .line 21
    .line 22
    sget-object v1, Llyp;->aL:Llzc;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lizz;->f:Ljac;

    .line 37
    .line 38
    new-instance v1, Lgzo;

    .line 39
    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljac;->b(Landroid/view/View$OnClickListener;)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    sget-object v0, Ljaq;->b:Ljaq;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lizz;->n(Ljaq;)V

    .line 53
    return-void
.end method

.method public final j(Ljaq;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lizz;->j:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lizz;->h()V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lizz;->n(Ljaq;)V

    .line 22
    return-void
.end method

.method public final k(Lenp;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lizz;->H:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lenp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lizz;->H:Loyl;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lizz;->H:Loyl;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lenp;->e:Lenp;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    iget-object v1, p0, Lizz;->j:Loyl;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lizz;->j:Loyl;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Ljaq;->d:Ljaq;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lizz;->m(Ljaq;)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lizz;->b:Lgll;

    .line 66
    .line 67
    sget-object v1, Lglm;->d:Lglm;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lgll;->e(Lglm;)V

    .line 71
    .line 72
    iget-object v1, v0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 73
    .line 74
    sget-object v2, Lglj;->c:Lglj;

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    iget-object v0, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->m(Lglj;Lrsp;)V

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_1
    sget-object v0, Ljaq;->c:Ljaq;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lizz;->m(Ljaq;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lizz;->p:Ljag;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljag;->b()V

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_2
    sget-object v0, Ljaq;->d:Ljaq;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lizz;->m(Ljaq;)Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lizz;->h:Lj$/util/Optional;

    .line 109
    .line 110
    new-instance v1, Liqd;

    .line 111
    .line 112
    const/16 v2, 0x9

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Liqd;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 119
    .line 120
    iget-object v0, p0, Lizz;->b:Lgll;

    .line 121
    .line 122
    sget-object v1, Lglm;->d:Lglm;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lgll;->f(Lglm;)V

    .line 126
    .line 127
    iget-object v0, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 128
    .line 129
    sget-object v1, Lglj;->c:Lglj;

    .line 130
    .line 131
    sget-object v2, Lrrx;->a:Lrrx;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->m(Lglj;Lrsp;)V

    .line 135
    .line 136
    :cond_3
    :goto_0
    iget-object v0, p0, Lizz;->m:Loyl;

    .line 137
    .line 138
    sget-object v1, Ljaq;->a:Ljaq;

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    :cond_4
    :goto_1
    sget-object v0, Lenp;->b:Lenp;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p1

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    iget-object p1, p0, Lizz;->b:Lgll;

    .line 152
    .line 153
    sget-object v0, Lglm;->c:Lglm;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lgll;->e(Lglm;)V

    .line 157
    goto :goto_2

    .line 158
    .line 159
    :cond_5
    iget-object p1, p0, Lizz;->b:Lgll;

    .line 160
    .line 161
    sget-object v0, Lglm;->c:Lglm;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lgll;->f(Lglm;)V

    .line 165
    .line 166
    :goto_2
    iget-object p0, p0, Lizz;->j:Loyl;

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 170
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lizz;->z:Lenm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lenm;->b:Landroid/view/Window;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    sget-object v1, Ljaq;->c:Ljaq;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lizz;->m(Ljaq;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lizz;->J:Lkcb;

    .line 22
    .line 23
    sget-object v2, Lpoe;->b:Lpoe;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lkcb;->d(Lpoe;)I

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkau;->H(I)Lpbw;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lpbw;->l()Lpbw;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    const/high16 v2, 0x44870000    # 1080.0f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lpbw;->b(F)F

    .line 41
    move-result v1

    .line 42
    float-to-int v1, v1

    .line 43
    .line 44
    iget-object v2, p0, Lizz;->M:Lnbe;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lnbe;->d()Z

    .line 48
    move-result v2

    .line 49
    .line 50
    const/16 v3, 0x438

    .line 51
    const/4 v4, 0x1

    .line 52
    .line 53
    if-eq v4, v2, :cond_1

    .line 54
    move v2, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v2, v3

    .line 57
    .line 58
    :goto_0
    iget-object v5, p0, Lizz;->M:Lnbe;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lnbe;->d()Z

    .line 62
    move-result v5

    .line 63
    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    move v1, v3

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_2
    sget-object v1, Ljaq;->d:Ljaq;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lizz;->m(Ljaq;)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v1, 0x0

    .line 105
    move v2, v1

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 109
    .line 110
    const/16 v1, 0x11

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :cond_5
    :goto_2
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw v0
.end method

.method public final m(Ljaq;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lizz;->m:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljaq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljaq;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final n(Ljaq;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Ljaq;->b:Ljaq;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lizz;->i:Loyl;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lizz;->P:Llyt;

    .line 25
    .line 26
    sget-object v0, Llyp;->aM:Llzc;

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v5}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 34
    .line 35
    iget-object p1, p0, Lizz;->m:Loyl;

    .line 36
    .line 37
    sget-object v0, Ljaq;->b:Ljaq;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    iget-object p1, p0, Lizz;->S:Llkn;

    .line 43
    .line 44
    iget-object v0, p0, Lizz;->c:Loyb;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lnnc;

    .line 51
    .line 52
    sget-object v5, Ljaq;->b:Ljaq;

    .line 53
    .line 54
    sget-object v6, Lsmc;->a:Lsmc;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v5, v3, v6}, Llkn;->b(Lnnc;Ljaq;ILsmc;)Lizm;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    iput-object p1, p0, Lizz;->v:Lj$/util/Optional;

    .line 65
    .line 66
    iget-object p1, p0, Lizz;->U:Lhwx;

    .line 67
    .line 68
    iget-object v0, p1, Lhwx;->e:Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Leao;->c(Leaw;)Leas;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    new-instance v3, Ltq;

    .line 75
    .line 76
    const/16 v5, 0xc

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, p1, p0, v4, v5}, Ltq;-><init>(Lhwx;Leod;Ltzw;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v4, v2, v3, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 83
    return-void

    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lizz;->j:Loyl;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lizz;->m:Loyl;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    sget-object v0, Ljaq;->c:Ljaq;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljaq;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result p1

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    iget-object p1, p0, Lizz;->S:Llkn;

    .line 113
    .line 114
    iget-object v0, p0, Lizz;->c:Loyb;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Lnnc;

    .line 121
    .line 122
    sget-object v5, Ljaq;->c:Ljaq;

    .line 123
    .line 124
    sget-object v6, Lsmc;->a:Lsmc;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, v5, v3, v6}, Llkn;->b(Lnnc;Ljaq;ILsmc;)Lizm;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    iput-object p1, p0, Lizz;->v:Lj$/util/Optional;

    .line 135
    .line 136
    :cond_1
    iget-object p1, p0, Lizz;->U:Lhwx;

    .line 137
    .line 138
    iget-object v0, p1, Lhwx;->e:Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Leao;->c(Leaw;)Leas;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    new-instance v3, Ltq;

    .line 145
    .line 146
    const/16 v5, 0xb

    .line 147
    .line 148
    .line 149
    invoke-direct {v3, p1, p0, v4, v5}, Ltq;-><init>(Lhwx;Leob;Ltzw;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v4, v2, v3, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 153
    :cond_2
    return-void
.end method
