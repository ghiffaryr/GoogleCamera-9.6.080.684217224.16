.class public Landroid/support/v7/widget/LinearLayoutManager;
.super Lkl;
.source "PG"

# interfaces
.implements Lkw;


# instance fields
.field private a:Ljo;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Ljn;

.field private g:I

.field private h:[I

.field public k:I

.field l:Lka;

.field m:Z

.field n:I

.field o:I

.field p:Ljp;

.field final q:Ljm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lkl;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    new-instance v0, Ljm;

    .line 3
    invoke-direct {v0}, Ljm;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    new-instance v0, Ljn;

    invoke-direct {v0}, Ljn;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->f:Ljn;

    const/4 v0, 0x2

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    .line 4
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->U(I)V

    .line 5
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->V(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lkl;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    new-instance v0, Ljm;

    .line 7
    invoke-direct {v0}, Ljm;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    new-instance v0, Ljn;

    invoke-direct {v0}, Ljn;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->f:Ljn;

    const/4 v0, 0x2

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    .line 8
    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->aw(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkk;

    move-result-object p1

    iget p2, p1, Lkk;->a:I

    .line 9
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->U(I)V

    iget-boolean p2, p1, Lkk;->c:Z

    .line 10
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->V(Z)V

    iget-boolean p1, p1, Lkk;->d:Z

    .line 11
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->r(Z)V

    return-void
.end method

.method private final bA()Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkl;->am()I

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->M(II)Landroid/view/View;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final bB()Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->M(II)Landroid/view/View;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final bC()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lkl;->am()I

    .line 10
    move-result v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final bD()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkl;->am()I

    .line 8
    move-result v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final bE(Lkq;Ljo;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p2, Ljo;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-boolean v0, p2, Ljo;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_0
    iget v0, p2, Ljo;->g:I

    .line 13
    .line 14
    iget v1, p2, Ljo;->i:I

    .line 15
    .line 16
    iget p2, p2, Ljo;->f:I

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, -0x1

    .line 19
    .line 20
    if-ne p2, v3, :cond_6

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lkl;->am()I

    .line 24
    move-result p2

    .line 25
    .line 26
    if-ltz v0, :cond_c

    .line 27
    .line 28
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lka;->e()I

    .line 32
    move-result v4

    .line 33
    sub-int/2addr v4, v0

    .line 34
    add-int/2addr v4, v1

    .line 35
    .line 36
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    move v0, v2

    .line 40
    .line 41
    :goto_0
    if-ge v0, p2, :cond_c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lka;->d(Landroid/view/View;)I

    .line 51
    move-result v3

    .line 52
    .line 53
    if-lt v3, v4, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lka;->m(Landroid/view/View;)I

    .line 59
    move-result v1

    .line 60
    .line 61
    if-ge v1, v4, :cond_1

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->bF(Lkq;II)V

    .line 69
    return-void

    .line 70
    :cond_3
    add-int/2addr p2, v3

    .line 71
    move v0, p2

    .line 72
    .line 73
    :goto_2
    if-ltz v0, :cond_c

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lka;->d(Landroid/view/View;)I

    .line 83
    move-result v2

    .line 84
    .line 85
    if-lt v2, v4, :cond_5

    .line 86
    .line 87
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lka;->m(Landroid/view/View;)I

    .line 91
    move-result v1

    .line 92
    .line 93
    if-ge v1, v4, :cond_4

    .line 94
    goto :goto_3

    .line 95
    .line 96
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 97
    goto :goto_2

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_3
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->bF(Lkq;II)V

    .line 101
    return-void

    .line 102
    .line 103
    :cond_6
    if-ltz v0, :cond_c

    .line 104
    sub-int/2addr v0, v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lkl;->am()I

    .line 108
    move-result p2

    .line 109
    .line 110
    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 111
    .line 112
    if-eqz v1, :cond_9

    .line 113
    add-int/2addr p2, v3

    .line 114
    move v1, p2

    .line 115
    .line 116
    :goto_4
    if-ltz v1, :cond_c

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lka;->a(Landroid/view/View;)I

    .line 126
    move-result v3

    .line 127
    .line 128
    if-gt v3, v0, :cond_8

    .line 129
    .line 130
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2}, Lka;->l(Landroid/view/View;)I

    .line 134
    move-result v2

    .line 135
    .line 136
    if-le v2, v0, :cond_7

    .line 137
    goto :goto_5

    .line 138
    .line 139
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 140
    goto :goto_4

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_5
    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bF(Lkq;II)V

    .line 144
    return-void

    .line 145
    :cond_9
    move v1, v2

    .line 146
    .line 147
    :goto_6
    if-ge v1, p2, :cond_c

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Lka;->a(Landroid/view/View;)I

    .line 157
    move-result v4

    .line 158
    .line 159
    if-gt v4, v0, :cond_b

    .line 160
    .line 161
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Lka;->l(Landroid/view/View;)I

    .line 165
    move-result v3

    .line 166
    .line 167
    if-le v3, v0, :cond_a

    .line 168
    goto :goto_7

    .line 169
    .line 170
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 171
    goto :goto_6

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_7
    invoke-direct {p0, p1, v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bF(Lkq;II)V

    .line 175
    :cond_c
    :goto_8
    return-void
.end method

.method private final bF(Lkq;II)V
    .locals 0

    .line 1
    .line 2
    if-ne p2, p3, :cond_0

    .line 3
    goto :goto_2

    .line 4
    .line 5
    :cond_0
    if-le p3, p2, :cond_1

    .line 6
    .line 7
    :goto_0
    add-int/lit8 p3, p3, -0x1

    .line 8
    .line 9
    if-lt p3, p2, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3, p1}, Lkl;->aQ(ILkq;)V

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lkl;->aQ(ILkq;)V

    .line 19
    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_2
    return-void
.end method

.method private final bG()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Z()Z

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
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    .line 15
    xor-int/2addr v0, v1

    .line 16
    .line 17
    :goto_0
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    .line 21
    goto :goto_0
.end method

.method private final bH(IIZLky;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ab()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    iput-boolean v1, v0, Ljo;->m:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 11
    .line 12
    iput p1, v0, Ljo;->f:I

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    aput v1, v0, v1

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    aput v1, v0, v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p4, v0}, Landroid/support/v7/widget/LinearLayoutManager;->P(Lky;[I)V

    .line 24
    .line 25
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    .line 26
    .line 27
    aget p4, p4, v1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result p4

    .line 32
    .line 33
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    .line 34
    .line 35
    aget v0, v0, v2

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v0

    .line 40
    .line 41
    if-ne p1, v2, :cond_0

    .line 42
    move v1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, p4

    .line 45
    .line 46
    :goto_0
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 47
    .line 48
    iput v1, v3, Ljo;->h:I

    .line 49
    .line 50
    if-eq p1, v2, :cond_1

    .line 51
    move p4, v0

    .line 52
    .line 53
    :cond_1
    iput p4, v3, Ljo;->i:I

    .line 54
    const/4 p4, -0x1

    .line 55
    .line 56
    if-ne p1, v2, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lka;->g()I

    .line 62
    move-result p1

    .line 63
    add-int/2addr v1, p1

    .line 64
    .line 65
    iput v1, v3, Ljo;->h:I

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bC()Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 72
    .line 73
    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 74
    .line 75
    if-eq v2, v1, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v2, p4

    .line 78
    .line 79
    :goto_1
    iput v2, v0, Ljo;->e:I

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 83
    move-result p4

    .line 84
    .line 85
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 86
    .line 87
    iget v2, v1, Ljo;->e:I

    .line 88
    add-int/2addr p4, v2

    .line 89
    .line 90
    iput p4, v0, Ljo;->d:I

    .line 91
    .line 92
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p1}, Lka;->a(Landroid/view/View;)I

    .line 96
    move-result p4

    .line 97
    .line 98
    iput p4, v1, Ljo;->b:I

    .line 99
    .line 100
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p1}, Lka;->a(Landroid/view/View;)I

    .line 104
    move-result p1

    .line 105
    .line 106
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4}, Lka;->f()I

    .line 110
    move-result p4

    .line 111
    sub-int/2addr p1, p4

    .line 112
    goto :goto_2

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bD()Landroid/view/View;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 119
    .line 120
    iget v1, v0, Ljo;->h:I

    .line 121
    .line 122
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lka;->j()I

    .line 126
    move-result v3

    .line 127
    add-int/2addr v1, v3

    .line 128
    .line 129
    iput v1, v0, Ljo;->h:I

    .line 130
    .line 131
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 132
    .line 133
    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 134
    .line 135
    if-eq v2, v1, :cond_4

    .line 136
    move v2, p4

    .line 137
    .line 138
    :cond_4
    iput v2, v0, Ljo;->e:I

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 142
    move-result p4

    .line 143
    .line 144
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 145
    .line 146
    iget v2, v1, Ljo;->e:I

    .line 147
    add-int/2addr p4, v2

    .line 148
    .line 149
    iput p4, v0, Ljo;->d:I

    .line 150
    .line 151
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, p1}, Lka;->d(Landroid/view/View;)I

    .line 155
    move-result p4

    .line 156
    .line 157
    iput p4, v1, Ljo;->b:I

    .line 158
    .line 159
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4, p1}, Lka;->d(Landroid/view/View;)I

    .line 163
    move-result p1

    .line 164
    neg-int p1, p1

    .line 165
    .line 166
    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4}, Lka;->j()I

    .line 170
    move-result p4

    .line 171
    add-int/2addr p1, p4

    .line 172
    .line 173
    :goto_2
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 174
    .line 175
    iput p2, p0, Ljo;->c:I

    .line 176
    .line 177
    if-eqz p3, :cond_5

    .line 178
    sub-int/2addr p2, p1

    .line 179
    .line 180
    iput p2, p0, Ljo;->c:I

    .line 181
    .line 182
    :cond_5
    iput p1, p0, Ljo;->g:I

    .line 183
    return-void
.end method

.method private final bI(Ljm;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Ljm;->b:I

    .line 3
    .line 4
    iget p1, p1, Ljm;->c:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bJ(II)V

    .line 8
    return-void
.end method

.method private final bJ(II)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 3
    .line 4
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lka;->f()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    .line 11
    iput v1, v0, Ljo;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 14
    .line 15
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-eq v1, p0, :cond_0

    .line 19
    move p0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, -0x1

    .line 22
    .line 23
    :goto_0
    iput p0, v0, Ljo;->e:I

    .line 24
    .line 25
    iput p1, v0, Ljo;->d:I

    .line 26
    .line 27
    iput v1, v0, Ljo;->f:I

    .line 28
    .line 29
    iput p2, v0, Ljo;->b:I

    .line 30
    .line 31
    const/high16 p0, -0x80000000

    .line 32
    .line 33
    iput p0, v0, Ljo;->g:I

    .line 34
    return-void
.end method

.method private final bK(Ljm;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Ljm;->b:I

    .line 3
    .line 4
    iget p1, p1, Ljm;->c:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bL(II)V

    .line 8
    return-void
.end method

.method private final bL(II)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 3
    .line 4
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lka;->j()I

    .line 8
    move-result v1

    .line 9
    .line 10
    sub-int v1, p2, v1

    .line 11
    .line 12
    iput v1, v0, Ljo;->c:I

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 15
    .line 16
    iput p1, v0, Ljo;->d:I

    .line 17
    .line 18
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 19
    const/4 p1, -0x1

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    if-eq v1, p0, :cond_0

    .line 23
    move v1, p1

    .line 24
    .line 25
    :cond_0
    iput v1, v0, Ljo;->e:I

    .line 26
    .line 27
    iput p1, v0, Ljo;->f:I

    .line 28
    .line 29
    iput p2, v0, Ljo;->b:I

    .line 30
    .line 31
    const/high16 p0, -0x80000000

    .line 32
    .line 33
    iput p0, v0, Ljo;->g:I

    .line 34
    return-void
.end method

.method private final bw(Lky;)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 12
    .line 13
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 14
    .line 15
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ag(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->af(Z)Landroid/view/View;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    .line 32
    .line 33
    iget-boolean v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 34
    move-object v0, p1

    .line 35
    move-object v4, p0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, Lkg;->v(Lky;Lka;Landroid/view/View;Landroid/view/View;Lkl;ZZ)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method private final bx(Lky;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 12
    .line 13
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 14
    .line 15
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ag(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->af(Z)Landroid/view/View;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    .line 32
    move-object v0, p1

    .line 33
    move-object v4, p0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lkg;->w(Lky;Lka;Landroid/view/View;Landroid/view/View;Lkl;Z)I

    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method private final by(ILkq;Lky;Z)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lka;->f()I

    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    neg-int v0, v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->J(ILkq;Lky;)I

    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Lka;->f()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    .line 27
    if-lez p3, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p3}, Lka;->n(I)V

    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private final bz(ILkq;Lky;Z)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lka;->j()I

    .line 6
    move-result v0

    .line 7
    .line 8
    sub-int v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->J(ILkq;Lky;)I

    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Lka;->j()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 30
    neg-int p3, p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lka;->n(I)V

    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private final c(Lky;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 12
    .line 13
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 14
    .line 15
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ag(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->af(Z)Landroid/view/View;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    .line 32
    move-object v0, p1

    .line 33
    move-object v4, p0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lkg;->u(Lky;Lka;Landroid/view/View;Landroid/view/View;Lkl;Z)I

    .line 37
    move-result p0

    .line 38
    return p0
.end method


# virtual methods
.method public final A(Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bw(Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final B(Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bx(Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public C(Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->c(Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final D(Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bw(Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final E(Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bx(Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method final F(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-eq p1, v1, :cond_9

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    if-eq p1, v2, :cond_6

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    if-eq p1, v2, :cond_3

    .line 15
    .line 16
    const/16 v2, 0x21

    .line 17
    .line 18
    if-eq p1, v2, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x42

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x82

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    return v4

    .line 28
    .line 29
    :cond_0
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 30
    .line 31
    if-ne p0, v1, :cond_1

    .line 32
    return v1

    .line 33
    :cond_1
    return v4

    .line 34
    :cond_2
    move v0, v1

    .line 35
    :cond_3
    move v1, v3

    .line 36
    .line 37
    :cond_4
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 38
    .line 39
    if-ne p0, v1, :cond_5

    .line 40
    return v0

    .line 41
    :cond_5
    return v4

    .line 42
    .line 43
    :cond_6
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 44
    .line 45
    if-ne p1, v1, :cond_7

    .line 46
    return v1

    .line 47
    .line 48
    .line 49
    :cond_7
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Z()Z

    .line 50
    move-result p0

    .line 51
    .line 52
    if-eqz p0, :cond_8

    .line 53
    return v0

    .line 54
    :cond_8
    return v1

    .line 55
    .line 56
    :cond_9
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_a

    .line 59
    return v0

    .line 60
    .line 61
    .line 62
    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Z()Z

    .line 63
    move-result p0

    .line 64
    .line 65
    if-eqz p0, :cond_b

    .line 66
    return v1

    .line 67
    :cond_b
    return v0
.end method

.method final G(Lkq;Ljo;Lky;Z)I
    .locals 7

    .line 1
    .line 2
    iget v0, p2, Ljo;->c:I

    .line 3
    .line 4
    iget v1, p2, Ljo;->g:I

    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    add-int/2addr v1, v0

    .line 12
    .line 13
    iput v1, p2, Ljo;->g:I

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->bE(Lkq;Ljo;)V

    .line 17
    .line 18
    :cond_1
    iget v1, p2, Ljo;->c:I

    .line 19
    .line 20
    iget v3, p2, Ljo;->h:I

    .line 21
    add-int/2addr v1, v3

    .line 22
    .line 23
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->f:Ljn;

    .line 24
    .line 25
    :cond_2
    iget-boolean v4, p2, Ljo;->m:Z

    .line 26
    .line 27
    if-nez v4, :cond_3

    .line 28
    .line 29
    if-lez v1, :cond_9

    .line 30
    .line 31
    .line 32
    :cond_3
    invoke-virtual {p2, p3}, Ljo;->d(Lky;)Z

    .line 33
    move-result v4

    .line 34
    .line 35
    if-eqz v4, :cond_9

    .line 36
    const/4 v4, 0x0

    .line 37
    .line 38
    iput v4, v3, Ljn;->a:I

    .line 39
    .line 40
    iput-boolean v4, v3, Ljn;->b:Z

    .line 41
    .line 42
    iput-boolean v4, v3, Ljn;->c:Z

    .line 43
    .line 44
    iput-boolean v4, v3, Ljn;->d:Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p3, p2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->k(Lkq;Lky;Ljo;Ljn;)V

    .line 48
    .line 49
    iget-boolean v4, v3, Ljn;->b:Z

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_4
    iget v4, p2, Ljo;->b:I

    .line 55
    .line 56
    iget v5, v3, Ljn;->a:I

    .line 57
    .line 58
    iget v6, p2, Ljo;->f:I

    .line 59
    mul-int/2addr v6, v5

    .line 60
    add-int/2addr v4, v6

    .line 61
    .line 62
    iput v4, p2, Ljo;->b:I

    .line 63
    .line 64
    iget-boolean v4, v3, Ljn;->c:Z

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    iget-object v4, p2, Ljo;->l:Ljava/util/List;

    .line 69
    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    iget-boolean v4, p3, Lky;->g:Z

    .line 73
    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    :cond_5
    iget v4, p2, Ljo;->c:I

    .line 77
    sub-int/2addr v4, v5

    .line 78
    .line 79
    iput v4, p2, Ljo;->c:I

    .line 80
    sub-int/2addr v1, v5

    .line 81
    .line 82
    :cond_6
    iget v4, p2, Ljo;->g:I

    .line 83
    .line 84
    if-eq v4, v2, :cond_8

    .line 85
    add-int/2addr v4, v5

    .line 86
    .line 87
    iput v4, p2, Ljo;->g:I

    .line 88
    .line 89
    iget v5, p2, Ljo;->c:I

    .line 90
    .line 91
    if-gez v5, :cond_7

    .line 92
    add-int/2addr v4, v5

    .line 93
    .line 94
    iput v4, p2, Ljo;->g:I

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->bE(Lkq;Ljo;)V

    .line 98
    .line 99
    :cond_8
    if-eqz p4, :cond_2

    .line 100
    .line 101
    iget-boolean v4, v3, Ljn;->d:Z

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    :cond_9
    :goto_0
    iget p0, p2, Ljo;->c:I

    .line 106
    sub-int/2addr v0, p0

    .line 107
    return v0
.end method

.method public final H()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkl;->am()I

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ah(IIZ)Landroid/view/View;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final I()I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->ah(IIZ)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    return v1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method final J(ILkq;Lky;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 14
    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    iput-boolean v2, v0, Ljo;->a:Z

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    move-result v3

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v3, v2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->bH(IIZLky;)V

    .line 31
    .line 32
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 33
    .line 34
    iget v4, v2, Ljo;->g:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2, v2, p3, v1}, Landroid/support/v7/widget/LinearLayoutManager;->G(Lkq;Ljo;Lky;Z)I

    .line 38
    move-result p2

    .line 39
    add-int/2addr v4, p2

    .line 40
    .line 41
    if-ltz v4, :cond_3

    .line 42
    .line 43
    if-le v3, v4, :cond_2

    .line 44
    .line 45
    mul-int p1, v0, v4

    .line 46
    .line 47
    :cond_2
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 48
    neg-int p3, p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lka;->n(I)V

    .line 52
    .line 53
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 54
    .line 55
    iput p1, p0, Ljo;->k:I

    .line 56
    return p1

    .line 57
    :cond_3
    :goto_1
    return v1
.end method

.method public final K(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-lt p1, v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    .line 24
    :goto_0
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 25
    .line 26
    if-eq v0, p1, :cond_2

    .line 27
    const/4 v2, -0x1

    .line 28
    .line 29
    :cond_2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 30
    int-to-float p1, v2

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    new-instance p0, Landroid/graphics/PointF;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    return-object p0
.end method

.method public final L()Landroid/os/Parcelable;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljp;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljp;-><init>(Ljp;)V

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljp;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljp;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkl;->am()I

    .line 19
    move-result v1

    .line 20
    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 25
    .line 26
    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    .line 27
    .line 28
    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 29
    xor-int/2addr v1, v2

    .line 30
    .line 31
    iput-boolean v1, v0, Ljp;->c:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bC()Landroid/view/View;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lka;->f()I

    .line 43
    move-result v2

    .line 44
    .line 45
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lka;->a(Landroid/view/View;)I

    .line 49
    move-result p0

    .line 50
    sub-int/2addr v2, p0

    .line 51
    .line 52
    iput v2, v0, Ljp;->b:I

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 56
    move-result p0

    .line 57
    .line 58
    iput p0, v0, Ljp;->a:I

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bD()Landroid/view/View;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 67
    move-result v2

    .line 68
    .line 69
    iput v2, v0, Ljp;->a:I

    .line 70
    .line 71
    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lka;->d(Landroid/view/View;)I

    .line 75
    move-result v1

    .line 76
    .line 77
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lka;->j()I

    .line 81
    move-result p0

    .line 82
    sub-int/2addr v1, p0

    .line 83
    .line 84
    iput v1, v0, Ljp;->b:I

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v0}, Ljp;->a()V

    .line 89
    :goto_0
    return-object v0
.end method

.method final M(II)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 4
    .line 5
    if-le p2, p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    if-lt p2, p1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkl;->ay(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkl;->ay(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lka;->d(Landroid/view/View;)I

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lka;->j()I

    .line 29
    move-result v1

    .line 30
    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x4004

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_2
    const/16 v2, 0x1001

    .line 37
    .line 38
    :goto_1
    if-ge v0, v1, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x4104

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_3
    const/16 v0, 0x1041

    .line 44
    .line 45
    :goto_2
    iget v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Lezz;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v0, v2}, Lezz;->n(IIII)Landroid/view/View;

    .line 53
    move-result-object p0

    .line 54
    goto :goto_3

    .line 55
    .line 56
    :cond_4
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->F:Lezz;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, v0, v2}, Lezz;->n(IIII)Landroid/view/View;

    .line 60
    move-result-object p0

    .line 61
    :goto_3
    return-object p0
.end method

.method public final N(I)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    .line 19
    sub-int v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 31
    move-result v1

    .line 32
    .line 33
    if-ne v1, p1, :cond_1

    .line 34
    return-object v0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0, p1}, Lkl;->N(I)Landroid/view/View;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lkl;->O(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method protected P(Lky;[I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lky;->c()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lka;->k()I

    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 18
    .line 19
    iget p0, p0, Ljo;->f:I

    .line 20
    const/4 v1, -0x1

    .line 21
    .line 22
    if-ne p0, v1, :cond_1

    .line 23
    move v2, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, p1

    .line 26
    .line 27
    :goto_1
    if-eq p0, v1, :cond_2

    .line 28
    move p1, v0

    .line 29
    .line 30
    :cond_2
    aput p1, p2, v0

    .line 31
    const/4 p0, 0x1

    .line 32
    .line 33
    aput v2, p2, p0

    .line 34
    return-void
.end method

.method final Q()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljo;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljo;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 12
    :cond_0
    return-void
.end method

.method public final R(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lkl;->R(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkl;->am()I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->H()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->I()I

    .line 20
    move-result p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 24
    :cond_0
    return-void
.end method

.method public final S(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Ljp;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljp;

    .line 7
    .line 8
    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 9
    .line 10
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 11
    const/4 v1, -0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljp;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lkl;->aS()V

    .line 20
    :cond_1
    return-void
.end method

.method public final T(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 3
    .line 4
    const/high16 p1, -0x80000000

    .line 5
    .line 6
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    .line 7
    .line 8
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljp;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lkl;->aS()V

    .line 17
    return-void
.end method

.method public final U(I)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "invalid orientation:"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lkl;->O(Ljava/lang/String;)V

    .line 23
    .line 24
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-void

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_1
    invoke-static {p0, p1}, Lka;->p(Lkl;I)Lka;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 39
    .line 40
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 41
    .line 42
    iput-object v0, v1, Ljm;->a:Lka;

    .line 43
    .line 44
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lkl;->aS()V

    .line 48
    return-void
.end method

.method public final V(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lkl;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkl;->aS()V

    .line 15
    return-void
.end method

.method public final W()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final X()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final Z()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->ap()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final aa()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    .line 3
    return p0
.end method

.method final ab()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lka;->h()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lka;->e()I

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final ac()Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lkl;->B:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lkl;->A:I

    .line 10
    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkl;->am()I

    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    .line 18
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lkl;->ay(I)Landroid/view/View;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    .line 30
    if-gez v4, :cond_1

    .line 31
    .line 32
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    if-ltz v3, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    .line 39
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1
.end method

.method public final ad(IILky;Ljg;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    move p1, p2

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lkl;->am()I

    .line 10
    move-result p2

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    goto :goto_1

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 19
    .line 20
    if-lez p1, :cond_2

    .line 21
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p2, -0x1

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    move-result p1

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, v1, p3}, Landroid/support/v7/widget/LinearLayoutManager;->bH(IIZLky;)V

    .line 31
    .line 32
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p3, p1, p4}, Landroid/support/v7/widget/LinearLayoutManager;->v(Lky;Ljo;Ljg;)V

    .line 36
    :cond_3
    :goto_1
    return-void
.end method

.method public final ae(ILjg;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljp;->b()Z

    .line 10
    move-result v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-boolean v3, v0, Ljp;->c:Z

    .line 15
    .line 16
    iget v0, v0, Ljp;->a:I

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bG()V

    .line 21
    .line 22
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 23
    .line 24
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, p1, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34
    .line 35
    if-eq v4, v3, :cond_3

    .line 36
    move v2, v4

    .line 37
    :cond_3
    move v3, v1

    .line 38
    .line 39
    :goto_1
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:I

    .line 40
    .line 41
    if-ge v3, v4, :cond_4

    .line 42
    .line 43
    if-ltz v0, :cond_4

    .line 44
    .line 45
    if-ge v0, p1, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Ljg;->a(II)V

    .line 49
    add-int/2addr v0, v2

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    return-void
.end method

.method final af(Z)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkl;->am()I

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ah(IIZ)Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lkl;->am()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ah(IIZ)Landroid/view/View;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method final ag(Z)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkl;->am()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ah(IIZ)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lkl;->am()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ah(IIZ)Landroid/view/View;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method final ah(IIZ)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 4
    .line 5
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    const/16 v2, 0x140

    .line 9
    .line 10
    if-eq v1, p3, :cond_0

    .line 11
    move p3, v2

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const/16 p3, 0x6003

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->E:Lezz;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3, v2}, Lezz;->n(IIII)Landroid/view/View;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->F:Lezz;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, v2}, Lezz;->n(IIII)Landroid/view/View;

    .line 29
    move-result-object p0

    .line 30
    :goto_1
    return-object p0
.end method

.method public ai(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aj(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    .line 6
    .line 7
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljp;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lkl;->aS()V

    .line 16
    return-void
.end method

.method public ak(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lkx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Lkx;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    iput p2, v0, Lkx;->b:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lkl;->aY(Lkx;)V

    .line 15
    return-void
.end method

.method public d(ILkq;Lky;)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->J(ILkq;Lky;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public e(ILkq;Lky;)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->J(ILkq;Lky;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public f()Lkm;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lkm;

    .line 3
    const/4 v0, -0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v0}, Lkm;-><init>(II)V

    .line 7
    return-object p0
.end method

.method public i(Lkq;Lky;ZZ)Landroid/view/View;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lkl;->am()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lkl;->am()I

    .line 17
    move-result v1

    .line 18
    const/4 v4, -0x1

    .line 19
    add-int/2addr v1, v4

    .line 20
    move v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    move v5, v2

    .line 24
    move v1, v3

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lky;->a()I

    .line 28
    move-result v6

    .line 29
    .line 30
    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lka;->j()I

    .line 34
    move-result v7

    .line 35
    .line 36
    iget-object v8, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Lka;->f()I

    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v10, v9

    .line 43
    move-object v11, v10

    .line 44
    .line 45
    :goto_1
    if-eq v1, v4, :cond_a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 49
    move-result-object v12

    .line 50
    .line 51
    .line 52
    invoke-static {v12}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 53
    move-result v13

    .line 54
    .line 55
    iget-object v14, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v12}, Lka;->d(Landroid/view/View;)I

    .line 59
    move-result v14

    .line 60
    .line 61
    iget-object v15, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15, v12}, Lka;->a(Landroid/view/View;)I

    .line 65
    move-result v15

    .line 66
    .line 67
    if-ltz v13, :cond_9

    .line 68
    .line 69
    if-ge v13, v6, :cond_9

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object v13

    .line 74
    .line 75
    check-cast v13, Lkm;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13}, Lkm;->c()Z

    .line 79
    move-result v13

    .line 80
    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    if-nez v11, :cond_9

    .line 84
    move-object v11, v12

    .line 85
    goto :goto_7

    .line 86
    .line 87
    :cond_1
    if-gt v15, v7, :cond_2

    .line 88
    .line 89
    if-ge v14, v7, :cond_2

    .line 90
    move v13, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v13, v3

    .line 93
    .line 94
    :goto_2
    if-lt v14, v8, :cond_3

    .line 95
    .line 96
    if-le v15, v8, :cond_3

    .line 97
    move v14, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move v14, v3

    .line 100
    .line 101
    :goto_3
    if-nez v13, :cond_5

    .line 102
    .line 103
    if-eqz v14, :cond_4

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    return-object v12

    .line 106
    .line 107
    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    .line 108
    .line 109
    if-eqz v14, :cond_6

    .line 110
    goto :goto_5

    .line 111
    .line 112
    :cond_6
    if-nez v9, :cond_9

    .line 113
    goto :goto_6

    .line 114
    .line 115
    :cond_7
    if-eqz v13, :cond_8

    .line 116
    :goto_5
    move-object v10, v12

    .line 117
    goto :goto_7

    .line 118
    .line 119
    :cond_8
    if-nez v9, :cond_9

    .line 120
    :goto_6
    move-object v9, v12

    .line 121
    :cond_9
    :goto_7
    add-int/2addr v1, v5

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_a
    if-eqz v9, :cond_b

    .line 125
    goto :goto_8

    .line 126
    .line 127
    :cond_b
    if-eqz v10, :cond_c

    .line 128
    return-object v10

    .line 129
    :cond_c
    move-object v9, v11

    .line 130
    :goto_8
    return-object v9
.end method

.method public j(Landroid/view/View;ILkq;Lky;)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bG()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkl;->am()I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    return-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->F(I)I

    .line 15
    move-result p1

    .line 16
    .line 17
    const/high16 p2, -0x80000000

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    return-object v0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 24
    .line 25
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lka;->k()I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    .line 32
    .line 33
    const v2, 0x3eaaaaab

    .line 34
    mul-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v1, v2, p4}, Landroid/support/v7/widget/LinearLayoutManager;->bH(IIZLky;)V

    .line 40
    .line 41
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 42
    .line 43
    iput p2, v1, Ljo;->g:I

    .line 44
    .line 45
    iput-boolean v2, v1, Ljo;->a:Z

    .line 46
    const/4 p2, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p3, v1, p4, p2}, Landroid/support/v7/widget/LinearLayoutManager;->G(Lkq;Ljo;Lky;Z)I

    .line 50
    const/4 p2, -0x1

    .line 51
    .line 52
    if-ne p1, p2, :cond_3

    .line 53
    .line 54
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bB()Landroid/view/View;

    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bA()Landroid/view/View;

    .line 65
    move-result-object p1

    .line 66
    :goto_0
    move-object p3, p1

    .line 67
    move p1, p2

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_3
    iget-boolean p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 71
    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bA()Landroid/view/View;

    .line 76
    move-result-object p3

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bB()Landroid/view/View;

    .line 81
    move-result-object p3

    .line 82
    .line 83
    :goto_1
    if-ne p1, p2, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bD()Landroid/view/View;

    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bC()Landroid/view/View;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    .line 96
    move-result p1

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    if-nez p3, :cond_6

    .line 101
    return-object v0

    .line 102
    :cond_6
    return-object p0

    .line 103
    :cond_7
    return-object p3
.end method

.method public k(Lkq;Lky;Ljo;Ljn;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljo;->a(Lkq;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput-boolean p2, p4, Ljn;->b:Z

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lkm;

    .line 17
    .line 18
    iget-object v1, p3, Ljo;->l:Ljava/util/List;

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 25
    .line 26
    iget v4, p3, Ljo;->f:I

    .line 27
    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    move v4, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, p2

    .line 32
    .line 33
    :goto_0
    if-ne v1, v4, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lkl;->aC(Landroid/view/View;)V

    .line 37
    goto :goto_2

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, p1, v2}, Lkl;->aD(Landroid/view/View;I)V

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_3
    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 44
    .line 45
    iget v4, p3, Ljo;->f:I

    .line 46
    .line 47
    if-eq v4, v3, :cond_4

    .line 48
    move v4, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v4, p2

    .line 51
    .line 52
    :goto_1
    if-ne v1, v4, :cond_5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lkl;->aA(Landroid/view/View;)V

    .line 56
    goto :goto_2

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p0, p1, v2}, Lkl;->aB(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    check-cast v1, Lkm;

    .line 66
    .line 67
    iget-object v2, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)Landroid/graphics/Rect;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 76
    add-int/2addr v4, v5

    .line 77
    .line 78
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 81
    add-int/2addr v5, v2

    .line 82
    .line 83
    iget v2, p0, Lkl;->C:I

    .line 84
    .line 85
    iget v6, p0, Lkl;->A:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lkl;->at()I

    .line 89
    move-result v7

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lkl;->au()I

    .line 93
    move-result v8

    .line 94
    add-int/2addr v7, v8

    .line 95
    .line 96
    iget v8, v1, Lkm;->leftMargin:I

    .line 97
    add-int/2addr v7, v8

    .line 98
    .line 99
    iget v8, v1, Lkm;->rightMargin:I

    .line 100
    add-int/2addr v7, v8

    .line 101
    .line 102
    iget v8, v1, Lkm;->width:I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lkl;->W()Z

    .line 106
    move-result v9

    .line 107
    add-int/2addr v7, v4

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v6, v7, v8, v9}, Lkl;->an(IIIIZ)I

    .line 111
    move-result v2

    .line 112
    .line 113
    iget v4, p0, Lkl;->D:I

    .line 114
    .line 115
    iget v6, p0, Lkl;->B:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lkl;->av()I

    .line 119
    move-result v7

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lkl;->as()I

    .line 123
    move-result v8

    .line 124
    add-int/2addr v7, v8

    .line 125
    .line 126
    iget v8, v1, Lkm;->topMargin:I

    .line 127
    add-int/2addr v7, v8

    .line 128
    .line 129
    iget v8, v1, Lkm;->bottomMargin:I

    .line 130
    add-int/2addr v7, v8

    .line 131
    .line 132
    iget v8, v1, Lkm;->height:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lkl;->X()Z

    .line 136
    move-result v9

    .line 137
    add-int/2addr v7, v5

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v6, v7, v8, v9}, Lkl;->an(IIIIZ)I

    .line 141
    move-result v4

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, v2, v4, v1}, Lkl;->bc(Landroid/view/View;IILkm;)Z

    .line 145
    move-result v1

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 151
    .line 152
    :cond_6
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Lka;->b(Landroid/view/View;)I

    .line 156
    move-result v1

    .line 157
    .line 158
    iput v1, p4, Ljn;->a:I

    .line 159
    .line 160
    iget v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 161
    .line 162
    if-ne v1, p2, :cond_9

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Z()Z

    .line 166
    move-result v1

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget v1, p0, Lkl;->C:I

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lkl;->au()I

    .line 174
    move-result v2

    .line 175
    sub-int/2addr v1, v2

    .line 176
    .line 177
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lka;->c(Landroid/view/View;)I

    .line 181
    move-result p0

    .line 182
    .line 183
    sub-int p0, v1, p0

    .line 184
    goto :goto_3

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {p0}, Lkl;->at()I

    .line 188
    move-result v1

    .line 189
    .line 190
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lka;->c(Landroid/view/View;)I

    .line 194
    move-result p0

    .line 195
    add-int/2addr p0, v1

    .line 196
    move v10, v1

    .line 197
    move v1, p0

    .line 198
    move p0, v10

    .line 199
    .line 200
    :goto_3
    iget v2, p3, Ljo;->f:I

    .line 201
    .line 202
    if-ne v2, v3, :cond_8

    .line 203
    .line 204
    iget p3, p3, Ljo;->b:I

    .line 205
    .line 206
    iget v2, p4, Ljn;->a:I

    .line 207
    .line 208
    sub-int v2, p3, v2

    .line 209
    goto :goto_5

    .line 210
    .line 211
    :cond_8
    iget v2, p3, Ljo;->b:I

    .line 212
    .line 213
    iget p3, p4, Ljn;->a:I

    .line 214
    add-int/2addr p3, v2

    .line 215
    goto :goto_5

    .line 216
    .line 217
    .line 218
    :cond_9
    invoke-virtual {p0}, Lkl;->av()I

    .line 219
    move-result v2

    .line 220
    .line 221
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lka;->c(Landroid/view/View;)I

    .line 225
    move-result p0

    .line 226
    add-int/2addr p0, v2

    .line 227
    .line 228
    iget v1, p3, Ljo;->f:I

    .line 229
    .line 230
    if-ne v1, v3, :cond_a

    .line 231
    .line 232
    iget v1, p3, Ljo;->b:I

    .line 233
    .line 234
    iget p3, p4, Ljn;->a:I

    .line 235
    .line 236
    sub-int p3, v1, p3

    .line 237
    goto :goto_4

    .line 238
    .line 239
    :cond_a
    iget p3, p3, Ljo;->b:I

    .line 240
    .line 241
    iget v1, p4, Ljn;->a:I

    .line 242
    add-int/2addr v1, p3

    .line 243
    :goto_4
    move v10, p3

    .line 244
    move p3, p0

    .line 245
    move p0, v10

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-static {p1, p0, v2, v1, p3}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;IIII)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lkm;->c()Z

    .line 252
    move-result p0

    .line 253
    .line 254
    if-nez p0, :cond_b

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lkm;->b()Z

    .line 258
    move-result p0

    .line 259
    .line 260
    if-eqz p0, :cond_c

    .line 261
    .line 262
    :cond_b
    iput-boolean p2, p4, Ljn;->c:Z

    .line 263
    .line 264
    .line 265
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 266
    move-result p0

    .line 267
    .line 268
    iput-boolean p0, p4, Ljn;->d:Z

    .line 269
    return-void
.end method

.method public l(Lkq;Lky;Ljm;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lkq;Lky;Ldxb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lkl;->m(Lkq;Lky;Ldxb;)V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lke;->a()I

    .line 13
    move-result p0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Ldxa;->x:Ldxa;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p0}, Ldxb;->g(Ldxa;)V

    .line 21
    :cond_0
    return-void
.end method

.method public o(Lkq;Lky;)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lky;->a()I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_36

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljp;->b()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v0, v0, Ljp;->a:I

    .line 28
    .line 29
    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 33
    .line 34
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 35
    const/4 v2, 0x0

    .line 36
    .line 37
    iput-boolean v2, v0, Ljo;->a:Z

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bG()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lkl;->az()Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 47
    .line 48
    iget-boolean v4, v3, Ljm;->e:Z

    .line 49
    .line 50
    const/high16 v5, -0x80000000

    .line 51
    const/4 v6, 0x1

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 56
    .line 57
    if-ne v4, v1, :cond_5

    .line 58
    .line 59
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_3
    if-eqz v0, :cond_1f

    .line 65
    .line 66
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Lka;->d(Landroid/view/View;)I

    .line 70
    move-result v3

    .line 71
    .line 72
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lka;->f()I

    .line 76
    move-result v4

    .line 77
    .line 78
    if-ge v3, v4, :cond_4

    .line 79
    .line 80
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lka;->a(Landroid/view/View;)I

    .line 84
    move-result v3

    .line 85
    .line 86
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lka;->j()I

    .line 90
    move-result v4

    .line 91
    .line 92
    if-gt v3, v4, :cond_1f

    .line 93
    .line 94
    :cond_4
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 98
    move-result v4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0, v4}, Ljm;->c(Landroid/view/View;I)V

    .line 102
    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_0
    invoke-virtual {v3}, Ljm;->d()V

    .line 107
    .line 108
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 109
    .line 110
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 111
    .line 112
    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    .line 113
    xor-int/2addr v3, v4

    .line 114
    .line 115
    iput-boolean v3, v0, Ljm;->d:Z

    .line 116
    .line 117
    iget-boolean v3, p2, Lky;->g:Z

    .line 118
    .line 119
    if-nez v3, :cond_15

    .line 120
    .line 121
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 122
    .line 123
    if-ne v3, v1, :cond_6

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_6
    if-ltz v3, :cond_14

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lky;->a()I

    .line 131
    move-result v4

    .line 132
    .line 133
    if-lt v3, v4, :cond_7

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_7
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 138
    .line 139
    iput v3, v0, Ljm;->b:I

    .line 140
    .line 141
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 142
    .line 143
    if-eqz v4, :cond_9

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljp;->b()Z

    .line 147
    move-result v7

    .line 148
    .line 149
    if-eqz v7, :cond_9

    .line 150
    .line 151
    iget-boolean v3, v4, Ljp;->c:Z

    .line 152
    .line 153
    iput-boolean v3, v0, Ljm;->d:Z

    .line 154
    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lka;->f()I

    .line 161
    move-result v3

    .line 162
    .line 163
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 164
    .line 165
    iget v4, v4, Ljp;->b:I

    .line 166
    sub-int/2addr v3, v4

    .line 167
    .line 168
    iput v3, v0, Ljm;->c:I

    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_8
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lka;->j()I

    .line 176
    move-result v3

    .line 177
    .line 178
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 179
    .line 180
    iget v4, v4, Ljp;->b:I

    .line 181
    add-int/2addr v3, v4

    .line 182
    .line 183
    iput v3, v0, Ljm;->c:I

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_9
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    .line 188
    .line 189
    if-ne v4, v5, :cond_12

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3}, Lkl;->N(I)Landroid/view/View;

    .line 193
    move-result-object v3

    .line 194
    .line 195
    if-eqz v3, :cond_e

    .line 196
    .line 197
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v3}, Lka;->b(Landroid/view/View;)I

    .line 201
    move-result v4

    .line 202
    .line 203
    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Lka;->k()I

    .line 207
    move-result v7

    .line 208
    .line 209
    if-le v4, v7, :cond_a

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljm;->a()V

    .line 213
    .line 214
    goto/16 :goto_b

    .line 215
    .line 216
    :cond_a
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v3}, Lka;->d(Landroid/view/View;)I

    .line 220
    move-result v4

    .line 221
    .line 222
    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Lka;->j()I

    .line 226
    move-result v7

    .line 227
    sub-int/2addr v4, v7

    .line 228
    .line 229
    if-gez v4, :cond_b

    .line 230
    .line 231
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Lka;->j()I

    .line 235
    move-result v3

    .line 236
    .line 237
    iput v3, v0, Ljm;->c:I

    .line 238
    .line 239
    iput-boolean v2, v0, Ljm;->d:Z

    .line 240
    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :cond_b
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lka;->f()I

    .line 247
    move-result v4

    .line 248
    .line 249
    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v3}, Lka;->a(Landroid/view/View;)I

    .line 253
    move-result v7

    .line 254
    sub-int/2addr v4, v7

    .line 255
    .line 256
    if-gez v4, :cond_c

    .line 257
    .line 258
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lka;->f()I

    .line 262
    move-result v3

    .line 263
    .line 264
    iput v3, v0, Ljm;->c:I

    .line 265
    .line 266
    iput-boolean v6, v0, Ljm;->d:Z

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_c
    iget-boolean v4, v0, Ljm;->d:Z

    .line 271
    .line 272
    if-eqz v4, :cond_d

    .line 273
    .line 274
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v3}, Lka;->a(Landroid/view/View;)I

    .line 278
    move-result v3

    .line 279
    .line 280
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lka;->o()I

    .line 284
    move-result v4

    .line 285
    add-int/2addr v3, v4

    .line 286
    goto :goto_1

    .line 287
    .line 288
    :cond_d
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v3}, Lka;->d(Landroid/view/View;)I

    .line 292
    move-result v3

    .line 293
    .line 294
    :goto_1
    iput v3, v0, Ljm;->c:I

    .line 295
    .line 296
    goto/16 :goto_b

    .line 297
    .line 298
    .line 299
    :cond_e
    invoke-virtual {p0}, Lkl;->am()I

    .line 300
    move-result v3

    .line 301
    .line 302
    if-lez v3, :cond_11

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v2}, Lkl;->ay(I)Landroid/view/View;

    .line 306
    move-result-object v3

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 310
    move-result v3

    .line 311
    .line 312
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 313
    .line 314
    if-lt v4, v3, :cond_f

    .line 315
    move v3, v2

    .line 316
    goto :goto_2

    .line 317
    :cond_f
    move v3, v6

    .line 318
    .line 319
    :goto_2
    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 320
    .line 321
    if-ne v3, v4, :cond_10

    .line 322
    move v3, v6

    .line 323
    goto :goto_3

    .line 324
    :cond_10
    move v3, v2

    .line 325
    .line 326
    :goto_3
    iput-boolean v3, v0, Ljm;->d:Z

    .line 327
    .line 328
    .line 329
    :cond_11
    invoke-virtual {v0}, Ljm;->a()V

    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :cond_12
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 334
    .line 335
    iput-boolean v3, v0, Ljm;->d:Z

    .line 336
    .line 337
    if-eqz v3, :cond_13

    .line 338
    .line 339
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Lka;->f()I

    .line 343
    move-result v3

    .line 344
    .line 345
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    .line 346
    sub-int/2addr v3, v4

    .line 347
    .line 348
    iput v3, v0, Ljm;->c:I

    .line 349
    .line 350
    goto/16 :goto_b

    .line 351
    .line 352
    :cond_13
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Lka;->j()I

    .line 356
    move-result v3

    .line 357
    .line 358
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    .line 359
    add-int/2addr v3, v4

    .line 360
    .line 361
    iput v3, v0, Ljm;->c:I

    .line 362
    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_14
    :goto_4
    iput v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 366
    .line 367
    iput v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    .line 368
    .line 369
    .line 370
    :cond_15
    :goto_5
    invoke-virtual {p0}, Lkl;->am()I

    .line 371
    move-result v3

    .line 372
    .line 373
    if-nez v3, :cond_16

    .line 374
    .line 375
    goto/16 :goto_9

    .line 376
    .line 377
    .line 378
    :cond_16
    invoke-virtual {p0}, Lkl;->az()Landroid/view/View;

    .line 379
    move-result-object v3

    .line 380
    .line 381
    if-eqz v3, :cond_17

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 385
    move-result-object v4

    .line 386
    .line 387
    check-cast v4, Lkm;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Lkm;->c()Z

    .line 391
    move-result v7

    .line 392
    .line 393
    if-nez v7, :cond_17

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Lkm;->a()I

    .line 397
    move-result v7

    .line 398
    .line 399
    if-ltz v7, :cond_17

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Lkm;->a()I

    .line 403
    move-result v4

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2}, Lky;->a()I

    .line 407
    move-result v7

    .line 408
    .line 409
    if-ge v4, v7, :cond_17

    .line 410
    .line 411
    .line 412
    invoke-static {v3}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 413
    move-result v4

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3, v4}, Ljm;->c(Landroid/view/View;I)V

    .line 417
    .line 418
    goto/16 :goto_b

    .line 419
    .line 420
    :cond_17
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    .line 421
    .line 422
    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    .line 423
    .line 424
    if-ne v3, v4, :cond_1c

    .line 425
    .line 426
    iget-boolean v3, v0, Ljm;->d:Z

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, p1, p2, v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;->i(Lkq;Lky;ZZ)Landroid/view/View;

    .line 430
    move-result-object v3

    .line 431
    .line 432
    if-eqz v3, :cond_1c

    .line 433
    .line 434
    .line 435
    invoke-static {v3}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 436
    move-result v4

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v3, v4}, Ljm;->b(Landroid/view/View;I)V

    .line 440
    .line 441
    iget-boolean v4, p2, Lky;->g:Z

    .line 442
    .line 443
    if-nez v4, :cond_1e

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Lkl;->u()Z

    .line 447
    move-result v4

    .line 448
    .line 449
    if-eqz v4, :cond_1e

    .line 450
    .line 451
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v3}, Lka;->d(Landroid/view/View;)I

    .line 455
    move-result v4

    .line 456
    .line 457
    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v3}, Lka;->a(Landroid/view/View;)I

    .line 461
    move-result v3

    .line 462
    .line 463
    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7}, Lka;->j()I

    .line 467
    move-result v7

    .line 468
    .line 469
    iget-object v8, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8}, Lka;->f()I

    .line 473
    move-result v8

    .line 474
    .line 475
    if-gt v3, v7, :cond_18

    .line 476
    .line 477
    if-ge v4, v7, :cond_18

    .line 478
    move v9, v6

    .line 479
    goto :goto_6

    .line 480
    :cond_18
    move v9, v2

    .line 481
    .line 482
    :goto_6
    if-lt v4, v8, :cond_19

    .line 483
    .line 484
    if-le v3, v8, :cond_19

    .line 485
    move v3, v6

    .line 486
    goto :goto_7

    .line 487
    :cond_19
    move v3, v2

    .line 488
    .line 489
    :goto_7
    if-nez v9, :cond_1a

    .line 490
    .line 491
    if-eqz v3, :cond_1e

    .line 492
    .line 493
    :cond_1a
    iget-boolean v3, v0, Ljm;->d:Z

    .line 494
    .line 495
    if-eq v6, v3, :cond_1b

    .line 496
    goto :goto_8

    .line 497
    :cond_1b
    move v7, v8

    .line 498
    .line 499
    :goto_8
    iput v7, v0, Ljm;->c:I

    .line 500
    goto :goto_b

    .line 501
    .line 502
    .line 503
    :cond_1c
    :goto_9
    invoke-virtual {v0}, Ljm;->a()V

    .line 504
    .line 505
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    .line 506
    .line 507
    if-eqz v3, :cond_1d

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2}, Lky;->a()I

    .line 511
    move-result v3

    .line 512
    add-int/2addr v3, v1

    .line 513
    goto :goto_a

    .line 514
    :cond_1d
    move v3, v2

    .line 515
    .line 516
    :goto_a
    iput v3, v0, Ljm;->b:I

    .line 517
    .line 518
    :cond_1e
    :goto_b
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 519
    .line 520
    iput-boolean v6, v0, Ljm;->e:Z

    .line 521
    .line 522
    :cond_1f
    :goto_c
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 523
    .line 524
    iget v3, v0, Ljo;->k:I

    .line 525
    .line 526
    if-ltz v3, :cond_20

    .line 527
    move v3, v6

    .line 528
    goto :goto_d

    .line 529
    :cond_20
    move v3, v1

    .line 530
    .line 531
    :goto_d
    iput v3, v0, Ljo;->f:I

    .line 532
    .line 533
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    .line 534
    .line 535
    aput v2, v0, v2

    .line 536
    .line 537
    aput v2, v0, v6

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->P(Lky;[I)V

    .line 541
    .line 542
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    .line 543
    .line 544
    aget v0, v0, v2

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 548
    move-result v0

    .line 549
    .line 550
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Lka;->j()I

    .line 554
    move-result v3

    .line 555
    add-int/2addr v0, v3

    .line 556
    .line 557
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->h:[I

    .line 558
    .line 559
    aget v3, v3, v6

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 563
    move-result v3

    .line 564
    .line 565
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4}, Lka;->g()I

    .line 569
    move-result v4

    .line 570
    add-int/2addr v3, v4

    .line 571
    .line 572
    iget-boolean v4, p2, Lky;->g:Z

    .line 573
    .line 574
    if-eqz v4, :cond_23

    .line 575
    .line 576
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 577
    .line 578
    if-eq v4, v1, :cond_23

    .line 579
    .line 580
    iget v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    .line 581
    .line 582
    if-eq v7, v5, :cond_23

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0, v4}, Lkl;->N(I)Landroid/view/View;

    .line 586
    move-result-object v4

    .line 587
    .line 588
    if-eqz v4, :cond_23

    .line 589
    .line 590
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 591
    .line 592
    if-eqz v5, :cond_21

    .line 593
    .line 594
    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Lka;->f()I

    .line 598
    move-result v5

    .line 599
    .line 600
    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v4}, Lka;->a(Landroid/view/View;)I

    .line 604
    move-result v4

    .line 605
    sub-int/2addr v5, v4

    .line 606
    .line 607
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    .line 608
    goto :goto_e

    .line 609
    .line 610
    :cond_21
    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v4}, Lka;->d(Landroid/view/View;)I

    .line 614
    move-result v4

    .line 615
    .line 616
    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5}, Lka;->j()I

    .line 620
    move-result v5

    .line 621
    sub-int/2addr v4, v5

    .line 622
    .line 623
    iget v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    .line 624
    :goto_e
    sub-int/2addr v5, v4

    .line 625
    .line 626
    if-lez v5, :cond_22

    .line 627
    add-int/2addr v0, v5

    .line 628
    goto :goto_f

    .line 629
    :cond_22
    sub-int/2addr v3, v5

    .line 630
    .line 631
    :cond_23
    :goto_f
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 632
    .line 633
    iget-boolean v5, v4, Ljm;->d:Z

    .line 634
    .line 635
    if-eqz v5, :cond_24

    .line 636
    .line 637
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 638
    .line 639
    if-eq v6, v5, :cond_25

    .line 640
    goto :goto_10

    .line 641
    .line 642
    :cond_24
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 643
    .line 644
    if-eq v6, v5, :cond_26

    .line 645
    :cond_25
    move v1, v6

    .line 646
    .line 647
    .line 648
    :cond_26
    :goto_10
    invoke-virtual {p0, p1, p2, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;->l(Lkq;Lky;Ljm;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, p1}, Lkl;->aF(Lkq;)V

    .line 652
    .line 653
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 654
    .line 655
    .line 656
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ab()Z

    .line 657
    move-result v4

    .line 658
    .line 659
    iput-boolean v4, v1, Ljo;->m:Z

    .line 660
    .line 661
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 662
    .line 663
    iget-boolean v4, p2, Lky;->g:Z

    .line 664
    .line 665
    iput-boolean v4, v1, Ljo;->j:Z

    .line 666
    .line 667
    iput v2, v1, Ljo;->i:I

    .line 668
    .line 669
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 670
    .line 671
    iget-boolean v4, v1, Ljm;->d:Z

    .line 672
    .line 673
    if-eqz v4, :cond_28

    .line 674
    .line 675
    .line 676
    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bK(Ljm;)V

    .line 677
    .line 678
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 679
    .line 680
    iput v0, v1, Ljo;->h:I

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->G(Lkq;Ljo;Lky;Z)I

    .line 684
    .line 685
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 686
    .line 687
    iget v1, v0, Ljo;->b:I

    .line 688
    .line 689
    iget v4, v0, Ljo;->d:I

    .line 690
    .line 691
    iget v0, v0, Ljo;->c:I

    .line 692
    .line 693
    if-lez v0, :cond_27

    .line 694
    add-int/2addr v3, v0

    .line 695
    .line 696
    :cond_27
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 697
    .line 698
    .line 699
    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->bI(Ljm;)V

    .line 700
    .line 701
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 702
    .line 703
    iput v3, v0, Ljo;->h:I

    .line 704
    .line 705
    iget v3, v0, Ljo;->d:I

    .line 706
    .line 707
    iget v5, v0, Ljo;->e:I

    .line 708
    add-int/2addr v3, v5

    .line 709
    .line 710
    iput v3, v0, Ljo;->d:I

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->G(Lkq;Ljo;Lky;Z)I

    .line 714
    .line 715
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 716
    .line 717
    iget v3, v0, Ljo;->b:I

    .line 718
    .line 719
    iget v0, v0, Ljo;->c:I

    .line 720
    .line 721
    if-lez v0, :cond_2a

    .line 722
    .line 723
    .line 724
    invoke-direct {p0, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bL(II)V

    .line 725
    .line 726
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 727
    .line 728
    iput v0, v1, Ljo;->h:I

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->G(Lkq;Ljo;Lky;Z)I

    .line 732
    .line 733
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 734
    .line 735
    iget v1, v0, Ljo;->b:I

    .line 736
    goto :goto_11

    .line 737
    .line 738
    .line 739
    :cond_28
    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bI(Ljm;)V

    .line 740
    .line 741
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 742
    .line 743
    iput v3, v1, Ljo;->h:I

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->G(Lkq;Ljo;Lky;Z)I

    .line 747
    .line 748
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 749
    .line 750
    iget v3, v1, Ljo;->b:I

    .line 751
    .line 752
    iget v4, v1, Ljo;->d:I

    .line 753
    .line 754
    iget v1, v1, Ljo;->c:I

    .line 755
    .line 756
    if-lez v1, :cond_29

    .line 757
    add-int/2addr v0, v1

    .line 758
    .line 759
    :cond_29
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 760
    .line 761
    .line 762
    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bK(Ljm;)V

    .line 763
    .line 764
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 765
    .line 766
    iput v0, v1, Ljo;->h:I

    .line 767
    .line 768
    iget v0, v1, Ljo;->d:I

    .line 769
    .line 770
    iget v5, v1, Ljo;->e:I

    .line 771
    add-int/2addr v0, v5

    .line 772
    .line 773
    iput v0, v1, Ljo;->d:I

    .line 774
    .line 775
    .line 776
    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->G(Lkq;Ljo;Lky;Z)I

    .line 777
    .line 778
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 779
    .line 780
    iget v1, v0, Ljo;->b:I

    .line 781
    .line 782
    iget v0, v0, Ljo;->c:I

    .line 783
    .line 784
    if-lez v0, :cond_2a

    .line 785
    .line 786
    .line 787
    invoke-direct {p0, v4, v3}, Landroid/support/v7/widget/LinearLayoutManager;->bJ(II)V

    .line 788
    .line 789
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 790
    .line 791
    iput v0, v3, Ljo;->h:I

    .line 792
    .line 793
    .line 794
    invoke-virtual {p0, p1, v3, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->G(Lkq;Ljo;Lky;Z)I

    .line 795
    .line 796
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 797
    .line 798
    iget v3, v0, Ljo;->b:I

    .line 799
    .line 800
    .line 801
    :cond_2a
    :goto_11
    invoke-virtual {p0}, Lkl;->am()I

    .line 802
    move-result v0

    .line 803
    .line 804
    if-lez v0, :cond_2c

    .line 805
    .line 806
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 807
    .line 808
    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    .line 809
    xor-int/2addr v0, v4

    .line 810
    .line 811
    if-eqz v0, :cond_2b

    .line 812
    .line 813
    .line 814
    invoke-direct {p0, v3, p1, p2, v6}, Landroid/support/v7/widget/LinearLayoutManager;->by(ILkq;Lky;Z)I

    .line 815
    move-result v0

    .line 816
    add-int/2addr v1, v0

    .line 817
    add-int/2addr v3, v0

    .line 818
    .line 819
    .line 820
    invoke-direct {p0, v1, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->bz(ILkq;Lky;Z)I

    .line 821
    move-result v0

    .line 822
    goto :goto_12

    .line 823
    .line 824
    .line 825
    :cond_2b
    invoke-direct {p0, v1, p1, p2, v6}, Landroid/support/v7/widget/LinearLayoutManager;->bz(ILkq;Lky;Z)I

    .line 826
    move-result v0

    .line 827
    add-int/2addr v1, v0

    .line 828
    add-int/2addr v3, v0

    .line 829
    .line 830
    .line 831
    invoke-direct {p0, v3, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->by(ILkq;Lky;Z)I

    .line 832
    move-result v0

    .line 833
    :goto_12
    add-int/2addr v1, v0

    .line 834
    add-int/2addr v3, v0

    .line 835
    .line 836
    :cond_2c
    iget-boolean v0, p2, Lky;->k:Z

    .line 837
    .line 838
    if-eqz v0, :cond_34

    .line 839
    .line 840
    .line 841
    invoke-virtual {p0}, Lkl;->am()I

    .line 842
    move-result v0

    .line 843
    .line 844
    if-eqz v0, :cond_34

    .line 845
    .line 846
    iget-boolean v0, p2, Lky;->g:Z

    .line 847
    .line 848
    if-nez v0, :cond_34

    .line 849
    .line 850
    .line 851
    invoke-virtual {p0}, Lkl;->u()Z

    .line 852
    move-result v0

    .line 853
    .line 854
    if-nez v0, :cond_2d

    .line 855
    .line 856
    goto/16 :goto_16

    .line 857
    .line 858
    :cond_2d
    iget-object v0, p1, Lkq;->d:Ljava/util/List;

    .line 859
    .line 860
    .line 861
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 862
    move-result v4

    .line 863
    .line 864
    .line 865
    invoke-virtual {p0, v2}, Lkl;->ay(I)Landroid/view/View;

    .line 866
    move-result-object v5

    .line 867
    .line 868
    .line 869
    invoke-static {v5}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 870
    move-result v5

    .line 871
    move v7, v2

    .line 872
    move v8, v7

    .line 873
    move v9, v8

    .line 874
    .line 875
    :goto_13
    if-ge v7, v4, :cond_31

    .line 876
    .line 877
    .line 878
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 879
    move-result-object v10

    .line 880
    .line 881
    check-cast v10, Llb;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v10}, Llb;->u()Z

    .line 885
    move-result v11

    .line 886
    .line 887
    if-nez v11, :cond_30

    .line 888
    .line 889
    .line 890
    invoke-virtual {v10}, Llb;->b()I

    .line 891
    move-result v11

    .line 892
    .line 893
    if-lt v11, v5, :cond_2e

    .line 894
    move v11, v2

    .line 895
    goto :goto_14

    .line 896
    :cond_2e
    move v11, v6

    .line 897
    .line 898
    :goto_14
    iget-boolean v12, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    .line 899
    .line 900
    if-eq v11, v12, :cond_2f

    .line 901
    .line 902
    iget-object v11, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 903
    .line 904
    iget-object v10, v10, Llb;->a:Landroid/view/View;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v11, v10}, Lka;->b(Landroid/view/View;)I

    .line 908
    move-result v10

    .line 909
    add-int/2addr v8, v10

    .line 910
    goto :goto_15

    .line 911
    .line 912
    :cond_2f
    iget-object v11, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 913
    .line 914
    iget-object v10, v10, Llb;->a:Landroid/view/View;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v11, v10}, Lka;->b(Landroid/view/View;)I

    .line 918
    move-result v10

    .line 919
    add-int/2addr v9, v10

    .line 920
    .line 921
    :cond_30
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 922
    goto :goto_13

    .line 923
    .line 924
    :cond_31
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 925
    .line 926
    iput-object v0, v4, Ljo;->l:Ljava/util/List;

    .line 927
    .line 928
    if-lez v8, :cond_32

    .line 929
    .line 930
    .line 931
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bD()Landroid/view/View;

    .line 932
    move-result-object v0

    .line 933
    .line 934
    .line 935
    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 936
    move-result v0

    .line 937
    .line 938
    .line 939
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bL(II)V

    .line 940
    .line 941
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 942
    .line 943
    iput v8, v0, Ljo;->h:I

    .line 944
    .line 945
    iput v2, v0, Ljo;->c:I

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Ljo;->b()V

    .line 949
    .line 950
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 951
    .line 952
    .line 953
    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->G(Lkq;Ljo;Lky;Z)I

    .line 954
    .line 955
    :cond_32
    if-lez v9, :cond_33

    .line 956
    .line 957
    .line 958
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bC()Landroid/view/View;

    .line 959
    move-result-object v0

    .line 960
    .line 961
    .line 962
    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 963
    move-result v0

    .line 964
    .line 965
    .line 966
    invoke-direct {p0, v0, v3}, Landroid/support/v7/widget/LinearLayoutManager;->bJ(II)V

    .line 967
    .line 968
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 969
    .line 970
    iput v9, v0, Ljo;->h:I

    .line 971
    .line 972
    iput v2, v0, Ljo;->c:I

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Ljo;->b()V

    .line 976
    .line 977
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 978
    .line 979
    .line 980
    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->G(Lkq;Ljo;Lky;Z)I

    .line 981
    .line 982
    :cond_33
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Ljo;

    .line 983
    const/4 v0, 0x0

    .line 984
    .line 985
    iput-object v0, p1, Ljo;->l:Ljava/util/List;

    .line 986
    .line 987
    :cond_34
    :goto_16
    iget-boolean p1, p2, Lky;->g:Z

    .line 988
    .line 989
    if-nez p1, :cond_35

    .line 990
    .line 991
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lka;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p1}, Lka;->k()I

    .line 995
    move-result p2

    .line 996
    .line 997
    iput p2, p1, Lka;->b:I

    .line 998
    goto :goto_17

    .line 999
    .line 1000
    :cond_35
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {p1}, Ljm;->d()V

    .line 1004
    .line 1005
    :goto_17
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    .line 1006
    .line 1007
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    .line 1008
    return-void

    .line 1009
    .line 1010
    .line 1011
    :cond_36
    invoke-virtual {p0, p1}, Lkl;->aN(Lkq;)V

    .line 1012
    return-void
.end method

.method public p(Lky;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 4
    const/4 p1, -0x1

    .line 5
    .line 6
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    .line 7
    .line 8
    const/high16 p1, -0x80000000

    .line 9
    .line 10
    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    .line 11
    .line 12
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Ljm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljm;->d()V

    .line 16
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lkl;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkl;->aS()V

    .line 15
    return-void
.end method

.method public t(ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lkl;->t(ILandroid/os/Bundle;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    const v0, 0x1020037

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-ne p1, v0, :cond_4

    .line 15
    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 19
    const/4 v0, -0x1

    .line 20
    .line 21
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 27
    move-result p1

    .line 28
    .line 29
    if-gez p1, :cond_1

    .line 30
    return v2

    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v3, p2, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 35
    .line 36
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3, p2}, Lkl;->b(Lkq;Lky;)I

    .line 40
    move-result p2

    .line 41
    add-int/2addr p2, v0

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_2
    const-string p1, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 52
    move-result p1

    .line 53
    .line 54
    if-gez p1, :cond_3

    .line 55
    return v2

    .line 56
    .line 57
    :cond_3
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 58
    .line 59
    iget-object v3, p2, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 60
    .line 61
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, p2}, Lkl;->a(Lkq;Lky;)I

    .line 65
    move-result p2

    .line 66
    add-int/2addr p2, v0

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result p1

    .line 71
    .line 72
    :goto_0
    if-ltz p1, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->aj(I)V

    .line 76
    return v1

    .line 77
    :cond_4
    return v2
.end method

.method public u()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Ljp;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    .line 7
    .line 8
    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public v(Lky;Ljo;Ljg;)V
    .locals 0

    .line 1
    .line 2
    iget p0, p2, Ljo;->d:I

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lky;->a()I

    .line 8
    move-result p1

    .line 9
    .line 10
    if-ge p0, p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iget p2, p2, Ljo;->g:I

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p0, p1}, Ljg;->a(II)V

    .line 21
    :cond_0
    return-void
.end method

.method public final z(Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->c(Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
