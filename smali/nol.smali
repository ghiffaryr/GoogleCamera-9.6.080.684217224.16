.class public Lnol;
.super Lmdx;
.source "PG"

# interfaces
.implements Lnom;
.implements Llxa;


# static fields
.field private static final o:Lscy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llww;

.field public final c:J

.field public final e:Z

.field final f:Lnee;

.field public final g:Lnee;

.field public h:J

.field public i:Z

.field public final j:Lnor;

.field public final k:Lixd;

.field public final l:Llyt;

.field public final m:Llyt;

.field public final n:Lmjt;

.field private final p:Ljava/util/Set;

.field private final q:Lhnz;

.field private final r:Lows;

.field private final s:Z

.field private t:Z

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nol"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnol;->o:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lnor;Landroid/content/Context;Lixd;Llyt;Llyt;Landroid/content/pm/PackageInfo;Lmjt;Llww;Lhnz;Lows;ZZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmdx;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lnol;->p:Ljava/util/Set;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lnol;->u:I

    .line 14
    .line 15
    iput-object p1, p0, Lnol;->j:Lnor;

    .line 16
    .line 17
    iput-object p2, p0, Lnol;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Lnol;->k:Lixd;

    .line 20
    .line 21
    iput-object p4, p0, Lnol;->l:Llyt;

    .line 22
    .line 23
    iput-object p5, p0, Lnol;->m:Llyt;

    .line 24
    .line 25
    iput-object p7, p0, Lnol;->n:Lmjt;

    .line 26
    .line 27
    iput-object p8, p0, Lnol;->b:Llww;

    .line 28
    .line 29
    iput-object p9, p0, Lnol;->q:Lhnz;

    .line 30
    .line 31
    iput-object p10, p0, Lnol;->r:Lows;

    .line 32
    .line 33
    iput-boolean p11, p0, Lnol;->e:Z

    .line 34
    .line 35
    iput-boolean p12, p0, Lnol;->s:Z

    .line 36
    .line 37
    new-instance p1, Lnef;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Lnef;-><init>()V

    .line 41
    .line 42
    iput-object p2, p1, Lnef;->g:Landroid/content/Context;

    .line 43
    .line 44
    const/16 p3, 0x2710

    .line 45
    .line 46
    iput p3, p1, Lnef;->b:I

    .line 47
    .line 48
    const/16 p3, 0x8

    .line 49
    .line 50
    iput p3, p1, Lnef;->h:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object p4

    .line 55
    .line 56
    .line 57
    const p5, 0x7f140586

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p4

    .line 62
    .line 63
    iput-object p4, p1, Lnef;->e:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lnef;->a()Lnee;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iput-object p1, p0, Lnol;->f:Lnee;

    .line 70
    .line 71
    new-instance p1, Lnef;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1}, Lnef;-><init>()V

    .line 75
    .line 76
    iput-object p2, p1, Lnef;->g:Landroid/content/Context;

    .line 77
    .line 78
    iput-boolean v0, p1, Lnef;->a:Z

    .line 79
    .line 80
    iput p3, p1, Lnef;->h:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    .line 87
    const p3, 0x7f14073c

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    iput-object p2, p1, Lnef;->e:Ljava/lang/String;

    .line 94
    .line 95
    new-instance p2, Lmqm;

    .line 96
    .line 97
    const/16 p3, 0x12

    .line 98
    .line 99
    .line 100
    invoke-direct {p2, p0, p3}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    iput-object p2, p1, Lnef;->c:Landroid/view/View$OnClickListener;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lnef;->a()Lnee;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    iput-object p1, p0, Lnol;->g:Lnee;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p6}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 112
    move-result-wide p1

    .line 113
    .line 114
    iput-wide p1, p0, Lnol;->c:J

    .line 115
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmdx;->m()V

    .line 4
    return-void
.end method

.method public final b(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnol;->p:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnol;->u()V

    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic c(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmdx;->d()V

    .line 4
    .line 5
    iget-object v0, p0, Lnol;->b:Llww;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Llww;->i(Llxa;)V

    .line 9
    return-void
.end method

.method public final dW()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmdx;->dW()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmdx;->m()V

    .line 7
    return-void
.end method

.method public final df(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnol;->p:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnol;->u()V

    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic dh(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Llxl;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, Lkau;->I(Llxa;Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method public final synthetic h(Llxl;Lpch;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Llxl;Llxg;Llxo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p2, Llxg;->c:Llxn;

    .line 3
    .line 4
    sget-object p3, Llxn;->j:Llxn;

    .line 5
    .line 6
    if-eq p2, p3, :cond_0

    .line 7
    .line 8
    sget-object p3, Llxn;->n:Llxn;

    .line 9
    .line 10
    if-eq p2, p3, :cond_0

    .line 11
    .line 12
    sget-object p3, Llxn;->q:Llxn;

    .line 13
    .line 14
    if-eq p2, p3, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lnol;->p:Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnol;->u()V

    .line 23
    :cond_0
    return-void
.end method

.method public final synthetic j(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    .line 2
    iget-wide v2, p0, Lnol;->h:J

    .line 3
    .line 4
    iget-wide v4, p0, Lnol;->c:J

    .line 5
    .line 6
    iget-object v0, p0, Lnol;->n:Lmjt;

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v7}, Lmjt;->A(IJJII)V

    .line 13
    return-void
.end method

.method public final n(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnol;->p:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnol;->u()V

    .line 12
    :cond_0
    return-void
.end method

.method public final p(ILjava/lang/Integer;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnol;->l:Llyt;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    sget-object v3, Llyp;->au:Llzd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lnol;->m:Llyt;

    .line 23
    .line 24
    sget-object v3, Llyp;->au:Llzd;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 32
    .line 33
    iget-object v0, p0, Lnol;->m:Llyt;

    .line 34
    .line 35
    sget-object v3, Llyp;->av:Llze;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 43
    .line 44
    :cond_0
    sget-object v0, Ltuy;->a:Ltuy;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ltuy;->d()Ltuz;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ltuz;->a()J

    .line 52
    move-result-wide v3

    .line 53
    .line 54
    iget-object v0, p0, Lnol;->l:Llyt;

    .line 55
    .line 56
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    sget-object v6, Llyp;->av:Llze;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v6

    .line 69
    sub-long/2addr v1, v6

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 73
    move-result-wide v0

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long v2, v3, v5

    .line 78
    .line 79
    if-lez v2, :cond_1

    .line 80
    .line 81
    cmp-long v0, v0, v3

    .line 82
    .line 83
    if-ltz v0, :cond_2

    .line 84
    .line 85
    :cond_1
    sget-object v0, Ltuy;->a:Ltuy;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ltuy;->d()Ltuz;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ltuz;->c()J

    .line 93
    move-result-wide v0

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result p2

    .line 100
    int-to-long v2, p2

    .line 101
    .line 102
    cmp-long p2, v2, v0

    .line 103
    .line 104
    if-ltz p2, :cond_2

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void

    .line 107
    .line 108
    :cond_3
    :goto_0
    iget-object p2, p0, Lnol;->a:Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    const v0, 0x7f080440

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    const/4 v0, -0x1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 123
    .line 124
    iget-object v0, p0, Lnol;->a:Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lmeh;->a()Lmeg;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    const v2, 0x7f14044e

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    iput-object v0, v1, Lmeg;->a:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p2, v1, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    new-instance p2, Lnmb;

    .line 142
    const/4 v0, 0x4

    .line 143
    .line 144
    .line 145
    invoke-direct {p2, p0, v0}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    iput-object p2, v1, Lmeg;->c:Ljava/lang/Runnable;

    .line 148
    .line 149
    new-instance p2, Lnmb;

    .line 150
    const/4 v0, 0x5

    .line 151
    .line 152
    .line 153
    invoke-direct {p2, p0, v0}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    iput-object p2, v1, Lmeg;->g:Ljava/lang/Runnable;

    .line 156
    .line 157
    iget-boolean p2, p0, Lnol;->e:Z

    .line 158
    .line 159
    if-eqz p2, :cond_4

    .line 160
    .line 161
    iget-boolean p2, p0, Lnol;->s:Z

    .line 162
    .line 163
    if-nez p2, :cond_6

    .line 164
    .line 165
    :cond_4
    sget-object p2, Ltuy;->a:Ltuy;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ltuy;->d()Ltuz;

    .line 169
    move-result-object p2

    .line 170
    .line 171
    .line 172
    invoke-interface {p2}, Ltuz;->e()J

    .line 173
    move-result-wide v2

    .line 174
    .line 175
    const-wide/16 v4, -0x1

    .line 176
    .line 177
    cmp-long p2, v2, v4

    .line 178
    .line 179
    if-eqz p2, :cond_5

    .line 180
    .line 181
    const-wide/16 v4, 0x3e8

    .line 182
    mul-long/2addr v2, v4

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2, v3}, Lmeg;->f(J)V

    .line 186
    .line 187
    :cond_5
    sget-object p2, Ltuy;->a:Ltuy;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ltuy;->d()Ltuz;

    .line 191
    move-result-object p2

    .line 192
    .line 193
    .line 194
    invoke-interface {p2}, Ltuz;->f()Z

    .line 195
    move-result p2

    .line 196
    .line 197
    if-eqz p2, :cond_6

    .line 198
    .line 199
    new-instance p2, Lnmb;

    .line 200
    const/4 v0, 0x6

    .line 201
    .line 202
    .line 203
    invoke-direct {p2, p0, v0}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    iput-object p2, v1, Lmeg;->f:Ljava/lang/Runnable;

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-virtual {v1}, Lmeg;->a()Lmeh;

    .line 209
    move-result-object p2

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p2}, Lmdx;->o(Lmeh;)V

    .line 213
    int-to-long v2, p1

    .line 214
    .line 215
    iput-wide v2, p0, Lnol;->h:J

    .line 216
    .line 217
    iget-object v0, p0, Lnol;->n:Lmjt;

    .line 218
    .line 219
    iget-wide v4, p0, Lnol;->c:J

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v1, 0x2

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v0 .. v7}, Lmjt;->A(IJJII)V

    .line 226
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    iput v0, p0, Lnol;->u:I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnol;->u()V

    .line 7
    .line 8
    iget-object v0, p0, Lnol;->b:Llww;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Llww;->a(Llxa;)V

    .line 12
    .line 13
    iget-boolean v0, p0, Lnol;->t:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lnol;->n:Lmjt;

    .line 18
    .line 19
    iget-wide v3, p0, Lnol;->h:J

    .line 20
    .line 21
    iget-wide v5, p0, Lnol;->c:J

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v2, 0x4

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v8}, Lmjt;->A(IJJII)V

    .line 28
    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    iput v0, p0, Lnol;->u:I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnol;->u()V

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lnol;->a:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    const v0, 0x7f140586

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lnol;->a:Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    const v1, 0x7f1401ac

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Lnol;->f:Lnee;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1}, Lnee;->k(Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    .line 2
    iget-wide v2, p0, Lnol;->h:J

    .line 3
    .line 4
    iget-wide v4, p0, Lnol;->c:J

    .line 5
    .line 6
    iget-object v0, p0, Lnol;->n:Lmjt;

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v1, 0x7

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v7}, Lmjt;->A(IJJII)V

    .line 13
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnol;->t:Z

    .line 4
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lnol;->u:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lnol;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnol;->k:Lixd;

    .line 12
    .line 13
    iget-object v1, p0, Lnol;->f:Lnee;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lixd;->a(Lixe;)Lpcg;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lnol;->k:Lixd;

    .line 20
    .line 21
    iget-object v1, p0, Lnol;->f:Lnee;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lixd;->f(Lixe;)V

    .line 25
    .line 26
    :goto_0
    iget v0, p0, Lnol;->u:I

    .line 27
    const/4 v1, 0x3

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lnol;->i:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lnol;->p:Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lnol;->k:Lixd;

    .line 44
    .line 45
    iget-object p0, p0, Lnol;->g:Lnee;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 49
    return-void

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lnol;->k:Lixd;

    .line 52
    .line 53
    iget-object p0, p0, Lnol;->g:Lnee;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 57
    return-void
.end method

.method public final v(II)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lnol;->o:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x1406

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "onUpdateFailed failureType=%s, errorCode=%d"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lrkk;->o(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2, p2}, Lscw;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lnol;->u:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lnol;->u()V

    .line 30
    .line 31
    iget-wide v3, p0, Lnol;->h:J

    .line 32
    .line 33
    iget-wide v5, p0, Lnol;->c:J

    .line 34
    .line 35
    iget-object v1, p0, Lnol;->n:Lmjt;

    .line 36
    const/4 v2, 0x6

    .line 37
    move v7, p1

    .line 38
    move v8, p2

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v1 .. v8}, Lmjt;->A(IJJII)V

    .line 42
    .line 43
    iget-object v0, p0, Lnol;->q:Lhnz;

    .line 44
    .line 45
    sget-object v1, Lhnz;->c:Lhnz;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lhnz;->b(Lhnz;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lnol;->r:Lows;

    .line 54
    .line 55
    new-instance v1, Lnok;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0, p1, p2}, Lnok;-><init>(Lnol;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 62
    :cond_0
    return-void
.end method
