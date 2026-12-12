.class public abstract Lcwl;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field private b:Landroid/os/IBinder;

.field private c:Lblw;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcwl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcwl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcwl;->setClipChildren(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lcwl;->setClipToPadding(Z)V

    .line 6
    new-instance p1, Ldcu;

    invoke-direct {p1, p0}, Ldcu;-><init>(Lcwl;)V

    .line 7
    invoke-virtual {p0, p1}, Lcwl;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Ldct;

    invoke-direct {p1, p0}, Ldct;-><init>(Lcwl;)V

    .line 8
    invoke-static {p0}, Ldwa;->o(Landroid/view/View;)Lfdn;

    move-result-object p0

    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcwl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcwl;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Cannot add views to "

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string p0, "; only Compose content is supported"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method

.method private final f(Lblx;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcwl;->g(Lblx;)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    iput-object v0, p0, Lcwl;->a:Ljava/lang/ref/WeakReference;

    .line 18
    :cond_1
    return-void
.end method

.method private static final g(Lblx;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lbpv;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lbpv;

    .line 7
    .line 8
    iget-object p0, p0, Lbpv;->o:Lulf;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Luld;->b()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lbpi;

    .line 15
    .line 16
    sget-object v0, Lbpi;->b:Lbpi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lbpi;->compareTo(Ljava/lang/Enum;)I

    .line 20
    move-result p0

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public abstract a(Lblm;I)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcwl;->e()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcwl;->e()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcwl;->e()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcwl;->e()V

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcwl;->e()V

    .line 10
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcwl;->e()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method protected final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 3
    invoke-direct {p0}, Lcwl;->e()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcwl;->c:Lblw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lblw;->b()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lcwl;->c:Lblw;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcwl;->requestLayout()V

    .line 14
    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lcwl;->c:Lblw;

    .line 3
    .line 4
    if-nez v0, :cond_1e

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    :try_start_0
    iput-boolean v1, p0, Lcwl;->d:Z

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lddq;->a(Landroid/view/View;)Lblx;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    :goto_0
    if-nez v2, :cond_0

    .line 21
    .line 22
    instance-of v4, v3, Landroid/view/View;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    move-object v2, v3

    .line 26
    .line 27
    check-cast v2, Landroid/view/View;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lddq;->a(Landroid/view/View;)Lblx;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v2}, Lcwl;->f(Lblx;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v2, v3

    .line 45
    .line 46
    :goto_1
    if-nez v2, :cond_9

    .line 47
    .line 48
    iget-object v2, p0, Lcwl;->a:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    check-cast v2, Lblx;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcwl;->g(Lblx;)Z

    .line 62
    move-result v4

    .line 63
    .line 64
    if-eq v1, v4, :cond_3

    .line 65
    :cond_2
    move-object v2, v3

    .line 66
    .line 67
    :cond_3
    if-nez v2, :cond_9

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    const-string v2, "Cannot locate windowRecomposer; View "

    .line 76
    .line 77
    const-string v4, " is not attached to a window"

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v2, v4}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcnf;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    move-result-object v2

    .line 89
    move-object v4, p0

    .line 90
    .line 91
    :goto_2
    instance-of v5, v2, Landroid/view/View;

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    check-cast v2, Landroid/view/View;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 99
    move-result v5

    .line 100
    .line 101
    .line 102
    const v6, 0x1020002

    .line 103
    .line 104
    if-ne v5, v6, :cond_5

    .line 105
    goto :goto_3

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    move-result-object v4

    .line 110
    move-object v13, v4

    .line 111
    move-object v4, v2

    .line 112
    move-object v2, v13

    .line 113
    goto :goto_2

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_3
    invoke-static {v4}, Lddq;->a(Landroid/view/View;)Lblx;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    sget-object v2, Lddi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    sget-object v2, Lddi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    check-cast v2, Lddf;

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v4}, Lddf;->a(Landroid/view/View;)Lbpv;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v2}, Lddq;->b(Landroid/view/View;Lblx;)V

    .line 137
    .line 138
    sget-object v5, Lugq;->a:Lugq;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 142
    move-result-object v6

    .line 143
    .line 144
    const-string v7, "windowRecomposer cleanup"

    .line 145
    .line 146
    sget v8, Luie;->a:I

    .line 147
    .line 148
    new-instance v8, Luic;

    .line 149
    .line 150
    .line 151
    invoke-direct {v8, v6, v7}, Luic;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 152
    .line 153
    iget-object v6, v8, Luic;->b:Luic;

    .line 154
    .line 155
    new-instance v7, Lddh;

    .line 156
    .line 157
    .line 158
    invoke-direct {v7, v2, v4, v3}, Lddh;-><init>(Lbpv;Landroid/view/View;Ltzw;)V

    .line 159
    const/4 v8, 0x2

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v6, v0, v7, v8}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    new-instance v6, Lddg;

    .line 166
    .line 167
    .line 168
    invoke-direct {v6, v5}, Lddg;-><init>(Lugw;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 172
    goto :goto_4

    .line 173
    .line 174
    :cond_7
    instance-of v4, v2, Lbpv;

    .line 175
    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    check-cast v2, Lbpv;

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-direct {p0, v2}, Lcwl;->f(Lblx;)V

    .line 182
    goto :goto_5

    .line 183
    .line 184
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v2, "root viewTreeParentCompositionContext is not a Recomposer"

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    throw v1

    .line 191
    .line 192
    :cond_9
    :goto_5
    new-instance v4, Lcwk;

    .line 193
    .line 194
    .line 195
    invoke-direct {v4, p0}, Lcwk;-><init>(Lcwl;)V

    .line 196
    .line 197
    new-instance v5, Lbvr;

    .line 198
    .line 199
    .line 200
    const v6, -0x271bffc0

    .line 201
    .line 202
    .line 203
    invoke-direct {v5, v6, v1, v4}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 204
    .line 205
    sget-object v4, Lddy;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    sget-object v4, Ldbq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 208
    .line 209
    sget-object v4, Ldbq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 213
    move-result v4

    .line 214
    .line 215
    if-eqz v4, :cond_a

    .line 216
    const/4 v4, 0x6

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0, v3, v4}, Luft;->o(IILubi;I)Luiq;

    .line 220
    move-result-object v4

    .line 221
    .line 222
    sget-object v6, Lczw;->a:Ltxq;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lczu;->a()Luab;

    .line 226
    move-result-object v6

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Luft;->i(Luab;)Lufq;

    .line 230
    move-result-object v6

    .line 231
    .line 232
    new-instance v7, Ldbo;

    .line 233
    .line 234
    .line 235
    invoke-direct {v7, v4, v3}, Ldbo;-><init>(Luiq;Ltzw;)V

    .line 236
    const/4 v8, 0x3

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v3, v0, v7, v8}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 240
    .line 241
    new-instance v6, Ldbp;

    .line 242
    .line 243
    .line 244
    invoke-direct {v6, v4}, Ldbp;-><init>(Luiq;)V

    .line 245
    .line 246
    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 247
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 248
    .line 249
    :try_start_1
    sget-object v7, Lbyg;->h:Ljava/util/List;

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v6}, Lrkk;->az(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 253
    move-result-object v6

    .line 254
    .line 255
    sput-object v6, Lbyg;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    :try_start_2
    monitor-exit v4

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lbyg;->r()V

    .line 260
    goto :goto_6

    .line 261
    :catchall_0
    move-exception v1

    .line 262
    monitor-exit v4

    .line 263
    throw v1

    .line 264
    .line 265
    .line 266
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcwl;->getChildCount()I

    .line 267
    move-result v4

    .line 268
    .line 269
    if-lez v4, :cond_b

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Lcwl;->getChildAt(I)Landroid/view/View;

    .line 273
    move-result-object v4

    .line 274
    .line 275
    instance-of v6, v4, Lcxv;

    .line 276
    .line 277
    if-eqz v6, :cond_c

    .line 278
    .line 279
    check-cast v4, Lcxv;

    .line 280
    goto :goto_7

    .line 281
    .line 282
    .line 283
    :cond_b
    invoke-virtual {p0}, Lcwl;->removeAllViews()V

    .line 284
    :cond_c
    move-object v4, v3

    .line 285
    .line 286
    :goto_7
    if-nez v4, :cond_d

    .line 287
    .line 288
    new-instance v4, Lcxv;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcwl;->getContext()Landroid/content/Context;

    .line 292
    move-result-object v6

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lblx;->d()Luab;

    .line 296
    move-result-object v7

    .line 297
    .line 298
    .line 299
    invoke-direct {v4, v6, v7}, Lcxv;-><init>(Landroid/content/Context;Luab;)V

    .line 300
    .line 301
    sget-object v6, Lddy;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v4, v6}, Lcwl;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    const v6, 0x7f0b0583

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 311
    move-result-object v7

    .line 312
    .line 313
    instance-of v8, v7, Lddw;

    .line 314
    .line 315
    if-eqz v8, :cond_e

    .line 316
    .line 317
    check-cast v7, Lddw;

    .line 318
    goto :goto_8

    .line 319
    :cond_e
    move-object v7, v3

    .line 320
    .line 321
    :goto_8
    if-nez v7, :cond_f

    .line 322
    .line 323
    new-instance v7, Lddw;

    .line 324
    .line 325
    new-instance v8, Lcwj;

    .line 326
    .line 327
    iget-object v9, v4, Lcxv;->i:Lcth;

    .line 328
    .line 329
    .line 330
    invoke-direct {v8, v9}, Lcwj;-><init>(Lcth;)V

    .line 331
    .line 332
    new-instance v9, Lblz;

    .line 333
    .line 334
    .line 335
    invoke-direct {v9, v2, v8}, Lblz;-><init>(Lblx;Lbky;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v7, v4, v9}, Lddw;-><init>(Lcxv;Lblw;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    invoke-virtual {v7, v5}, Lddw;->d(Lubm;)V

    .line 345
    .line 346
    iget-object v5, v4, Lcxv;->e:Luab;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Lblx;->d()Luab;

    .line 350
    move-result-object v6

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    move-result v5

    .line 355
    .line 356
    if-nez v5, :cond_1d

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Lblx;->d()Luab;

    .line 360
    move-result-object v2

    .line 361
    .line 362
    iput-object v2, v4, Lcxv;->e:Luab;

    .line 363
    .line 364
    iget-object v2, v4, Lcxv;->i:Lcth;

    .line 365
    .line 366
    iget-object v2, v2, Lcth;->t:Lcun;

    .line 367
    .line 368
    iget-object v2, v2, Lcun;->e:Lbzy;

    .line 369
    .line 370
    instance-of v4, v2, Lcmp;

    .line 371
    .line 372
    if-eqz v4, :cond_10

    .line 373
    move-object v4, v2

    .line 374
    .line 375
    check-cast v4, Lcmp;

    .line 376
    .line 377
    .line 378
    invoke-interface {v4}, Lcmp;->n()V

    .line 379
    .line 380
    .line 381
    :cond_10
    invoke-interface {v2}, Lcrw;->y()Lbzy;

    .line 382
    move-result-object v4

    .line 383
    .line 384
    iget-boolean v4, v4, Lbzy;->z:Z

    .line 385
    .line 386
    if-nez v4, :cond_11

    .line 387
    .line 388
    const-string v4, "visitSubtreeIf called on an unattached node"

    .line 389
    .line 390
    .line 391
    invoke-static {v4}, Lcnf;->b(Ljava/lang/String;)V

    .line 392
    .line 393
    :cond_11
    new-instance v4, Lbtg;

    .line 394
    .line 395
    const/16 v5, 0x10

    .line 396
    .line 397
    new-array v6, v5, [Lbzy;

    .line 398
    .line 399
    .line 400
    invoke-direct {v4, v6}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v2}, Lcrw;->y()Lbzy;

    .line 404
    move-result-object v6

    .line 405
    .line 406
    iget-object v6, v6, Lbzy;->t:Lbzy;

    .line 407
    .line 408
    if-nez v6, :cond_12

    .line 409
    .line 410
    .line 411
    invoke-interface {v2}, Lcrw;->y()Lbzy;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    .line 415
    invoke-static {v4, v2}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 416
    goto :goto_9

    .line 417
    .line 418
    .line 419
    :cond_12
    invoke-virtual {v4, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 420
    .line 421
    :goto_9
    iget v2, v4, Lbtg;->b:I

    .line 422
    .line 423
    if-eqz v2, :cond_1d

    .line 424
    .line 425
    add-int/lit8 v2, v2, -0x1

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v2}, Lbtg;->c(I)Ljava/lang/Object;

    .line 429
    move-result-object v2

    .line 430
    .line 431
    check-cast v2, Lbzy;

    .line 432
    .line 433
    iget v6, v2, Lbzy;->r:I

    .line 434
    and-int/2addr v6, v5

    .line 435
    .line 436
    if-eqz v6, :cond_1c

    .line 437
    move-object v6, v2

    .line 438
    .line 439
    :goto_a
    if-eqz v6, :cond_1c

    .line 440
    .line 441
    iget v8, v6, Lbzy;->q:I

    .line 442
    and-int/2addr v8, v5

    .line 443
    .line 444
    if-eqz v8, :cond_1b

    .line 445
    move-object v9, v3

    .line 446
    move-object v8, v6

    .line 447
    .line 448
    :cond_13
    :goto_b
    if-eqz v8, :cond_1b

    .line 449
    .line 450
    instance-of v10, v8, Lcwa;

    .line 451
    .line 452
    if-eqz v10, :cond_14

    .line 453
    .line 454
    check-cast v8, Lcwa;

    .line 455
    .line 456
    instance-of v10, v8, Lcmp;

    .line 457
    .line 458
    if-eqz v10, :cond_1a

    .line 459
    .line 460
    check-cast v8, Lcmp;

    .line 461
    .line 462
    .line 463
    invoke-interface {v8}, Lcmp;->n()V

    .line 464
    goto :goto_e

    .line 465
    .line 466
    :cond_14
    iget v10, v8, Lbzy;->q:I

    .line 467
    and-int/2addr v10, v5

    .line 468
    .line 469
    if-eqz v10, :cond_1a

    .line 470
    .line 471
    instance-of v10, v8, Lcrz;

    .line 472
    .line 473
    if-eqz v10, :cond_1a

    .line 474
    move-object v10, v8

    .line 475
    .line 476
    check-cast v10, Lcrz;

    .line 477
    .line 478
    iget-object v10, v10, Lcrz;->B:Lbzy;

    .line 479
    move v11, v0

    .line 480
    .line 481
    :goto_c
    if-eqz v10, :cond_19

    .line 482
    .line 483
    iget v12, v10, Lbzy;->q:I

    .line 484
    and-int/2addr v12, v5

    .line 485
    .line 486
    if-eqz v12, :cond_18

    .line 487
    .line 488
    add-int/lit8 v11, v11, 0x1

    .line 489
    .line 490
    if-ne v11, v1, :cond_15

    .line 491
    move-object v8, v10

    .line 492
    goto :goto_d

    .line 493
    .line 494
    :cond_15
    if-nez v9, :cond_16

    .line 495
    .line 496
    new-instance v9, Lbtg;

    .line 497
    .line 498
    new-array v12, v5, [Lbzy;

    .line 499
    .line 500
    .line 501
    invoke-direct {v9, v12}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 502
    .line 503
    :cond_16
    if-eqz v8, :cond_17

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v8}, Lbtg;->n(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_17
    invoke-virtual {v9, v10}, Lbtg;->n(Ljava/lang/Object;)V

    .line 510
    move-object v8, v3

    .line 511
    .line 512
    :cond_18
    :goto_d
    iget-object v10, v10, Lbzy;->t:Lbzy;

    .line 513
    goto :goto_c

    .line 514
    .line 515
    :cond_19
    if-eq v11, v1, :cond_13

    .line 516
    .line 517
    .line 518
    :cond_1a
    :goto_e
    invoke-static {v9}, Lcrx;->a(Lbtg;)Lbzy;

    .line 519
    move-result-object v8

    .line 520
    goto :goto_b

    .line 521
    .line 522
    :cond_1b
    iget-object v6, v6, Lbzy;->t:Lbzy;

    .line 523
    goto :goto_a

    .line 524
    .line 525
    .line 526
    :cond_1c
    invoke-static {v4, v2}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 527
    goto :goto_9

    .line 528
    .line 529
    :cond_1d
    iput-object v7, p0, Lcwl;->c:Lblw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 530
    .line 531
    iput-boolean v0, p0, Lcwl;->d:Z

    .line 532
    return-void

    .line 533
    :catchall_1
    move-exception v1

    .line 534
    .line 535
    iput-boolean v0, p0, Lcwl;->d:Z

    .line 536
    throw v1

    .line 537
    :cond_1e
    return-void
.end method

.method protected d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcwl;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcwl;->getWindowToken()Landroid/os/IBinder;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Lcwl;->b:Landroid/os/IBinder;

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lcwl;->b:Landroid/os/IBinder;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-object v0, p0, Lcwl;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcwl;->d()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcwl;->c()V

    .line 26
    :cond_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcwl;->getChildAt(I)Landroid/view/View;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcwl;->getPaddingLeft()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcwl;->getPaddingTop()I

    .line 15
    move-result v1

    .line 16
    sub-int/2addr p4, p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcwl;->getPaddingRight()I

    .line 20
    move-result p2

    .line 21
    sub-int/2addr p4, p2

    .line 22
    sub-int/2addr p5, p3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcwl;->getPaddingBottom()I

    .line 26
    move-result p0

    .line 27
    sub-int/2addr p5, p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 31
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcwl;->c()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcwl;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    move-result v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcwl;->getPaddingLeft()I

    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcwl;->getPaddingRight()I

    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v2

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36
    move-result v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcwl;->getPaddingTop()I

    .line 40
    move-result v4

    .line 41
    sub-int/2addr v3, v4

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcwl;->getPaddingBottom()I

    .line 45
    move-result v4

    .line 46
    sub-int/2addr v3, v4

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result v0

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 54
    move-result p1

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    move-result p1

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 62
    move-result p2

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    move-result p2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcwl;->getPaddingLeft()I

    .line 77
    move-result p2

    .line 78
    add-int/2addr p1, p2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcwl;->getPaddingRight()I

    .line 82
    move-result p2

    .line 83
    add-int/2addr p1, p2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    move-result p2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcwl;->getPaddingTop()I

    .line 91
    move-result v0

    .line 92
    add-int/2addr p2, v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcwl;->getPaddingBottom()I

    .line 96
    move-result v0

    .line 97
    add-int/2addr p2, v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lcwl;->setMeasuredDimension(II)V

    .line 101
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcwl;->getChildAt(I)Landroid/view/View;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 12
    return-void
.end method

.method public final setTransitionGroup(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    iput-boolean p1, p0, Lcwl;->e:Z

    .line 7
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
