.class public final Lkll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Lklp;


# instance fields
.field public a:Lklk;

.field public b:Lklk;

.field public c:Lklk;

.field private final d:Landroid/content/Context;

.field private final e:Lmsb;

.field private final f:Loyb;

.field private final g:Loyb;

.field private final h:Loyb;

.field private final i:Loyb;

.field private final j:Loyb;

.field private final k:Lows;

.field private final l:Ltxk;

.field private m:Landroid/view/View;

.field private n:Lklk;

.field private o:Z

.field private p:I

.field private q:I

.field private final r:Lmyx;

.field private final s:Lfwu;

.field private final t:Lpia;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmsb;Lfwu;Loyb;Lmyx;Lpia;Loyb;Loyb;Loyb;Loyb;Lows;Ltxk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lkll;->o:Z

    .line 7
    .line 8
    iput-object p1, p0, Lkll;->d:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lkll;->e:Lmsb;

    .line 11
    .line 12
    iput-object p4, p0, Lkll;->f:Loyb;

    .line 13
    .line 14
    iput-object p5, p0, Lkll;->r:Lmyx;

    .line 15
    .line 16
    iput-object p6, p0, Lkll;->t:Lpia;

    .line 17
    .line 18
    iput-object p3, p0, Lkll;->s:Lfwu;

    .line 19
    .line 20
    iput-object p7, p0, Lkll;->g:Loyb;

    .line 21
    .line 22
    iput-object p11, p0, Lkll;->k:Lows;

    .line 23
    .line 24
    iput-object p8, p0, Lkll;->h:Loyb;

    .line 25
    .line 26
    iput-object p9, p0, Lkll;->j:Loyb;

    .line 27
    .line 28
    iput-object p10, p0, Lkll;->i:Loyb;

    .line 29
    .line 30
    iput-object p12, p0, Lkll;->l:Ltxk;

    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkll;->t:Lpia;

    .line 3
    .line 4
    iget-object v1, p0, Lkll;->s:Lfwu;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0b020a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewStub;

    .line 18
    .line 19
    iget-object v2, p0, Lkll;->r:Lmyx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lmyx;->g(Landroid/view/ViewStub;)V

    .line 23
    .line 24
    new-instance v0, Lkjv;

    .line 25
    const/4 v2, 0x5

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v2}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    iget-object v2, p0, Lkll;->r:Lmyx;

    .line 31
    .line 32
    .line 33
    const v3, 0x7f14007f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v3}, Lmyx;->d(Landroid/view/View$OnClickListener;I)V

    .line 37
    .line 38
    iget-object v0, p0, Lkll;->r:Lmyx;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    new-instance v2, Lkdw;

    .line 44
    const/4 v3, 0x7

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lkdw;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    iget-object v0, p0, Lkll;->k:Lows;

    .line 50
    .line 51
    iget-object v3, p0, Lkll;->f:Loyb;

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 59
    .line 60
    new-instance v0, Lkdw;

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p0, v2}, Lkdw;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    iget-object v2, p0, Lkll;->k:Lows;

    .line 68
    .line 69
    iget-object v3, p0, Lkll;->g:Loyb;

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v0, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 77
    .line 78
    new-instance v0, Lkdw;

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p0, v2}, Lkdw;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    iget-object v2, p0, Lkll;->k:Lows;

    .line 86
    .line 87
    iget-object v3, p0, Lkll;->h:Loyb;

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v0, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 95
    .line 96
    new-instance v0, Lkdw;

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, p0, v2}, Lkdw;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    iget-object v2, p0, Lkll;->k:Lows;

    .line 104
    .line 105
    iget-object v3, p0, Lkll;->i:Loyb;

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v0, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 113
    .line 114
    new-instance v0, Lkdw;

    .line 115
    .line 116
    const/16 v2, 0xb

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, p0, v2}, Lkdw;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    iget-object v2, p0, Lkll;->k:Lows;

    .line 122
    .line 123
    iget-object v3, p0, Lkll;->j:Loyb;

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v0, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 131
    .line 132
    iget-object v0, p0, Lkll;->m:Landroid/view/View;

    .line 133
    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    iget-object v0, p0, Lkll;->d:Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    const v1, 0x7f0e0028

    .line 140
    const/4 v2, 0x0

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    iput-object v0, p0, Lkll;->m:Landroid/view/View;

    .line 147
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lkll;->m:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lkll;->l:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lnzj;->al(ZLtxk;)V

    .line 13
    .line 14
    iget-object v0, p0, Lkll;->m:Landroid/view/View;

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0b007b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v1, p0, Lkll;->m:Landroid/view/View;

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0b0081

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iget-object v2, p0, Lkll;->m:Landroid/view/View;

    .line 35
    .line 36
    .line 37
    const v3, 0x7f0b0082

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 44
    .line 45
    new-instance v3, Lklk;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v0, v1, v2}, Lklk;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    .line 49
    .line 50
    iput-object v3, p0, Lkll;->a:Lklk;

    .line 51
    .line 52
    iget-object v0, p0, Lkll;->m:Landroid/view/View;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0b0080

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Landroid/view/ViewGroup;

    .line 62
    .line 63
    iget-object v1, p0, Lkll;->m:Landroid/view/View;

    .line 64
    .line 65
    .line 66
    const v2, 0x7f0b0085

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    iget-object v2, p0, Lkll;->m:Landroid/view/View;

    .line 73
    .line 74
    .line 75
    const v3, 0x7f0b0086

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    check-cast v2, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 82
    .line 83
    new-instance v3, Lklk;

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v0, v1, v2}, Lklk;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    .line 87
    .line 88
    iput-object v3, p0, Lkll;->b:Lklk;

    .line 89
    .line 90
    iget-object v0, p0, Lkll;->m:Landroid/view/View;

    .line 91
    .line 92
    .line 93
    const v1, 0x7f0b007c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Landroid/view/ViewGroup;

    .line 100
    .line 101
    iget-object v1, p0, Lkll;->m:Landroid/view/View;

    .line 102
    .line 103
    .line 104
    const v2, 0x7f0b0083

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    iget-object v2, p0, Lkll;->m:Landroid/view/View;

    .line 111
    .line 112
    .line 113
    const v3, 0x7f0b0084

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    check-cast v2, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 120
    .line 121
    new-instance v3, Lklk;

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v0, v1, v2}, Lklk;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    .line 125
    .line 126
    iput-object v3, p0, Lkll;->c:Lklk;

    .line 127
    .line 128
    iget-object v0, p0, Lkll;->a:Lklk;

    .line 129
    .line 130
    iput-object v0, p0, Lkll;->n:Lklk;

    .line 131
    .line 132
    iget-object v0, v0, Lklk;->c:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    .line 136
    move-result v0

    .line 137
    .line 138
    iput v0, p0, Lkll;->p:I

    .line 139
    .line 140
    iget-object v0, p0, Lkll;->b:Lklk;

    .line 141
    .line 142
    iget-object v0, v0, Lklk;->c:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    .line 146
    move-result v0

    .line 147
    .line 148
    iput v0, p0, Lkll;->q:I

    .line 149
    .line 150
    iget-object v0, p0, Lkll;->a:Lklk;

    .line 151
    .line 152
    iget-object v0, v0, Lklk;->b:Landroid/view/View;

    .line 153
    .line 154
    new-instance v1, Lkjv;

    .line 155
    const/4 v2, 0x2

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, p0, v2}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    iget-object v0, p0, Lkll;->b:Lklk;

    .line 164
    .line 165
    iget-object v0, v0, Lklk;->b:Landroid/view/View;

    .line 166
    .line 167
    new-instance v1, Lkjv;

    .line 168
    const/4 v2, 0x3

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, p0, v2}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    iget-object v0, p0, Lkll;->c:Lklk;

    .line 177
    .line 178
    iget-object v0, v0, Lklk;->b:Landroid/view/View;

    .line 179
    .line 180
    new-instance v1, Lkjv;

    .line 181
    const/4 v2, 0x4

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, p0, v2}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    iget-object v0, p0, Lkll;->m:Landroid/view/View;

    .line 190
    .line 191
    .line 192
    const v1, 0x7f0b007d

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 199
    .line 200
    iget-object v1, p0, Lkll;->d:Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    const v2, 0x7f140088

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v2

    .line 208
    .line 209
    .line 210
    const v3, 0x7f14007c

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    iget-object v3, p0, Lkll;->e:Lmsb;

    .line 220
    .line 221
    iget-object v6, p0, Lkll;->m:Landroid/view/View;

    .line 222
    const/4 v8, 0x0

    .line 223
    .line 224
    .line 225
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 226
    move-result-object v9

    .line 227
    .line 228
    const/16 v4, 0x15

    .line 229
    .line 230
    .line 231
    const v5, 0x7f140092

    .line 232
    move-object v7, p0

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v3 .. v9}, Lmsb;->q(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Landroidx/wear/ambient/AmbientMode$AmbientController;Lrsp;)V

    .line 236
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkll;->j:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lnnc;->k:Lnnc;

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lkll;->h:Loyb;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lkll;->i:Loyb;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lkll;->g:Loyb;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lkll;->g:Loyb;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Lkll;->r:Lmyx;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lmyx;->f()V

    .line 73
    :cond_1
    return-void

    .line 74
    .line 75
    :cond_2
    :goto_0
    iget-object p0, p0, Lkll;->r:Lmyx;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lmyx;->a()V

    .line 79
    return-void
.end method

.method public final d(Lklk;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lkll;->n:Lklk;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, Lklk;->b:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, v0, Lklk;->c:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 9
    .line 10
    iget-object v2, p1, Lklk;->b:Landroid/view/View;

    .line 11
    .line 12
    iget-object v3, p1, Lklk;->c:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 13
    .line 14
    iget-object v4, p0, Lkll;->d:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    const v5, 0x7f080153

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    iget v1, p0, Lkll;->q:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    .line 30
    .line 31
    iget-object v0, p0, Lkll;->d:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    const v1, 0x7f080152

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    iget v0, p0, Lkll;->p:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    .line 47
    .line 48
    iget-object v0, p0, Lkll;->n:Lklk;

    .line 49
    .line 50
    iget-object v0, v0, Lklk;->a:Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-object v1, p1, Lklk;->a:Landroid/view/ViewGroup;

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 58
    const/4 v0, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 62
    .line 63
    iput-object p1, p0, Lkll;->n:Lklk;

    .line 64
    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lkll;->o:Z

    .line 4
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lkll;->n:Lklk;

    .line 3
    .line 4
    iget-object v0, p0, Lkll;->a:Lklk;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lkll;->o:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkll;->d(Lklk;)V

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    .line 16
    iput-boolean p1, p0, Lkll;->o:Z

    .line 17
    return-void
.end method
