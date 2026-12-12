.class public Lkxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbd;
.implements Ljpu;
.implements Ljpt;


# static fields
.field private static final m:Lscy;


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Ltxk;

.field public final c:Loyb;

.field public final d:Lows;

.field public final e:Z

.field public f:Lkyz;

.field public g:Landroid/view/GestureDetector;

.field public h:Lnnw;

.field public i:Lnnw;

.field public j:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public k:Z

.field public final l:Lowq;

.field private final n:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kxr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkxr;->m:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltxk;Loyb;Lows;Lowq;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lkxr;->a:Landroid/util/SparseIntArray;

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lkxr;->n:Landroid/util/SparseArray;

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lkxr;->k:Z

    .line 21
    .line 22
    iput-object p1, p0, Lkxr;->b:Ltxk;

    .line 23
    .line 24
    iput-object p2, p0, Lkxr;->c:Loyb;

    .line 25
    .line 26
    iput-object p3, p0, Lkxr;->d:Lows;

    .line 27
    .line 28
    iput-object p4, p0, Lkxr;->l:Lowq;

    .line 29
    .line 30
    sget-object p1, Lhmp;->bP:Lhmm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p1}, Lhog;->p(Lhmm;)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    iput-boolean p1, p0, Lkxr;->e:Z

    .line 37
    .line 38
    sget-object p0, Lhmr;->a:Lhmn;

    .line 39
    return-void
.end method

.method public static final f(Landroid/view/View;Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x7f070589

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 15
    move-result v4

    .line 16
    .line 17
    new-instance v0, Lmw;

    .line 18
    .line 19
    const/16 v6, 0xc

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, v0

    .line 22
    move-object v3, p1

    .line 23
    move-object v5, p0

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v2 .. v7}, Lmw;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    return-void
.end method

.method private final g(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkxr;->a:Landroid/util/SparseIntArray;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZILjava/lang/String;Lkyp;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkxr;->n:Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->contains(I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkxr;->n:Landroid/util/SparseArray;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lkxr;->n:Landroid/util/SparseArray;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Ljava/util/Set;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x0

    .line 41
    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p3}, Lkxr;->g(I)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-nez p1, :cond_7

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const/4 p1, 0x0

    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lkxr;->f:Lkyz;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lkyz;->h()V

    .line 58
    const/4 v0, 0x4

    .line 59
    const/4 v6, -0x1

    .line 60
    .line 61
    if-ge p1, v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lkxr;->a:Landroid/util/SparseIntArray;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    .line 67
    move-result v0

    .line 68
    .line 69
    if-gez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lkxr;->f:Lkyz;

    .line 72
    const/4 v2, 0x1

    .line 73
    move v1, p1

    .line 74
    move v3, p3

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    .line 78
    .line 79
    invoke-interface/range {v0 .. v5}, Lkyz;->d(IZILjava/lang/String;Lkyp;)V

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move p1, v6

    .line 85
    .line 86
    :goto_2
    if-ne p1, v6, :cond_4

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_4
    iget-object p4, p0, Lkxr;->a:Landroid/util/SparseIntArray;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p3, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 93
    .line 94
    iget-object p3, p0, Lkxr;->f:Lkyz;

    .line 95
    .line 96
    .line 97
    invoke-interface {p3, p1}, Lkyz;->a(I)Landroid/widget/ImageView;

    .line 98
    move-result-object p3

    .line 99
    .line 100
    if-eqz p3, :cond_7

    .line 101
    .line 102
    iget-object p3, p0, Lkxr;->f:Lkyz;

    .line 103
    .line 104
    .line 105
    invoke-interface {p3, p1}, Lkyz;->a(I)Landroid/widget/ImageView;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    new-instance p3, Ljsx;

    .line 109
    const/4 p4, 0x2

    .line 110
    .line 111
    .line 112
    invoke-direct {p3, p0, p5, p4, p2}, Ljsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    return-void

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-direct {p0, p3}, Lkxr;->g(I)Z

    .line 120
    move-result p1

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget-object p1, p0, Lkxr;->a:Landroid/util/SparseIntArray;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    .line 128
    move-result v1

    .line 129
    .line 130
    iget-object p1, p0, Lkxr;->a:Landroid/util/SparseIntArray;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 134
    .line 135
    iget-object p1, p0, Lkxr;->f:Lkyz;

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v1}, Lkyz;->a(I)Landroid/widget/ImageView;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Lkxr;->f:Lkyz;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v1}, Lkyz;->a(I)Landroid/widget/ImageView;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    :cond_6
    iget-object v0, p0, Lkxr;->f:Lkyz;

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v3, 0x0

    .line 157
    .line 158
    .line 159
    invoke-interface/range {v0 .. v5}, Lkyz;->d(IZILjava/lang/String;Lkyp;)V

    .line 160
    :cond_7
    :goto_3
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkxr;->f:Lkyz;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lkxr;->m:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 p1, 0xc5b

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string p1, "minibar null when updateVisibility() called"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lkxr;->b:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lkye;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lkye;->z()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lkxr;->f:Lkyz;

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Lkyz;->g()Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    move v2, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v1

    .line 54
    .line 55
    :goto_0
    iget-object v3, p0, Lkxr;->f:Lkyz;

    .line 56
    .line 57
    if-eq v0, p1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {v3, v1}, Lkyz;->setVisibility(I)V

    .line 63
    .line 64
    iget-object p0, p0, Lkxr;->f:Lkyz;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v2}, Lkyz;->setEnabled(Z)V

    .line 68
    return-void
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkxr;->f:Lkyz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lkyz;->b(Lnbb;Lnbe;)V

    .line 6
    return-void
.end method

.method public final dv()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkxr;->f:Lkyz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkyz;->c()V

    .line 6
    return-void
.end method
