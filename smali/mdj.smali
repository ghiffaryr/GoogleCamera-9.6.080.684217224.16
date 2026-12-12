.class public final Lmdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixe;


# instance fields
.field public final a:Lmef;

.field public b:Lmeh;

.field public final c:Loyb;

.field public d:Z

.field public final e:Llac;

.field public final f:Lmjt;

.field public final g:Lhom;

.field public final h:Loha;

.field public final i:Lnao;

.field private final j:Lmee;

.field private final k:Z

.field private l:Ljava/util/Date;

.field private final m:Lfdo;


# direct methods
.method public constructor <init>(Lmef;Lmee;Lmeh;Lmjt;Lfdo;Llac;Lhom;Lnao;ZLoyb;Loha;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lmdj;->d:Z

    .line 7
    .line 8
    iput-object p1, p0, Lmdj;->a:Lmef;

    .line 9
    .line 10
    iput-object p3, p0, Lmdj;->b:Lmeh;

    .line 11
    .line 12
    iput-object p4, p0, Lmdj;->f:Lmjt;

    .line 13
    .line 14
    iput-object p5, p0, Lmdj;->m:Lfdo;

    .line 15
    .line 16
    iput-object p2, p0, Lmdj;->j:Lmee;

    .line 17
    .line 18
    iput-object p6, p0, Lmdj;->e:Llac;

    .line 19
    .line 20
    iput-object p7, p0, Lmdj;->g:Lhom;

    .line 21
    .line 22
    iput-object p8, p0, Lmdj;->i:Lnao;

    .line 23
    .line 24
    iput-boolean p9, p0, Lmdj;->k:Z

    .line 25
    .line 26
    iput-object p10, p0, Lmdj;->c:Loyb;

    .line 27
    .line 28
    iput-object p11, p0, Lmdj;->h:Loha;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmdj;->b:Lmeh;

    .line 3
    .line 4
    iget-object v0, p0, Lmeh;->d:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lmeh;->c:Ljava/lang/String;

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

.method public final b()I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmdj;->b:Lmeh;

    .line 3
    .line 4
    iget-wide v0, p0, Lmeh;->a:J

    .line 5
    long-to-int p0, v0

    .line 6
    return p0
.end method

.method public final c()Lixf;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lixf;->c:Lixf;

    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmdj;->j:Lmee;

    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmdj;->b:Lmeh;

    .line 3
    .line 4
    iget-object p0, p0, Lmeh;->k:Ljava/lang/Runnable;

    .line 5
    return-object p0
.end method

.method public final f()Ljava/util/Date;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmdj;->l:Ljava/util/Date;

    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmdj;->h:Loha;

    .line 3
    .line 4
    iget-object v0, v0, Loha;->b:Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "SmartsChipViewController is not yet initialized"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v2}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e:Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->d()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    iput-boolean p1, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->d:Z

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b()V

    .line 30
    .line 31
    :goto_0
    iput-boolean v1, p0, Lmdj;->d:Z

    .line 32
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmdj;->h:Loha;

    .line 3
    .line 4
    iget-object v0, v0, Loha;->b:Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "SmartsChipViewController is not yet initialized"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v2}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b()V

    .line 18
    .line 19
    iput-boolean v1, p0, Lmdj;->d:Z

    .line 20
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/util/Date;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmdj;->l:Ljava/util/Date;

    .line 3
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmdj;->m:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfdo;->x()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lmdj;->b:Lmeh;

    .line 3
    .line 4
    iget v0, v0, Lmeh;->n:I

    .line 5
    .line 6
    iget-object v1, p0, Lmdj;->h:Loha;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Loha;->e(I)V

    .line 10
    .line 11
    iget-object v0, v1, Loha;->b:Ljava/lang/Object;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "SmartsChipViewController is not yet initialized"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v2}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    move-object v2, v0

    .line 21
    .line 22
    check-cast v2, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->d()Z

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v4, v2, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1, v1}, Landroid/widget/TextView;->scrollTo(II)V

    .line 37
    .line 38
    iget-object v4, v2, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/widget/TextView;->getRootView()Landroid/view/View;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    sget-object v6, Ldwd;->a:[I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 48
    move-result v4

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-object v4, v2, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    const v6, 0x800035

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object v4, v2, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    const v6, 0x800033

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    .line 69
    :goto_0
    iget-object v4, v2, Lcom/google/android/apps/camera/smarts/SmartsChipView;->p:Lowq;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lowq;->b()Z

    .line 73
    move-result v4

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    new-instance v4, Lowq;

    .line 78
    .line 79
    .line 80
    invoke-direct {v4}, Lowq;-><init>()V

    .line 81
    .line 82
    iput-object v4, v2, Lcom/google/android/apps/camera/smarts/SmartsChipView;->p:Lowq;

    .line 83
    .line 84
    :cond_2
    iget-object v4, p0, Lmdj;->g:Lhom;

    .line 85
    .line 86
    iget-object v4, v4, Lhom;->a:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e(Loyb;Lmdj;)V

    .line 90
    .line 91
    iget-object v4, p0, Lmdj;->g:Lhom;

    .line 92
    .line 93
    iget-object v4, v4, Lhom;->b:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e(Loyb;Lmdj;)V

    .line 97
    .line 98
    iget-object v4, p0, Lmdj;->i:Lnao;

    .line 99
    .line 100
    iget-object v4, v4, Lnao;->a:Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e(Loyb;Lmdj;)V

    .line 104
    .line 105
    iget-object v4, p0, Lmdj;->i:Lnao;

    .line 106
    .line 107
    iget-object v4, v4, Lnao;->b:Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e(Loyb;Lmdj;)V

    .line 111
    .line 112
    iget-object v4, p0, Lmdj;->c:Loyb;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e(Loyb;Lmdj;)V

    .line 116
    .line 117
    new-instance v4, Lmcg;

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, v2, p0}, Lmcg;-><init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;Lmdj;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getParent()Landroid/view/ViewParent;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    check-cast v6, Landroid/view/ViewGroup;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 130
    .line 131
    iget-object v6, v2, Lcom/google/android/apps/camera/smarts/SmartsChipView;->p:Lowq;

    .line 132
    .line 133
    new-instance v7, Lleq;

    .line 134
    .line 135
    const/16 v8, 0xa

    .line 136
    const/4 v9, 0x0

    .line 137
    .line 138
    .line 139
    invoke-direct {v7, v0, v4, v8, v9}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lowq;->d(Lpcg;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->f(Lmdj;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lmdj;->a()Z

    .line 149
    move-result v0

    .line 150
    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    const/16 v0, 0x8

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setVisibility(I)V

    .line 157
    goto :goto_1

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {p0}, Lmdj;->k()Z

    .line 161
    move-result v0

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iget-object v0, p0, Lmdj;->h:Loha;

    .line 166
    .line 167
    iget-object v0, v0, Loha;->b:Ljava/lang/Object;

    .line 168
    .line 169
    new-array v4, v1, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v3, v4}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    check-cast v0, Landroid/view/View;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lkji;->h(Landroid/view/View;)V

    .line 178
    .line 179
    :cond_4
    iget-object v0, p0, Lmdj;->b:Lmeh;

    .line 180
    .line 181
    iget-boolean v0, v0, Lmeh;->m:Z

    .line 182
    .line 183
    iput-boolean v0, v2, Lcom/google/android/apps/camera/smarts/SmartsChipView;->o:Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a(I)V

    .line 187
    .line 188
    iget-object v0, p0, Lmdj;->b:Lmeh;

    .line 189
    .line 190
    iget-object v0, v0, Lmeh;->i:Ljava/lang/Runnable;

    .line 191
    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 196
    .line 197
    :cond_5
    iget-object v0, p0, Lmdj;->f:Lmjt;

    .line 198
    .line 199
    iget-object v1, p0, Lmdj;->a:Lmef;

    .line 200
    .line 201
    iget-object v1, v1, Lmef;->a:Ljava/lang/String;

    .line 202
    const/4 v3, 0x2

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3, v1}, Lmjt;->y(ILjava/lang/String;)V

    .line 206
    .line 207
    :goto_1
    iget-object v0, p0, Lmdj;->b:Lmeh;

    .line 208
    .line 209
    iget-object v0, v0, Lmeh;->j:Ljava/lang/Runnable;

    .line 210
    .line 211
    iput-object v0, v2, Lcom/google/android/apps/camera/smarts/SmartsChipView;->f:Ljava/lang/Runnable;

    .line 212
    .line 213
    :goto_2
    iput-boolean v5, p0, Lmdj;->d:Z

    .line 214
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmdj;->b:Lmeh;

    .line 3
    .line 4
    iget-boolean p0, p0, Lmeh;->l:Z

    .line 5
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmdj;->a:Lmef;

    .line 3
    .line 4
    iget p0, p0, Lmef;->i:I

    .line 5
    return p0
.end method

.method public final s(IZZZLnbe;Lnbb;Lj$/util/Optional;Z)V
    .locals 2

    .line 1
    .line 2
    iget-object p5, p0, Lmdj;->b:Lmeh;

    .line 3
    .line 4
    iget p5, p5, Lmeh;->n:I

    .line 5
    .line 6
    iget-object v0, p0, Lmdj;->h:Loha;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p5}, Loha;->e(I)V

    .line 10
    .line 11
    iget-object p5, v0, Loha;->b:Ljava/lang/Object;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "SmartsChipViewController is not yet initialized"

    .line 17
    .line 18
    .line 19
    invoke-static {p5, v1, v0}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lmbr;->a(Lmdj;)Lmbq;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lmbq;->j(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Lmbq;->b(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lmbq;->f(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lmbq;->d(Z)V

    .line 36
    .line 37
    iget-boolean p0, p0, Lmdj;->k:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lmbq;->g(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p6}, Lmbq;->h(Lnbb;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p7}, Lmbq;->i(Lj$/util/Optional;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p8}, Lmbq;->e(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lmbq;->a()Lmbr;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p5, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c(Lmbr;)V

    .line 59
    return-void
.end method
