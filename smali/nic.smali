.class public final Lnic;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public volatile c:I

.field public volatile d:Z

.field public volatile e:I

.field public volatile f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Ljava/lang/Object;

.field public l:I

.field public m:Lixd;

.field private final n:Lnib;

.field private final o:Ljava/util/List;

.field private final p:Ljava/util/List;

.field private volatile q:Landroid/view/View;

.field private volatile r:I

.field private volatile s:I

.field private volatile t:I

.field private volatile u:Z

.field private v:Z

.field private w:I

.field private x:I

.field private y:I

.field private z:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    new-instance v0, Lnia;

    .line 7
    invoke-direct {v0, p1}, Lnia;-><init>(Landroid/text/Spannable;)V

    invoke-direct {p0, v0}, Lnic;-><init>(Lnib;)V

    return-void
.end method

.method public constructor <init>(Lnib;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    iput v0, p0, Lnic;->s:I

    iput v0, p0, Lnic;->t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnic;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnic;->i:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, p0, Lnic;->z:Lj$/util/Optional;

    iput-boolean v0, p0, Lnic;->j:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lnic;->k:Ljava/lang/Object;

    iput-object p1, p0, Lnic;->n:Lnib;

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnic;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnic;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnic;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnic;->p:Ljava/util/List;

    iput v0, p0, Lnic;->f:I

    iput v0, p0, Lnic;->e:I

    iput-boolean v1, p0, Lnic;->u:Z

    iput-boolean v0, p0, Lnic;->d:Z

    iput v0, p0, Lnic;->y:I

    return-void
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lnic;->q:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    instance-of v1, v0, Lfwl;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lfwl;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lfwl;->b()Lhog;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Lhmp;->aT:Lhmm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance p0, Lnci;

    .line 28
    const/4 v0, 0x4

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lnci;-><init>(I)V

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lnic;->m:Lixd;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    iget-object v0, p0, Lnic;->n:Lnib;

    .line 40
    .line 41
    iget-object v1, p0, Lnic;->q:Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lnib;->a(Landroid/content/Context;)Landroid/view/View;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    iget-object v0, p0, Lnic;->q:Landroid/view/View;

    .line 52
    .line 53
    new-instance v1, Lnid;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v0}, Lnid;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    new-instance v0, Lnhz;

    .line 59
    .line 60
    iget v5, p0, Lnic;->r:I

    .line 61
    .line 62
    iget-object v6, p0, Lnic;->q:Landroid/view/View;

    .line 63
    .line 64
    iget v7, p0, Lnic;->c:I

    .line 65
    .line 66
    iget v8, p0, Lnic;->w:I

    .line 67
    .line 68
    iget v9, p0, Lnic;->x:I

    .line 69
    .line 70
    iget v10, p0, Lnic;->f:I

    .line 71
    .line 72
    iget v11, p0, Lnic;->l:I

    .line 73
    .line 74
    iget-boolean v12, p0, Lnic;->v:Z

    .line 75
    .line 76
    iget-boolean v13, p0, Lnic;->g:Z

    .line 77
    .line 78
    iget-boolean v14, p0, Lnic;->h:Z

    .line 79
    move-object v2, v0

    .line 80
    move-object v3, v1

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v2 .. v14}, Lnhz;-><init>(Lnid;Landroid/view/View;ILandroid/view/View;IIIIIZZZ)V

    .line 84
    .line 85
    iget v2, p0, Lnic;->s:I

    .line 86
    int-to-long v2, v2

    .line 87
    .line 88
    iget-object v4, v0, Lnhz;->a:Lnig;

    .line 89
    .line 90
    iput-wide v2, v4, Lnig;->s:J

    .line 91
    .line 92
    iget v2, p0, Lnic;->t:I

    .line 93
    int-to-long v2, v2

    .line 94
    .line 95
    iget-object v4, v0, Lnhz;->a:Lnig;

    .line 96
    .line 97
    iput-wide v2, v4, Lnig;->t:J

    .line 98
    .line 99
    iget v2, p0, Lnic;->e:I

    .line 100
    int-to-long v2, v2

    .line 101
    .line 102
    iget-object v4, v0, Lnhz;->a:Lnig;

    .line 103
    .line 104
    iput-wide v2, v4, Lnig;->r:J

    .line 105
    .line 106
    iget-boolean v2, p0, Lnic;->u:Z

    .line 107
    .line 108
    iget-object v3, v0, Lnhz;->a:Lnig;

    .line 109
    .line 110
    iput-boolean v2, v3, Lnig;->g:Z

    .line 111
    .line 112
    new-instance v2, Lmit;

    .line 113
    .line 114
    const/16 v4, 0x13

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, p0, v0, v4}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    iput-object v2, v0, Lnhz;->c:Ljava/lang/Runnable;

    .line 120
    .line 121
    iput-object v2, v3, Lnig;->h:Ljava/lang/Runnable;

    .line 122
    .line 123
    iget v2, p0, Lnic;->y:I

    .line 124
    .line 125
    iget-object v4, v3, Lnig;->b:Landroid/graphics/Paint;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    iget-object v3, v3, Lnig;->c:Landroid/graphics/Paint;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    iget-object v2, p0, Lnic;->z:Lj$/util/Optional;

    .line 136
    .line 137
    new-instance v3, Lnaw;

    .line 138
    const/4 v4, 0x5

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v0, v4}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 145
    .line 146
    iget-object v2, p0, Lnic;->a:Ljava/util/List;

    .line 147
    .line 148
    iput-object v2, v0, Lnhz;->b:Ljava/util/List;

    .line 149
    .line 150
    iget-object v2, p0, Lnic;->o:Ljava/util/List;

    .line 151
    .line 152
    iget-object v3, v0, Lnhz;->a:Lnig;

    .line 153
    .line 154
    iput-object v2, v3, Lnig;->u:Ljava/util/List;

    .line 155
    .line 156
    iget-object v2, v1, Lnid;->d:Ljava/lang/Object;

    .line 157
    monitor-enter v2

    .line 158
    .line 159
    :try_start_0
    iget-object v3, v1, Lnid;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    check-cast v3, Landroid/view/View;

    .line 166
    .line 167
    iget-boolean v4, v1, Lnid;->e:Z

    .line 168
    const/4 v5, 0x1

    .line 169
    const/4 v6, 0x0

    .line 170
    .line 171
    if-nez v4, :cond_3

    .line 172
    .line 173
    if-nez v3, :cond_2

    .line 174
    goto :goto_1

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 185
    .line 186
    iput-boolean v5, v1, Lnid;->e:Z

    .line 187
    .line 188
    new-instance v4, Lngm;

    .line 189
    const/4 v7, 0x2

    .line 190
    .line 191
    .line 192
    invoke-direct {v4, v1, v3, v7, v6}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 193
    .line 194
    iput-object v4, v1, Lnid;->f:Lpcg;

    .line 195
    .line 196
    new-instance v4, Lngm;

    .line 197
    const/4 v7, 0x3

    .line 198
    .line 199
    .line 200
    invoke-direct {v4, v1, v3, v7, v6}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 201
    .line 202
    iput-object v4, v1, Lnid;->g:Lpcg;

    .line 203
    monitor-exit v2

    .line 204
    goto :goto_2

    .line 205
    :cond_3
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    :goto_2
    new-instance v2, Lmit;

    .line 208
    .line 209
    const/16 v3, 0x14

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, p0, v0, v3}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    iget-object v3, v1, Lnid;->c:Ljava/util/List;

    .line 215
    .line 216
    .line 217
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    iget-object v2, p0, Lnic;->b:Ljava/util/List;

    .line 220
    .line 221
    iget-object v3, v0, Lnhz;->a:Lnig;

    .line 222
    .line 223
    iget-object v4, v3, Lnig;->d:Ljava/util/List;

    .line 224
    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 227
    .line 228
    iget-object v3, v3, Lnig;->d:Ljava/util/List;

    .line 229
    .line 230
    .line 231
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    iget-boolean v2, p0, Lnic;->i:Z

    .line 234
    .line 235
    if-eqz v2, :cond_4

    .line 236
    .line 237
    new-instance v2, Lnif;

    .line 238
    .line 239
    .line 240
    invoke-direct {v2, p0, v0, v5, v6}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 241
    .line 242
    iget-object v3, v1, Lnid;->b:Ljava/util/List;

    .line 243
    .line 244
    .line 245
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    goto :goto_3

    .line 247
    .line 248
    :cond_4
    iget-object v2, v1, Lnid;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 252
    move-result-object v2

    .line 253
    .line 254
    check-cast v2, Landroid/view/View;

    .line 255
    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 260
    move-result v2

    .line 261
    .line 262
    if-nez v2, :cond_5

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lnic;->b(Lnhz;)V

    .line 266
    .line 267
    :cond_5
    :goto_3
    new-instance v2, Lhke;

    .line 268
    const/4 v3, 0x7

    .line 269
    .line 270
    .line 271
    invoke-direct {v2, p0, v0, v1, v3}, Lhke;-><init>(Lnic;Lnhz;Lnid;I)V

    .line 272
    return-object v2

    .line 273
    :catchall_0
    move-exception p0

    .line 274
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    throw p0
.end method

.method public final b(Lnhz;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnic;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lnic;->j:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lnic;->p:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Ljava/util/function/Supplier;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lnic;->m:Lixd;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lixd;->a(Lixe;)Lpcg;

    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnic;->q:Landroid/view/View;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lnic;->r:I

    .line 6
    .line 7
    iput p2, p0, Lnic;->x:I

    .line 8
    return-void
.end method

.method public final d(Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnic;->p:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnic;->o:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public final f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lnhy;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, p2, v1, v2}, Lnhy;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;J)V

    .line 8
    .line 9
    iget-object p0, p0, Lnic;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnic;->q:Landroid/view/View;

    .line 3
    const/4 p1, 0x4

    .line 4
    .line 5
    iput p1, p0, Lnic;->r:I

    .line 6
    .line 7
    iput p2, p0, Lnic;->w:I

    .line 8
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    iput v0, p0, Lnic;->c:I

    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput v0, p0, Lnic;->c:I

    .line 4
    return-void
.end method

.method public final j(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnic;->q:Landroid/view/View;

    .line 3
    const/4 p1, 0x3

    .line 4
    .line 5
    iput p1, p0, Lnic;->r:I

    .line 6
    .line 7
    iput p2, p0, Lnic;->w:I

    .line 8
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnic;->q:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0401d1

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lrgu;->f(Landroid/view/View;I)I

    .line 9
    move-result v0

    .line 10
    .line 11
    iput v0, p0, Lnic;->y:I

    .line 12
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnic;->v:Z

    .line 4
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnic;->u:Z

    .line 4
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x190

    .line 3
    .line 4
    iput v0, p0, Lnic;->s:I

    .line 5
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x12c

    .line 3
    .line 4
    iput v0, p0, Lnic;->t:I

    .line 5
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lnic;->z:Lj$/util/Optional;

    .line 11
    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lnic;->c(Landroid/view/View;I)V

    .line 5
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnic;->q:Landroid/view/View;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    iput p1, p0, Lnic;->r:I

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput p1, p0, Lnic;->x:I

    .line 9
    return-void
.end method
