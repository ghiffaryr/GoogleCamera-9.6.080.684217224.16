.class public abstract Lki;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/ArrayList;

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lki;->l:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lki;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v0, 0x78

    .line 16
    .line 17
    iput-wide v0, p0, Lki;->h:J

    .line 18
    .line 19
    iput-wide v0, p0, Lki;->i:J

    .line 20
    .line 21
    const-wide/16 v0, 0xfa

    .line 22
    .line 23
    iput-wide v0, p0, Lki;->j:J

    .line 24
    .line 25
    iput-wide v0, p0, Lki;->k:J

    .line 26
    return-void
.end method

.method public static n(Llb;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llb;->j:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Llb;->s()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Llb;->d:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Llb;->a()I

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public static final s(Llb;)Ldvn;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldvn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldvn;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ldvn;->d(Llb;)V

    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract b(Llb;)V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public g(Llb;Ljava/util/List;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract h()Z
.end method

.method public final k(Llb;)V
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lki;->l:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    if-eqz p0, :cond_8

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Llb;->m(Z)V

    .line 9
    .line 10
    iget-object v1, p1, Llb;->h:Llb;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Llb;->i:Llb;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-object v2, p1, Llb;->h:Llb;

    .line 20
    .line 21
    :cond_0
    iput-object v2, p1, Llb;->i:Llb;

    .line 22
    .line 23
    iget v1, p1, Llb;->j:I

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x10

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    iget-object v1, p1, Llb;->a:Landroid/view/View;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->ad()V

    .line 39
    .line 40
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 41
    .line 42
    iget v4, v3, Lip;->c:I

    .line 43
    const/4 v5, 0x0

    .line 44
    .line 45
    if-ne v4, v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v3, Lip;->d:Landroid/view/View;

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    :goto_0
    move v0, v5

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_3
    const/4 v6, 0x2

    .line 61
    .line 62
    if-eq v4, v6, :cond_7

    .line 63
    .line 64
    :try_start_0
    iput v6, v3, Lip;->c:I

    .line 65
    .line 66
    iget-object v4, v3, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->j(Landroid/view/View;)I

    .line 70
    move-result v4

    .line 71
    const/4 v6, -0x1

    .line 72
    .line 73
    if-ne v4, v6, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lip;->l(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    iput v5, v3, Lip;->c:I

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_4
    :try_start_1
    iget-object v6, v3, Lip;->a:Lio;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4}, Lio;->f(I)Z

    .line 85
    move-result v6

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    iget-object v6, v3, Lip;->a:Lio;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v4}, Lio;->g(I)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Lip;->l(Landroid/view/View;)V

    .line 96
    .line 97
    iget-object v6, v3, Lip;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v4}, Landroidx/wear/ambient/AmbientMode$AmbientController;->m(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    iput v5, v3, Lip;->c:I

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_5
    iput v5, v3, Lip;->c:I

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :goto_1
    if-eqz v0, :cond_6

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Lkq;->l(Llb;)V

    .line 118
    .line 119
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Lkq;->j(Llb;)V

    .line 123
    .line 124
    :cond_6
    xor-int/lit8 v1, v0, 0x1

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->ae(Z)V

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Llb;->w()Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p1, p1, Llb;->a:Landroid/view/View;

    .line 140
    .line 141
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, v5}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    .line 148
    iput v5, v3, Lip;->c:I

    .line 149
    throw p0

    .line 150
    .line 151
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string p1, "Cannot call removeViewIfHidden within removeViewIfHidden"

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0

    .line 158
    :cond_8
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lki;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lki;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lkh;

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Lkh;->a()V

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lki;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 29
    return-void
.end method

.method public m(Llb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract o(Llb;Ldvn;Ldvn;)Z
.end method

.method public abstract p(Llb;Llb;Ldvn;Ldvn;)Z
.end method

.method public abstract q(Llb;Ldvn;Ldvn;)Z
.end method

.method public abstract r(Llb;Ldvn;Ldvn;)Z
.end method
