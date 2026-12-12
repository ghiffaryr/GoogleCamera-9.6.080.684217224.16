.class public Landroid/support/v7/widget/StaggeredGridLayoutManager;
.super Lkl;
.source "PG"

# interfaces
.implements Lkw;


# instance fields
.field private final G:Landroid/graphics/Rect;

.field private final H:Llk;

.field private I:Z

.field private J:[I

.field private final K:Ljava/lang/Runnable;

.field a:[Llo;

.field public b:Lka;

.field c:Lka;

.field public d:Z

.field e:Z

.field f:I

.field g:I

.field h:Leax;

.field private i:I

.field private j:I

.field private k:I

.field private final l:Ljk;

.field private m:Ljava/util/BitSet;

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Lln;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkl;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 12
    .line 13
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 14
    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 18
    .line 19
    new-instance v0, Leax;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Leax;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 25
    const/4 v0, 0x2

    .line 26
    .line 27
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    iput-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 35
    .line 36
    new-instance v2, Llk;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, p0}, Llk;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    .line 40
    .line 41
    iput-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Llk;

    .line 42
    const/4 v2, 0x1

    .line 43
    .line 44
    iput-boolean v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 45
    .line 46
    new-instance v3, Lkd;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, p0, v0}, Lkd;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    iput-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K:Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aw(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkk;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iget p2, p1, Lkk;->a:I

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    if-ne p2, v2, :cond_0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "invalid orientation."

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p3}, Lkl;->O(Ljava/lang/String;)V

    .line 75
    .line 76
    iget p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 77
    .line 78
    if-eq p2, p4, :cond_2

    .line 79
    .line 80
    iput p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 81
    .line 82
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 83
    .line 84
    iget-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 85
    .line 86
    iput-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 87
    .line 88
    iput-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lkl;->aS()V

    .line 92
    .line 93
    :cond_2
    iget p2, p1, Lkk;->b:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p3}, Lkl;->O(Ljava/lang/String;)V

    .line 97
    .line 98
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 99
    .line 100
    if-eq p2, p3, :cond_4

    .line 101
    .line 102
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Leax;->b()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lkl;->aS()V

    .line 109
    .line 110
    iput p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 111
    .line 112
    new-instance p3, Ljava/util/BitSet;

    .line 113
    .line 114
    .line 115
    invoke-direct {p3, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 116
    .line 117
    iput-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 118
    .line 119
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 120
    .line 121
    new-array p2, p2, [Llo;

    .line 122
    .line 123
    iput-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 124
    .line 125
    :goto_1
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 126
    .line 127
    if-ge v1, p2, :cond_3

    .line 128
    .line 129
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 130
    .line 131
    new-instance p3, Llo;

    .line 132
    .line 133
    .line 134
    invoke-direct {p3, p0, v1}, Llo;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;I)V

    .line 135
    .line 136
    aput-object p3, p2, v1

    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    goto :goto_1

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0}, Lkl;->aS()V

    .line 143
    .line 144
    :cond_4
    iget-boolean p1, p1, Lkk;->c:Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G(Z)V

    .line 148
    .line 149
    new-instance p1, Ljk;

    .line 150
    .line 151
    .line 152
    invoke-direct {p1}, Ljk;-><init>()V

    .line 153
    .line 154
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 155
    .line 156
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1}, Lka;->p(Lkl;I)Lka;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 163
    .line 164
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 165
    sub-int/2addr v2, p1

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v2}, Lka;->p(Lkl;I)Lka;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 172
    return-void
.end method

.method private final M(I)I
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
    const/4 v2, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-lt p1, v0, :cond_2

    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move p1, v2

    .line 24
    .line 25
    :goto_0
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 26
    .line 27
    if-eq p1, p0, :cond_3

    .line 28
    return v1

    .line 29
    :cond_3
    return v2
.end method

.method private final P(Lky;)I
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
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 11
    .line 12
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(Z)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 29
    move-object v0, p1

    .line 30
    move-object v4, p0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lkg;->u(Lky;Lka;Landroid/view/View;Landroid/view/View;Lkl;Z)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private final Q(Lky;)I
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
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 11
    .line 12
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(Z)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 29
    .line 30
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 31
    move-object v0, p1

    .line 32
    move-object v4, p0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lkg;->v(Lky;Lka;Landroid/view/View;Landroid/view/View;Lkl;ZZ)I

    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method private final U(Lky;)I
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
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 11
    .line 12
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(Z)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 29
    move-object v0, p1

    .line 30
    move-object v4, p0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lkg;->w(Lky;Lka;Landroid/view/View;Landroid/view/View;Lkl;Z)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private final V(Lkq;Ljk;Lky;)I
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 9
    .line 10
    iget v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v5, v4, v6}, Ljava/util/BitSet;->set(IIZ)V

    .line 16
    .line 17
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 18
    .line 19
    iget-boolean v3, v3, Ljk;->i:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget v3, v2, Ljk;->e:I

    .line 24
    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    .line 28
    const v3, 0x7fffffff

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const/high16 v3, -0x80000000

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    iget v3, v2, Ljk;->e:I

    .line 35
    .line 36
    if-ne v3, v6, :cond_2

    .line 37
    .line 38
    iget v3, v2, Ljk;->g:I

    .line 39
    .line 40
    iget v8, v2, Ljk;->b:I

    .line 41
    add-int/2addr v3, v8

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    iget v3, v2, Ljk;->f:I

    .line 45
    .line 46
    iget v8, v2, Ljk;->b:I

    .line 47
    sub-int/2addr v3, v8

    .line 48
    .line 49
    :goto_0
    iget v8, v2, Ljk;->e:I

    .line 50
    move v9, v5

    .line 51
    .line 52
    :goto_1
    iget v10, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 53
    .line 54
    if-ge v9, v10, :cond_4

    .line 55
    .line 56
    iget-object v10, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 57
    .line 58
    aget-object v10, v10, v9

    .line 59
    .line 60
    iget-object v10, v10, Llo;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    move-result v10

    .line 65
    .line 66
    if-nez v10, :cond_3

    .line 67
    .line 68
    iget-object v10, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 69
    .line 70
    aget-object v10, v10, v9

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v10, v8, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bC(Llo;II)V

    .line 74
    .line 75
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_4
    iget-boolean v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 79
    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    iget-object v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Lka;->f()I

    .line 86
    move-result v8

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_5
    iget-object v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lka;->j()I

    .line 93
    move-result v8

    .line 94
    :goto_2
    move v9, v5

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual/range {p2 .. p3}, Ljk;->a(Lky;)Z

    .line 98
    move-result v10

    .line 99
    const/4 v11, -0x1

    .line 100
    .line 101
    if-eqz v10, :cond_20

    .line 102
    .line 103
    iget-object v10, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 104
    .line 105
    iget-boolean v10, v10, Ljk;->i:Z

    .line 106
    .line 107
    if-nez v10, :cond_6

    .line 108
    .line 109
    iget-object v10, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/util/BitSet;->isEmpty()Z

    .line 113
    move-result v10

    .line 114
    .line 115
    if-nez v10, :cond_20

    .line 116
    .line 117
    :cond_6
    iget v9, v2, Ljk;->c:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v9}, Lkq;->b(I)Landroid/view/View;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    iget v10, v2, Ljk;->c:I

    .line 124
    .line 125
    iget v12, v2, Ljk;->d:I

    .line 126
    add-int/2addr v10, v12

    .line 127
    .line 128
    iput v10, v2, Ljk;->c:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    move-result-object v10

    .line 133
    .line 134
    check-cast v10, Lll;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Lkm;->a()I

    .line 138
    move-result v12

    .line 139
    .line 140
    iget-object v13, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 141
    .line 142
    iget-object v13, v13, Leax;->b:Ljava/lang/Object;

    .line 143
    .line 144
    if-eqz v13, :cond_8

    .line 145
    .line 146
    check-cast v13, [I

    .line 147
    array-length v14, v13

    .line 148
    .line 149
    if-lt v12, v14, :cond_7

    .line 150
    goto :goto_4

    .line 151
    .line 152
    :cond_7
    aget v13, v13, v12

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    :goto_4
    move v13, v11

    .line 155
    .line 156
    :goto_5
    if-ne v13, v11, :cond_9

    .line 157
    move v14, v6

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    move v14, v5

    .line 160
    .line 161
    :goto_6
    if-eqz v14, :cond_11

    .line 162
    .line 163
    iget-boolean v13, v10, Lll;->b:Z

    .line 164
    .line 165
    iget v13, v2, Ljk;->e:I

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v13}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bD(I)Z

    .line 169
    move-result v13

    .line 170
    .line 171
    if-eqz v13, :cond_a

    .line 172
    .line 173
    iget v13, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 174
    add-int/2addr v13, v11

    .line 175
    move v15, v11

    .line 176
    .line 177
    move/from16 v16, v15

    .line 178
    goto :goto_7

    .line 179
    .line 180
    :cond_a
    iget v13, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 181
    .line 182
    move/from16 v16, v6

    .line 183
    move v15, v13

    .line 184
    move v13, v5

    .line 185
    .line 186
    :goto_7
    iget v4, v2, Ljk;->e:I

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    if-ne v4, v6, :cond_d

    .line 191
    .line 192
    iget-object v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lka;->j()I

    .line 196
    move-result v4

    .line 197
    .line 198
    .line 199
    const v11, 0x7fffffff

    .line 200
    .line 201
    :goto_8
    if-eq v13, v15, :cond_10

    .line 202
    .line 203
    iget-object v7, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 204
    .line 205
    aget-object v7, v7, v13

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v4}, Llo;->d(I)I

    .line 209
    move-result v5

    .line 210
    .line 211
    if-ge v5, v11, :cond_b

    .line 212
    .line 213
    move/from16 v18, v5

    .line 214
    goto :goto_9

    .line 215
    .line 216
    :cond_b
    move/from16 v18, v11

    .line 217
    .line 218
    :goto_9
    if-ge v5, v11, :cond_c

    .line 219
    .line 220
    move-object/from16 v17, v7

    .line 221
    .line 222
    :cond_c
    add-int v13, v13, v16

    .line 223
    .line 224
    move/from16 v11, v18

    .line 225
    const/4 v5, 0x0

    .line 226
    goto :goto_8

    .line 227
    .line 228
    :cond_d
    iget-object v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Lka;->f()I

    .line 232
    move-result v4

    .line 233
    .line 234
    const/high16 v5, -0x80000000

    .line 235
    .line 236
    :goto_a
    if-eq v13, v15, :cond_10

    .line 237
    .line 238
    iget-object v7, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 239
    .line 240
    aget-object v7, v7, v13

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v4}, Llo;->f(I)I

    .line 244
    move-result v11

    .line 245
    .line 246
    if-le v11, v5, :cond_e

    .line 247
    .line 248
    move/from16 v18, v11

    .line 249
    goto :goto_b

    .line 250
    .line 251
    :cond_e
    move/from16 v18, v5

    .line 252
    .line 253
    :goto_b
    if-le v11, v5, :cond_f

    .line 254
    .line 255
    move-object/from16 v17, v7

    .line 256
    .line 257
    :cond_f
    add-int v13, v13, v16

    .line 258
    .line 259
    move/from16 v5, v18

    .line 260
    goto :goto_a

    .line 261
    .line 262
    :cond_10
    move-object/from16 v4, v17

    .line 263
    .line 264
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v12}, Leax;->c(I)V

    .line 268
    .line 269
    iget-object v5, v5, Leax;->b:Ljava/lang/Object;

    .line 270
    .line 271
    iget v7, v4, Llo;->e:I

    .line 272
    .line 273
    check-cast v5, [I

    .line 274
    .line 275
    aput v7, v5, v12

    .line 276
    goto :goto_c

    .line 277
    .line 278
    :cond_11
    iget-object v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 279
    .line 280
    aget-object v4, v4, v13

    .line 281
    .line 282
    :goto_c
    iput-object v4, v10, Lll;->a:Llo;

    .line 283
    .line 284
    iget v5, v2, Ljk;->e:I

    .line 285
    .line 286
    if-ne v5, v6, :cond_12

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v9}, Lkl;->aC(Landroid/view/View;)V

    .line 290
    const/4 v5, 0x0

    .line 291
    goto :goto_d

    .line 292
    :cond_12
    const/4 v5, 0x0

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v9, v5}, Lkl;->aD(Landroid/view/View;I)V

    .line 296
    .line 297
    :goto_d
    iget-boolean v7, v10, Lll;->b:Z

    .line 298
    .line 299
    iget v7, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 300
    .line 301
    if-ne v7, v6, :cond_13

    .line 302
    .line 303
    iget v7, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 304
    .line 305
    iget v11, v0, Lkl;->A:I

    .line 306
    .line 307
    iget v12, v10, Lll;->width:I

    .line 308
    .line 309
    .line 310
    invoke-static {v7, v11, v5, v12, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->an(IIIIZ)I

    .line 311
    move-result v7

    .line 312
    .line 313
    iget v5, v0, Lkl;->D:I

    .line 314
    .line 315
    iget v11, v0, Lkl;->B:I

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p0 .. p0}, Lkl;->av()I

    .line 319
    move-result v12

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Lkl;->as()I

    .line 323
    move-result v13

    .line 324
    add-int/2addr v12, v13

    .line 325
    .line 326
    iget v13, v10, Lll;->height:I

    .line 327
    .line 328
    .line 329
    invoke-static {v5, v11, v12, v13, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->an(IIIIZ)I

    .line 330
    move-result v5

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v9, v7, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bE(Landroid/view/View;II)V

    .line 334
    goto :goto_e

    .line 335
    .line 336
    :cond_13
    iget v5, v0, Lkl;->C:I

    .line 337
    .line 338
    iget v7, v0, Lkl;->A:I

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p0 .. p0}, Lkl;->at()I

    .line 342
    move-result v11

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lkl;->au()I

    .line 346
    move-result v12

    .line 347
    add-int/2addr v11, v12

    .line 348
    .line 349
    iget v12, v10, Lll;->width:I

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v7, v11, v12, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->an(IIIIZ)I

    .line 353
    move-result v5

    .line 354
    .line 355
    iget v7, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 356
    .line 357
    iget v11, v0, Lkl;->B:I

    .line 358
    .line 359
    iget v12, v10, Lll;->height:I

    .line 360
    const/4 v13, 0x0

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v11, v13, v12, v13}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->an(IIIIZ)I

    .line 364
    move-result v7

    .line 365
    .line 366
    .line 367
    invoke-direct {v0, v9, v5, v7}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bE(Landroid/view/View;II)V

    .line 368
    .line 369
    :goto_e
    iget v5, v2, Ljk;->e:I

    .line 370
    .line 371
    if-ne v5, v6, :cond_14

    .line 372
    .line 373
    iget-boolean v5, v10, Lll;->b:Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v8}, Llo;->d(I)I

    .line 377
    move-result v5

    .line 378
    .line 379
    iget-object v7, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v9}, Lka;->b(Landroid/view/View;)I

    .line 383
    move-result v7

    .line 384
    add-int/2addr v7, v5

    .line 385
    .line 386
    if-eqz v14, :cond_15

    .line 387
    .line 388
    iget-boolean v11, v10, Lll;->b:Z

    .line 389
    goto :goto_f

    .line 390
    .line 391
    :cond_14
    iget-boolean v5, v10, Lll;->b:Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v8}, Llo;->f(I)I

    .line 395
    move-result v7

    .line 396
    .line 397
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v9}, Lka;->b(Landroid/view/View;)I

    .line 401
    move-result v5

    .line 402
    .line 403
    sub-int v5, v7, v5

    .line 404
    .line 405
    if-eqz v14, :cond_15

    .line 406
    .line 407
    iget-boolean v11, v10, Lll;->b:Z

    .line 408
    .line 409
    :cond_15
    :goto_f
    iget-boolean v11, v10, Lll;->b:Z

    .line 410
    .line 411
    iget v11, v2, Ljk;->e:I

    .line 412
    .line 413
    if-ne v11, v6, :cond_19

    .line 414
    .line 415
    iget-object v11, v10, Lll;->a:Llo;

    .line 416
    .line 417
    .line 418
    invoke-static {v9}, Llo;->n(Landroid/view/View;)Lll;

    .line 419
    move-result-object v12

    .line 420
    .line 421
    iput-object v11, v12, Lll;->a:Llo;

    .line 422
    .line 423
    iget-object v13, v11, Llo;->a:Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    const/high16 v13, -0x80000000

    .line 429
    .line 430
    iput v13, v11, Llo;->c:I

    .line 431
    .line 432
    iget-object v14, v11, Llo;->a:Ljava/util/ArrayList;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v14

    .line 437
    .line 438
    if-ne v14, v6, :cond_16

    .line 439
    .line 440
    iput v13, v11, Llo;->b:I

    .line 441
    .line 442
    .line 443
    :cond_16
    invoke-virtual {v12}, Lkm;->c()Z

    .line 444
    move-result v13

    .line 445
    .line 446
    if-nez v13, :cond_17

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12}, Lkm;->b()Z

    .line 450
    move-result v12

    .line 451
    .line 452
    if-eqz v12, :cond_18

    .line 453
    .line 454
    :cond_17
    iget v12, v11, Llo;->d:I

    .line 455
    .line 456
    iget-object v13, v11, Llo;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 457
    .line 458
    iget-object v13, v13, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13, v9}, Lka;->b(Landroid/view/View;)I

    .line 462
    move-result v13

    .line 463
    add-int/2addr v12, v13

    .line 464
    .line 465
    iput v12, v11, Llo;->d:I

    .line 466
    .line 467
    :cond_18
    const/high16 v13, -0x80000000

    .line 468
    goto :goto_10

    .line 469
    .line 470
    :cond_19
    iget-object v11, v10, Lll;->a:Llo;

    .line 471
    .line 472
    .line 473
    invoke-static {v9}, Llo;->n(Landroid/view/View;)Lll;

    .line 474
    move-result-object v12

    .line 475
    .line 476
    iput-object v11, v12, Lll;->a:Llo;

    .line 477
    .line 478
    iget-object v13, v11, Llo;->a:Ljava/util/ArrayList;

    .line 479
    const/4 v14, 0x0

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v14, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 483
    .line 484
    const/high16 v13, -0x80000000

    .line 485
    .line 486
    iput v13, v11, Llo;->b:I

    .line 487
    .line 488
    iget-object v14, v11, Llo;->a:Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 492
    move-result v14

    .line 493
    .line 494
    if-ne v14, v6, :cond_1a

    .line 495
    .line 496
    iput v13, v11, Llo;->c:I

    .line 497
    .line 498
    .line 499
    :cond_1a
    invoke-virtual {v12}, Lkm;->c()Z

    .line 500
    move-result v14

    .line 501
    .line 502
    if-nez v14, :cond_1b

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12}, Lkm;->b()Z

    .line 506
    move-result v12

    .line 507
    .line 508
    if-eqz v12, :cond_1c

    .line 509
    .line 510
    :cond_1b
    iget v12, v11, Llo;->d:I

    .line 511
    .line 512
    iget-object v14, v11, Llo;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 513
    .line 514
    iget-object v14, v14, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14, v9}, Lka;->b(Landroid/view/View;)I

    .line 518
    move-result v14

    .line 519
    add-int/2addr v12, v14

    .line 520
    .line 521
    iput v12, v11, Llo;->d:I

    .line 522
    .line 523
    .line 524
    :cond_1c
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J()Z

    .line 525
    move-result v11

    .line 526
    .line 527
    if-eqz v11, :cond_1d

    .line 528
    .line 529
    iget v11, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 530
    .line 531
    if-ne v11, v6, :cond_1d

    .line 532
    .line 533
    iget-boolean v11, v10, Lll;->b:Z

    .line 534
    .line 535
    iget-object v11, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11}, Lka;->f()I

    .line 539
    move-result v11

    .line 540
    .line 541
    iget v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 542
    const/4 v14, -0x1

    .line 543
    add-int/2addr v12, v14

    .line 544
    .line 545
    iget v14, v4, Llo;->e:I

    .line 546
    sub-int/2addr v12, v14

    .line 547
    .line 548
    iget v14, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 549
    mul-int/2addr v12, v14

    .line 550
    sub-int/2addr v11, v12

    .line 551
    .line 552
    iget-object v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v9}, Lka;->b(Landroid/view/View;)I

    .line 556
    move-result v12

    .line 557
    .line 558
    sub-int v12, v11, v12

    .line 559
    goto :goto_11

    .line 560
    .line 561
    :cond_1d
    iget-boolean v11, v10, Lll;->b:Z

    .line 562
    .line 563
    iget v11, v4, Llo;->e:I

    .line 564
    .line 565
    iget v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 566
    mul-int/2addr v11, v12

    .line 567
    .line 568
    iget-object v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Lka;->j()I

    .line 572
    move-result v12

    .line 573
    add-int/2addr v12, v11

    .line 574
    .line 575
    iget-object v11, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11, v9}, Lka;->b(Landroid/view/View;)I

    .line 579
    move-result v11

    .line 580
    add-int/2addr v11, v12

    .line 581
    .line 582
    :goto_11
    iget v14, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 583
    .line 584
    if-ne v14, v6, :cond_1e

    .line 585
    .line 586
    .line 587
    invoke-static {v9, v12, v5, v11, v7}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bm(Landroid/view/View;IIII)V

    .line 588
    goto :goto_12

    .line 589
    .line 590
    .line 591
    :cond_1e
    invoke-static {v9, v5, v12, v7, v11}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bm(Landroid/view/View;IIII)V

    .line 592
    .line 593
    :goto_12
    iget-boolean v5, v10, Lll;->b:Z

    .line 594
    .line 595
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 596
    .line 597
    iget v5, v5, Ljk;->e:I

    .line 598
    .line 599
    .line 600
    invoke-direct {v0, v4, v5, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bC(Llo;II)V

    .line 601
    .line 602
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 603
    .line 604
    .line 605
    invoke-direct {v0, v1, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bw(Lkq;Ljk;)V

    .line 606
    .line 607
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 608
    .line 609
    iget-boolean v5, v5, Ljk;->h:Z

    .line 610
    .line 611
    if-eqz v5, :cond_1f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 615
    move-result v5

    .line 616
    .line 617
    if-eqz v5, :cond_1f

    .line 618
    .line 619
    iget-boolean v5, v10, Lll;->b:Z

    .line 620
    .line 621
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 622
    .line 623
    iget v4, v4, Llo;->e:I

    .line 624
    const/4 v7, 0x0

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v4, v7}, Ljava/util/BitSet;->set(IZ)V

    .line 628
    move v9, v6

    .line 629
    move v5, v7

    .line 630
    .line 631
    goto/16 :goto_3

    .line 632
    :cond_1f
    move v9, v6

    .line 633
    const/4 v5, 0x0

    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    .line 637
    :cond_20
    if-nez v9, :cond_21

    .line 638
    .line 639
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 640
    .line 641
    .line 642
    invoke-direct {v0, v1, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bw(Lkq;Ljk;)V

    .line 643
    .line 644
    :cond_21
    iget-object v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 645
    .line 646
    iget v1, v1, Ljk;->e:I

    .line 647
    const/4 v3, -0x1

    .line 648
    .line 649
    if-ne v1, v3, :cond_22

    .line 650
    .line 651
    iget-object v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Lka;->j()I

    .line 655
    move-result v1

    .line 656
    .line 657
    .line 658
    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ab(I)I

    .line 659
    move-result v1

    .line 660
    .line 661
    iget-object v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lka;->j()I

    .line 665
    move-result v0

    .line 666
    sub-int/2addr v0, v1

    .line 667
    goto :goto_13

    .line 668
    .line 669
    :cond_22
    iget-object v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Lka;->f()I

    .line 673
    move-result v1

    .line 674
    .line 675
    .line 676
    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->Z(I)I

    .line 677
    move-result v1

    .line 678
    .line 679
    iget-object v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Lka;->f()I

    .line 683
    move-result v0

    .line 684
    .line 685
    sub-int v0, v1, v0

    .line 686
    .line 687
    :goto_13
    if-lez v0, :cond_23

    .line 688
    .line 689
    iget v1, v2, Ljk;->b:I

    .line 690
    .line 691
    .line 692
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 693
    move-result v0

    .line 694
    return v0

    .line 695
    :cond_23
    const/4 v0, 0x0

    .line 696
    return v0
.end method

.method private final Z(I)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Llo;->d(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 13
    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Llo;->d(I)I

    .line 22
    move-result v2

    .line 23
    .line 24
    if-le v2, v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method private final ab(I)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Llo;->f(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 13
    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Llo;->f(I)I

    .line 22
    move-result v2

    .line 23
    .line 24
    if-ge v2, v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method private final af(Lkq;Lky;Z)V
    .locals 2

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->Z(I)I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lka;->f()I

    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    neg-int v1, v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(ILkq;Lky;)I

    .line 23
    move-result p1

    .line 24
    neg-int p1, p1

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    sub-int/2addr v0, p1

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lka;->n(I)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private final ag(Lkq;Lky;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ab(I)I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lka;->j()I

    .line 16
    move-result v0

    .line 17
    sub-int/2addr v1, v0

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(ILkq;Lky;)I

    .line 23
    move-result p1

    .line 24
    sub-int/2addr v1, p1

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 31
    neg-int p1, v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lka;->n(I)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private final ah(III)V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    .line 13
    move-result v0

    .line 14
    .line 15
    :goto_0
    add-int v1, p1, p2

    .line 16
    .line 17
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 18
    .line 19
    iget-object v3, v2, Leax;->b:Ljava/lang/Object;

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, -0x1

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    check-cast v3, [I

    .line 28
    array-length v3, v3

    .line 29
    .line 30
    if-ge p1, v3, :cond_a

    .line 31
    .line 32
    iget-object v3, v2, Leax;->a:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    :cond_2
    move v3, v5

    .line 36
    goto :goto_5

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v5

    .line 42
    .line 43
    :goto_1
    if-ltz v3, :cond_5

    .line 44
    .line 45
    iget-object v6, v2, Leax;->a:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    check-cast v6, Llm;

    .line 52
    .line 53
    iget v7, v6, Llm;->a:I

    .line 54
    .line 55
    if-ne v7, p1, :cond_4

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    const/4 v6, 0x0

    .line 61
    .line 62
    :goto_2
    if-eqz v6, :cond_6

    .line 63
    .line 64
    iget-object v3, v2, Leax;->a:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    :cond_6
    iget-object v3, v2, Leax;->a:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    move-result v3

    .line 74
    const/4 v6, 0x0

    .line 75
    .line 76
    :goto_3
    if-ge v6, v3, :cond_8

    .line 77
    .line 78
    iget-object v7, v2, Leax;->a:Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    .line 84
    check-cast v7, Llm;

    .line 85
    .line 86
    iget v7, v7, Llm;->a:I

    .line 87
    .line 88
    if-lt v7, p1, :cond_7

    .line 89
    goto :goto_4

    .line 90
    .line 91
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_8
    move v6, v5

    .line 94
    .line 95
    :goto_4
    if-eq v6, v5, :cond_2

    .line 96
    .line 97
    iget-object v3, v2, Leax;->a:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    check-cast v3, Llm;

    .line 104
    .line 105
    iget-object v7, v2, Leax;->a:Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    iget v3, v3, Llm;->a:I

    .line 111
    .line 112
    :goto_5
    if-ne v3, v5, :cond_9

    .line 113
    .line 114
    iget-object v3, v2, Leax;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, [I

    .line 117
    array-length v6, v3

    .line 118
    .line 119
    .line 120
    invoke-static {v3, p1, v6, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 121
    .line 122
    iget-object v2, v2, Leax;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, [I

    .line 125
    array-length v2, v2

    .line 126
    goto :goto_6

    .line 127
    :cond_9
    add-int/2addr v3, v4

    .line 128
    .line 129
    iget-object v6, v2, Leax;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, [I

    .line 132
    array-length v6, v6

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 136
    move-result v3

    .line 137
    .line 138
    iget-object v2, v2, Leax;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, [I

    .line 141
    .line 142
    .line 143
    invoke-static {v2, p1, v3, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 144
    .line 145
    :cond_a
    :goto_6
    if-eq p3, v4, :cond_e

    .line 146
    const/4 v2, 0x2

    .line 147
    .line 148
    if-eq p3, v2, :cond_b

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_b
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 153
    .line 154
    iget-object v2, p3, Leax;->b:Ljava/lang/Object;

    .line 155
    .line 156
    if-eqz v2, :cond_10

    .line 157
    .line 158
    check-cast v2, [I

    .line 159
    array-length v2, v2

    .line 160
    .line 161
    if-ge p1, v2, :cond_10

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Leax;->c(I)V

    .line 165
    .line 166
    iget-object v2, p3, Leax;->b:Ljava/lang/Object;

    .line 167
    move-object v3, v2

    .line 168
    .line 169
    check-cast v3, [I

    .line 170
    array-length v3, v3

    .line 171
    sub-int/2addr v3, p1

    .line 172
    sub-int/2addr v3, p2

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v1, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    iget-object v2, p3, Leax;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, [I

    .line 180
    array-length v3, v2

    .line 181
    .line 182
    sub-int v4, v3, p2

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v4, v3, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 186
    .line 187
    iget-object v2, p3, Leax;->a:Ljava/lang/Object;

    .line 188
    .line 189
    if-eqz v2, :cond_10

    .line 190
    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 193
    move-result v2

    .line 194
    add-int/2addr v2, v5

    .line 195
    .line 196
    :goto_7
    if-ltz v2, :cond_10

    .line 197
    .line 198
    iget-object v3, p3, Leax;->a:Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    check-cast v3, Llm;

    .line 205
    .line 206
    iget v4, v3, Llm;->a:I

    .line 207
    .line 208
    if-ge v4, p1, :cond_c

    .line 209
    goto :goto_8

    .line 210
    .line 211
    :cond_c
    if-ge v4, v1, :cond_d

    .line 212
    .line 213
    iget-object v3, p3, Leax;->a:Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 217
    goto :goto_8

    .line 218
    :cond_d
    sub-int/2addr v4, p2

    .line 219
    .line 220
    iput v4, v3, Llm;->a:I

    .line 221
    .line 222
    :goto_8
    add-int/lit8 v2, v2, -0x1

    .line 223
    goto :goto_7

    .line 224
    .line 225
    :cond_e
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 226
    .line 227
    iget-object v2, p3, Leax;->b:Ljava/lang/Object;

    .line 228
    .line 229
    if-eqz v2, :cond_10

    .line 230
    .line 231
    check-cast v2, [I

    .line 232
    array-length v2, v2

    .line 233
    .line 234
    if-ge p1, v2, :cond_10

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v1}, Leax;->c(I)V

    .line 238
    .line 239
    iget-object v2, p3, Leax;->b:Ljava/lang/Object;

    .line 240
    move-object v3, v2

    .line 241
    .line 242
    check-cast v3, [I

    .line 243
    array-length v3, v3

    .line 244
    sub-int/2addr v3, p1

    .line 245
    sub-int/2addr v3, p2

    .line 246
    .line 247
    .line 248
    invoke-static {v2, p1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 249
    .line 250
    iget-object v2, p3, Leax;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, [I

    .line 253
    .line 254
    .line 255
    invoke-static {v2, p1, v1, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 256
    .line 257
    iget-object v2, p3, Leax;->a:Ljava/lang/Object;

    .line 258
    .line 259
    if-eqz v2, :cond_10

    .line 260
    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 263
    move-result v2

    .line 264
    add-int/2addr v2, v5

    .line 265
    .line 266
    :goto_9
    if-ltz v2, :cond_10

    .line 267
    .line 268
    iget-object v3, p3, Leax;->a:Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    .line 274
    check-cast v3, Llm;

    .line 275
    .line 276
    iget v4, v3, Llm;->a:I

    .line 277
    .line 278
    if-lt v4, p1, :cond_f

    .line 279
    add-int/2addr v4, p2

    .line 280
    .line 281
    iput v4, v3, Llm;->a:I

    .line 282
    .line 283
    :cond_f
    add-int/lit8 v2, v2, -0x1

    .line 284
    goto :goto_9

    .line 285
    .line 286
    :cond_10
    :goto_a
    if-gt v1, v0, :cond_11

    .line 287
    goto :goto_c

    .line 288
    .line 289
    :cond_11
    iget-boolean p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 290
    .line 291
    if-eqz p2, :cond_12

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    .line 295
    move-result p2

    .line 296
    goto :goto_b

    .line 297
    .line 298
    .line 299
    :cond_12
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    .line 300
    move-result p2

    .line 301
    .line 302
    :goto_b
    if-gt p1, p2, :cond_13

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lkl;->aS()V

    .line 306
    :cond_13
    :goto_c
    return-void
.end method

.method private final aj(Lkq;Lky;Z)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Llk;

    .line 3
    .line 4
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Lky;->a()I

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_40

    .line 18
    .line 19
    :cond_1
    iget-boolean v1, v0, Llk;->e:Z

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    move v1, v4

    .line 36
    .line 37
    :goto_1
    const/high16 v5, -0x80000000

    .line 38
    .line 39
    if-eqz v1, :cond_21

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Llk;->a()V

    .line 43
    .line 44
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 45
    .line 46
    if-eqz v6, :cond_9

    .line 47
    .line 48
    iget v7, v6, Lln;->c:I

    .line 49
    .line 50
    if-lez v7, :cond_7

    .line 51
    .line 52
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 53
    .line 54
    if-ne v7, v8, :cond_6

    .line 55
    move v6, v3

    .line 56
    .line 57
    :goto_2
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 58
    .line 59
    if-ge v6, v7, :cond_7

    .line 60
    .line 61
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 62
    .line 63
    aget-object v7, v7, v6

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Llo;->j()V

    .line 67
    .line 68
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 69
    .line 70
    iget-object v8, v7, Lln;->d:[I

    .line 71
    .line 72
    aget v8, v8, v6

    .line 73
    .line 74
    if-eq v8, v5, :cond_5

    .line 75
    .line 76
    iget-boolean v7, v7, Lln;->i:Z

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Lka;->f()I

    .line 84
    move-result v7

    .line 85
    goto :goto_3

    .line 86
    .line 87
    :cond_4
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Lka;->j()I

    .line 91
    move-result v7

    .line 92
    :goto_3
    add-int/2addr v8, v7

    .line 93
    .line 94
    :cond_5
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 95
    .line 96
    aget-object v7, v7, v6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Llo;->l(I)V

    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    goto :goto_2

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-virtual {v6}, Lln;->b()V

    .line 106
    .line 107
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 108
    .line 109
    iget v7, v6, Lln;->b:I

    .line 110
    .line 111
    iput v7, v6, Lln;->a:I

    .line 112
    .line 113
    :cond_7
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 114
    .line 115
    iget-boolean v7, v6, Lln;->j:Z

    .line 116
    .line 117
    iput-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 118
    .line 119
    iget-boolean v6, v6, Lln;->h:Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G(Z)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bz()V

    .line 126
    .line 127
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 128
    .line 129
    iget v7, v6, Lln;->a:I

    .line 130
    .line 131
    if-eq v7, v2, :cond_8

    .line 132
    .line 133
    iput v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 134
    .line 135
    iget-boolean v7, v6, Lln;->i:Z

    .line 136
    .line 137
    iput-boolean v7, v0, Llk;->c:Z

    .line 138
    goto :goto_4

    .line 139
    .line 140
    :cond_8
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 141
    .line 142
    iput-boolean v7, v0, Llk;->c:Z

    .line 143
    .line 144
    :goto_4
    iget v7, v6, Lln;->e:I

    .line 145
    .line 146
    if-le v7, v4, :cond_a

    .line 147
    .line 148
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 149
    .line 150
    iget-object v8, v6, Lln;->f:[I

    .line 151
    .line 152
    iput-object v8, v7, Leax;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v6, v6, Lln;->g:Ljava/util/List;

    .line 155
    .line 156
    iput-object v6, v7, Leax;->a:Ljava/lang/Object;

    .line 157
    goto :goto_5

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bz()V

    .line 161
    .line 162
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 163
    .line 164
    iput-boolean v6, v0, Llk;->c:Z

    .line 165
    .line 166
    :cond_a
    :goto_5
    iget-boolean v6, p2, Lky;->g:Z

    .line 167
    .line 168
    if-nez v6, :cond_1c

    .line 169
    .line 170
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 171
    .line 172
    if-ne v6, v2, :cond_b

    .line 173
    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :cond_b
    if-ltz v6, :cond_1b

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lky;->a()I

    .line 180
    move-result v7

    .line 181
    .line 182
    if-lt v6, v7, :cond_c

    .line 183
    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_c
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 187
    .line 188
    if-eqz v6, :cond_e

    .line 189
    .line 190
    iget v7, v6, Lln;->a:I

    .line 191
    .line 192
    if-eq v7, v2, :cond_e

    .line 193
    .line 194
    iget v6, v6, Lln;->c:I

    .line 195
    .line 196
    if-gtz v6, :cond_d

    .line 197
    goto :goto_6

    .line 198
    .line 199
    :cond_d
    iput v5, v0, Llk;->b:I

    .line 200
    .line 201
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 202
    .line 203
    iput v6, v0, Llk;->a:I

    .line 204
    .line 205
    goto/16 :goto_11

    .line 206
    .line 207
    :cond_e
    :goto_6
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v6}, Lkl;->N(I)Landroid/view/View;

    .line 211
    move-result-object v6

    .line 212
    .line 213
    if-eqz v6, :cond_16

    .line 214
    .line 215
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 216
    .line 217
    if-eqz v7, :cond_f

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    .line 221
    move-result v7

    .line 222
    goto :goto_7

    .line 223
    .line 224
    .line 225
    :cond_f
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    .line 226
    move-result v7

    .line 227
    .line 228
    :goto_7
    iput v7, v0, Llk;->a:I

    .line 229
    .line 230
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 231
    .line 232
    if-eq v7, v5, :cond_11

    .line 233
    .line 234
    iget-boolean v7, v0, Llk;->c:Z

    .line 235
    .line 236
    if-eqz v7, :cond_10

    .line 237
    .line 238
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Lka;->f()I

    .line 242
    move-result v7

    .line 243
    .line 244
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 245
    sub-int/2addr v7, v8

    .line 246
    .line 247
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v6}, Lka;->a(Landroid/view/View;)I

    .line 251
    move-result v6

    .line 252
    sub-int/2addr v7, v6

    .line 253
    .line 254
    iput v7, v0, Llk;->b:I

    .line 255
    .line 256
    goto/16 :goto_11

    .line 257
    .line 258
    :cond_10
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Lka;->j()I

    .line 262
    move-result v7

    .line 263
    .line 264
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 265
    add-int/2addr v7, v8

    .line 266
    .line 267
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v6}, Lka;->d(Landroid/view/View;)I

    .line 271
    move-result v6

    .line 272
    sub-int/2addr v7, v6

    .line 273
    .line 274
    iput v7, v0, Llk;->b:I

    .line 275
    .line 276
    goto/16 :goto_11

    .line 277
    .line 278
    :cond_11
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v6}, Lka;->b(Landroid/view/View;)I

    .line 282
    move-result v7

    .line 283
    .line 284
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Lka;->k()I

    .line 288
    move-result v8

    .line 289
    .line 290
    if-le v7, v8, :cond_13

    .line 291
    .line 292
    iget-boolean v6, v0, Llk;->c:Z

    .line 293
    .line 294
    if-eqz v6, :cond_12

    .line 295
    .line 296
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Lka;->f()I

    .line 300
    move-result v6

    .line 301
    goto :goto_8

    .line 302
    .line 303
    :cond_12
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Lka;->j()I

    .line 307
    move-result v6

    .line 308
    .line 309
    :goto_8
    iput v6, v0, Llk;->b:I

    .line 310
    .line 311
    goto/16 :goto_11

    .line 312
    .line 313
    :cond_13
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v6}, Lka;->d(Landroid/view/View;)I

    .line 317
    move-result v7

    .line 318
    .line 319
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8}, Lka;->j()I

    .line 323
    move-result v8

    .line 324
    sub-int/2addr v7, v8

    .line 325
    .line 326
    if-gez v7, :cond_14

    .line 327
    neg-int v6, v7

    .line 328
    .line 329
    iput v6, v0, Llk;->b:I

    .line 330
    .line 331
    goto/16 :goto_11

    .line 332
    .line 333
    :cond_14
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Lka;->f()I

    .line 337
    move-result v7

    .line 338
    .line 339
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v6}, Lka;->a(Landroid/view/View;)I

    .line 343
    move-result v6

    .line 344
    sub-int/2addr v7, v6

    .line 345
    .line 346
    if-gez v7, :cond_15

    .line 347
    .line 348
    iput v7, v0, Llk;->b:I

    .line 349
    .line 350
    goto/16 :goto_11

    .line 351
    .line 352
    :cond_15
    iput v5, v0, Llk;->b:I

    .line 353
    .line 354
    goto/16 :goto_11

    .line 355
    .line 356
    :cond_16
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 357
    .line 358
    iput v6, v0, Llk;->a:I

    .line 359
    .line 360
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 361
    .line 362
    if-ne v7, v5, :cond_19

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M(I)I

    .line 366
    move-result v6

    .line 367
    .line 368
    if-ne v6, v4, :cond_17

    .line 369
    move v6, v4

    .line 370
    goto :goto_9

    .line 371
    :cond_17
    move v6, v3

    .line 372
    .line 373
    :goto_9
    iput-boolean v6, v0, Llk;->c:Z

    .line 374
    .line 375
    if-eqz v6, :cond_18

    .line 376
    .line 377
    iget-object v6, v0, Llk;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 378
    .line 379
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Lka;->f()I

    .line 383
    move-result v6

    .line 384
    goto :goto_a

    .line 385
    .line 386
    :cond_18
    iget-object v6, v0, Llk;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 387
    .line 388
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Lka;->j()I

    .line 392
    move-result v6

    .line 393
    .line 394
    :goto_a
    iput v6, v0, Llk;->b:I

    .line 395
    goto :goto_b

    .line 396
    .line 397
    :cond_19
    iget-boolean v6, v0, Llk;->c:Z

    .line 398
    .line 399
    if-eqz v6, :cond_1a

    .line 400
    .line 401
    iget-object v6, v0, Llk;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 402
    .line 403
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Lka;->f()I

    .line 407
    move-result v6

    .line 408
    sub-int/2addr v6, v7

    .line 409
    .line 410
    iput v6, v0, Llk;->b:I

    .line 411
    goto :goto_b

    .line 412
    .line 413
    :cond_1a
    iget-object v6, v0, Llk;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 414
    .line 415
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6}, Lka;->j()I

    .line 419
    move-result v6

    .line 420
    add-int/2addr v6, v7

    .line 421
    .line 422
    iput v6, v0, Llk;->b:I

    .line 423
    .line 424
    :goto_b
    iput-boolean v4, v0, Llk;->d:Z

    .line 425
    goto :goto_11

    .line 426
    .line 427
    :cond_1b
    :goto_c
    iput v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 428
    .line 429
    iput v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 430
    .line 431
    :cond_1c
    :goto_d
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 432
    .line 433
    if-eqz v6, :cond_1e

    .line 434
    .line 435
    .line 436
    invoke-virtual {p2}, Lky;->a()I

    .line 437
    move-result v6

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lkl;->am()I

    .line 441
    move-result v7

    .line 442
    add-int/2addr v7, v2

    .line 443
    .line 444
    :goto_e
    if-ltz v7, :cond_20

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v7}, Lkl;->ay(I)Landroid/view/View;

    .line 448
    move-result-object v8

    .line 449
    .line 450
    .line 451
    invoke-static {v8}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bh(Landroid/view/View;)I

    .line 452
    move-result v8

    .line 453
    .line 454
    if-ltz v8, :cond_1d

    .line 455
    .line 456
    if-ge v8, v6, :cond_1d

    .line 457
    goto :goto_10

    .line 458
    .line 459
    :cond_1d
    add-int/lit8 v7, v7, -0x1

    .line 460
    goto :goto_e

    .line 461
    .line 462
    .line 463
    :cond_1e
    invoke-virtual {p2}, Lky;->a()I

    .line 464
    move-result v6

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lkl;->am()I

    .line 468
    move-result v7

    .line 469
    move v8, v3

    .line 470
    .line 471
    :goto_f
    if-ge v8, v7, :cond_20

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v8}, Lkl;->ay(I)Landroid/view/View;

    .line 475
    move-result-object v9

    .line 476
    .line 477
    .line 478
    invoke-static {v9}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bh(Landroid/view/View;)I

    .line 479
    move-result v9

    .line 480
    .line 481
    if-ltz v9, :cond_1f

    .line 482
    .line 483
    if-ge v9, v6, :cond_1f

    .line 484
    move v8, v9

    .line 485
    goto :goto_10

    .line 486
    .line 487
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 488
    goto :goto_f

    .line 489
    :cond_20
    move v8, v3

    .line 490
    .line 491
    :goto_10
    iput v8, v0, Llk;->a:I

    .line 492
    .line 493
    iput v5, v0, Llk;->b:I

    .line 494
    .line 495
    :goto_11
    iput-boolean v4, v0, Llk;->e:Z

    .line 496
    .line 497
    :cond_21
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 498
    .line 499
    if-nez v6, :cond_23

    .line 500
    .line 501
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 502
    .line 503
    if-ne v6, v2, :cond_23

    .line 504
    .line 505
    iget-boolean v6, v0, Llk;->c:Z

    .line 506
    .line 507
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 508
    .line 509
    if-ne v6, v7, :cond_22

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J()Z

    .line 513
    move-result v6

    .line 514
    .line 515
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 516
    .line 517
    if-eq v6, v7, :cond_23

    .line 518
    .line 519
    :cond_22
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6}, Leax;->b()V

    .line 523
    .line 524
    iput-boolean v4, v0, Llk;->d:Z

    .line 525
    .line 526
    .line 527
    :cond_23
    invoke-virtual {p0}, Lkl;->am()I

    .line 528
    move-result v6

    .line 529
    .line 530
    if-lez v6, :cond_32

    .line 531
    .line 532
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 533
    .line 534
    if-eqz v6, :cond_24

    .line 535
    .line 536
    iget v6, v6, Lln;->c:I

    .line 537
    .line 538
    if-gtz v6, :cond_32

    .line 539
    .line 540
    :cond_24
    iget-boolean v6, v0, Llk;->d:Z

    .line 541
    .line 542
    if-eqz v6, :cond_26

    .line 543
    move v1, v3

    .line 544
    .line 545
    :goto_12
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 546
    .line 547
    if-ge v1, v6, :cond_32

    .line 548
    .line 549
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 550
    .line 551
    aget-object v6, v6, v1

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6}, Llo;->j()V

    .line 555
    .line 556
    iget v6, v0, Llk;->b:I

    .line 557
    .line 558
    if-eq v6, v5, :cond_25

    .line 559
    .line 560
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 561
    .line 562
    aget-object v7, v7, v1

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7, v6}, Llo;->l(I)V

    .line 566
    .line 567
    :cond_25
    add-int/lit8 v1, v1, 0x1

    .line 568
    goto :goto_12

    .line 569
    .line 570
    :cond_26
    if-nez v1, :cond_28

    .line 571
    .line 572
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Llk;

    .line 573
    .line 574
    iget-object v1, v1, Llk;->f:[I

    .line 575
    .line 576
    if-nez v1, :cond_27

    .line 577
    goto :goto_14

    .line 578
    :cond_27
    move v1, v3

    .line 579
    .line 580
    :goto_13
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 581
    .line 582
    if-ge v1, v6, :cond_32

    .line 583
    .line 584
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 585
    .line 586
    aget-object v6, v6, v1

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Llo;->j()V

    .line 590
    .line 591
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Llk;

    .line 592
    .line 593
    iget-object v7, v7, Llk;->f:[I

    .line 594
    .line 595
    aget v7, v7, v1

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v7}, Llo;->l(I)V

    .line 599
    .line 600
    add-int/lit8 v1, v1, 0x1

    .line 601
    goto :goto_13

    .line 602
    :cond_28
    :goto_14
    move v1, v3

    .line 603
    .line 604
    :goto_15
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 605
    .line 606
    if-ge v1, v6, :cond_2f

    .line 607
    .line 608
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 609
    .line 610
    aget-object v6, v6, v1

    .line 611
    .line 612
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 613
    .line 614
    iget v8, v0, Llk;->b:I

    .line 615
    .line 616
    if-eqz v7, :cond_29

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v5}, Llo;->d(I)I

    .line 620
    move-result v9

    .line 621
    goto :goto_16

    .line 622
    .line 623
    .line 624
    :cond_29
    invoke-virtual {v6, v5}, Llo;->f(I)I

    .line 625
    move-result v9

    .line 626
    .line 627
    .line 628
    :goto_16
    invoke-virtual {v6}, Llo;->j()V

    .line 629
    .line 630
    if-ne v9, v5, :cond_2a

    .line 631
    goto :goto_17

    .line 632
    .line 633
    :cond_2a
    if-eqz v7, :cond_2b

    .line 634
    .line 635
    iget-object v10, v6, Llo;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 636
    .line 637
    iget-object v10, v10, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10}, Lka;->f()I

    .line 641
    move-result v10

    .line 642
    .line 643
    if-lt v9, v10, :cond_2e

    .line 644
    .line 645
    :cond_2b
    if-nez v7, :cond_2c

    .line 646
    .line 647
    iget-object v7, v6, Llo;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 648
    .line 649
    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7}, Lka;->j()I

    .line 653
    move-result v7

    .line 654
    .line 655
    if-gt v9, v7, :cond_2e

    .line 656
    .line 657
    :cond_2c
    if-eq v8, v5, :cond_2d

    .line 658
    add-int/2addr v9, v8

    .line 659
    .line 660
    :cond_2d
    iput v9, v6, Llo;->c:I

    .line 661
    .line 662
    iput v9, v6, Llo;->b:I

    .line 663
    .line 664
    :cond_2e
    :goto_17
    add-int/lit8 v1, v1, 0x1

    .line 665
    goto :goto_15

    .line 666
    .line 667
    :cond_2f
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Llk;

    .line 668
    .line 669
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 670
    array-length v7, v6

    .line 671
    .line 672
    iget-object v8, v1, Llk;->f:[I

    .line 673
    .line 674
    if-eqz v8, :cond_30

    .line 675
    array-length v8, v8

    .line 676
    .line 677
    if-ge v8, v7, :cond_31

    .line 678
    .line 679
    :cond_30
    iget-object v8, v1, Llk;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 680
    .line 681
    iget-object v8, v8, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 682
    array-length v8, v8

    .line 683
    .line 684
    new-array v8, v8, [I

    .line 685
    .line 686
    iput-object v8, v1, Llk;->f:[I

    .line 687
    :cond_31
    move v8, v3

    .line 688
    .line 689
    :goto_18
    if-ge v8, v7, :cond_32

    .line 690
    .line 691
    iget-object v9, v1, Llk;->f:[I

    .line 692
    .line 693
    aget-object v10, v6, v8

    .line 694
    .line 695
    .line 696
    invoke-virtual {v10, v5}, Llo;->f(I)I

    .line 697
    move-result v10

    .line 698
    .line 699
    aput v10, v9, v8

    .line 700
    .line 701
    add-int/lit8 v8, v8, 0x1

    .line 702
    goto :goto_18

    .line 703
    .line 704
    .line 705
    :cond_32
    invoke-virtual {p0, p1}, Lkl;->aF(Lkq;)V

    .line 706
    .line 707
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 708
    .line 709
    iput-boolean v3, v1, Ljk;->a:Z

    .line 710
    .line 711
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Lka;->k()I

    .line 715
    move-result v1

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H(I)V

    .line 719
    .line 720
    iget v1, v0, Llk;->a:I

    .line 721
    .line 722
    .line 723
    invoke-direct {p0, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bB(ILky;)V

    .line 724
    .line 725
    iget-boolean v1, v0, Llk;->c:Z

    .line 726
    .line 727
    if-eqz v1, :cond_33

    .line 728
    .line 729
    .line 730
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bA(I)V

    .line 731
    .line 732
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 733
    .line 734
    .line 735
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->V(Lkq;Ljk;Lky;)I

    .line 736
    .line 737
    .line 738
    invoke-direct {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bA(I)V

    .line 739
    .line 740
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 741
    .line 742
    iget v6, v0, Llk;->a:I

    .line 743
    .line 744
    iget v7, v1, Ljk;->d:I

    .line 745
    add-int/2addr v6, v7

    .line 746
    .line 747
    iput v6, v1, Ljk;->c:I

    .line 748
    .line 749
    .line 750
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->V(Lkq;Ljk;Lky;)I

    .line 751
    goto :goto_19

    .line 752
    .line 753
    .line 754
    :cond_33
    invoke-direct {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bA(I)V

    .line 755
    .line 756
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 757
    .line 758
    .line 759
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->V(Lkq;Ljk;Lky;)I

    .line 760
    .line 761
    .line 762
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bA(I)V

    .line 763
    .line 764
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 765
    .line 766
    iget v6, v0, Llk;->a:I

    .line 767
    .line 768
    iget v7, v1, Ljk;->d:I

    .line 769
    add-int/2addr v6, v7

    .line 770
    .line 771
    iput v6, v1, Ljk;->c:I

    .line 772
    .line 773
    .line 774
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->V(Lkq;Ljk;Lky;)I

    .line 775
    .line 776
    :goto_19
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lka;->h()I

    .line 780
    move-result v1

    .line 781
    .line 782
    const/high16 v6, 0x40000000    # 2.0f

    .line 783
    .line 784
    if-ne v1, v6, :cond_34

    .line 785
    .line 786
    goto/16 :goto_1d

    .line 787
    .line 788
    .line 789
    :cond_34
    invoke-virtual {p0}, Lkl;->am()I

    .line 790
    move-result v1

    .line 791
    const/4 v6, 0x0

    .line 792
    move v7, v3

    .line 793
    .line 794
    :goto_1a
    if-ge v7, v1, :cond_36

    .line 795
    .line 796
    .line 797
    invoke-virtual {p0, v7}, Lkl;->ay(I)Landroid/view/View;

    .line 798
    move-result-object v8

    .line 799
    .line 800
    iget-object v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9, v8}, Lka;->b(Landroid/view/View;)I

    .line 804
    move-result v9

    .line 805
    int-to-float v9, v9

    .line 806
    .line 807
    cmpg-float v10, v9, v6

    .line 808
    .line 809
    if-ltz v10, :cond_35

    .line 810
    .line 811
    .line 812
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 813
    move-result-object v8

    .line 814
    .line 815
    check-cast v8, Lll;

    .line 816
    .line 817
    .line 818
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 819
    move-result v6

    .line 820
    .line 821
    :cond_35
    add-int/lit8 v7, v7, 0x1

    .line 822
    goto :goto_1a

    .line 823
    .line 824
    :cond_36
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 825
    .line 826
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 827
    int-to-float v8, v8

    .line 828
    mul-float/2addr v6, v8

    .line 829
    .line 830
    .line 831
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 832
    move-result v6

    .line 833
    .line 834
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v8}, Lka;->h()I

    .line 838
    move-result v8

    .line 839
    .line 840
    if-ne v8, v5, :cond_37

    .line 841
    .line 842
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5}, Lka;->k()I

    .line 846
    move-result v5

    .line 847
    .line 848
    .line 849
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 850
    move-result v6

    .line 851
    .line 852
    .line 853
    :cond_37
    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H(I)V

    .line 854
    .line 855
    iget v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 856
    .line 857
    if-eq v5, v7, :cond_3a

    .line 858
    move v5, v3

    .line 859
    .line 860
    :goto_1b
    if-ge v5, v1, :cond_3a

    .line 861
    .line 862
    .line 863
    invoke-virtual {p0, v5}, Lkl;->ay(I)Landroid/view/View;

    .line 864
    move-result-object v6

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 868
    move-result-object v8

    .line 869
    .line 870
    check-cast v8, Lll;

    .line 871
    .line 872
    iget-boolean v9, v8, Lll;->b:Z

    .line 873
    .line 874
    .line 875
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J()Z

    .line 876
    move-result v9

    .line 877
    .line 878
    if-eqz v9, :cond_38

    .line 879
    .line 880
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 881
    .line 882
    if-ne v9, v4, :cond_38

    .line 883
    .line 884
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 885
    add-int/2addr v9, v2

    .line 886
    .line 887
    iget-object v8, v8, Lll;->a:Llo;

    .line 888
    .line 889
    iget v8, v8, Llo;->e:I

    .line 890
    sub-int/2addr v9, v8

    .line 891
    neg-int v8, v9

    .line 892
    .line 893
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 894
    mul-int/2addr v9, v8

    .line 895
    mul-int/2addr v8, v7

    .line 896
    sub-int/2addr v9, v8

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 900
    goto :goto_1c

    .line 901
    .line 902
    :cond_38
    iget-object v8, v8, Lll;->a:Llo;

    .line 903
    .line 904
    iget v8, v8, Llo;->e:I

    .line 905
    .line 906
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 907
    mul-int/2addr v9, v8

    .line 908
    mul-int/2addr v8, v7

    .line 909
    .line 910
    iget v10, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 911
    sub-int/2addr v9, v8

    .line 912
    .line 913
    if-ne v10, v4, :cond_39

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 917
    goto :goto_1c

    .line 918
    .line 919
    .line 920
    :cond_39
    invoke-virtual {v6, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 921
    .line 922
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 923
    goto :goto_1b

    .line 924
    .line 925
    .line 926
    :cond_3a
    :goto_1d
    invoke-virtual {p0}, Lkl;->am()I

    .line 927
    move-result v1

    .line 928
    .line 929
    if-lez v1, :cond_3c

    .line 930
    .line 931
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 932
    .line 933
    if-eqz v1, :cond_3b

    .line 934
    .line 935
    .line 936
    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->af(Lkq;Lky;Z)V

    .line 937
    .line 938
    .line 939
    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ag(Lkq;Lky;Z)V

    .line 940
    goto :goto_1e

    .line 941
    .line 942
    .line 943
    :cond_3b
    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ag(Lkq;Lky;Z)V

    .line 944
    .line 945
    .line 946
    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->af(Lkq;Lky;Z)V

    .line 947
    .line 948
    :cond_3c
    :goto_1e
    if-eqz p3, :cond_3d

    .line 949
    .line 950
    iget-boolean p3, p2, Lky;->g:Z

    .line 951
    .line 952
    if-nez p3, :cond_3d

    .line 953
    .line 954
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 955
    .line 956
    if-eqz p3, :cond_3d

    .line 957
    .line 958
    .line 959
    invoke-virtual {p0}, Lkl;->am()I

    .line 960
    move-result p3

    .line 961
    .line 962
    if-lez p3, :cond_3d

    .line 963
    .line 964
    .line 965
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v()Landroid/view/View;

    .line 966
    move-result-object p3

    .line 967
    .line 968
    if-eqz p3, :cond_3d

    .line 969
    .line 970
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K:Ljava/lang/Runnable;

    .line 971
    .line 972
    .line 973
    invoke-virtual {p0, p3}, Lkl;->bp(Ljava/lang/Runnable;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I()Z

    .line 977
    move-result p3

    .line 978
    .line 979
    if-eqz p3, :cond_3d

    .line 980
    goto :goto_1f

    .line 981
    :cond_3d
    move v4, v3

    .line 982
    .line 983
    :goto_1f
    iget-boolean p3, p2, Lky;->g:Z

    .line 984
    .line 985
    if-eqz p3, :cond_3e

    .line 986
    .line 987
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Llk;

    .line 988
    .line 989
    .line 990
    invoke-virtual {p3}, Llk;->a()V

    .line 991
    .line 992
    :cond_3e
    iget-boolean p3, v0, Llk;->c:Z

    .line 993
    .line 994
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 995
    .line 996
    .line 997
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J()Z

    .line 998
    move-result p3

    .line 999
    .line 1000
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 1001
    .line 1002
    if-eqz v4, :cond_3f

    .line 1003
    .line 1004
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Llk;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {p3}, Llk;->a()V

    .line 1008
    .line 1009
    .line 1010
    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aj(Lkq;Lky;Z)V

    .line 1011
    :cond_3f
    return-void

    .line 1012
    .line 1013
    .line 1014
    :cond_40
    invoke-virtual {p0, p1}, Lkl;->aN(Lkq;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Llk;->a()V

    .line 1018
    return-void
.end method

.method private final bA(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 3
    .line 4
    iput p1, v0, Ljk;->e:I

    .line 5
    .line 6
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    .line 15
    :goto_0
    if-ne p0, p1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    .line 19
    :goto_1
    iput v1, v0, Ljk;->d:I

    .line 20
    return-void
.end method

.method private final bB(ILky;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput v1, v0, Ljk;->b:I

    .line 6
    .line 7
    iput p1, v0, Ljk;->c:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkl;->ba()Z

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget p2, p2, Lky;->a:I

    .line 17
    const/4 v0, -0x1

    .line 18
    .line 19
    if-eq p2, v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 22
    .line 23
    if-lt p2, p1, :cond_0

    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v2

    .line 27
    .line 28
    :goto_0
    if-ne v0, p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lka;->k()I

    .line 34
    move-result p1

    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lka;->k()I

    .line 42
    move-result p1

    .line 43
    move p2, p1

    .line 44
    move p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v1

    .line 47
    move p2, p1

    .line 48
    .line 49
    :goto_1
    iget-object v0, p0, Lkl;->s:Landroid/support/v7/widget/RecyclerView;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-boolean v0, v0, Landroid/support/v7/widget/RecyclerView;->h:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 58
    .line 59
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lka;->j()I

    .line 63
    move-result v3

    .line 64
    sub-int/2addr v3, p2

    .line 65
    .line 66
    iput v3, v0, Ljk;->f:I

    .line 67
    .line 68
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 69
    .line 70
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lka;->f()I

    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p1

    .line 76
    .line 77
    iput v0, p2, Ljk;->g:I

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 81
    .line 82
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lka;->e()I

    .line 86
    move-result v3

    .line 87
    add-int/2addr v3, p1

    .line 88
    .line 89
    iput v3, v0, Ljk;->g:I

    .line 90
    .line 91
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 92
    neg-int p2, p2

    .line 93
    .line 94
    iput p2, p1, Ljk;->f:I

    .line 95
    .line 96
    :goto_2
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 97
    .line 98
    iput-boolean v1, p1, Ljk;->h:Z

    .line 99
    .line 100
    iput-boolean v2, p1, Ljk;->a:Z

    .line 101
    .line 102
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lka;->h()I

    .line 106
    move-result p2

    .line 107
    .line 108
    if-nez p2, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lka;->e()I

    .line 114
    move-result p0

    .line 115
    .line 116
    if-nez p0, :cond_4

    .line 117
    move v1, v2

    .line 118
    .line 119
    :cond_4
    iput-boolean v1, p1, Ljk;->i:Z

    .line 120
    return-void
.end method

.method private final bC(Llo;II)V
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Llo;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Llo;->e()I

    .line 10
    move-result p2

    .line 11
    add-int/2addr p2, v0

    .line 12
    .line 13
    if-gt p2, p3, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 16
    .line 17
    iget p1, p1, Llo;->e:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 21
    return-void

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Llo;->c()I

    .line 25
    move-result p2

    .line 26
    sub-int/2addr p2, v0

    .line 27
    .line 28
    if-lt p2, p3, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 31
    .line 32
    iget p1, p1, Llo;->e:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 36
    :cond_1
    return-void
.end method

.method private final bD(I)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    move p1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v3

    .line 11
    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 15
    .line 16
    if-eq p1, p0, :cond_1

    .line 17
    return v3

    .line 18
    :cond_1
    return v2

    .line 19
    .line 20
    :cond_2
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 21
    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    move p1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    move p1, v3

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J()Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-ne p1, p0, :cond_4

    .line 32
    return v3

    .line 33
    :cond_4
    return v2
.end method

.method private final bE(Landroid/view/View;II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lkl;->aE(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lll;

    .line 12
    .line 13
    iget v1, v0, Lll;->leftMargin:I

    .line 14
    .line 15
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 18
    add-int/2addr v1, v2

    .line 19
    .line 20
    iget v2, v0, Lll;->rightMargin:I

    .line 21
    .line 22
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 25
    add-int/2addr v2, v3

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bF(III)I

    .line 29
    move-result p2

    .line 30
    .line 31
    iget v1, v0, Lll;->topMargin:I

    .line 32
    .line 33
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 36
    add-int/2addr v1, v2

    .line 37
    .line 38
    iget v2, v0, Lll;->bottomMargin:I

    .line 39
    .line 40
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 43
    add-int/2addr v2, v3

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bF(III)I

    .line 47
    move-result p3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lkl;->bc(Landroid/view/View;IILkm;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 57
    :cond_0
    return-void
.end method

.method private static final bF(III)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    move p1, v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    move-result v1

    .line 11
    .line 12
    const/high16 v2, -0x80000000

    .line 13
    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return p0

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    move-result p0

    .line 26
    sub-int/2addr p0, p1

    .line 27
    sub-int/2addr p0, p2

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result p0

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private final bw(Lkq;Ljk;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p2, Ljk;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-boolean v0, p2, Ljk;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget v0, p2, Ljk;->b:I

    .line 13
    const/4 v1, -0x1

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget v0, p2, Ljk;->e:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget p2, p2, Ljk;->g:I

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bx(Lkq;I)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    iget p2, p2, Ljk;->f:I

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->by(Lkq;I)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_2
    iget v0, p2, Ljk;->e:I

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    if-ne v0, v1, :cond_6

    .line 38
    .line 39
    iget v0, p2, Ljk;->f:I

    .line 40
    .line 41
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 42
    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Llo;->f(I)I

    .line 47
    move-result v1

    .line 48
    .line 49
    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 50
    .line 51
    if-ge v3, v2, :cond_4

    .line 52
    .line 53
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 54
    .line 55
    aget-object v2, v2, v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Llo;->f(I)I

    .line 59
    move-result v2

    .line 60
    .line 61
    if-le v2, v1, :cond_3

    .line 62
    move v1, v2

    .line 63
    .line 64
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    sub-int/2addr v0, v1

    .line 67
    .line 68
    if-gez v0, :cond_5

    .line 69
    .line 70
    iget p2, p2, Ljk;->g:I

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_5
    iget v1, p2, Ljk;->g:I

    .line 74
    .line 75
    iget p2, p2, Ljk;->b:I

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result p2

    .line 80
    .line 81
    sub-int p2, v1, p2

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bx(Lkq;I)V

    .line 85
    return-void

    .line 86
    .line 87
    :cond_6
    iget v0, p2, Ljk;->g:I

    .line 88
    .line 89
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 90
    .line 91
    aget-object v1, v1, v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Llo;->d(I)I

    .line 95
    move-result v1

    .line 96
    .line 97
    :goto_2
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 98
    .line 99
    if-ge v3, v2, :cond_8

    .line 100
    .line 101
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 102
    .line 103
    aget-object v2, v2, v3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Llo;->d(I)I

    .line 107
    move-result v2

    .line 108
    .line 109
    if-ge v2, v1, :cond_7

    .line 110
    move v1, v2

    .line 111
    .line 112
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_8
    iget v0, p2, Ljk;->g:I

    .line 116
    sub-int/2addr v1, v0

    .line 117
    .line 118
    if-gez v1, :cond_9

    .line 119
    .line 120
    iget p2, p2, Ljk;->f:I

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_9
    iget v0, p2, Ljk;->f:I

    .line 124
    .line 125
    iget p2, p2, Ljk;->b:I

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result p2

    .line 130
    add-int/2addr p2, v0

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->by(Lkq;I)V

    .line 134
    :cond_a
    :goto_4
    return-void
.end method

.method private final bx(Lkq;I)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-ltz v0, :cond_4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lka;->d(Landroid/view/View;)I

    .line 18
    move-result v2

    .line 19
    .line 20
    if-lt v2, p2, :cond_4

    .line 21
    .line 22
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lka;->m(Landroid/view/View;)I

    .line 26
    move-result v2

    .line 27
    .line 28
    if-lt v2, p2, :cond_4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Lll;

    .line 35
    .line 36
    iget-boolean v3, v2, Lll;->b:Z

    .line 37
    .line 38
    iget-object v3, v2, Lll;->a:Llo;

    .line 39
    .line 40
    iget-object v3, v3, Llo;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    .line 47
    if-ne v3, v4, :cond_0

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_0
    iget-object v2, v2, Lll;->a:Llo;

    .line 51
    .line 52
    iget-object v3, v2, Llo;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v3

    .line 57
    .line 58
    iget-object v5, v2, Llo;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    add-int/lit8 v6, v3, -0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    check-cast v5, Landroid/view/View;

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Llo;->n(Landroid/view/View;)Lll;

    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x0

    .line 72
    .line 73
    iput-object v7, v6, Lll;->a:Llo;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lkm;->c()Z

    .line 77
    move-result v7

    .line 78
    .line 79
    if-nez v7, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Lkm;->b()Z

    .line 83
    move-result v6

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    :cond_1
    iget v6, v2, Llo;->d:I

    .line 88
    .line 89
    iget-object v7, v2, Llo;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 90
    .line 91
    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Lka;->b(Landroid/view/View;)I

    .line 95
    move-result v5

    .line 96
    sub-int/2addr v6, v5

    .line 97
    .line 98
    iput v6, v2, Llo;->d:I

    .line 99
    .line 100
    :cond_2
    const/high16 v5, -0x80000000

    .line 101
    .line 102
    if-ne v3, v4, :cond_3

    .line 103
    .line 104
    iput v5, v2, Llo;->b:I

    .line 105
    .line 106
    :cond_3
    iput v5, v2, Llo;->c:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, p1}, Lkl;->aP(Landroid/view/View;Lkq;)V

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    :goto_1
    return-void
.end method

.method private final by(Lkq;I)V
    .locals 6

    .line 1
    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_4

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lka;->a(Landroid/view/View;)I

    .line 17
    move-result v2

    .line 18
    .line 19
    if-gt v2, p2, :cond_4

    .line 20
    .line 21
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lka;->l(Landroid/view/View;)I

    .line 25
    move-result v2

    .line 26
    .line 27
    if-gt v2, p2, :cond_4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Lll;

    .line 34
    .line 35
    iget-boolean v3, v2, Lll;->b:Z

    .line 36
    .line 37
    iget-object v3, v2, Lll;->a:Llo;

    .line 38
    .line 39
    iget-object v3, v3, Llo;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_0
    iget-object v2, v2, Lll;->a:Llo;

    .line 50
    .line 51
    iget-object v3, v2, Llo;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Landroid/view/View;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Llo;->n(Landroid/view/View;)Lll;

    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    .line 64
    iput-object v4, v3, Lll;->a:Llo;

    .line 65
    .line 66
    iget-object v4, v2, Llo;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v4

    .line 71
    .line 72
    const/high16 v5, -0x80000000

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    iput v5, v2, Llo;->c:I

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v3}, Lkm;->c()Z

    .line 80
    move-result v4

    .line 81
    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lkm;->b()Z

    .line 86
    move-result v3

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    :cond_2
    iget v3, v2, Llo;->d:I

    .line 91
    .line 92
    iget-object v4, v2, Llo;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 93
    .line 94
    iget-object v4, v4, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Lka;->b(Landroid/view/View;)I

    .line 98
    move-result v0

    .line 99
    sub-int/2addr v3, v0

    .line 100
    .line 101
    iput v3, v2, Llo;->d:I

    .line 102
    .line 103
    :cond_3
    iput v5, v2, Llo;->b:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, p1}, Lkl;->aP(Landroid/view/View;Lkq;)V

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    :goto_1
    return-void
.end method

.method private final bz()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J()Z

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
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 15
    xor-int/2addr v0, v1

    .line 16
    .line 17
    :goto_0
    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 21
    goto :goto_0
.end method


# virtual methods
.method public final A(Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->Q(Lky;)I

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
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->U(Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final C(Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->P(Lky;)I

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
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->Q(Lky;)I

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
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->U(Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method final F(ILky;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    .line 16
    :goto_0
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 17
    .line 18
    iput-boolean v0, v3, Ljk;->a:Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bB(ILky;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bA(I)V

    .line 25
    .line 26
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 27
    .line 28
    iget p2, p0, Ljk;->d:I

    .line 29
    add-int/2addr v1, p2

    .line 30
    .line 31
    iput v1, p0, Ljk;->c:I

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35
    move-result p1

    .line 36
    .line 37
    iput p1, p0, Ljk;->b:I

    .line 38
    return-void
.end method

.method public final G(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lkl;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v0, Lln;->h:Z

    .line 11
    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    iput-boolean p1, v0, Lln;->h:Z

    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lkl;->aS()V

    .line 20
    return-void
.end method

.method final H(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 3
    .line 4
    div-int v0, p1, v0

    .line 5
    .line 6
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 7
    .line 8
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lka;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lka;->h()I

    .line 12
    move-result p0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    return-void
.end method

.method public final I()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lkl;->v:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    .line 31
    move-result v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    .line 35
    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v()Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Leax;->b()V

    .line 48
    const/4 v0, 0x1

    .line 49
    .line 50
    iput-boolean v0, p0, Lkl;->u:Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lkl;->aS()V

    .line 54
    return v0

    .line 55
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method final J()Z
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

.method public final K(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/PointF;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 16
    int-to-float p1, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 29
    :goto_0
    return-object v0
.end method

.method public final L()Landroid/os/Parcelable;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lln;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lln;-><init>(Lln;)V

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lln;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lln;-><init>()V

    .line 16
    .line 17
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lln;->h:Z

    .line 20
    .line 21
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lln;->i:Z

    .line 24
    .line 25
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lln;->j:Z

    .line 28
    .line 29
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v3, v1, Leax;->b:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v3, [I

    .line 39
    .line 40
    iput-object v3, v0, Lln;->f:[I

    .line 41
    .line 42
    iget-object v3, v0, Lln;->f:[I

    .line 43
    array-length v3, v3

    .line 44
    .line 45
    iput v3, v0, Lln;->e:I

    .line 46
    .line 47
    iget-object v1, v1, Leax;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v1, v0, Lln;->g:Ljava/util/List;

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    iput v2, v0, Lln;->e:I

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Lkl;->am()I

    .line 56
    move-result v1

    .line 57
    const/4 v3, -0x1

    .line 58
    .line 59
    if-lez v1, :cond_7

    .line 60
    .line 61
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    .line 67
    move-result v1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    .line 72
    move-result v1

    .line 73
    .line 74
    :goto_1
    iput v1, v0, Lln;->a:I

    .line 75
    .line 76
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 77
    const/4 v4, 0x1

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(Z)Landroid/view/View;

    .line 83
    move-result-object v1

    .line 84
    goto :goto_2

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    :goto_2
    if-nez v1, :cond_4

    .line 91
    goto :goto_3

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-static {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bh(Landroid/view/View;)I

    .line 95
    move-result v3

    .line 96
    .line 97
    :goto_3
    iput v3, v0, Lln;->b:I

    .line 98
    .line 99
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 100
    .line 101
    iput v1, v0, Lln;->c:I

    .line 102
    .line 103
    new-array v1, v1, [I

    .line 104
    .line 105
    iput-object v1, v0, Lln;->d:[I

    .line 106
    .line 107
    :goto_4
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 108
    .line 109
    if-ge v2, v1, :cond_8

    .line 110
    .line 111
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 112
    .line 113
    const/high16 v3, -0x80000000

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 118
    .line 119
    aget-object v1, v1, v2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Llo;->d(I)I

    .line 123
    move-result v1

    .line 124
    .line 125
    if-eq v1, v3, :cond_6

    .line 126
    .line 127
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lka;->f()I

    .line 131
    move-result v3

    .line 132
    goto :goto_5

    .line 133
    .line 134
    :cond_5
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 135
    .line 136
    aget-object v1, v1, v2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Llo;->f(I)I

    .line 140
    move-result v1

    .line 141
    .line 142
    if-eq v1, v3, :cond_6

    .line 143
    .line 144
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lka;->j()I

    .line 148
    move-result v3

    .line 149
    :goto_5
    sub-int/2addr v1, v3

    .line 150
    .line 151
    :cond_6
    iget-object v3, v0, Lln;->d:[I

    .line 152
    .line 153
    aput v1, v3, v2

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    goto :goto_4

    .line 157
    .line 158
    :cond_7
    iput v3, v0, Lln;->a:I

    .line 159
    .line 160
    iput v3, v0, Lln;->b:I

    .line 161
    .line 162
    iput v2, v0, Lln;->c:I

    .line 163
    :cond_8
    return-object v0
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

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

.method public final R(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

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
    if-lez v0, :cond_2

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(Z)Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bh(Landroid/view/View;)I

    .line 27
    move-result v0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bh(Landroid/view/View;)I

    .line 31
    move-result p0

    .line 32
    .line 33
    if-ge v0, p0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final S(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lln;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lln;

    .line 7
    .line 8
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 9
    .line 10
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 11
    const/4 v1, -0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lln;->a()V

    .line 17
    .line 18
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lln;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lkl;->aS()V

    .line 25
    :cond_1
    return-void
.end method

.method public final T(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, v0, Lln;->a:I

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lln;->a()V

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 14
    .line 15
    const/high16 p1, -0x80000000

    .line 16
    .line 17
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lkl;->aS()V

    .line 21
    return-void
.end method

.method public final W()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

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
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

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
    .line 2
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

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

.method public final a(Lkq;Lky;)I
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lky;->a()I

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final aI(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lkl;->aI(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Llo;->k(I)V

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final aJ(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lkl;->aJ(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Llo;->k(I)V

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final aM(I)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I()Z

    .line 6
    :cond_0
    return-void
.end method

.method public final aa()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 3
    return p0
.end method

.method public final ad(IILky;Ljg;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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
    if-eqz p2, :cond_7

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    goto :goto_3

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F(ILky;)V

    .line 19
    .line 20
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    .line 21
    const/4 p2, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 26
    array-length p1, p1

    .line 27
    .line 28
    if-ge p1, v0, :cond_3

    .line 29
    .line 30
    :cond_2
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 31
    .line 32
    new-array p1, p1, [I

    .line 33
    .line 34
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    .line 35
    :cond_3
    move p1, p2

    .line 36
    move v0, p1

    .line 37
    .line 38
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 39
    .line 40
    if-ge p1, v1, :cond_6

    .line 41
    .line 42
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 43
    .line 44
    iget v2, v1, Ljk;->d:I

    .line 45
    const/4 v3, -0x1

    .line 46
    .line 47
    if-ne v2, v3, :cond_4

    .line 48
    .line 49
    iget v1, v1, Ljk;->f:I

    .line 50
    .line 51
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 52
    .line 53
    aget-object v2, v2, p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Llo;->f(I)I

    .line 57
    move-result v2

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_4
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 61
    .line 62
    aget-object v2, v2, p1

    .line 63
    .line 64
    iget v1, v1, Ljk;->g:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Llo;->d(I)I

    .line 68
    move-result v1

    .line 69
    .line 70
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 71
    .line 72
    iget v2, v2, Ljk;->g:I

    .line 73
    :goto_1
    sub-int/2addr v1, v2

    .line 74
    .line 75
    if-ltz v1, :cond_5

    .line 76
    .line 77
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    .line 78
    .line 79
    aput v1, v2, v0

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_6
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->sort([III)V

    .line 90
    .line 91
    :goto_2
    if-ge p2, v0, :cond_7

    .line 92
    .line 93
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p3}, Ljk;->a(Lky;)Z

    .line 97
    move-result p1

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 102
    .line 103
    iget p1, p1, Ljk;->c:I

    .line 104
    .line 105
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    .line 106
    .line 107
    aget v1, v1, p2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p1, v1}, Ljg;->a(II)V

    .line 111
    .line 112
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 113
    .line 114
    iget v1, p1, Ljk;->c:I

    .line 115
    .line 116
    iget v2, p1, Ljk;->d:I

    .line 117
    add-int/2addr v1, v2

    .line 118
    .line 119
    iput v1, p1, Ljk;->c:I

    .line 120
    .line 121
    add-int/lit8 p2, p2, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    :goto_3
    return-void
.end method

.method public final ai(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkl;->bp(Ljava/lang/Runnable;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Llo;->j()V

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 24
    return-void
.end method

.method public final ak(Landroid/support/v7/widget/RecyclerView;I)V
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

.method public final b(Lkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lky;->a()I

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public final bn()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Leax;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Leax;->b()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Llo;->j()V

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method final c()I
    .locals 2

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
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bh(Landroid/view/View;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final d(ILkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(ILkq;Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e(ILkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(ILkq;Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f()Lkm;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, -0x1

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lll;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lll;-><init>(II)V

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    new-instance p0, Lll;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lll;-><init>(II)V

    .line 18
    return-object p0
.end method

.method public final g(Landroid/view/ViewGroup$LayoutParams;)Lkm;
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lll;

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lll;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    new-instance p0, Lll;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lll;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    return-object p0
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;)Lkm;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lll;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lll;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object p0
.end method

.method final i()I
    .locals 1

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
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bh(Landroid/view/View;)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final j(Landroid/view/View;ILkq;Lky;)Landroid/view/View;
    .locals 8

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
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lkl;->ax(Landroid/view/View;)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    return-object v1

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bz()V

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    if-eq p2, v3, :cond_a

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    if-eq p2, v4, :cond_7

    .line 28
    .line 29
    const/16 v4, 0x11

    .line 30
    .line 31
    if-eq p2, v4, :cond_6

    .line 32
    .line 33
    const/16 v4, 0x21

    .line 34
    .line 35
    if-eq p2, v4, :cond_5

    .line 36
    .line 37
    const/16 v4, 0x42

    .line 38
    .line 39
    if-eq p2, v4, :cond_4

    .line 40
    .line 41
    const/16 v4, 0x82

    .line 42
    .line 43
    if-eq p2, v4, :cond_3

    .line 44
    :cond_2
    move p2, v0

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_3
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 48
    .line 49
    if-ne p2, v3, :cond_2

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_4
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_5
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 58
    .line 59
    if-ne p2, v3, :cond_2

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_6
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_7
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 68
    .line 69
    if-ne p2, v3, :cond_9

    .line 70
    :cond_8
    :goto_0
    move p2, v3

    .line 71
    goto :goto_2

    .line 72
    .line 73
    .line 74
    :cond_9
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J()Z

    .line 75
    move-result p2

    .line 76
    .line 77
    if-eqz p2, :cond_8

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_a
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 81
    .line 82
    if-ne p2, v3, :cond_c

    .line 83
    :cond_b
    :goto_1
    move p2, v2

    .line 84
    goto :goto_2

    .line 85
    .line 86
    .line 87
    :cond_c
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J()Z

    .line 88
    move-result p2

    .line 89
    .line 90
    if-eqz p2, :cond_b

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :goto_2
    if-ne p2, v0, :cond_d

    .line 94
    return-object v1

    .line 95
    .line 96
    .line 97
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Lll;

    .line 101
    .line 102
    iget-boolean v4, v0, Lll;->b:Z

    .line 103
    .line 104
    iget-object v0, v0, Lll;->a:Llo;

    .line 105
    .line 106
    if-ne p2, v3, :cond_e

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    .line 110
    move-result v4

    .line 111
    goto :goto_3

    .line 112
    .line 113
    .line 114
    :cond_e
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    .line 115
    move-result v4

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-direct {p0, v4, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bB(ILky;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bA(I)V

    .line 122
    .line 123
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 124
    .line 125
    iget v6, v5, Ljk;->d:I

    .line 126
    add-int/2addr v6, v4

    .line 127
    .line 128
    iput v6, v5, Ljk;->c:I

    .line 129
    .line 130
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Lka;->k()I

    .line 134
    move-result v6

    .line 135
    int-to-float v6, v6

    .line 136
    .line 137
    .line 138
    const v7, 0x3eaaaaab

    .line 139
    mul-float/2addr v6, v7

    .line 140
    float-to-int v6, v6

    .line 141
    .line 142
    iput v6, v5, Ljk;->b:I

    .line 143
    .line 144
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 145
    .line 146
    iput-boolean v3, v5, Ljk;->h:Z

    .line 147
    const/4 v6, 0x0

    .line 148
    .line 149
    iput-boolean v6, v5, Ljk;->a:Z

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p3, v5, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->V(Lkq;Ljk;Lky;)I

    .line 153
    .line 154
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 155
    .line 156
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4, p2}, Llo;->g(II)Landroid/view/View;

    .line 160
    move-result-object p3

    .line 161
    .line 162
    if-eqz p3, :cond_10

    .line 163
    .line 164
    if-ne p3, p1, :cond_f

    .line 165
    goto :goto_4

    .line 166
    :cond_f
    return-object p3

    .line 167
    .line 168
    .line 169
    :cond_10
    :goto_4
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bD(I)Z

    .line 170
    move-result p3

    .line 171
    .line 172
    if-eqz p3, :cond_13

    .line 173
    .line 174
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 175
    add-int/2addr p3, v2

    .line 176
    .line 177
    :goto_5
    if-ltz p3, :cond_16

    .line 178
    .line 179
    iget-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 180
    .line 181
    aget-object p4, p4, p3

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, v4, p2}, Llo;->g(II)Landroid/view/View;

    .line 185
    move-result-object p4

    .line 186
    .line 187
    if-eqz p4, :cond_12

    .line 188
    .line 189
    if-ne p4, p1, :cond_11

    .line 190
    goto :goto_6

    .line 191
    :cond_11
    return-object p4

    .line 192
    .line 193
    :cond_12
    :goto_6
    add-int/lit8 p3, p3, -0x1

    .line 194
    goto :goto_5

    .line 195
    :cond_13
    move p3, v6

    .line 196
    .line 197
    :goto_7
    iget p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 198
    .line 199
    if-ge p3, p4, :cond_16

    .line 200
    .line 201
    iget-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 202
    .line 203
    aget-object p4, p4, p3

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4, v4, p2}, Llo;->g(II)Landroid/view/View;

    .line 207
    move-result-object p4

    .line 208
    .line 209
    if-eqz p4, :cond_15

    .line 210
    .line 211
    if-ne p4, p1, :cond_14

    .line 212
    goto :goto_8

    .line 213
    :cond_14
    return-object p4

    .line 214
    .line 215
    :cond_15
    :goto_8
    add-int/lit8 p3, p3, 0x1

    .line 216
    goto :goto_7

    .line 217
    .line 218
    :cond_16
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 219
    xor-int/2addr p3, v3

    .line 220
    .line 221
    if-eq p2, v2, :cond_17

    .line 222
    move p4, v6

    .line 223
    goto :goto_9

    .line 224
    :cond_17
    move p4, v3

    .line 225
    .line 226
    :goto_9
    if-ne p3, p4, :cond_18

    .line 227
    goto :goto_a

    .line 228
    :cond_18
    move v3, v6

    .line 229
    .line 230
    :goto_a
    if-eqz v3, :cond_19

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Llo;->a()I

    .line 234
    move-result p3

    .line 235
    goto :goto_b

    .line 236
    .line 237
    .line 238
    :cond_19
    invoke-virtual {v0}, Llo;->b()I

    .line 239
    move-result p3

    .line 240
    .line 241
    .line 242
    :goto_b
    invoke-virtual {p0, p3}, Lkl;->N(I)Landroid/view/View;

    .line 243
    move-result-object p3

    .line 244
    .line 245
    if-eqz p3, :cond_1b

    .line 246
    .line 247
    if-ne p3, p1, :cond_1a

    .line 248
    goto :goto_c

    .line 249
    :cond_1a
    return-object p3

    .line 250
    .line 251
    .line 252
    :cond_1b
    :goto_c
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bD(I)Z

    .line 253
    move-result p2

    .line 254
    .line 255
    if-eqz p2, :cond_1f

    .line 256
    .line 257
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 258
    add-int/2addr p2, v2

    .line 259
    .line 260
    :goto_d
    if-ltz p2, :cond_23

    .line 261
    .line 262
    iget p3, v0, Llo;->e:I

    .line 263
    .line 264
    if-ne p2, p3, :cond_1c

    .line 265
    goto :goto_f

    .line 266
    .line 267
    :cond_1c
    if-eqz v3, :cond_1d

    .line 268
    .line 269
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 270
    .line 271
    aget-object p3, p3, p2

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3}, Llo;->a()I

    .line 275
    move-result p3

    .line 276
    goto :goto_e

    .line 277
    .line 278
    :cond_1d
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 279
    .line 280
    aget-object p3, p3, p2

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3}, Llo;->b()I

    .line 284
    move-result p3

    .line 285
    .line 286
    .line 287
    :goto_e
    invoke-virtual {p0, p3}, Lkl;->N(I)Landroid/view/View;

    .line 288
    move-result-object p3

    .line 289
    .line 290
    if-eqz p3, :cond_1e

    .line 291
    .line 292
    if-eq p3, p1, :cond_1e

    .line 293
    return-object p3

    .line 294
    .line 295
    :cond_1e
    :goto_f
    add-int/lit8 p2, p2, -0x1

    .line 296
    goto :goto_d

    .line 297
    .line 298
    :cond_1f
    :goto_10
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 299
    .line 300
    if-ge v6, p2, :cond_23

    .line 301
    .line 302
    if-eqz v3, :cond_20

    .line 303
    .line 304
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 305
    .line 306
    aget-object p2, p2, v6

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Llo;->a()I

    .line 310
    move-result p2

    .line 311
    goto :goto_11

    .line 312
    .line 313
    :cond_20
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llo;

    .line 314
    .line 315
    aget-object p2, p2, v6

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Llo;->b()I

    .line 319
    move-result p2

    .line 320
    .line 321
    .line 322
    :goto_11
    invoke-virtual {p0, p2}, Lkl;->N(I)Landroid/view/View;

    .line 323
    move-result-object p2

    .line 324
    .line 325
    if-eqz p2, :cond_22

    .line 326
    .line 327
    if-ne p2, p1, :cond_21

    .line 328
    goto :goto_12

    .line 329
    :cond_21
    return-object p2

    .line 330
    .line 331
    :cond_22
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 332
    goto :goto_10

    .line 333
    :cond_23
    return-object v1
.end method

.method final k(ILkq;Lky;)I
    .locals 2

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
    invoke-virtual {p0, p1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F(ILky;)V

    .line 14
    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2, v0, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->V(Lkq;Ljk;Lky;)I

    .line 19
    move-result p3

    .line 20
    .line 21
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 22
    .line 23
    iget v0, v0, Ljk;->b:I

    .line 24
    .line 25
    if-ge v0, p3, :cond_1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    if-gez p1, :cond_2

    .line 29
    neg-int p1, p3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move p1, p3

    .line 32
    .line 33
    :goto_0
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 34
    neg-int v0, p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lka;->n(I)V

    .line 38
    .line 39
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 40
    .line 41
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 42
    .line 43
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljk;

    .line 44
    .line 45
    iput v1, p3, Ljk;->b:I

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bw(Lkq;Ljk;)V

    .line 49
    return p1

    .line 50
    :cond_3
    :goto_1
    return v1
.end method

.method final l(Z)Landroid/view/View;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lka;->j()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lka;->f()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkl;->am()I

    .line 16
    move-result v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    :goto_0
    if-ltz v2, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lkl;->ay(I)Landroid/view/View;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v4}, Lka;->d(Landroid/view/View;)I

    .line 31
    move-result v5

    .line 32
    .line 33
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v4}, Lka;->a(Landroid/view/View;)I

    .line 37
    move-result v6

    .line 38
    .line 39
    if-le v6, v0, :cond_2

    .line 40
    .line 41
    if-ge v5, v1, :cond_2

    .line 42
    .line 43
    if-le v6, v1, :cond_1

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    if-nez v3, :cond_2

    .line 49
    move-object v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    return-object v4

    .line 52
    .line 53
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-object v3
.end method

.method public final m(Lkq;Lky;Ldxb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lkl;->m(Lkq;Lky;Ldxb;)V

    .line 4
    .line 5
    const-string p0, "android.support.v7.widget.StaggeredGridLayoutManager"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p0}, Ldxb;->l(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final n(Lkq;Lky;Landroid/view/View;Ldxb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    instance-of p2, p1, Lll;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p3, p4}, Lkl;->aL(Landroid/view/View;Ldxb;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    check-cast p1, Lll;

    .line 15
    .line 16
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 v0, -0x1

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lll;->d()I

    .line 25
    move-result p0

    .line 26
    .line 27
    iget-boolean p1, p1, Lll;->b:Z

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p3, v0, v0, p2}, Lfdn;->af(IIIIZ)Lfdn;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p0}, Ldxb;->o(Ljava/lang/Object;)V

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lll;->d()I

    .line 39
    move-result p0

    .line 40
    .line 41
    iget-boolean p1, p1, Lll;->b:Z

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v0, p0, p3, p2}, Lfdn;->af(IIIIZ)Lfdn;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p0}, Ldxb;->o(Ljava/lang/Object;)V

    .line 49
    return-void
.end method

.method public final o(Lkq;Lky;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aj(Lkq;Lky;Z)V

    .line 5
    return-void
.end method

.method public final p(Lky;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 4
    .line 5
    const/high16 p1, -0x80000000

    .line 6
    .line 7
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

    .line 11
    .line 12
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Llk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Llk;->a()V

    .line 16
    return-void
.end method

.method public final q(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->at()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkl;->au()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkl;->av()I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkl;->as()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v1, v2

    .line 19
    .line 20
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 27
    move-result p1

    .line 28
    add-int/2addr p1, v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkl;->aq()I

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p1, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->al(III)I

    .line 36
    move-result p1

    .line 37
    .line 38
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 39
    .line 40
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 41
    mul-int/2addr p3, v1

    .line 42
    add-int/2addr p3, v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lkl;->ar()I

    .line 46
    move-result v0

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->al(III)I

    .line 50
    move-result p2

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lkl;->ar()I

    .line 60
    move-result v0

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->al(III)I

    .line 64
    move-result p2

    .line 65
    .line 66
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 67
    .line 68
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 69
    mul-int/2addr p1, v0

    .line 70
    add-int/2addr p1, v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lkl;->aq()I

    .line 74
    move-result v0

    .line 75
    .line 76
    .line 77
    invoke-static {p3, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->al(III)I

    .line 78
    move-result p1

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0, p2, p1}, Lkl;->aV(II)V

    .line 82
    return-void
.end method

.method final r(Z)Landroid/view/View;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lka;->j()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lka;->f()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkl;->am()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    :goto_0
    if-ge v3, v2, :cond_3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lkl;->ay(I)Landroid/view/View;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v5}, Lka;->d(Landroid/view/View;)I

    .line 30
    move-result v6

    .line 31
    .line 32
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v5}, Lka;->a(Landroid/view/View;)I

    .line 36
    move-result v7

    .line 37
    .line 38
    if-le v7, v0, :cond_2

    .line 39
    .line 40
    if-ge v6, v1, :cond_2

    .line 41
    .line 42
    if-ge v6, v0, :cond_1

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_0
    if-nez v4, :cond_2

    .line 48
    move-object v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    return-object v5

    .line 51
    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-object v4
.end method

.method public final s(Lkm;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lll;

    .line 3
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lln;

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

.method final v()Landroid/view/View;
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    new-instance v2, Ljava/util/BitSet;

    .line 9
    .line 10
    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 14
    .line 15
    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 21
    .line 22
    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 23
    const/4 v6, -0x1

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J()Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v6

    .line 35
    .line 36
    :goto_0
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    move v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v4

    .line 42
    .line 43
    :goto_1
    if-ge v1, v0, :cond_2

    .line 44
    move v7, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v7, v6

    .line 47
    .line 48
    :cond_3
    :goto_2
    if-eq v1, v0, :cond_e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 52
    move-result-object v8

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    move-result-object v9

    .line 57
    .line 58
    check-cast v9, Lll;

    .line 59
    .line 60
    iget-object v10, v9, Lll;->a:Llo;

    .line 61
    .line 62
    iget v10, v10, Llo;->e:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v10}, Ljava/util/BitSet;->get(I)Z

    .line 66
    move-result v10

    .line 67
    .line 68
    if-eqz v10, :cond_6

    .line 69
    .line 70
    iget-object v10, v9, Lll;->a:Llo;

    .line 71
    .line 72
    iget-boolean v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 73
    .line 74
    if-eqz v11, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Llo;->c()I

    .line 78
    move-result v11

    .line 79
    .line 80
    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Lka;->f()I

    .line 84
    move-result v12

    .line 85
    .line 86
    if-ge v11, v12, :cond_5

    .line 87
    .line 88
    iget-object p0, v10, Llo;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, v6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Landroid/view/View;

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Llo;->n(Landroid/view/View;)Lll;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    iget-boolean p0, p0, Lll;->b:Z

    .line 106
    goto :goto_3

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v10}, Llo;->e()I

    .line 110
    move-result v11

    .line 111
    .line 112
    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Lka;->j()I

    .line 116
    move-result v12

    .line 117
    .line 118
    if-le v11, v12, :cond_5

    .line 119
    .line 120
    iget-object p0, v10, Llo;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    check-cast p0, Landroid/view/View;

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Llo;->n(Landroid/view/View;)Lll;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    iget-boolean p0, p0, Lll;->b:Z

    .line 133
    :goto_3
    return-object v8

    .line 134
    .line 135
    :cond_5
    iget-object v10, v9, Lll;->a:Llo;

    .line 136
    .line 137
    iget v10, v10, Llo;->e:I

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v10}, Ljava/util/BitSet;->clear(I)V

    .line 141
    .line 142
    :cond_6
    iget-boolean v10, v9, Lll;->b:Z

    .line 143
    add-int/2addr v1, v7

    .line 144
    .line 145
    if-eq v1, v0, :cond_3

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 149
    move-result-object v10

    .line 150
    .line 151
    iget-boolean v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 152
    .line 153
    if-eqz v11, :cond_8

    .line 154
    .line 155
    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v8}, Lka;->a(Landroid/view/View;)I

    .line 159
    move-result v11

    .line 160
    .line 161
    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v10}, Lka;->a(Landroid/view/View;)I

    .line 165
    move-result v12

    .line 166
    .line 167
    if-ge v11, v12, :cond_7

    .line 168
    return-object v8

    .line 169
    .line 170
    :cond_7
    if-ne v11, v12, :cond_3

    .line 171
    goto :goto_4

    .line 172
    .line 173
    :cond_8
    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v8}, Lka;->d(Landroid/view/View;)I

    .line 177
    move-result v11

    .line 178
    .line 179
    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lka;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v10}, Lka;->d(Landroid/view/View;)I

    .line 183
    move-result v12

    .line 184
    .line 185
    if-le v11, v12, :cond_9

    .line 186
    return-object v8

    .line 187
    .line 188
    :cond_9
    if-eq v11, v12, :cond_a

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    move-result-object v10

    .line 195
    .line 196
    check-cast v10, Lll;

    .line 197
    .line 198
    iget-object v9, v9, Lll;->a:Llo;

    .line 199
    .line 200
    iget v9, v9, Llo;->e:I

    .line 201
    .line 202
    iget-object v10, v10, Lll;->a:Llo;

    .line 203
    .line 204
    iget v10, v10, Llo;->e:I

    .line 205
    sub-int/2addr v9, v10

    .line 206
    .line 207
    if-ltz v9, :cond_b

    .line 208
    move v9, v4

    .line 209
    goto :goto_5

    .line 210
    :cond_b
    move v9, v5

    .line 211
    .line 212
    :goto_5
    if-ltz v3, :cond_c

    .line 213
    move v10, v4

    .line 214
    goto :goto_6

    .line 215
    :cond_c
    move v10, v5

    .line 216
    .line 217
    :goto_6
    if-ne v9, v10, :cond_d

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    :cond_d
    return-object v8

    .line 221
    :cond_e
    const/4 p0, 0x0

    .line 222
    return-object p0
.end method

.method public final w(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ah(III)V

    .line 5
    return-void
.end method

.method public final x(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ah(III)V

    .line 5
    return-void
.end method

.method public final y(II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ah(III)V

    .line 5
    return-void
.end method

.method public final z(Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->P(Lky;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
