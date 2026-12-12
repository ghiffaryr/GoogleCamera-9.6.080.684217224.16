.class public Landroid/support/v7/widget/GridLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "PG"


# static fields
.field private static final G:Ljava/util/Set;


# instance fields
.field private H:I

.field a:Z

.field b:I

.field c:[I

.field d:[Landroid/view/View;

.field final e:Landroid/util/SparseIntArray;

.field final f:Landroid/util/SparseIntArray;

.field final g:Landroid/graphics/Rect;

.field h:I

.field i:I

.field final j:Leur;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const/16 v2, 0x42

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    const/16 v3, 0x21

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    const/16 v4, 0x82

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sput-object v0, Landroid/support/v7/widget/GridLayoutManager;->G:Ljava/util/Set;

    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 10
    .line 11
    new-instance v1, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 15
    .line 16
    iput-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    new-instance v1, Landroid/util/SparseIntArray;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 22
    .line 23
    iput-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    .line 24
    .line 25
    new-instance v1, Leur;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Leur;-><init>([C)V

    .line 30
    .line 31
    iput-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Leur;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    iput-object v2, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Landroid/graphics/Rect;

    .line 39
    .line 40
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->H:I

    .line 41
    .line 42
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 43
    .line 44
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/GridLayoutManager;->aw(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkk;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iget p1, p1, Lkk;->b:I

    .line 51
    .line 52
    iget p2, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 53
    .line 54
    if-ne p1, p2, :cond_0

    .line 55
    return-void

    .line 56
    :cond_0
    const/4 p2, 0x1

    .line 57
    .line 58
    iput-boolean p2, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Leur;->i()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lkl;->aS()V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string p2, "Span count should be at least 1. Provided "

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0
.end method

.method private final bA(Lkq;Lky;I)I
    .locals 1

    .line 1
    .line 2
    iget-boolean p2, p2, Lky;->g:Z

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    .line 9
    const/4 p2, -0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3, p2}, Landroid/util/SparseIntArray;->get(II)I

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eq p0, p2, :cond_1

    .line 16
    return p0

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1, p3}, Lkq;->a(I)I

    .line 20
    move-result p0

    .line 21
    .line 22
    if-ne p0, p2, :cond_2

    .line 23
    .line 24
    const-string p0, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    const-string p1, "GridLayoutManager"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_2
    return v0
.end method

.method private final bB(I)Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bw(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bD(II)Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final bC(I)Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bx(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bD(II)Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final bD(II)Ljava/util/Set;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 10
    .line 11
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2, v1, p2}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkq;Lky;I)I

    .line 15
    move-result p0

    .line 16
    move p2, p1

    .line 17
    .line 18
    :goto_0
    add-int v1, p1, p0

    .line 19
    .line 20
    if-ge p2, v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method private final bE(I)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 3
    .line 4
    iget v1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    array-length v3, v0

    .line 10
    .line 11
    if-ne v3, v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v3, v3, -0x1

    .line 14
    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    if-eq v3, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    new-array v0, v2, [I

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    .line 22
    aput v2, v0, v2

    .line 23
    .line 24
    div-int v3, p1, v1

    .line 25
    rem-int/2addr p1, v1

    .line 26
    const/4 v4, 0x1

    .line 27
    move v5, v4

    .line 28
    move v4, v2

    .line 29
    .line 30
    :goto_0
    if-gt v5, v1, :cond_3

    .line 31
    add-int/2addr v2, p1

    .line 32
    .line 33
    if-lez v2, :cond_2

    .line 34
    .line 35
    sub-int v6, v1, v2

    .line 36
    .line 37
    if-ge v6, p1, :cond_2

    .line 38
    .line 39
    add-int/lit8 v6, v3, 0x1

    .line 40
    sub-int/2addr v2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v6, v3

    .line 43
    :goto_1
    add-int/2addr v4, v6

    .line 44
    .line 45
    aput v4, v0, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_3
    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 51
    return-void
.end method

.method private final bF()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 7
    array-length v0, v0

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    .line 13
    :cond_1
    :goto_0
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 14
    .line 15
    new-array v0, v0, [Landroid/view/View;

    .line 16
    .line 17
    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 18
    return-void
.end method

.method private final bG(Landroid/view/View;IZ)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ljj;

    .line 7
    .line 8
    iget-object v1, v0, Ljj;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 13
    add-int/2addr v2, v3

    .line 14
    .line 15
    iget v3, v0, Ljj;->topMargin:I

    .line 16
    add-int/2addr v2, v3

    .line 17
    .line 18
    iget v3, v0, Ljj;->bottomMargin:I

    .line 19
    add-int/2addr v2, v3

    .line 20
    .line 21
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 24
    add-int/2addr v3, v1

    .line 25
    .line 26
    iget v1, v0, Ljj;->leftMargin:I

    .line 27
    add-int/2addr v3, v1

    .line 28
    .line 29
    iget v1, v0, Ljj;->rightMargin:I

    .line 30
    add-int/2addr v3, v1

    .line 31
    .line 32
    iget v1, v0, Ljj;->a:I

    .line 33
    .line 34
    iget v4, v0, Ljj;->b:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v4}, Landroid/support/v7/widget/GridLayoutManager;->c(II)I

    .line 38
    move-result v1

    .line 39
    .line 40
    iget v4, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    .line 44
    if-ne v4, v6, :cond_0

    .line 45
    .line 46
    iget v4, v0, Ljj;->width:I

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p2, v3, v4, v5}, Landroid/support/v7/widget/GridLayoutManager;->an(IIIIZ)I

    .line 50
    move-result p2

    .line 51
    .line 52
    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lka;->k()I

    .line 56
    move-result v1

    .line 57
    .line 58
    iget v3, p0, Lkl;->B:I

    .line 59
    .line 60
    iget v0, v0, Ljj;->height:I

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3, v2, v0, v6}, Landroid/support/v7/widget/GridLayoutManager;->an(IIIIZ)I

    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_0
    iget v4, v0, Ljj;->height:I

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p2, v2, v4, v5}, Landroid/support/v7/widget/GridLayoutManager;->an(IIIIZ)I

    .line 71
    move-result p2

    .line 72
    .line 73
    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lka;->k()I

    .line 77
    move-result v1

    .line 78
    .line 79
    iget v2, p0, Lkl;->A:I

    .line 80
    .line 81
    iget v0, v0, Ljj;->width:I

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, v3, v0, v6}, Landroid/support/v7/widget/GridLayoutManager;->an(IIIIZ)I

    .line 85
    move-result v0

    .line 86
    move v7, v0

    .line 87
    move v0, p2

    .line 88
    move p2, v7

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, Landroid/support/v7/widget/GridLayoutManager;->bH(Landroid/view/View;IIZ)V

    .line 92
    return-void
.end method

.method private final bH(Landroid/view/View;IIZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lkm;

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p0, Lkl;->w:Z

    .line 11
    const/4 p4, 0x1

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    move-result p0

    .line 18
    .line 19
    iget v1, v0, Lkm;->width:I

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2, v1}, Lkl;->aZ(III)Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result p0

    .line 30
    .line 31
    iget v0, v0, Lkm;->height:I

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p3, v0}, Lkl;->aZ(III)Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p4, 0x0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lkl;->bc(Landroid/view/View;IILkm;)Z

    .line 44
    move-result p4

    .line 45
    .line 46
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 50
    :cond_3
    return-void
.end method

.method private final bI()V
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
    .line 7
    iget v0, p0, Lkl;->C:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkl;->au()I

    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkl;->at()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lkl;->D:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lkl;->as()I

    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lkl;->av()I

    .line 28
    move-result v1

    .line 29
    :goto_0
    sub-int/2addr v0, v1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Landroid/support/v7/widget/GridLayoutManager;->bE(I)V

    .line 33
    return-void
.end method

.method private final bw(I)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 9
    .line 10
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1, v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->by(Lkq;Lky;I)I

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 20
    .line 21
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bz(Lkq;Lky;I)I

    .line 25
    move-result p0

    .line 26
    :goto_0
    return p0
.end method

.method private final bx(I)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 10
    .line 11
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->by(Lkq;Lky;I)I

    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 21
    .line 22
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bz(Lkq;Lky;I)I

    .line 26
    move-result p0

    .line 27
    :goto_0
    return p0
.end method

.method private final by(Lkq;Lky;I)I
    .locals 3

    .line 1
    .line 2
    iget-boolean p2, p2, Lky;->g:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1, p3}, Lkq;->a(I)I

    .line 10
    move-result p1

    .line 11
    const/4 p2, -0x1

    .line 12
    .line 13
    if-eq p1, p2, :cond_5

    .line 14
    move p3, p1

    .line 15
    .line 16
    :goto_0
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 17
    move p1, v0

    .line 18
    move p2, p1

    .line 19
    move v1, p2

    .line 20
    :goto_1
    const/4 v2, 0x1

    .line 21
    add-int/2addr p1, v2

    .line 22
    .line 23
    if-ge p2, p3, :cond_3

    .line 24
    .line 25
    if-ne p1, p0, :cond_1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    move p1, v0

    .line 29
    goto :goto_2

    .line 30
    .line 31
    :cond_1
    if-le p1, p0, :cond_2

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    move p1, v2

    .line 35
    .line 36
    :cond_2
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_3
    if-le p1, p0, :cond_4

    .line 40
    add-int/2addr v1, v2

    .line 41
    :cond_4
    return v1

    .line 42
    .line 43
    :cond_5
    const-string p0, "Cannot find span size for pre layout position. "

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->UJoxjDNoWOoJNps:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    return v0
.end method

.method private final bz(Lkq;Lky;I)I
    .locals 1

    .line 1
    .line 2
    iget-boolean p2, p2, Lky;->g:Z

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 7
    rem-int/2addr p3, p0

    .line 8
    return p3

    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    .line 11
    const/4 v0, -0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 15
    move-result p2

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    return p2

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1, p3}, Lkq;->a(I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    const-string p0, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const-string p1, "GridLayoutManager"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    .line 39
    :cond_2
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 40
    rem-int/2addr p1, p0

    .line 41
    return p1
.end method


# virtual methods
.method public final a(Lkq;Lky;)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkl;->ao()I

    .line 11
    move-result p0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lky;->a()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Lky;->a()I

    .line 28
    move-result v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->by(Lkq;Lky;I)I

    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v1

    .line 36
    return p0
.end method

.method public final b(Lkq;Lky;)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkl;->ao()I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Lky;->a()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p2}, Lky;->a()I

    .line 27
    move-result v0

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->by(Lkq;Lky;I)I

    .line 33
    move-result p0

    .line 34
    .line 35
    add-int/lit8 p0, p0, 0x1

    .line 36
    return p0
.end method

.method final c(II)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Z()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 14
    .line 15
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 16
    sub-int/2addr p0, p1

    .line 17
    .line 18
    aget p1, v0, p0

    .line 19
    sub-int/2addr p0, p2

    .line 20
    .line 21
    aget p0, v0, p0

    .line 22
    sub-int/2addr p1, p0

    .line 23
    return p1

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 26
    add-int/2addr p2, p1

    .line 27
    .line 28
    aget p2, p0, p2

    .line 29
    .line 30
    aget p0, p0, p1

    .line 31
    sub-int/2addr p2, p0

    .line 32
    return p2
.end method

.method public final d(ILkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bI()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bF()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkq;Lky;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(ILkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bI()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bF()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->e(ILkq;Lky;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f()Lkm;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, -0x1

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljj;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Ljj;-><init>(II)V

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljj;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Ljj;-><init>(II)V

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
    new-instance p0, Ljj;

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljj;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljj;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljj;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    return-object p0
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;)Lkm;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Ljj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object p0
.end method

.method public final i(Lkq;Lky;ZZ)Landroid/view/View;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result p3

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkl;->am()I

    .line 10
    move-result p3

    .line 11
    const/4 p4, -0x1

    .line 12
    add-int/2addr p3, p4

    .line 13
    move v0, p4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p4, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    move v8, p4

    .line 18
    move p4, p3

    .line 19
    move p3, v0

    .line 20
    move v0, v8

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p2}, Lky;->a()I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()V

    .line 28
    .line 29
    iget-object v2, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lka;->j()I

    .line 33
    move-result v2

    .line 34
    .line 35
    iget-object v3, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lka;->f()I

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v5, v4

    .line 42
    .line 43
    :goto_1
    if-eq p3, p4, :cond_6

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lkl;->ay(I)Landroid/view/View;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Landroid/support/v7/widget/GridLayoutManager;->bh(Landroid/view/View;)I

    .line 51
    move-result v7

    .line 52
    .line 53
    if-ltz v7, :cond_5

    .line 54
    .line 55
    if-ge v7, v1, :cond_5

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2, v7}, Landroid/support/v7/widget/GridLayoutManager;->bz(Lkq;Lky;I)I

    .line 59
    move-result v7

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    goto :goto_3

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    move-result-object v7

    .line 67
    .line 68
    check-cast v7, Lkm;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Lkm;->c()Z

    .line 72
    move-result v7

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    move-object v5, v6

    .line 78
    goto :goto_3

    .line 79
    .line 80
    :cond_2
    iget-object v7, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v6}, Lka;->d(Landroid/view/View;)I

    .line 84
    move-result v7

    .line 85
    .line 86
    if-ge v7, v3, :cond_4

    .line 87
    .line 88
    iget-object v7, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v6}, Lka;->a(Landroid/view/View;)I

    .line 92
    move-result v7

    .line 93
    .line 94
    if-ge v7, v2, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    return-object v6

    .line 97
    .line 98
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 99
    move-object v4, v6

    .line 100
    :cond_5
    :goto_3
    add-int/2addr p3, v0

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_6
    if-eqz v4, :cond_7

    .line 104
    return-object v4

    .line 105
    :cond_7
    return-object v5
.end method

.method public final j(Landroid/view/View;ILkq;Lky;)Landroid/view/View;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lkl;->ax(Landroid/view/View;)Landroid/view/View;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    return-object v4

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    check-cast v5, Ljj;

    .line 21
    .line 22
    iget v6, v5, Ljj;->a:I

    .line 23
    .line 24
    iget v5, v5, Ljj;->b:I

    .line 25
    add-int/2addr v5, v6

    .line 26
    .line 27
    .line 28
    invoke-super/range {p0 .. p4}, Landroid/support/v7/widget/LinearLayoutManager;->j(Landroid/view/View;ILkq;Lky;)Landroid/view/View;

    .line 29
    move-result-object v7

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    return-object v4

    .line 33
    .line 34
    :cond_1
    move/from16 v7, p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/LinearLayoutManager;->F(I)I

    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x1

    .line 40
    .line 41
    if-eq v7, v8, :cond_2

    .line 42
    const/4 v7, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v7, v8

    .line 45
    .line 46
    :goto_0
    iget-boolean v10, v0, Landroid/support/v7/widget/GridLayoutManager;->m:Z

    .line 47
    const/4 v11, -0x1

    .line 48
    .line 49
    if-eq v7, v10, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lkl;->am()I

    .line 53
    move-result v7

    .line 54
    add-int/2addr v7, v11

    .line 55
    move v10, v11

    .line 56
    move v12, v10

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lkl;->am()I

    .line 61
    move-result v7

    .line 62
    move v10, v7

    .line 63
    move v12, v8

    .line 64
    const/4 v7, 0x0

    .line 65
    .line 66
    :goto_1
    iget v13, v0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 67
    .line 68
    if-ne v13, v8, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutManager;->Z()Z

    .line 72
    move-result v13

    .line 73
    .line 74
    if-eqz v13, :cond_4

    .line 75
    move v13, v8

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 v13, 0x0

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-direct {v0, v1, v2, v7}, Landroid/support/v7/widget/GridLayoutManager;->by(Lkq;Lky;I)I

    .line 81
    move-result v14

    .line 82
    .line 83
    move-object/from16 v16, v4

    .line 84
    .line 85
    move-object/from16 v17, v16

    .line 86
    move v15, v11

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    .line 90
    :goto_3
    if-eq v7, v10, :cond_16

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1, v2, v7}, Landroid/support/v7/widget/GridLayoutManager;->by(Lkq;Lky;I)I

    .line 94
    move-result v9

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lkl;->ay(I)Landroid/view/View;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    if-ne v1, v3, :cond_5

    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 106
    move-result v18

    .line 107
    .line 108
    if-eqz v18, :cond_6

    .line 109
    .line 110
    if-eq v9, v14, :cond_6

    .line 111
    .line 112
    if-nez v16, :cond_16

    .line 113
    .line 114
    move-object/from16 v18, v3

    .line 115
    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    move-result-object v9

    .line 125
    .line 126
    check-cast v9, Ljj;

    .line 127
    .line 128
    iget v2, v9, Ljj;->a:I

    .line 129
    .line 130
    move-object/from16 v18, v3

    .line 131
    .line 132
    iget v3, v9, Ljj;->b:I

    .line 133
    add-int/2addr v3, v2

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 137
    move-result v19

    .line 138
    .line 139
    if-eqz v19, :cond_8

    .line 140
    .line 141
    if-ne v2, v6, :cond_8

    .line 142
    .line 143
    if-eq v3, v5, :cond_7

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    return-object v1

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 149
    move-result v19

    .line 150
    .line 151
    if-eqz v19, :cond_a

    .line 152
    .line 153
    if-eqz v16, :cond_9

    .line 154
    goto :goto_5

    .line 155
    .line 156
    :cond_9
    move/from16 v19, v4

    .line 157
    .line 158
    move/from16 v21, v10

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    goto :goto_a

    .line 162
    .line 163
    .line 164
    :cond_a
    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 165
    move-result v19

    .line 166
    .line 167
    if-nez v19, :cond_c

    .line 168
    .line 169
    if-eqz v17, :cond_b

    .line 170
    goto :goto_6

    .line 171
    .line 172
    :cond_b
    move/from16 v19, v4

    .line 173
    .line 174
    move/from16 v21, v10

    .line 175
    goto :goto_a

    .line 176
    .line 177
    .line 178
    :cond_c
    :goto_6
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 179
    move-result v19

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 183
    move-result v20

    .line 184
    .line 185
    move/from16 v21, v10

    .line 186
    .line 187
    sub-int v10, v20, v19

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 191
    move-result v19

    .line 192
    .line 193
    if-eqz v19, :cond_f

    .line 194
    .line 195
    if-le v10, v4, :cond_d

    .line 196
    .line 197
    :goto_7
    move/from16 v19, v4

    .line 198
    goto :goto_a

    .line 199
    .line 200
    :cond_d
    if-ne v10, v4, :cond_14

    .line 201
    .line 202
    if-gt v2, v11, :cond_e

    .line 203
    const/4 v10, 0x0

    .line 204
    goto :goto_8

    .line 205
    :cond_e
    const/4 v10, 0x1

    .line 206
    .line 207
    :goto_8
    if-ne v13, v10, :cond_14

    .line 208
    goto :goto_7

    .line 209
    .line 210
    :cond_f
    if-nez v16, :cond_14

    .line 211
    .line 212
    move/from16 v19, v4

    .line 213
    .line 214
    iget-object v4, v0, Lkl;->E:Lezz;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v1}, Lezz;->o(Landroid/view/View;)Z

    .line 218
    move-result v4

    .line 219
    .line 220
    if-eqz v4, :cond_10

    .line 221
    .line 222
    iget-object v4, v0, Lkl;->F:Lezz;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v1}, Lezz;->o(Landroid/view/View;)Z

    .line 226
    move-result v4

    .line 227
    .line 228
    if-nez v4, :cond_15

    .line 229
    .line 230
    :cond_10
    if-gt v10, v8, :cond_12

    .line 231
    .line 232
    if-ne v10, v8, :cond_15

    .line 233
    .line 234
    if-gt v2, v15, :cond_11

    .line 235
    const/4 v4, 0x0

    .line 236
    goto :goto_9

    .line 237
    :cond_11
    const/4 v4, 0x1

    .line 238
    .line 239
    :goto_9
    if-ne v13, v4, :cond_15

    .line 240
    .line 241
    .line 242
    :cond_12
    :goto_a
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 243
    move-result v4

    .line 244
    .line 245
    if-eqz v4, :cond_13

    .line 246
    .line 247
    iget v4, v9, Ljj;->a:I

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 251
    move-result v3

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 255
    move-result v2

    .line 256
    .line 257
    sub-int v2, v3, v2

    .line 258
    .line 259
    move-object/from16 v16, v1

    .line 260
    move v11, v4

    .line 261
    move v4, v2

    .line 262
    goto :goto_c

    .line 263
    .line 264
    :cond_13
    iget v4, v9, Ljj;->a:I

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 268
    move-result v3

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 272
    move-result v2

    .line 273
    .line 274
    sub-int v8, v3, v2

    .line 275
    .line 276
    move-object/from16 v17, v1

    .line 277
    move v15, v4

    .line 278
    goto :goto_b

    .line 279
    .line 280
    :cond_14
    move/from16 v19, v4

    .line 281
    .line 282
    :cond_15
    :goto_b
    move/from16 v4, v19

    .line 283
    :goto_c
    add-int/2addr v7, v12

    .line 284
    .line 285
    move-object/from16 v1, p3

    .line 286
    .line 287
    move-object/from16 v2, p4

    .line 288
    .line 289
    move-object/from16 v3, v18

    .line 290
    .line 291
    move/from16 v10, v21

    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_16
    :goto_d
    if-eqz v16, :cond_17

    .line 296
    return-object v16

    .line 297
    :cond_17
    return-object v17
.end method

.method public final k(Lkq;Lky;Ljo;Ljn;)V
    .locals 18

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
    move-object/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    iget-object v5, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Lka;->i()I

    .line 16
    move-result v5

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lkl;->am()I

    .line 20
    move-result v6

    .line 21
    .line 22
    if-lez v6, :cond_0

    .line 23
    .line 24
    iget-object v6, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 25
    .line 26
    iget v8, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 27
    .line 28
    aget v6, v6, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x0

    .line 31
    .line 32
    :goto_0
    const/high16 v8, 0x40000000    # 2.0f

    .line 33
    const/4 v9, 0x1

    .line 34
    .line 35
    if-eq v5, v8, :cond_1

    .line 36
    move v10, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v10, 0x0

    .line 39
    .line 40
    :goto_1
    if-eqz v10, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/GridLayoutManager;->bI()V

    .line 44
    .line 45
    :cond_2
    iget v11, v3, Ljo;->e:I

    .line 46
    .line 47
    iget v12, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 48
    .line 49
    if-eq v11, v9, :cond_3

    .line 50
    .line 51
    iget v12, v3, Ljo;->d:I

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v12}, Landroid/support/v7/widget/GridLayoutManager;->bz(Lkq;Lky;I)I

    .line 55
    move-result v12

    .line 56
    .line 57
    iget v13, v3, Ljo;->d:I

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v13}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkq;Lky;I)I

    .line 61
    move-result v13

    .line 62
    add-int/2addr v12, v13

    .line 63
    :cond_3
    const/4 v13, 0x0

    .line 64
    .line 65
    :goto_2
    iget v14, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 66
    .line 67
    if-ge v13, v14, :cond_6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljo;->d(Lky;)Z

    .line 71
    move-result v14

    .line 72
    .line 73
    if-eqz v14, :cond_6

    .line 74
    .line 75
    if-lez v12, :cond_6

    .line 76
    .line 77
    iget v14, v3, Ljo;->d:I

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v14}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkq;Lky;I)I

    .line 81
    move-result v15

    .line 82
    .line 83
    iget v8, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 84
    .line 85
    if-gt v15, v8, :cond_5

    .line 86
    sub-int/2addr v12, v15

    .line 87
    .line 88
    if-gez v12, :cond_4

    .line 89
    goto :goto_3

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {v3, v1}, Ljo;->a(Lkq;)Landroid/view/View;

    .line 93
    move-result-object v8

    .line 94
    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    iget-object v14, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 98
    .line 99
    aput-object v8, v14, v13

    .line 100
    .line 101
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    const/high16 v8, 0x40000000    # 2.0f

    .line 104
    goto :goto_2

    .line 105
    .line 106
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v3, "Item at position "

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, " requires "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, " spans but GridLayoutManager has only "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    iget v0, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, " spans."

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    throw v1

    .line 148
    .line 149
    :cond_6
    :goto_3
    if-eqz v13, :cond_1c

    .line 150
    .line 151
    if-ne v11, v9, :cond_7

    .line 152
    move v15, v9

    .line 153
    move v14, v13

    .line 154
    const/4 v12, 0x0

    .line 155
    goto :goto_4

    .line 156
    .line 157
    :cond_7
    add-int/lit8 v12, v13, -0x1

    .line 158
    const/4 v14, -0x1

    .line 159
    const/4 v15, -0x1

    .line 160
    :goto_4
    const/4 v8, 0x0

    .line 161
    .line 162
    :goto_5
    if-eq v12, v14, :cond_8

    .line 163
    .line 164
    iget-object v7, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 165
    .line 166
    aget-object v7, v7, v12

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    move-result-object v16

    .line 171
    .line 172
    move-object/from16 v9, v16

    .line 173
    .line 174
    check-cast v9, Ljj;

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Landroid/support/v7/widget/GridLayoutManager;->bh(Landroid/view/View;)I

    .line 178
    move-result v7

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v1, v2, v7}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkq;Lky;I)I

    .line 182
    move-result v7

    .line 183
    .line 184
    iput v7, v9, Ljj;->b:I

    .line 185
    .line 186
    iput v8, v9, Ljj;->a:I

    .line 187
    add-int/2addr v8, v7

    .line 188
    add-int/2addr v12, v15

    .line 189
    const/4 v9, 0x1

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    const/4 v1, 0x0

    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    .line 195
    :goto_6
    if-ge v2, v13, :cond_e

    .line 196
    .line 197
    iget-object v8, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 198
    .line 199
    aget-object v8, v8, v2

    .line 200
    .line 201
    iget-object v9, v3, Ljo;->l:Ljava/util/List;

    .line 202
    .line 203
    if-nez v9, :cond_a

    .line 204
    const/4 v9, 0x1

    .line 205
    .line 206
    if-ne v11, v9, :cond_9

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v8}, Lkl;->aC(Landroid/view/View;)V

    .line 210
    const/4 v12, 0x0

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    const/4 v12, 0x0

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v8, v12}, Lkl;->aD(Landroid/view/View;I)V

    .line 216
    goto :goto_7

    .line 217
    :cond_a
    const/4 v9, 0x1

    .line 218
    const/4 v12, 0x0

    .line 219
    .line 220
    if-ne v11, v9, :cond_b

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v8}, Lkl;->aA(Landroid/view/View;)V

    .line 224
    goto :goto_7

    .line 225
    .line 226
    .line 227
    :cond_b
    invoke-virtual {v0, v8, v12}, Lkl;->aB(Landroid/view/View;I)V

    .line 228
    .line 229
    :goto_7
    iget-object v9, v0, Landroid/support/v7/widget/GridLayoutManager;->g:Landroid/graphics/Rect;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v8, v9}, Lkl;->aE(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v8, v5, v12}, Landroid/support/v7/widget/GridLayoutManager;->bG(Landroid/view/View;IZ)V

    .line 236
    .line 237
    iget-object v9, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v8}, Lka;->b(Landroid/view/View;)I

    .line 241
    move-result v9

    .line 242
    .line 243
    if-le v9, v7, :cond_c

    .line 244
    move v7, v9

    .line 245
    .line 246
    .line 247
    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    move-result-object v9

    .line 249
    .line 250
    check-cast v9, Ljj;

    .line 251
    .line 252
    iget-object v12, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v8}, Lka;->c(Landroid/view/View;)I

    .line 256
    move-result v8

    .line 257
    int-to-float v8, v8

    .line 258
    .line 259
    iget v9, v9, Ljj;->b:I

    .line 260
    int-to-float v9, v9

    .line 261
    div-float/2addr v8, v9

    .line 262
    .line 263
    cmpl-float v9, v8, v1

    .line 264
    .line 265
    if-lez v9, :cond_d

    .line 266
    move v1, v8

    .line 267
    .line 268
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 269
    goto :goto_6

    .line 270
    .line 271
    :cond_e
    if-eqz v10, :cond_10

    .line 272
    .line 273
    iget v2, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 274
    int-to-float v2, v2

    .line 275
    mul-float/2addr v1, v2

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 279
    move-result v1

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 283
    move-result v1

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, v1}, Landroid/support/v7/widget/GridLayoutManager;->bE(I)V

    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    .line 290
    :goto_8
    if-ge v12, v13, :cond_10

    .line 291
    .line 292
    iget-object v1, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 293
    .line 294
    aget-object v1, v1, v12

    .line 295
    .line 296
    const/high16 v2, 0x40000000    # 2.0f

    .line 297
    const/4 v5, 0x1

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v1, v2, v5}, Landroid/support/v7/widget/GridLayoutManager;->bG(Landroid/view/View;IZ)V

    .line 301
    .line 302
    iget-object v2, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lka;->b(Landroid/view/View;)I

    .line 306
    move-result v1

    .line 307
    .line 308
    if-le v1, v7, :cond_f

    .line 309
    move v7, v1

    .line 310
    .line 311
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 312
    goto :goto_8

    .line 313
    :cond_10
    const/4 v12, 0x0

    .line 314
    .line 315
    :goto_9
    if-ge v12, v13, :cond_13

    .line 316
    .line 317
    iget-object v1, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 318
    .line 319
    aget-object v1, v1, v12

    .line 320
    .line 321
    iget-object v2, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v1}, Lka;->b(Landroid/view/View;)I

    .line 325
    move-result v2

    .line 326
    .line 327
    if-eq v2, v7, :cond_12

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 331
    move-result-object v2

    .line 332
    .line 333
    check-cast v2, Ljj;

    .line 334
    .line 335
    iget-object v5, v2, Ljj;->d:Landroid/graphics/Rect;

    .line 336
    .line 337
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 338
    .line 339
    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    .line 340
    add-int/2addr v6, v8

    .line 341
    .line 342
    iget v8, v2, Ljj;->topMargin:I

    .line 343
    add-int/2addr v6, v8

    .line 344
    .line 345
    iget v8, v2, Ljj;->bottomMargin:I

    .line 346
    add-int/2addr v6, v8

    .line 347
    .line 348
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 349
    .line 350
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 351
    add-int/2addr v8, v5

    .line 352
    .line 353
    iget v5, v2, Ljj;->leftMargin:I

    .line 354
    add-int/2addr v8, v5

    .line 355
    .line 356
    iget v5, v2, Ljj;->rightMargin:I

    .line 357
    add-int/2addr v8, v5

    .line 358
    .line 359
    iget v5, v2, Ljj;->a:I

    .line 360
    .line 361
    iget v9, v2, Ljj;->b:I

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v5, v9}, Landroid/support/v7/widget/GridLayoutManager;->c(II)I

    .line 365
    move-result v5

    .line 366
    .line 367
    iget v9, v0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 368
    const/4 v10, 0x1

    .line 369
    .line 370
    if-ne v9, v10, :cond_11

    .line 371
    .line 372
    iget v2, v2, Ljj;->width:I

    .line 373
    const/4 v9, 0x0

    .line 374
    .line 375
    const/high16 v11, 0x40000000    # 2.0f

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v11, v8, v2, v9}, Landroid/support/v7/widget/GridLayoutManager;->an(IIIIZ)I

    .line 379
    move-result v2

    .line 380
    .line 381
    sub-int v5, v7, v6

    .line 382
    .line 383
    .line 384
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 385
    move-result v5

    .line 386
    goto :goto_a

    .line 387
    :cond_11
    const/4 v9, 0x0

    .line 388
    .line 389
    const/high16 v11, 0x40000000    # 2.0f

    .line 390
    .line 391
    sub-int v8, v7, v8

    .line 392
    .line 393
    .line 394
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 395
    move-result v8

    .line 396
    .line 397
    iget v2, v2, Ljj;->height:I

    .line 398
    .line 399
    .line 400
    invoke-static {v5, v11, v6, v2, v9}, Landroid/support/v7/widget/GridLayoutManager;->an(IIIIZ)I

    .line 401
    move-result v5

    .line 402
    move v2, v8

    .line 403
    .line 404
    .line 405
    :goto_a
    invoke-direct {v0, v1, v2, v5, v10}, Landroid/support/v7/widget/GridLayoutManager;->bH(Landroid/view/View;IIZ)V

    .line 406
    goto :goto_b

    .line 407
    :cond_12
    const/4 v9, 0x0

    .line 408
    const/4 v10, 0x1

    .line 409
    .line 410
    const/high16 v11, 0x40000000    # 2.0f

    .line 411
    .line 412
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 413
    goto :goto_9

    .line 414
    :cond_13
    const/4 v9, 0x0

    .line 415
    const/4 v10, 0x1

    .line 416
    .line 417
    iput v7, v4, Ljn;->a:I

    .line 418
    .line 419
    iget v1, v0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 420
    .line 421
    if-ne v1, v10, :cond_15

    .line 422
    .line 423
    iget v1, v3, Ljo;->f:I

    .line 424
    const/4 v2, -0x1

    .line 425
    .line 426
    if-ne v1, v2, :cond_14

    .line 427
    .line 428
    iget v12, v3, Ljo;->b:I

    .line 429
    .line 430
    sub-int v1, v12, v7

    .line 431
    move v2, v9

    .line 432
    move v3, v2

    .line 433
    .line 434
    move/from16 v17, v12

    .line 435
    move v12, v1

    .line 436
    .line 437
    move/from16 v1, v17

    .line 438
    goto :goto_d

    .line 439
    .line 440
    :cond_14
    iget v12, v3, Ljo;->b:I

    .line 441
    .line 442
    add-int v1, v12, v7

    .line 443
    move v2, v9

    .line 444
    move v3, v2

    .line 445
    goto :goto_d

    .line 446
    :cond_15
    const/4 v2, -0x1

    .line 447
    .line 448
    iget v1, v3, Ljo;->f:I

    .line 449
    .line 450
    if-ne v1, v2, :cond_16

    .line 451
    .line 452
    iget v12, v3, Ljo;->b:I

    .line 453
    .line 454
    sub-int v1, v12, v7

    .line 455
    move v2, v1

    .line 456
    move v1, v9

    .line 457
    move v3, v12

    .line 458
    goto :goto_c

    .line 459
    .line 460
    :cond_16
    iget v12, v3, Ljo;->b:I

    .line 461
    .line 462
    add-int v1, v12, v7

    .line 463
    move v3, v1

    .line 464
    move v1, v9

    .line 465
    move v2, v12

    .line 466
    :goto_c
    move v12, v1

    .line 467
    :goto_d
    move v7, v9

    .line 468
    .line 469
    :goto_e
    if-ge v7, v13, :cond_1b

    .line 470
    .line 471
    iget-object v5, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 472
    .line 473
    aget-object v5, v5, v7

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 477
    move-result-object v6

    .line 478
    .line 479
    check-cast v6, Ljj;

    .line 480
    .line 481
    iget v8, v0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 482
    const/4 v9, 0x1

    .line 483
    .line 484
    if-ne v8, v9, :cond_18

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutManager;->Z()Z

    .line 488
    move-result v2

    .line 489
    .line 490
    if-eqz v2, :cond_17

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {p0 .. p0}, Lkl;->at()I

    .line 494
    move-result v2

    .line 495
    .line 496
    iget-object v3, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 497
    .line 498
    iget v8, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 499
    .line 500
    iget v9, v6, Ljj;->a:I

    .line 501
    sub-int/2addr v8, v9

    .line 502
    .line 503
    aget v3, v3, v8

    .line 504
    add-int/2addr v2, v3

    .line 505
    .line 506
    iget-object v3, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v5}, Lka;->c(Landroid/view/View;)I

    .line 510
    move-result v3

    .line 511
    .line 512
    sub-int v3, v2, v3

    .line 513
    .line 514
    move/from16 v17, v3

    .line 515
    move v3, v2

    .line 516
    .line 517
    move/from16 v2, v17

    .line 518
    goto :goto_f

    .line 519
    .line 520
    .line 521
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lkl;->at()I

    .line 522
    move-result v2

    .line 523
    .line 524
    iget-object v3, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 525
    .line 526
    iget v8, v6, Ljj;->a:I

    .line 527
    .line 528
    aget v3, v3, v8

    .line 529
    add-int/2addr v2, v3

    .line 530
    .line 531
    iget-object v3, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v5}, Lka;->c(Landroid/view/View;)I

    .line 535
    move-result v3

    .line 536
    add-int/2addr v3, v2

    .line 537
    goto :goto_f

    .line 538
    .line 539
    .line 540
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lkl;->av()I

    .line 541
    move-result v1

    .line 542
    .line 543
    iget-object v8, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 544
    .line 545
    iget v9, v6, Ljj;->a:I

    .line 546
    .line 547
    aget v8, v8, v9

    .line 548
    add-int/2addr v1, v8

    .line 549
    .line 550
    iget-object v8, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lka;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v5}, Lka;->c(Landroid/view/View;)I

    .line 554
    move-result v8

    .line 555
    add-int/2addr v8, v1

    .line 556
    move v12, v1

    .line 557
    move v1, v8

    .line 558
    .line 559
    .line 560
    :goto_f
    invoke-static {v5, v2, v12, v3, v1}, Landroid/support/v7/widget/GridLayoutManager;->bm(Landroid/view/View;IIII)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6}, Lkm;->c()Z

    .line 564
    move-result v8

    .line 565
    .line 566
    if-nez v8, :cond_19

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6}, Lkm;->b()Z

    .line 570
    move-result v6

    .line 571
    .line 572
    if-eqz v6, :cond_1a

    .line 573
    :cond_19
    const/4 v6, 0x1

    .line 574
    .line 575
    iput-boolean v6, v4, Ljn;->c:Z

    .line 576
    .line 577
    :cond_1a
    iget-boolean v6, v4, Ljn;->d:Z

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    .line 581
    move-result v5

    .line 582
    or-int/2addr v5, v6

    .line 583
    .line 584
    iput-boolean v5, v4, Ljn;->d:Z

    .line 585
    .line 586
    add-int/lit8 v7, v7, 0x1

    .line 587
    goto :goto_e

    .line 588
    .line 589
    :cond_1b
    iget-object v0, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 590
    const/4 v1, 0x0

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    return-void

    .line 595
    :cond_1c
    move v0, v9

    .line 596
    .line 597
    iput-boolean v0, v4, Ljn;->b:Z

    .line 598
    return-void
.end method

.method public final l(Lkq;Lky;Ljm;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bI()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lky;->a()I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p2, Lky;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget v0, p3, Ljm;->b:I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->bz(Lkq;Lky;I)I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    if-ne p4, v1, :cond_0

    .line 23
    .line 24
    :goto_0
    if-lez v0, :cond_2

    .line 25
    .line 26
    iget p4, p3, Ljm;->b:I

    .line 27
    .line 28
    if-lez p4, :cond_2

    .line 29
    .line 30
    add-int/lit8 p4, p4, -0x1

    .line 31
    .line 32
    iput p4, p3, Ljm;->b:I

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p2, p4}, Landroid/support/v7/widget/GridLayoutManager;->bz(Lkq;Lky;I)I

    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2}, Lky;->a()I

    .line 41
    move-result p4

    .line 42
    .line 43
    add-int/lit8 p4, p4, -0x1

    .line 44
    .line 45
    iget v1, p3, Ljm;->b:I

    .line 46
    .line 47
    :goto_1
    if-ge v1, p4, :cond_1

    .line 48
    .line 49
    add-int/lit8 v2, v1, 0x1

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/GridLayoutManager;->bz(Lkq;Lky;I)I

    .line 53
    move-result v3

    .line 54
    .line 55
    if-le v3, v0, :cond_1

    .line 56
    move v1, v2

    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_1
    iput v1, p3, Ljm;->b:I

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bF()V

    .line 64
    return-void
.end method

.method public final m(Lkq;Lky;Ldxb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->m(Lkq;Lky;Ldxb;)V

    .line 4
    .line 5
    const-class p1, Landroid/widget/GridView;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ldxb;->l(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lke;->a()I

    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    if-le p0, p1, :cond_0

    .line 26
    .line 27
    sget-object p0, Ldxa;->M:Ldxa;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p0}, Ldxb;->g(Ldxa;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final n(Lkq;Lky;Landroid/view/View;Ldxb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Ljj;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->aL(Landroid/view/View;Ldxb;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    check-cast v0, Ljj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkm;->a()I

    .line 18
    move-result p3

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/GridLayoutManager;->by(Lkq;Lky;I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p3, 0x1

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    iget p0, v0, Ljj;->a:I

    .line 31
    .line 32
    iget v0, v0, Ljj;->b:I

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, p1, p3, p2}, Lfdn;->af(IIIIZ)Lfdn;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p0}, Ldxb;->o(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    iget p0, v0, Ljj;->a:I

    .line 43
    .line 44
    iget v0, v0, Ljj;->b:I

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p3, p0, v0, p2}, Lfdn;->af(IIIIZ)Lfdn;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p0}, Ldxb;->o(Ljava/lang/Object;)V

    .line 52
    return-void
.end method

.method public final o(Lkq;Lky;)V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p2, Lky;->g:Z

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
    const/4 v1, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Ljj;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lkm;->a()I

    .line 25
    move-result v3

    .line 26
    .line 27
    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    .line 28
    .line 29
    iget v5, v2, Ljj;->b:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    .line 34
    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    iget v2, v2, Ljj;->a:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->o(Lkq;Lky;)V

    .line 46
    .line 47
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 51
    .line 52
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 56
    return-void
.end method

.method public final p(Lky;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->p(Lky;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    .line 7
    .line 8
    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->H:I

    .line 9
    const/4 v0, -0x1

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lkl;->N(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x4000000

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 23
    .line 24
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->H:I

    .line 25
    :cond_0
    return-void
.end method

.method public final q(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->q(Landroid/graphics/Rect;II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lkl;->at()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkl;->au()I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lkl;->av()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lkl;->as()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    .line 27
    iget v2, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 28
    const/4 v3, 0x1

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lkl;->aq()I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p1, v1}, Landroid/support/v7/widget/GridLayoutManager;->al(III)I

    .line 43
    move-result p1

    .line 44
    .line 45
    iget-object p3, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 46
    array-length v1, p3

    .line 47
    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    aget p3, p3, v1

    .line 51
    add-int/2addr p3, v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lkl;->ar()I

    .line 55
    move-result v0

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3, v0}, Landroid/support/v7/widget/GridLayoutManager;->al(III)I

    .line 59
    move-result p2

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lkl;->ar()I

    .line 69
    move-result v0

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->al(III)I

    .line 73
    move-result p2

    .line 74
    .line 75
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 76
    array-length v0, p1

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    aget p1, p1, v0

    .line 81
    add-int/2addr p1, v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lkl;->aq()I

    .line 85
    move-result v0

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->al(III)I

    .line 89
    move-result p1

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {p0, p2, p1}, Lkl;->aV(II)V

    .line 93
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->r(Z)V

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    const-string p1, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public final s(Lkm;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Ljj;

    .line 3
    return p0
.end method

.method public final t(ILandroid/os/Bundle;)Z
    .locals 11

    .line 1
    .line 2
    sget-object v0, Ldxa;->M:Ldxa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldxa;->a()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    .line 11
    if-ne p1, v0, :cond_2a

    .line 12
    .line 13
    if-eq p1, v3, :cond_29

    .line 14
    move p1, v1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lkl;->am()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-ge p1, v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lkl;->ay(I)Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lkl;->ay(I)Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    .line 44
    :goto_1
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_11

    .line 47
    .line 48
    :cond_2
    if-eqz p2, :cond_2e

    .line 49
    .line 50
    const-string v0, "android.view.accessibility.action.ARGUMENT_DIRECTION_INT"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 54
    move-result p2

    .line 55
    .line 56
    sget-object v0, Landroid/support/v7/widget/GridLayoutManager;->G:Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_2e

    .line 67
    .line 68
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/view/View;)Llb;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    if-eqz p1, :cond_2e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Llb;->a()I

    .line 78
    move-result p1

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bx(I)I

    .line 82
    move-result v0

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bw(I)I

    .line 86
    move-result v4

    .line 87
    .line 88
    if-ltz v0, :cond_2e

    .line 89
    .line 90
    if-ltz v4, :cond_2e

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bC(I)Ljava/util/Set;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    iget v6, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result v5

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bB(I)Ljava/util/Set;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    iget v6, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v6

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    .line 122
    if-nez v5, :cond_4

    .line 123
    .line 124
    :cond_3
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 125
    .line 126
    iput v4, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 127
    .line 128
    :cond_4
    iget v5, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 129
    .line 130
    if-ne v5, v3, :cond_5

    .line 131
    move v5, v0

    .line 132
    .line 133
    :cond_5
    iget v6, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 134
    .line 135
    if-eq v6, v3, :cond_6

    .line 136
    move v4, v6

    .line 137
    .line 138
    :cond_6
    const/16 v6, 0x42

    .line 139
    .line 140
    const/16 v7, 0x11

    .line 141
    .line 142
    if-eq p2, v7, :cond_16

    .line 143
    .line 144
    const/16 v8, 0x21

    .line 145
    .line 146
    if-eq p2, v8, :cond_12

    .line 147
    .line 148
    if-eq p2, v6, :cond_c

    .line 149
    .line 150
    const/16 v8, 0x82

    .line 151
    .line 152
    if-eq p2, v8, :cond_7

    .line 153
    .line 154
    goto/16 :goto_11

    .line 155
    :cond_7
    add-int/2addr p1, v2

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-virtual {p0}, Lkl;->ao()I

    .line 159
    move-result v8

    .line 160
    .line 161
    if-ge p1, v8, :cond_1c

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bx(I)I

    .line 165
    move-result v8

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bw(I)I

    .line 169
    move-result v9

    .line 170
    .line 171
    if-ltz v8, :cond_1c

    .line 172
    .line 173
    if-gez v9, :cond_8

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_8
    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 178
    .line 179
    if-ne v10, v2, :cond_a

    .line 180
    .line 181
    if-le v8, v5, :cond_b

    .line 182
    .line 183
    if-eq v9, v4, :cond_9

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bB(I)Ljava/util/Set;

    .line 187
    move-result-object v9

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v10

    .line 192
    .line 193
    .line 194
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 195
    move-result v9

    .line 196
    .line 197
    if-eqz v9, :cond_b

    .line 198
    .line 199
    :cond_9
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_a
    if-le v8, v5, :cond_b

    .line 204
    .line 205
    if-ne v9, v4, :cond_b

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bx(I)I

    .line 209
    move-result v4

    .line 210
    .line 211
    iput v4, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_c
    add-int/2addr p1, v2

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-virtual {p0}, Lkl;->ao()I

    .line 221
    move-result v8

    .line 222
    .line 223
    if-ge p1, v8, :cond_1c

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bx(I)I

    .line 227
    move-result v8

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bw(I)I

    .line 231
    move-result v9

    .line 232
    .line 233
    if-ltz v8, :cond_1c

    .line 234
    .line 235
    if-gez v9, :cond_d

    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_d
    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 240
    .line 241
    if-ne v10, v2, :cond_10

    .line 242
    .line 243
    if-ne v8, v5, :cond_e

    .line 244
    .line 245
    if-gt v9, v4, :cond_f

    .line 246
    .line 247
    :cond_e
    if-le v8, v5, :cond_11

    .line 248
    .line 249
    :cond_f
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 250
    .line 251
    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_10
    if-le v9, v4, :cond_11

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bC(I)Ljava/util/Set;

    .line 259
    move-result-object v8

    .line 260
    .line 261
    .line 262
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v10

    .line 264
    .line 265
    .line 266
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    move-result v8

    .line 268
    .line 269
    if-eqz v8, :cond_11

    .line 270
    .line 271
    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_11
    add-int/lit8 p1, p1, 0x1

    .line 276
    goto :goto_3

    .line 277
    :cond_12
    add-int/2addr p1, v3

    .line 278
    .line 279
    :goto_4
    if-ltz p1, :cond_1c

    .line 280
    .line 281
    .line 282
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bx(I)I

    .line 283
    move-result v8

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bw(I)I

    .line 287
    move-result v9

    .line 288
    .line 289
    if-ltz v8, :cond_1c

    .line 290
    .line 291
    if-gez v9, :cond_13

    .line 292
    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :cond_13
    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 296
    .line 297
    if-ne v10, v2, :cond_14

    .line 298
    .line 299
    if-ge v8, v5, :cond_15

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bB(I)Ljava/util/Set;

    .line 303
    move-result-object v9

    .line 304
    .line 305
    .line 306
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v10

    .line 308
    .line 309
    .line 310
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 311
    move-result v9

    .line 312
    .line 313
    if-eqz v9, :cond_15

    .line 314
    .line 315
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 316
    goto :goto_7

    .line 317
    .line 318
    :cond_14
    if-ge v8, v5, :cond_15

    .line 319
    .line 320
    if-ne v9, v4, :cond_15

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bC(I)Ljava/util/Set;

    .line 324
    move-result-object v4

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 328
    move-result-object v4

    .line 329
    .line 330
    check-cast v4, Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 334
    move-result v4

    .line 335
    .line 336
    iput v4, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 337
    goto :goto_7

    .line 338
    .line 339
    :cond_15
    add-int/lit8 p1, p1, -0x1

    .line 340
    goto :goto_4

    .line 341
    :cond_16
    add-int/2addr p1, v3

    .line 342
    .line 343
    :goto_5
    if-ltz p1, :cond_1c

    .line 344
    .line 345
    .line 346
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bx(I)I

    .line 347
    move-result v8

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bw(I)I

    .line 351
    move-result v9

    .line 352
    .line 353
    if-ltz v8, :cond_1c

    .line 354
    .line 355
    if-gez v9, :cond_17

    .line 356
    goto :goto_6

    .line 357
    .line 358
    :cond_17
    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 359
    .line 360
    if-ne v10, v2, :cond_1a

    .line 361
    .line 362
    if-ne v8, v5, :cond_18

    .line 363
    .line 364
    if-lt v9, v4, :cond_19

    .line 365
    .line 366
    :cond_18
    if-ge v8, v5, :cond_1b

    .line 367
    .line 368
    :cond_19
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 369
    .line 370
    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 371
    goto :goto_7

    .line 372
    .line 373
    .line 374
    :cond_1a
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bC(I)Ljava/util/Set;

    .line 375
    move-result-object v8

    .line 376
    .line 377
    .line 378
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    move-result-object v10

    .line 380
    .line 381
    .line 382
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 383
    move-result v8

    .line 384
    .line 385
    if-eqz v8, :cond_1b

    .line 386
    .line 387
    if-ge v9, v4, :cond_1b

    .line 388
    .line 389
    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 390
    goto :goto_7

    .line 391
    .line 392
    :cond_1b
    add-int/lit8 p1, p1, -0x1

    .line 393
    goto :goto_5

    .line 394
    :cond_1c
    :goto_6
    move p1, v3

    .line 395
    .line 396
    :goto_7
    if-ne p1, v3, :cond_28

    .line 397
    .line 398
    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 399
    .line 400
    if-nez p1, :cond_27

    .line 401
    .line 402
    if-ne p2, v7, :cond_21

    .line 403
    .line 404
    new-instance p1, Ljava/util/TreeMap;

    .line 405
    .line 406
    .line 407
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 408
    move-result-object p2

    .line 409
    .line 410
    .line 411
    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 412
    move p2, v1

    .line 413
    .line 414
    .line 415
    :goto_8
    invoke-virtual {p0}, Lkl;->ao()I

    .line 416
    move-result v4

    .line 417
    .line 418
    if-ge p2, v4, :cond_1f

    .line 419
    .line 420
    .line 421
    invoke-direct {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->bC(I)Ljava/util/Set;

    .line 422
    move-result-object v4

    .line 423
    .line 424
    .line 425
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 426
    move-result-object v4

    .line 427
    .line 428
    .line 429
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    move-result v5

    .line 431
    .line 432
    if-eqz v5, :cond_1e

    .line 433
    .line 434
    .line 435
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    move-result-object v5

    .line 437
    .line 438
    check-cast v5, Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 442
    move-result v6

    .line 443
    .line 444
    if-gez v6, :cond_1d

    .line 445
    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    .line 449
    :cond_1d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    move-result-object v6

    .line 451
    .line 452
    .line 453
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    goto :goto_9

    .line 455
    .line 456
    :cond_1e
    add-int/lit8 p2, p2, 0x1

    .line 457
    goto :goto_8

    .line 458
    .line 459
    .line 460
    :cond_1f
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 461
    move-result-object p2

    .line 462
    .line 463
    .line 464
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 465
    move-result-object p2

    .line 466
    .line 467
    .line 468
    :cond_20
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    move-result v4

    .line 470
    .line 471
    if-eqz v4, :cond_27

    .line 472
    .line 473
    .line 474
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    move-result-object v4

    .line 476
    .line 477
    check-cast v4, Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 481
    move-result v5

    .line 482
    .line 483
    if-ge v5, v0, :cond_20

    .line 484
    .line 485
    .line 486
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    move-result-object p1

    .line 488
    .line 489
    check-cast p1, Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 493
    move-result p1

    .line 494
    .line 495
    iput v5, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 496
    .line 497
    .line 498
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bw(I)I

    .line 499
    move-result p2

    .line 500
    .line 501
    iput p2, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 502
    goto :goto_d

    .line 503
    .line 504
    :cond_21
    if-ne p2, v6, :cond_27

    .line 505
    .line 506
    new-instance p1, Ljava/util/TreeMap;

    .line 507
    .line 508
    .line 509
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 510
    move p2, v1

    .line 511
    .line 512
    .line 513
    :goto_a
    invoke-virtual {p0}, Lkl;->ao()I

    .line 514
    move-result v4

    .line 515
    .line 516
    if-ge p2, v4, :cond_25

    .line 517
    .line 518
    .line 519
    invoke-direct {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->bC(I)Ljava/util/Set;

    .line 520
    move-result-object v4

    .line 521
    .line 522
    .line 523
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524
    move-result-object v4

    .line 525
    .line 526
    .line 527
    :cond_22
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    move-result v5

    .line 529
    .line 530
    if-eqz v5, :cond_24

    .line 531
    .line 532
    .line 533
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    move-result-object v5

    .line 535
    .line 536
    check-cast v5, Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 540
    move-result v6

    .line 541
    .line 542
    if-gez v6, :cond_23

    .line 543
    goto :goto_c

    .line 544
    .line 545
    .line 546
    :cond_23
    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 547
    move-result v6

    .line 548
    .line 549
    if-nez v6, :cond_22

    .line 550
    .line 551
    .line 552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    move-result-object v6

    .line 554
    .line 555
    .line 556
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    goto :goto_b

    .line 558
    .line 559
    :cond_24
    add-int/lit8 p2, p2, 0x1

    .line 560
    goto :goto_a

    .line 561
    .line 562
    .line 563
    :cond_25
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 564
    move-result-object p2

    .line 565
    .line 566
    .line 567
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 568
    move-result-object p2

    .line 569
    .line 570
    .line 571
    :cond_26
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    move-result v4

    .line 573
    .line 574
    if-eqz v4, :cond_27

    .line 575
    .line 576
    .line 577
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    move-result-object v4

    .line 579
    .line 580
    check-cast v4, Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 584
    move-result v5

    .line 585
    .line 586
    if-le v5, v0, :cond_26

    .line 587
    .line 588
    .line 589
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    move-result-object p1

    .line 591
    .line 592
    check-cast p1, Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 596
    move-result p1

    .line 597
    .line 598
    iput v5, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    .line 599
    .line 600
    iput v1, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 601
    goto :goto_d

    .line 602
    :cond_27
    :goto_c
    move p1, v3

    .line 603
    .line 604
    :cond_28
    :goto_d
    if-eq p1, v3, :cond_2e

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, p1}, Lkl;->T(I)V

    .line 608
    .line 609
    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->H:I

    .line 610
    return v2

    .line 611
    :cond_29
    move p1, v3

    .line 612
    .line 613
    .line 614
    :cond_2a
    const v0, 0x1020037

    .line 615
    .line 616
    if-ne p1, v0, :cond_30

    .line 617
    .line 618
    if-eqz p2, :cond_2f

    .line 619
    .line 620
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->bcZwL:Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 624
    move-result p1

    .line 625
    .line 626
    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 627
    .line 628
    .line 629
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 630
    move-result p2

    .line 631
    .line 632
    if-eq p1, v3, :cond_2e

    .line 633
    .line 634
    if-eq p2, v3, :cond_2e

    .line 635
    .line 636
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 637
    .line 638
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lke;->a()I

    .line 642
    move-result v0

    .line 643
    move v4, v1

    .line 644
    .line 645
    :goto_e
    if-ge v4, v0, :cond_2d

    .line 646
    .line 647
    iget-object v5, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 648
    .line 649
    iget-object v6, v5, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 650
    .line 651
    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 652
    .line 653
    .line 654
    invoke-direct {p0, v6, v5, v4}, Landroid/support/v7/widget/GridLayoutManager;->bz(Lkq;Lky;I)I

    .line 655
    move-result v5

    .line 656
    .line 657
    iget-object v6, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    .line 658
    .line 659
    iget-object v7, v6, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 660
    .line 661
    iget-object v6, v6, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 662
    .line 663
    .line 664
    invoke-direct {p0, v7, v6, v4}, Landroid/support/v7/widget/GridLayoutManager;->by(Lkq;Lky;I)I

    .line 665
    move-result v6

    .line 666
    .line 667
    iget v7, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    .line 668
    .line 669
    if-ne v7, v2, :cond_2b

    .line 670
    .line 671
    if-ne v5, p2, :cond_2c

    .line 672
    .line 673
    if-ne v6, p1, :cond_2c

    .line 674
    goto :goto_f

    .line 675
    .line 676
    :cond_2b
    if-ne v5, p1, :cond_2c

    .line 677
    .line 678
    if-ne v6, p2, :cond_2c

    .line 679
    :goto_f
    move v3, v4

    .line 680
    goto :goto_10

    .line 681
    .line 682
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 683
    goto :goto_e

    .line 684
    .line 685
    :cond_2d
    :goto_10
    if-ltz v3, :cond_2e

    .line 686
    .line 687
    .line 688
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/LinearLayoutManager;->aj(I)V

    .line 689
    return v2

    .line 690
    :cond_2e
    :goto_11
    return v1

    .line 691
    :cond_2f
    move p1, v0

    .line 692
    .line 693
    .line 694
    :cond_30
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->t(ILandroid/os/Bundle;)Z

    .line 695
    move-result p0

    .line 696
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->p:Ljp;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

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

.method public final v(Lky;Ljo;Ljg;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    .line 6
    :goto_0
    iget v3, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 7
    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljo;->d(Lky;)Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget v3, p2, Ljo;->d:I

    .line 19
    .line 20
    iget v4, p2, Ljo;->g:I

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v3, v4}, Ljg;->a(II)V

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    iget v3, p2, Ljo;->d:I

    .line 32
    .line 33
    iget v4, p2, Ljo;->e:I

    .line 34
    add-int/2addr v3, v4

    .line 35
    .line 36
    iput v3, p2, Ljo;->d:I

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final w(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Leur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Leur;->i()V

    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Leur;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Leur;->h()V

    .line 11
    return-void
.end method

.method public final x(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Leur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Leur;->i()V

    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Leur;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Leur;->h()V

    .line 11
    return-void
.end method

.method public final y(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Leur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Leur;->i()V

    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Leur;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Leur;->h()V

    .line 11
    return-void
.end method
