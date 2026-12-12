.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Ldvl;
.implements Ldvm;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/Class;

.field public static final c:Ljava/lang/ThreadLocal;

.field static final d:Ljava/util/Comparator;

.field private static final i:Lduz;


# instance fields
.field public e:Ldwy;

.field public f:Z

.field public g:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public final h:Lts;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/List;

.field private final l:[I

.field private final m:[I

.field private final n:[I

.field private o:Z

.field private p:Z

.field private q:[I

.field private r:Landroid/view/View;

.field private s:Landroid/view/View;

.field private t:Z

.field private u:Landroid/graphics/drawable/Drawable;

.field private v:Ldvo;

.field private final w:Ldvn;

.field private x:Lnzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ldqy;

    .line 19
    const/4 v1, 0x2

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ldqy;-><init>(I)V

    .line 23
    .line 24
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/Comparator;

    .line 25
    .line 26
    const-class v0, Landroid/content/Context;

    .line 27
    .line 28
    const-class v1, Landroid/util/AttributeSet;

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:[Ljava/lang/Class;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 40
    .line 41
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    new-instance v0, Ldvb;

    .line 44
    .line 45
    const/16 v1, 0xc

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ldvb;-><init>(I)V

    .line 49
    .line 50
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:Lduz;

    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040200

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    new-instance v0, Lts;

    .line 5
    invoke-direct {v0}, Lts;-><init>()V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Lts;

    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Ljava/util/List;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:[I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:[I

    new-instance v0, Ldvn;

    invoke-direct {v0}, Ldvn;-><init>()V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Ldvn;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 7
    sget-object v1, Ldsu;->a:[I

    const v2, 0x7f150933

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Ldsu;->a:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    :goto_0
    if-nez p3, :cond_1

    .line 9
    sget-object v4, Ldsu;->a:[I

    const/4 v7, 0x0

    const v8, 0x7f150933

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, v1

    .line 10
    invoke-static/range {v2 .. v8}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    goto :goto_1

    .line 11
    :cond_1
    sget-object v4, Ldsu;->a:[I

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, v1

    move v7, p3

    .line 12
    invoke-static/range {v2 .. v8}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 13
    :goto_1
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:[I

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:[I

    .line 17
    array-length p2, p2

    :goto_2
    if-ge v0, p2, :cond_2

    iget-object p3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:[I

    .line 18
    aget v2, p3, v0

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    aput v2, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z()V

    new-instance p2, Ldsy;

    invoke-direct {p2, p0}, Ldsy;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 22
    invoke-super {p0, p2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 23
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getImportantForAccessibility()I

    move-result p2

    if-nez p2, :cond_3

    .line 24
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method private final A(I)Z
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :cond_2
    const/4 v1, 0x2

    .line 26
    const/4 v9, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p0, v0, v1, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->cD(Landroid/view/View;Landroid/view/View;II)Z

    .line 30
    .line 31
    iget-object v8, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:[I

    .line 32
    const/4 v10, 0x0

    .line 33
    .line 34
    aput v10, v8, v10

    .line 35
    .line 36
    aput v10, v8, v9

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, v0

    .line 43
    move v6, p1

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v1 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f(Landroid/view/View;IIIII[I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h(Landroid/view/View;I)V

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:[I

    .line 52
    .line 53
    aget p0, p0, v9

    .line 54
    .line 55
    if-lez p0, :cond_3

    .line 56
    return v9

    .line 57
    :cond_3
    return v10
.end method

.method private final B(Ldsw;Landroid/view/View;Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0, p2, p3}, Ldsw;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Ldsw;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final C(Landroid/view/MotionEvent;I)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isChildrenDrawingOrderEnabled()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 17
    move-result v3

    .line 18
    .line 19
    add-int/lit8 v4, v3, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v4, :cond_1

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildDrawingOrder(II)I

    .line 27
    move-result v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v5, v4

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    sget-object v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/Comparator;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move v5, v3

    .line 54
    move v6, v5

    .line 55
    .line 56
    :goto_2
    if-ge v5, v2, :cond_b

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    check-cast v7, Landroid/view/View;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    move-result-object v8

    .line 67
    .line 68
    check-cast v8, Ldsz;

    .line 69
    .line 70
    iget-object v9, v8, Ldsz;->a:Ldsw;

    .line 71
    .line 72
    if-nez v6, :cond_3

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_3
    if-eqz v0, :cond_5

    .line 76
    .line 77
    if-eqz v9, :cond_a

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-direct {p0, v9, v7, v4, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(Ldsw;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    .line 87
    goto :goto_5

    .line 88
    .line 89
    :cond_5
    :goto_3
    if-nez v6, :cond_8

    .line 90
    .line 91
    if-eqz v9, :cond_8

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v9, v7, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(Ldsw;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    .line 95
    move-result v6

    .line 96
    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    iput-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/View;

    .line 100
    const/4 v7, 0x3

    .line 101
    .line 102
    if-eq v0, v7, :cond_8

    .line 103
    const/4 v7, 0x1

    .line 104
    .line 105
    if-eq v0, v7, :cond_8

    .line 106
    move v7, v3

    .line 107
    .line 108
    :goto_4
    if-ge v7, v5, :cond_8

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v9

    .line 113
    .line 114
    check-cast v9, Landroid/view/View;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    move-result-object v10

    .line 119
    .line 120
    check-cast v10, Ldsz;

    .line 121
    .line 122
    iget-object v10, v10, Ldsz;->a:Ldsw;

    .line 123
    .line 124
    if-eqz v10, :cond_7

    .line 125
    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 130
    move-result-object v4

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-direct {p0, v10, v9, v4, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(Ldsw;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    .line 134
    .line 135
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 136
    goto :goto_4

    .line 137
    .line 138
    :cond_8
    iget-object v7, v8, Ldsz;->a:Ldsw;

    .line 139
    .line 140
    if-nez v7, :cond_9

    .line 141
    .line 142
    iput-boolean v3, v8, Ldsz;->m:Z

    .line 143
    .line 144
    :cond_9
    iget-boolean v7, v8, Ldsz;->m:Z

    .line 145
    .line 146
    :cond_a
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 147
    goto :goto_2

    .line 148
    .line 149
    .line 150
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 151
    .line 152
    if-eqz v4, :cond_c

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 156
    :cond_c
    return v6
.end method

.method private static final D(ILandroid/graphics/Rect;Landroid/graphics/Rect;Ldsz;II)V
    .locals 6

    .line 1
    .line 2
    iget v0, p3, Ldsz;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x11

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {v0, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget p3, p3, Ldsz;->d:I

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)I

    .line 16
    move-result p3

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x7

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x70

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 24
    move-result p0

    .line 25
    .line 26
    and-int/lit8 p3, p0, 0x7

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x70

    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x1

    .line 31
    .line 32
    if-eq p3, v3, :cond_2

    .line 33
    .line 34
    if-eq p3, v2, :cond_1

    .line 35
    .line 36
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget p3, p1, Landroid/graphics/Rect;->right:I

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 46
    move-result v4

    .line 47
    .line 48
    div-int/lit8 v4, v4, 0x2

    .line 49
    add-int/2addr p3, v4

    .line 50
    .line 51
    :goto_0
    const/16 v4, 0x50

    .line 52
    .line 53
    const/16 v5, 0x10

    .line 54
    .line 55
    if-eq p0, v5, :cond_4

    .line 56
    .line 57
    if-eq p0, v4, :cond_3

    .line 58
    .line 59
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 69
    move-result p1

    .line 70
    .line 71
    div-int/lit8 p1, p1, 0x2

    .line 72
    add-int/2addr p0, p1

    .line 73
    .line 74
    :goto_1
    if-eq v1, v3, :cond_5

    .line 75
    .line 76
    if-eq v1, v2, :cond_6

    .line 77
    sub-int/2addr p3, p4

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_5
    div-int/lit8 p1, p4, 0x2

    .line 81
    sub-int/2addr p3, p1

    .line 82
    .line 83
    :cond_6
    :goto_2
    if-eq v0, v5, :cond_7

    .line 84
    .line 85
    if-eq v0, v4, :cond_8

    .line 86
    sub-int/2addr p0, p5

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_7
    div-int/lit8 p1, p5, 0x2

    .line 90
    sub-int/2addr p0, p1

    .line 91
    :cond_8
    :goto_3
    add-int/2addr p4, p3

    .line 92
    add-int/2addr p5, p0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3, p0, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 96
    return-void
.end method

.method private static final E(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 9
    return-object p0
.end method

.method private static final F(Landroid/view/View;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ldsz;

    .line 7
    .line 8
    iget v1, v0, Ldsz;->i:I

    .line 9
    .line 10
    if-eq v1, p1, :cond_0

    .line 11
    .line 12
    sget-object v2, Ldwd;->a:[I

    .line 13
    .line 14
    sub-int v1, p1, v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 18
    .line 19
    iput p1, v0, Ldsz;->i:I

    .line 20
    :cond_0
    return-void
.end method

.method private static final G(Landroid/view/View;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ldsz;

    .line 7
    .line 8
    iget v1, v0, Ldsz;->j:I

    .line 9
    .line 10
    if-eq v1, p1, :cond_0

    .line 11
    .line 12
    sget-object v2, Ldwd;->a:[I

    .line 13
    .line 14
    sub-int v1, p1, v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 18
    .line 19
    iput p1, v0, Ldsz;->j:I

    .line 20
    :cond_0
    return-void
.end method

.method static final l(Landroid/view/View;)Ldsz;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ldsz;

    .line 7
    .line 8
    iget-boolean v1, v0, Ldsz;->b:Z

    .line 9
    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    instance-of v1, p0, Ldsv;

    .line 13
    .line 14
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->Zfd:Ljava/lang/String;

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p0, Ldsv;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ldsv;->a()Ldsw;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string v1, "Attached behavior class is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, p0}, Ldsz;->b(Ldsw;)V

    .line 34
    .line 35
    iput-boolean v3, v0, Ldsz;->b:Z

    .line 36
    goto :goto_2

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x0

    .line 42
    move-object v4, v1

    .line 43
    .line 44
    :goto_0
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const-class v4, Ldsx;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    check-cast v4, Ldsx;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_2
    if-eqz v4, :cond_3

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-interface {v4}, Ldsx;->a()Ljava/lang/Class;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, Ldsw;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ldsz;->b(Ldsw;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p0

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "Default behavior class "

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4}, Ldsx;->a()Ljava/lang/Class;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v4, " could not be instantiated. Did you forget a default constructor?"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    :cond_3
    :goto_1
    iput-boolean v3, v0, Ldsz;->b:Z

    .line 113
    :cond_4
    :goto_2
    return-object v0
.end method

.method private final n()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method private final o()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p()I

    .line 4
    move-result p0

    .line 5
    neg-int p0, p0

    .line 6
    return p0
.end method

.method private final p()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 6
    move-result v2

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Ldsz;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v2

    .line 23
    .line 24
    iget v4, v3, Ldsz;->topMargin:I

    .line 25
    add-int/2addr v2, v4

    .line 26
    .line 27
    iget v3, v3, Ldsz;->bottomMargin:I

    .line 28
    add-int/2addr v2, v3

    .line 29
    add-int/2addr v1, v2

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v1
.end method

.method private final q(I)I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string v2, "CoordinatorLayout"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "No keylines defined for "

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p0, " - attempted index lookup "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    return v1

    .line 34
    .line 35
    :cond_0
    if-ltz p1, :cond_2

    .line 36
    array-length v3, v0

    .line 37
    .line 38
    if-lt p1, v3, :cond_1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    aget p0, v0, p1

    .line 42
    return p0

    .line 43
    .line 44
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "Keyline index "

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p1, " out of range for "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    return v1
.end method

.method private final r()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    .line 7
    .line 8
    const v0, 0x3dcccccd    # 0.1f

    .line 9
    mul-float/2addr p0, v0

    .line 10
    float-to-int p0, p0

    .line 11
    return p0
.end method

.method private static s(I)I
    .locals 1

    .line 1
    .line 2
    and-int/lit8 v0, p0, 0x7

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    const v0, 0x800003

    .line 8
    or-int/2addr p0, v0

    .line 9
    .line 10
    :cond_0
    and-int/lit8 v0, p0, 0x70

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x30

    .line 15
    :cond_1
    return p0
.end method

.method private static u(I)I
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    .line 5
    const p0, 0x800035

    .line 6
    :cond_0
    return p0
.end method

.method private static v()Landroid/graphics/Rect;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:Lduz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lduz;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    :cond_0
    return-object v0
.end method

.method private final w(Ldsz;Landroid/graphics/Rect;II)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 12
    move-result v2

    .line 13
    .line 14
    iget v3, p1, Ldsz;->leftMargin:I

    .line 15
    add-int/2addr v2, v3

    .line 16
    .line 17
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 21
    move-result v4

    .line 22
    sub-int/2addr v0, v4

    .line 23
    sub-int/2addr v0, p3

    .line 24
    .line 25
    iget v4, p1, Ldsz;->rightMargin:I

    .line 26
    sub-int/2addr v0, v4

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v0

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 38
    move-result v2

    .line 39
    .line 40
    iget v3, p1, Ldsz;->topMargin:I

    .line 41
    add-int/2addr v2, v3

    .line 42
    .line 43
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 47
    move-result p0

    .line 48
    sub-int/2addr v1, p0

    .line 49
    sub-int/2addr v1, p4

    .line 50
    .line 51
    iget p0, p1, Ldsz;->bottomMargin:I

    .line 52
    sub-int/2addr v1, p0

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result p0

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result p0

    .line 61
    add-int/2addr p3, v0

    .line 62
    add-int/2addr p4, p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0, p0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    return-void
.end method

.method private static x(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:Lduz;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0}, Lduz;->b(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method private final y()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ldsz;

    .line 11
    .line 12
    iget-object v0, v0, Ldsz;->a:Ldsw;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    move-result-wide v3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    move-wide v1, v3

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/View;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v2, v1}, Ldsw;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    .line 38
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/View;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    .line 46
    :goto_0
    if-ge v2, v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    check-cast v3, Ldsz;

    .line 57
    .line 58
    iput-boolean v1, v3, Ldsz;->m:Z

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_2
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 64
    return-void
.end method

.method private final z()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ldwd;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Ldvo;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lrew;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lrew;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Ldvo;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Ldvo;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Ldvw;->j(Landroid/view/View;Ldvo;)V

    .line 26
    .line 27
    const/16 v0, 0x500

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setSystemUiVisibility(I)V

    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Ldvw;->j(Landroid/view/View;Ldvo;)V

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Lts;

    .line 3
    .line 4
    iget-object v0, p0, Lts;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lyo;

    .line 7
    .line 8
    iget v0, v0, Lyo;->d:I

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Lts;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lyo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lyo;->g(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    check-cast v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lts;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lyo;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lyo;->d(I)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    if-nez v2, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    return-object v2
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Lts;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lts;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    move-result v2

    .line 20
    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Landroid/view/View;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    check-cast v3, Ldsz;

    .line 34
    .line 35
    iget-object v3, v3, Ldsz;->a:Ldsw;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0, v2, p1}, Ldsw;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method final c(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, p3}, Ldtb;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 21
    return-void

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 29
    move-result p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 37
    move-result p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p0, p2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 45
    return-void
.end method

.method public cD(Landroid/view/View;Landroid/view/View;II)Z
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    .line 9
    :goto_0
    if-ge v1, p2, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result v3

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v3

    .line 26
    move-object v9, v3

    .line 27
    .line 28
    check-cast v9, Ldsz;

    .line 29
    .line 30
    iget-object v3, v9, Ldsz;->a:Ldsw;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    move-object v4, p0

    .line 34
    move-object v6, p1

    .line 35
    move v7, p3

    .line 36
    move v8, p4

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v3 .. v8}, Ldsw;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 40
    move-result v3

    .line 41
    or-int/2addr v2, v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, p4, v3}, Ldsz;->c(IZ)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v9, p4, v0}, Ldsz;->c(IZ)V

    .line 49
    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v2
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ldsz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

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

.method public final d(Landroid/view/View;II[II)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 5
    move-result v8

    .line 6
    const/4 v9, 0x0

    .line 7
    move v0, v9

    .line 8
    move v10, v0

    .line 9
    move v11, v10

    .line 10
    move v12, v11

    .line 11
    :goto_0
    const/4 v13, 0x1

    .line 12
    .line 13
    if-ge v10, v8, :cond_4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v1

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ldsz;

    .line 32
    .line 33
    move/from16 v14, p5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v14}, Ldsz;->d(I)Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v1, v1, Ldsz;->a:Ldsw;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v5, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    .line 46
    .line 47
    aput v9, v5, v9

    .line 48
    .line 49
    aput v9, v5, v13

    .line 50
    move-object v0, v1

    .line 51
    move-object v1, p0

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    move/from16 v4, p3

    .line 56
    .line 57
    move/from16 v6, p5

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v0 .. v6}, Ldsw;->m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I[II)V

    .line 61
    .line 62
    if-lez p2, :cond_0

    .line 63
    .line 64
    iget-object v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    .line 65
    .line 66
    aget v0, v0, v9

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v0

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_0
    iget-object v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    .line 74
    .line 75
    aget v0, v0, v9

    .line 76
    .line 77
    .line 78
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v0

    .line 80
    :goto_1
    move v11, v0

    .line 81
    .line 82
    if-lez p3, :cond_1

    .line 83
    .line 84
    iget-object v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    .line 85
    .line 86
    aget v0, v0, v13

    .line 87
    .line 88
    .line 89
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result v0

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_1
    iget-object v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    .line 94
    .line 95
    aget v0, v0, v13

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 99
    move-result v0

    .line 100
    :goto_2
    move v12, v0

    .line 101
    move v0, v13

    .line 102
    goto :goto_3

    .line 103
    .line 104
    :cond_2
    move/from16 v14, p5

    .line 105
    .line 106
    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_4
    aput v11, p4, v9

    .line 110
    .line 111
    aput v12, p4, v13

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(I)V

    .line 117
    :cond_5
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 16
    move-result v1

    .line 17
    .line 18
    const/16 v2, 0x13

    .line 19
    .line 20
    if-eq v1, v2, :cond_8

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    const/16 v2, 0x3e

    .line 27
    .line 28
    if-eq v1, v2, :cond_4

    .line 29
    .line 30
    const/16 p1, 0x5c

    .line 31
    .line 32
    if-eq v1, p1, :cond_3

    .line 33
    .line 34
    const/16 p1, 0x5d

    .line 35
    .line 36
    if-eq v1, p1, :cond_2

    .line 37
    .line 38
    const/16 p1, 0x7a

    .line 39
    .line 40
    if-eq v1, p1, :cond_1

    .line 41
    .line 42
    const/16 p1, 0x7b

    .line 43
    .line 44
    if-eq v1, p1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n()I

    .line 49
    move-result p1

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)Z

    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    .line 58
    move-result p1

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)Z

    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 67
    move-result p1

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)Z

    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 76
    move-result p1

    .line 77
    neg-int p1, p1

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)Z

    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    .line 92
    move-result p1

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)Z

    .line 96
    move-result v0

    .line 97
    goto :goto_0

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n()I

    .line 101
    move-result p1

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)Z

    .line 105
    move-result v0

    .line 106
    goto :goto_0

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 116
    move-result p1

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)Z

    .line 120
    move-result v0

    .line 121
    goto :goto_0

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r()I

    .line 125
    move-result p1

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)Z

    .line 129
    move-result v0

    .line 130
    goto :goto_0

    .line 131
    .line 132
    .line 133
    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 134
    move-result p1

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 140
    move-result p1

    .line 141
    neg-int p1, p1

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)Z

    .line 145
    move-result v0

    .line 146
    goto :goto_0

    .line 147
    .line 148
    .line 149
    :cond_9
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r()I

    .line 150
    move-result p1

    .line 151
    neg-int p1, p1

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)Z

    .line 155
    move-result v0

    .line 156
    :cond_a
    :goto_0
    return v0
.end method

.method protected final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ldsz;

    .line 7
    .line 8
    iget-object v0, v0, Ldsz;->a:Ldsw;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method protected final drawableStateChanged()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getDrawableState()[I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->invalidate()V

    .line 27
    :cond_0
    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    .line 3
    iget-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:[I

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f(Landroid/view/View;IIIII[I)V

    .line 13
    return-void
.end method

.method public final f(Landroid/view/View;IIIII[I)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 5
    move-result v8

    .line 6
    const/4 v9, 0x0

    .line 7
    move v0, v9

    .line 8
    move v10, v0

    .line 9
    move v11, v10

    .line 10
    move v12, v11

    .line 11
    :goto_0
    const/4 v13, 0x1

    .line 12
    .line 13
    if-ge v10, v8, :cond_4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v1

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ldsz;

    .line 32
    .line 33
    move/from16 v14, p6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v14}, Ldsz;->d(I)Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v1, v1, Ldsz;->a:Ldsw;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v6, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    .line 46
    .line 47
    aput v9, v6, v9

    .line 48
    .line 49
    aput v9, v6, v13

    .line 50
    move-object v0, v1

    .line 51
    move-object v1, p0

    .line 52
    .line 53
    move/from16 v3, p3

    .line 54
    .line 55
    move/from16 v4, p4

    .line 56
    .line 57
    move/from16 v5, p5

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v0 .. v6}, Ldsw;->n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III[I)V

    .line 61
    .line 62
    if-lez p4, :cond_0

    .line 63
    .line 64
    iget-object v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    .line 65
    .line 66
    aget v0, v0, v9

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v0

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_0
    iget-object v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    .line 74
    .line 75
    aget v0, v0, v9

    .line 76
    .line 77
    .line 78
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v0

    .line 80
    :goto_1
    move v11, v0

    .line 81
    .line 82
    if-lez p5, :cond_1

    .line 83
    .line 84
    iget-object v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    .line 85
    .line 86
    aget v0, v0, v13

    .line 87
    .line 88
    .line 89
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result v0

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_1
    iget-object v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:[I

    .line 94
    .line 95
    aget v0, v0, v13

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 99
    move-result v0

    .line 100
    :goto_2
    move v12, v0

    .line 101
    move v0, v13

    .line 102
    goto :goto_3

    .line 103
    .line 104
    :cond_2
    move/from16 v14, p6

    .line 105
    .line 106
    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_4
    aget v1, p7, v9

    .line 110
    add-int/2addr v1, v11

    .line 111
    .line 112
    aput v1, p7, v9

    .line 113
    .line 114
    aget v1, p7, v13

    .line 115
    add-int/2addr v1, v12

    .line 116
    .line 117
    aput v1, p7, v13

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(I)V

    .line 123
    :cond_5
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Ldvn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p3, p4}, Ldvn;->b(II)V

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Landroid/view/View;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge p2, p1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    check-cast p3, Ldsz;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ldsz;->d(I)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p3, p3, Ldsz;->a:Ldsw;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ldsz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldsz;-><init>()V

    .line 6
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Ldsz;

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ldsz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    instance-of p0, p1, Ldsz;

    if-eqz p0, :cond_0

    new-instance p0, Ldsz;

    check-cast p1, Ldsz;

    invoke-direct {p0, p1}, Ldsz;-><init>(Ldsz;)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Ldsz;

    .line 4
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Ldsz;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ldsz;

    .line 5
    invoke-direct {p0, p1}, Ldsz;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public final getNestedScrollAxes()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Ldvn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldvn;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final getSuggestedMinimumHeight()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 12
    move-result p0

    .line 13
    add-int/2addr v1, p0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method protected final getSuggestedMinimumWidth()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 12
    move-result p0

    .line 13
    add-int/2addr v1, p0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final h(Landroid/view/View;I)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Ldvn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ldvn;->c(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    .line 13
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    check-cast v4, Ldsz;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p2}, Ldsz;->d(I)Z

    .line 27
    move-result v5

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v5, v4, Ldsz;->a:Ldsw;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, p0, v3, p1, p2}, Ldsw;->c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v4, p2, v1}, Ldsz;->c(IZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ldsz;->a()V

    .line 44
    .line 45
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Landroid/view/View;

    .line 50
    return-void
.end method

.method public final i(I)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 8
    move-result v8

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    move-result v9

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 18
    move-result-object v10

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 22
    move-result-object v11

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 26
    move-result-object v12

    .line 27
    const/4 v14, 0x0

    .line 28
    .line 29
    :goto_0
    if-ge v14, v9, :cond_1e

    .line 30
    .line 31
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    move-object v15, v2

    .line 37
    .line 38
    check-cast v15, Landroid/view/View;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object v2

    .line 43
    move-object v7, v2

    .line 44
    .line 45
    check-cast v7, Ldsz;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 51
    move-result v2

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    if-ne v2, v3, :cond_0

    .line 56
    move v4, v1

    .line 57
    move v6, v9

    .line 58
    move-object v7, v12

    .line 59
    .line 60
    goto/16 :goto_12

    .line 61
    :cond_0
    const/4 v6, 0x0

    .line 62
    .line 63
    :goto_1
    if-ge v6, v14, :cond_7

    .line 64
    .line 65
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    check-cast v2, Landroid/view/View;

    .line 72
    .line 73
    iget-object v3, v7, Ldsz;->l:Landroid/view/View;

    .line 74
    .line 75
    if-ne v3, v2, :cond_6

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    .line 82
    check-cast v4, Ldsz;

    .line 83
    .line 84
    iget-object v2, v4, Ldsz;->k:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 98
    move-result-object v13

    .line 99
    .line 100
    iget-object v5, v4, Ldsz;->k:Landroid/view/View;

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v5, v3}, Ldtb;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 104
    const/4 v5, 0x0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v15, v5, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    move-result v5

    .line 112
    .line 113
    move/from16 v18, v9

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    move-result v9

    .line 118
    .line 119
    move-object/from16 v19, v12

    .line 120
    move-object v12, v2

    .line 121
    move v2, v8

    .line 122
    .line 123
    move-object/from16 v20, v3

    .line 124
    .line 125
    move-object/from16 v21, v4

    .line 126
    move-object v4, v13

    .line 127
    .line 128
    move/from16 v17, v5

    .line 129
    const/4 v1, 0x1

    .line 130
    .line 131
    move-object/from16 v5, v21

    .line 132
    .line 133
    move/from16 v22, v6

    .line 134
    .line 135
    move/from16 v6, v17

    .line 136
    .line 137
    move-object/from16 v23, v7

    .line 138
    move v7, v9

    .line 139
    .line 140
    .line 141
    invoke-static/range {v2 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->D(ILandroid/graphics/Rect;Landroid/graphics/Rect;Ldsz;II)V

    .line 142
    .line 143
    iget v2, v13, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    iget v3, v12, Landroid/graphics/Rect;->left:I

    .line 146
    .line 147
    if-ne v2, v3, :cond_2

    .line 148
    .line 149
    iget v2, v13, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    iget v3, v12, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    if-eq v2, v3, :cond_1

    .line 154
    goto :goto_2

    .line 155
    .line 156
    :cond_1
    move/from16 v1, v17

    .line 157
    .line 158
    move-object/from16 v2, v21

    .line 159
    const/4 v5, 0x0

    .line 160
    goto :goto_3

    .line 161
    :cond_2
    :goto_2
    move v5, v1

    .line 162
    .line 163
    move/from16 v1, v17

    .line 164
    .line 165
    move-object/from16 v2, v21

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-direct {v0, v2, v13, v1, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Ldsz;Landroid/graphics/Rect;II)V

    .line 169
    .line 170
    iget v1, v13, Landroid/graphics/Rect;->left:I

    .line 171
    .line 172
    iget v3, v12, Landroid/graphics/Rect;->left:I

    .line 173
    sub-int/2addr v1, v3

    .line 174
    .line 175
    iget v3, v13, Landroid/graphics/Rect;->top:I

    .line 176
    .line 177
    iget v4, v12, Landroid/graphics/Rect;->top:I

    .line 178
    sub-int/2addr v3, v4

    .line 179
    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    sget-object v4, Ldwd;->a:[I

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 186
    .line 187
    :cond_3
    if-eqz v3, :cond_4

    .line 188
    .line 189
    sget-object v1, Ldwd;->a:[I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 193
    .line 194
    :cond_4
    if-eqz v5, :cond_5

    .line 195
    .line 196
    iget-object v1, v2, Ldsz;->a:Ldsw;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    iget-object v2, v2, Ldsz;->k:Landroid/view/View;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0, v15, v2}, Ldsw;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-static/range {v20 .. v20}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 213
    goto :goto_4

    .line 214
    .line 215
    :cond_6
    move/from16 v22, v6

    .line 216
    .line 217
    move-object/from16 v23, v7

    .line 218
    .line 219
    move/from16 v18, v9

    .line 220
    .line 221
    move-object/from16 v19, v12

    .line 222
    .line 223
    :goto_4
    add-int/lit8 v6, v22, 0x1

    .line 224
    .line 225
    move/from16 v1, p1

    .line 226
    .line 227
    move/from16 v9, v18

    .line 228
    .line 229
    move-object/from16 v12, v19

    .line 230
    .line 231
    move-object/from16 v7, v23

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_7
    move-object/from16 v23, v7

    .line 236
    .line 237
    move/from16 v18, v9

    .line 238
    .line 239
    move-object/from16 v19, v12

    .line 240
    const/4 v1, 0x1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v15, v1, v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 244
    .line 245
    move-object/from16 v2, v23

    .line 246
    .line 247
    iget v3, v2, Ldsz;->g:I

    .line 248
    const/4 v4, 0x5

    .line 249
    const/4 v5, 0x3

    .line 250
    .line 251
    const/16 v6, 0x50

    .line 252
    .line 253
    const/16 v7, 0x30

    .line 254
    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    .line 259
    move-result v3

    .line 260
    .line 261
    if-nez v3, :cond_c

    .line 262
    .line 263
    iget v3, v2, Ldsz;->g:I

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 267
    move-result v3

    .line 268
    .line 269
    and-int/lit8 v9, v3, 0x70

    .line 270
    .line 271
    if-eq v9, v7, :cond_9

    .line 272
    .line 273
    if-eq v9, v6, :cond_8

    .line 274
    goto :goto_5

    .line 275
    .line 276
    :cond_8
    iget v9, v10, Landroid/graphics/Rect;->bottom:I

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 280
    move-result v12

    .line 281
    .line 282
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 283
    sub-int/2addr v12, v13

    .line 284
    .line 285
    .line 286
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 287
    move-result v9

    .line 288
    .line 289
    iput v9, v10, Landroid/graphics/Rect;->bottom:I

    .line 290
    goto :goto_5

    .line 291
    .line 292
    :cond_9
    iget v9, v10, Landroid/graphics/Rect;->top:I

    .line 293
    .line 294
    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 298
    move-result v9

    .line 299
    .line 300
    iput v9, v10, Landroid/graphics/Rect;->top:I

    .line 301
    .line 302
    :goto_5
    and-int/lit8 v3, v3, 0x7

    .line 303
    .line 304
    if-eq v3, v5, :cond_b

    .line 305
    .line 306
    if-eq v3, v4, :cond_a

    .line 307
    goto :goto_6

    .line 308
    .line 309
    :cond_a
    iget v3, v10, Landroid/graphics/Rect;->right:I

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 313
    move-result v9

    .line 314
    .line 315
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 316
    sub-int/2addr v9, v12

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 320
    move-result v3

    .line 321
    .line 322
    iput v3, v10, Landroid/graphics/Rect;->right:I

    .line 323
    goto :goto_6

    .line 324
    .line 325
    :cond_b
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 326
    .line 327
    iget v9, v11, Landroid/graphics/Rect;->right:I

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 331
    move-result v3

    .line 332
    .line 333
    iput v3, v10, Landroid/graphics/Rect;->left:I

    .line 334
    .line 335
    :cond_c
    :goto_6
    iget v2, v2, Ldsz;->h:I

    .line 336
    .line 337
    if-eqz v2, :cond_17

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 341
    move-result v2

    .line 342
    .line 343
    if-nez v2, :cond_17

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15}, Landroid/view/View;->isLaidOut()Z

    .line 347
    move-result v2

    .line 348
    .line 349
    if-nez v2, :cond_d

    .line 350
    .line 351
    goto/16 :goto_c

    .line 352
    .line 353
    .line 354
    :cond_d
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 355
    move-result v2

    .line 356
    .line 357
    if-lez v2, :cond_17

    .line 358
    .line 359
    .line 360
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 361
    move-result v2

    .line 362
    .line 363
    if-lez v2, :cond_17

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 367
    move-result-object v2

    .line 368
    .line 369
    check-cast v2, Ldsz;

    .line 370
    .line 371
    iget-object v3, v2, Ldsz;->a:Ldsw;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 375
    move-result-object v9

    .line 376
    .line 377
    .line 378
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 379
    move-result-object v12

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 383
    move-result v13

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 387
    move-result v1

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 391
    move-result v4

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 395
    move-result v5

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v13, v1, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 399
    .line 400
    if-eqz v3, :cond_f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v15, v9}, Ldsw;->r(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 404
    move-result v1

    .line 405
    .line 406
    if-eqz v1, :cond_f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v9}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 410
    move-result v1

    .line 411
    .line 412
    if-eqz v1, :cond_e

    .line 413
    goto :goto_7

    .line 414
    .line 415
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 416
    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v2, "Rect should be within the child\'s bounds. Rect:"

    .line 420
    .line 421
    .line 422
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 426
    move-result-object v2

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v2, " | Bounds:"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 438
    move-result-object v2

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    move-result-object v1

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 449
    throw v0

    .line 450
    .line 451
    .line 452
    :cond_f
    invoke-virtual {v9, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 453
    .line 454
    .line 455
    :goto_7
    invoke-static {v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 459
    move-result v1

    .line 460
    .line 461
    if-eqz v1, :cond_10

    .line 462
    .line 463
    .line 464
    invoke-static {v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 465
    .line 466
    goto/16 :goto_c

    .line 467
    .line 468
    :cond_10
    iget v1, v2, Ldsz;->h:I

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 472
    move-result v1

    .line 473
    .line 474
    and-int/lit8 v3, v1, 0x30

    .line 475
    .line 476
    if-ne v3, v7, :cond_11

    .line 477
    .line 478
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 479
    .line 480
    iget v4, v2, Ldsz;->topMargin:I

    .line 481
    sub-int/2addr v3, v4

    .line 482
    .line 483
    iget v4, v2, Ldsz;->j:I

    .line 484
    sub-int/2addr v3, v4

    .line 485
    .line 486
    iget v4, v10, Landroid/graphics/Rect;->top:I

    .line 487
    .line 488
    if-ge v3, v4, :cond_11

    .line 489
    .line 490
    iget v4, v10, Landroid/graphics/Rect;->top:I

    .line 491
    sub-int/2addr v4, v3

    .line 492
    .line 493
    .line 494
    invoke-static {v15, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->G(Landroid/view/View;I)V

    .line 495
    const/4 v5, 0x1

    .line 496
    goto :goto_8

    .line 497
    :cond_11
    const/4 v5, 0x0

    .line 498
    .line 499
    :goto_8
    and-int/lit8 v3, v1, 0x50

    .line 500
    .line 501
    if-ne v3, v6, :cond_12

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 505
    move-result v3

    .line 506
    .line 507
    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    .line 508
    sub-int/2addr v3, v4

    .line 509
    .line 510
    iget v4, v2, Ldsz;->bottomMargin:I

    .line 511
    sub-int/2addr v3, v4

    .line 512
    .line 513
    iget v4, v2, Ldsz;->j:I

    .line 514
    add-int/2addr v3, v4

    .line 515
    .line 516
    iget v4, v10, Landroid/graphics/Rect;->bottom:I

    .line 517
    .line 518
    if-ge v3, v4, :cond_12

    .line 519
    .line 520
    iget v4, v10, Landroid/graphics/Rect;->bottom:I

    .line 521
    sub-int/2addr v3, v4

    .line 522
    .line 523
    .line 524
    invoke-static {v15, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->G(Landroid/view/View;I)V

    .line 525
    goto :goto_9

    .line 526
    .line 527
    :cond_12
    if-nez v5, :cond_13

    .line 528
    const/4 v3, 0x0

    .line 529
    .line 530
    .line 531
    invoke-static {v15, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->G(Landroid/view/View;I)V

    .line 532
    .line 533
    :cond_13
    :goto_9
    and-int/lit8 v3, v1, 0x3

    .line 534
    const/4 v4, 0x3

    .line 535
    .line 536
    if-ne v3, v4, :cond_14

    .line 537
    .line 538
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 539
    .line 540
    iget v4, v2, Ldsz;->leftMargin:I

    .line 541
    sub-int/2addr v3, v4

    .line 542
    .line 543
    iget v4, v2, Ldsz;->i:I

    .line 544
    sub-int/2addr v3, v4

    .line 545
    .line 546
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 547
    .line 548
    if-ge v3, v4, :cond_14

    .line 549
    .line 550
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 551
    sub-int/2addr v4, v3

    .line 552
    .line 553
    .line 554
    invoke-static {v15, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;I)V

    .line 555
    const/4 v5, 0x1

    .line 556
    goto :goto_a

    .line 557
    :cond_14
    const/4 v5, 0x0

    .line 558
    .line 559
    :goto_a
    and-int/lit8 v1, v1, 0x5

    .line 560
    const/4 v3, 0x5

    .line 561
    .line 562
    if-ne v1, v3, :cond_15

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 566
    move-result v1

    .line 567
    .line 568
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 569
    sub-int/2addr v1, v3

    .line 570
    .line 571
    iget v3, v2, Ldsz;->rightMargin:I

    .line 572
    sub-int/2addr v1, v3

    .line 573
    .line 574
    iget v2, v2, Ldsz;->i:I

    .line 575
    add-int/2addr v1, v2

    .line 576
    .line 577
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 578
    .line 579
    if-ge v1, v2, :cond_15

    .line 580
    .line 581
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 582
    sub-int/2addr v1, v2

    .line 583
    .line 584
    .line 585
    invoke-static {v15, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;I)V

    .line 586
    const/4 v1, 0x0

    .line 587
    goto :goto_b

    .line 588
    :cond_15
    const/4 v1, 0x0

    .line 589
    .line 590
    if-nez v5, :cond_16

    .line 591
    .line 592
    .line 593
    invoke-static {v15, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;I)V

    .line 594
    .line 595
    .line 596
    :cond_16
    :goto_b
    invoke-static {v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 597
    goto :goto_d

    .line 598
    :cond_17
    :goto_c
    const/4 v1, 0x0

    .line 599
    .line 600
    :goto_d
    add-int/lit8 v2, v14, 0x1

    .line 601
    const/4 v3, 0x2

    .line 602
    .line 603
    move/from16 v4, p1

    .line 604
    const/4 v5, 0x1

    .line 605
    .line 606
    if-eq v4, v3, :cond_19

    .line 607
    .line 608
    .line 609
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 610
    move-result-object v6

    .line 611
    .line 612
    check-cast v6, Ldsz;

    .line 613
    .line 614
    iget-object v6, v6, Ldsz;->p:Landroid/graphics/Rect;

    .line 615
    .line 616
    move-object/from16 v7, v19

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 623
    move-result v6

    .line 624
    .line 625
    if-nez v6, :cond_18

    .line 626
    .line 627
    .line 628
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 629
    move-result-object v6

    .line 630
    .line 631
    check-cast v6, Ldsz;

    .line 632
    .line 633
    iget-object v6, v6, Ldsz;->p:Landroid/graphics/Rect;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 637
    goto :goto_e

    .line 638
    .line 639
    :cond_18
    move/from16 v6, v18

    .line 640
    goto :goto_12

    .line 641
    .line 642
    :cond_19
    move-object/from16 v7, v19

    .line 643
    .line 644
    :goto_e
    move/from16 v6, v18

    .line 645
    .line 646
    :goto_f
    if-ge v2, v6, :cond_1d

    .line 647
    .line 648
    iget-object v9, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 649
    .line 650
    .line 651
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    move-result-object v9

    .line 653
    .line 654
    check-cast v9, Landroid/view/View;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 658
    move-result-object v12

    .line 659
    .line 660
    check-cast v12, Ldsz;

    .line 661
    .line 662
    iget-object v13, v12, Ldsz;->a:Ldsw;

    .line 663
    .line 664
    if-eqz v13, :cond_1c

    .line 665
    .line 666
    .line 667
    invoke-virtual {v13, v15}, Ldsw;->h(Landroid/view/View;)Z

    .line 668
    move-result v16

    .line 669
    .line 670
    if-eqz v16, :cond_1c

    .line 671
    .line 672
    if-nez v4, :cond_1a

    .line 673
    .line 674
    iget-boolean v1, v12, Ldsz;->o:Z

    .line 675
    .line 676
    if-eqz v1, :cond_1a

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12}, Ldsz;->a()V

    .line 680
    goto :goto_11

    .line 681
    .line 682
    :cond_1a
    if-eq v4, v3, :cond_1b

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v0, v9, v15}, Ldsw;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    .line 686
    const/4 v1, 0x0

    .line 687
    goto :goto_10

    .line 688
    .line 689
    .line 690
    :cond_1b
    invoke-virtual {v13, v0, v15}, Ldsw;->j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 691
    move v1, v5

    .line 692
    .line 693
    :goto_10
    if-ne v4, v5, :cond_1c

    .line 694
    .line 695
    iput-boolean v1, v12, Ldsz;->o:Z

    .line 696
    .line 697
    :cond_1c
    :goto_11
    add-int/lit8 v2, v2, 0x1

    .line 698
    const/4 v1, 0x0

    .line 699
    goto :goto_f

    .line 700
    .line 701
    :cond_1d
    :goto_12
    add-int/lit8 v14, v14, 0x1

    .line 702
    move v1, v4

    .line 703
    move v9, v6

    .line 704
    move-object v12, v7

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    :cond_1e
    move-object v7, v12

    .line 708
    .line 709
    .line 710
    invoke-static {v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 717
    return-void
.end method

.method public final j(Landroid/view/View;I)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ldsz;

    .line 7
    .line 8
    iget-object v1, v0, Ldsz;->k:Landroid/view/View;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget v2, v0, Ldsz;->f:I

    .line 13
    const/4 v3, -0x1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete."

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0

    .line 25
    .line 26
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 34
    move-result-object v7

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {p0, v1, v6}, Ldtb;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    move-result-object v0

    .line 42
    move-object v8, v0

    .line 43
    .line 44
    check-cast v8, Ldsz;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    move-result v9

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v10

    .line 53
    move v0, p2

    .line 54
    move-object v1, v6

    .line 55
    move-object v2, v7

    .line 56
    move-object v3, v8

    .line 57
    move v4, v9

    .line 58
    move v5, v10

    .line 59
    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->D(ILandroid/graphics/Rect;Landroid/graphics/Rect;Ldsz;II)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v8, v7, v9, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Ldsz;Landroid/graphics/Rect;II)V

    .line 65
    .line 66
    iget p0, v7, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    iget p2, v7, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    iget v0, v7, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 90
    throw p0

    .line 91
    .line 92
    :cond_2
    iget v0, v0, Ldsz;->e:I

    .line 93
    .line 94
    if-ltz v0, :cond_8

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    check-cast v1, Ldsz;

    .line 101
    .line 102
    iget v2, v1, Ldsz;->c:I

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(I)I

    .line 106
    move-result v2

    .line 107
    .line 108
    .line 109
    invoke-static {v2, p2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 110
    move-result v2

    .line 111
    .line 112
    and-int/lit8 v3, v2, 0x7

    .line 113
    .line 114
    and-int/lit8 v2, v2, 0x70

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 118
    move-result v4

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 122
    move-result v5

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v6

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    move-result v7

    .line 131
    const/4 v8, 0x1

    .line 132
    .line 133
    if-ne p2, v8, :cond_3

    .line 134
    .line 135
    sub-int v0, v4, v0

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-direct {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(I)I

    .line 139
    move-result p2

    .line 140
    sub-int/2addr p2, v6

    .line 141
    .line 142
    if-eq v3, v8, :cond_5

    .line 143
    const/4 v0, 0x5

    .line 144
    .line 145
    if-eq v3, v0, :cond_4

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    add-int/2addr p2, v6

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_5
    div-int/lit8 v0, v6, 0x2

    .line 151
    add-int/2addr p2, v0

    .line 152
    .line 153
    :goto_1
    const/16 v0, 0x10

    .line 154
    .line 155
    if-eq v2, v0, :cond_7

    .line 156
    .line 157
    const/16 v0, 0x50

    .line 158
    .line 159
    if-eq v2, v0, :cond_6

    .line 160
    const/4 v0, 0x0

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move v0, v7

    .line 163
    goto :goto_2

    .line 164
    .line 165
    :cond_7
    div-int/lit8 v0, v7, 0x2

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 169
    move-result v2

    .line 170
    .line 171
    iget v3, v1, Ldsz;->leftMargin:I

    .line 172
    add-int/2addr v2, v3

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 176
    move-result v3

    .line 177
    sub-int/2addr v4, v3

    .line 178
    sub-int/2addr v4, v6

    .line 179
    .line 180
    iget v3, v1, Ldsz;->rightMargin:I

    .line 181
    sub-int/2addr v4, v3

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 185
    move-result p2

    .line 186
    .line 187
    .line 188
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 189
    move-result p2

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 193
    move-result v2

    .line 194
    .line 195
    iget v3, v1, Ldsz;->topMargin:I

    .line 196
    add-int/2addr v2, v3

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 200
    move-result p0

    .line 201
    sub-int/2addr v5, p0

    .line 202
    sub-int/2addr v5, v7

    .line 203
    .line 204
    iget p0, v1, Ldsz;->bottomMargin:I

    .line 205
    sub-int/2addr v5, p0

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 209
    move-result p0

    .line 210
    .line 211
    .line 212
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 213
    move-result p0

    .line 214
    add-int/2addr v6, p2

    .line 215
    add-int/2addr v7, p0

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2, p0, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 219
    return-void

    .line 220
    .line 221
    .line 222
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    check-cast v0, Ldsz;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 229
    move-result-object v7

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 233
    move-result v1

    .line 234
    .line 235
    iget v2, v0, Ldsz;->leftMargin:I

    .line 236
    add-int/2addr v1, v2

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 240
    move-result v2

    .line 241
    .line 242
    iget v3, v0, Ldsz;->topMargin:I

    .line 243
    add-int/2addr v2, v3

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 247
    move-result v3

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 251
    move-result v4

    .line 252
    sub-int/2addr v3, v4

    .line 253
    .line 254
    iget v4, v0, Ldsz;->rightMargin:I

    .line 255
    sub-int/2addr v3, v4

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 259
    move-result v4

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 263
    move-result v5

    .line 264
    sub-int/2addr v4, v5

    .line 265
    .line 266
    iget v5, v0, Ldsz;->bottomMargin:I

    .line 267
    sub-int/2addr v4, v5

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 271
    .line 272
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    sget-object v1, Ldwd;->a:[I

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 280
    move-result v1

    .line 281
    .line 282
    if-eqz v1, :cond_9

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 286
    move-result v1

    .line 287
    .line 288
    if-nez v1, :cond_9

    .line 289
    .line 290
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 291
    .line 292
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ldwy;->b()I

    .line 296
    move-result v2

    .line 297
    add-int/2addr v1, v2

    .line 298
    .line 299
    iput v1, v7, Landroid/graphics/Rect;->left:I

    .line 300
    .line 301
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 302
    .line 303
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ldwy;->d()I

    .line 307
    move-result v2

    .line 308
    add-int/2addr v1, v2

    .line 309
    .line 310
    iput v1, v7, Landroid/graphics/Rect;->top:I

    .line 311
    .line 312
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 313
    .line 314
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ldwy;->c()I

    .line 318
    move-result v2

    .line 319
    sub-int/2addr v1, v2

    .line 320
    .line 321
    iput v1, v7, Landroid/graphics/Rect;->right:I

    .line 322
    .line 323
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 324
    .line 325
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Ldwy;->a()I

    .line 329
    move-result p0

    .line 330
    sub-int/2addr v1, p0

    .line 331
    .line 332
    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 333
    .line 334
    .line 335
    :cond_9
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 336
    move-result-object p0

    .line 337
    .line 338
    iget v0, v0, Ldsz;->c:I

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)I

    .line 342
    move-result v1

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 346
    move-result v2

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 350
    move-result v3

    .line 351
    move-object v4, v7

    .line 352
    move-object v5, p0

    .line 353
    move v6, p2

    .line 354
    .line 355
    .line 356
    invoke-static/range {v1 .. v6}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 357
    .line 358
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 359
    .line 360
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 361
    .line 362
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 363
    .line 364
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 371
    .line 372
    .line 373
    invoke-static {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 374
    return-void
.end method

.method public k(Landroid/view/View;II)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Ldtb;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 11
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/graphics/Rect;)V

    .line 20
    throw p0
.end method

.method public final m(Landroid/view/View;III)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 10
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lnzd;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lnzd;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lnzd;-><init>(Landroid/view/ViewGroup;I)V

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lnzd;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lnzd;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Ldwd;->a:[I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ldvu;->l(Landroid/view/View;)V

    .line 47
    .line 48
    :cond_2
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Z

    .line 49
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lnzd;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lnzd;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    .line 33
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Z

    .line 34
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ldwy;->d()I

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    .line 24
    :goto_0
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 30
    move-result v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 39
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    .line 11
    move v0, v1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->C(Landroid/view/MotionEvent;I)Z

    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    const/4 v1, 0x3

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/View;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    .line 28
    :cond_2
    return p1
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge p3, p2, :cond_3

    .line 14
    .line 15
    iget-object p4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p4

    .line 20
    .line 21
    check-cast p4, Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 25
    move-result p5

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    if-ne p5, v0, :cond_0

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object p5

    .line 35
    .line 36
    check-cast p5, Ldsz;

    .line 37
    .line 38
    iget-object p5, p5, Ldsz;->a:Ldsw;

    .line 39
    .line 40
    if-eqz p5, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, p0, p4, p1}, Ldsw;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 44
    move-result p5

    .line 45
    .line 46
    if-nez p5, :cond_2

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, p4, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j(Landroid/view/View;I)V

    .line 50
    .line 51
    :cond_2
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 30

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    iget-object v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    iget-object v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Lts;

    .line 10
    .line 11
    iget-object v1, v0, Lts;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lyo;

    .line 14
    .line 15
    iget v1, v1, Lyo;->d:I

    .line 16
    const/4 v7, 0x0

    .line 17
    move v2, v7

    .line 18
    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    iget-object v3, v0, Lts;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lyo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lyo;->g(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    check-cast v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    iget-object v4, v0, Lts;->a:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v3}, Lduz;->b(Ljava/lang/Object;)Z

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Lts;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lyo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lyo;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 53
    move-result v0

    .line 54
    move v1, v7

    .line 55
    .line 56
    :goto_1
    if-ge v1, v0, :cond_1a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(Landroid/view/View;)Ldsz;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    iget v4, v3, Ldsz;->f:I

    .line 67
    const/4 v5, -0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    .line 70
    if-ne v4, v5, :cond_2

    .line 71
    .line 72
    iput-object v8, v3, Ldsz;->l:Landroid/view/View;

    .line 73
    .line 74
    iput-object v8, v3, Ldsz;->k:Landroid/view/View;

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_2
    iget-object v4, v3, Ldsz;->k:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 84
    move-result v4

    .line 85
    .line 86
    iget v5, v3, Ldsz;->f:I

    .line 87
    .line 88
    if-eq v4, v5, :cond_3

    .line 89
    goto :goto_4

    .line 90
    .line 91
    :cond_3
    iget-object v4, v3, Ldsz;->k:Landroid/view/View;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    move-result-object v5

    .line 96
    .line 97
    :goto_2
    if-eq v5, v6, :cond_7

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    if-ne v5, v2, :cond_4

    .line 102
    goto :goto_3

    .line 103
    .line 104
    :cond_4
    instance-of v9, v5, Landroid/view/View;

    .line 105
    .line 106
    if-eqz v9, :cond_5

    .line 107
    move-object v4, v5

    .line 108
    .line 109
    check-cast v4, Landroid/view/View;

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 113
    move-result-object v5

    .line 114
    goto :goto_2

    .line 115
    .line 116
    :cond_6
    :goto_3
    iput-object v8, v3, Ldsz;->l:Landroid/view/View;

    .line 117
    .line 118
    iput-object v8, v3, Ldsz;->k:Landroid/view/View;

    .line 119
    goto :goto_4

    .line 120
    .line 121
    :cond_7
    iput-object v4, v3, Ldsz;->l:Landroid/view/View;

    .line 122
    goto :goto_6

    .line 123
    .line 124
    :cond_8
    :goto_4
    iget v4, v3, Ldsz;->f:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    iput-object v4, v3, Ldsz;->k:Landroid/view/View;

    .line 131
    .line 132
    iget-object v4, v3, Ldsz;->k:Landroid/view/View;

    .line 133
    .line 134
    if-eqz v4, :cond_f

    .line 135
    .line 136
    if-ne v4, v6, :cond_a

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isInEditMode()Z

    .line 140
    move-result v4

    .line 141
    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    iput-object v8, v3, Ldsz;->l:Landroid/view/View;

    .line 145
    .line 146
    iput-object v8, v3, Ldsz;->k:Landroid/view/View;

    .line 147
    goto :goto_6

    .line 148
    .line 149
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v1, "View can not be anchored to the the parent CoordinatorLayout"

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    throw v0

    .line 156
    .line 157
    .line 158
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 159
    move-result-object v5

    .line 160
    .line 161
    :goto_5
    if-eq v5, v6, :cond_e

    .line 162
    .line 163
    if-eqz v5, :cond_e

    .line 164
    .line 165
    if-ne v5, v2, :cond_c

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isInEditMode()Z

    .line 169
    move-result v4

    .line 170
    .line 171
    if-eqz v4, :cond_b

    .line 172
    .line 173
    iput-object v8, v3, Ldsz;->l:Landroid/view/View;

    .line 174
    .line 175
    iput-object v8, v3, Ldsz;->k:Landroid/view/View;

    .line 176
    goto :goto_6

    .line 177
    .line 178
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v1, "Anchor must not be a descendant of the anchored view"

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    throw v0

    .line 185
    .line 186
    :cond_c
    instance-of v9, v5, Landroid/view/View;

    .line 187
    .line 188
    if-eqz v9, :cond_d

    .line 189
    move-object v4, v5

    .line 190
    .line 191
    check-cast v4, Landroid/view/View;

    .line 192
    .line 193
    .line 194
    :cond_d
    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 195
    move-result-object v5

    .line 196
    goto :goto_5

    .line 197
    .line 198
    :cond_e
    iput-object v4, v3, Ldsz;->l:Landroid/view/View;

    .line 199
    goto :goto_6

    .line 200
    .line 201
    .line 202
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isInEditMode()Z

    .line 203
    move-result v4

    .line 204
    .line 205
    if-eqz v4, :cond_19

    .line 206
    .line 207
    iput-object v8, v3, Ldsz;->l:Landroid/view/View;

    .line 208
    .line 209
    iput-object v8, v3, Ldsz;->k:Landroid/view/View;

    .line 210
    .line 211
    :goto_6
    iget-object v4, v3, Ldsz;->k:Landroid/view/View;

    .line 212
    .line 213
    :goto_7
    iget-object v4, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Lts;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v2}, Lts;->b(Ljava/lang/Object;)V

    .line 217
    move v4, v7

    .line 218
    .line 219
    :goto_8
    if-ge v4, v0, :cond_18

    .line 220
    .line 221
    if-ne v4, v1, :cond_10

    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    .line 226
    :cond_10
    invoke-virtual {v6, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    iget-object v8, v3, Ldsz;->l:Landroid/view/View;

    .line 230
    .line 231
    if-eq v5, v8, :cond_12

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 235
    move-result v8

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 239
    move-result-object v9

    .line 240
    .line 241
    check-cast v9, Ldsz;

    .line 242
    .line 243
    iget v9, v9, Ldsz;->g:I

    .line 244
    .line 245
    .line 246
    invoke-static {v9, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 247
    move-result v9

    .line 248
    .line 249
    if-eqz v9, :cond_11

    .line 250
    .line 251
    iget v10, v3, Ldsz;->h:I

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 255
    move-result v8

    .line 256
    and-int/2addr v8, v9

    .line 257
    .line 258
    if-ne v8, v9, :cond_11

    .line 259
    goto :goto_9

    .line 260
    .line 261
    :cond_11
    iget-object v8, v3, Ldsz;->a:Ldsw;

    .line 262
    .line 263
    if-eqz v8, :cond_16

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v5}, Ldsw;->h(Landroid/view/View;)Z

    .line 267
    move-result v8

    .line 268
    .line 269
    if-eqz v8, :cond_16

    .line 270
    .line 271
    :cond_12
    :goto_9
    iget-object v8, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Lts;

    .line 272
    .line 273
    iget-object v8, v8, Lts;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v8, Lyo;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v5}, Lyo;->containsKey(Ljava/lang/Object;)Z

    .line 279
    move-result v8

    .line 280
    .line 281
    if-nez v8, :cond_13

    .line 282
    .line 283
    iget-object v8, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Lts;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v5}, Lts;->b(Ljava/lang/Object;)V

    .line 287
    .line 288
    :cond_13
    iget-object v8, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Lts;

    .line 289
    .line 290
    iget-object v9, v8, Lts;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v9, Lyo;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v5}, Lyo;->containsKey(Ljava/lang/Object;)Z

    .line 296
    move-result v9

    .line 297
    .line 298
    if-eqz v9, :cond_17

    .line 299
    .line 300
    iget-object v9, v8, Lts;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v9, Lyo;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v2}, Lyo;->containsKey(Ljava/lang/Object;)Z

    .line 306
    move-result v9

    .line 307
    .line 308
    if-eqz v9, :cond_17

    .line 309
    .line 310
    iget-object v9, v8, Lts;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v9, Lyo;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v5}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    move-result-object v9

    .line 317
    .line 318
    check-cast v9, Ljava/util/ArrayList;

    .line 319
    .line 320
    if-nez v9, :cond_15

    .line 321
    .line 322
    iget-object v9, v8, Lts;->a:Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-interface {v9}, Lduz;->a()Ljava/lang/Object;

    .line 326
    move-result-object v9

    .line 327
    .line 328
    check-cast v9, Ljava/util/ArrayList;

    .line 329
    .line 330
    if-nez v9, :cond_14

    .line 331
    .line 332
    new-instance v9, Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    :cond_14
    iget-object v8, v8, Lts;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v8, Lyo;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v5, v9}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_15
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    :cond_16
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 352
    .line 353
    const-string v1, "All nodes must be present in the graph before being added as an edge"

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 357
    throw v0

    .line 358
    .line 359
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v4, "Could not find CoordinatorLayout descendant view with id "

    .line 368
    .line 369
    .line 370
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getResources()Landroid/content/res/Resources;

    .line 374
    move-result-object v4

    .line 375
    .line 376
    iget v3, v3, Ldsz;->f:I

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 380
    move-result-object v3

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v3, " to anchor view "

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object v1

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    throw v0

    .line 400
    .line 401
    :cond_1a
    iget-object v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 402
    .line 403
    iget-object v1, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Lts;

    .line 404
    .line 405
    iget-object v2, v1, Lts;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 411
    .line 412
    iget-object v2, v1, Lts;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Ljava/util/HashSet;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 418
    .line 419
    iget-object v2, v1, Lts;->d:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lyo;

    .line 422
    .line 423
    iget v2, v2, Lyo;->d:I

    .line 424
    move v3, v7

    .line 425
    .line 426
    :goto_b
    if-ge v3, v2, :cond_1b

    .line 427
    .line 428
    iget-object v4, v1, Lts;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v4, Lyo;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v3}, Lyo;->d(I)Ljava/lang/Object;

    .line 434
    move-result-object v4

    .line 435
    .line 436
    iget-object v5, v1, Lts;->b:Ljava/lang/Object;

    .line 437
    .line 438
    iget-object v8, v1, Lts;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v8, Ljava/util/HashSet;

    .line 441
    .line 442
    check-cast v5, Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v4, v5, v8}, Lts;->c(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 446
    .line 447
    add-int/lit8 v3, v3, 0x1

    .line 448
    goto :goto_b

    .line 449
    .line 450
    :cond_1b
    iget-object v1, v1, Lts;->b:Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 454
    .line 455
    iget-object v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 462
    move-result v0

    .line 463
    move v1, v7

    .line 464
    :goto_c
    const/4 v8, 0x1

    .line 465
    .line 466
    if-ge v1, v0, :cond_1e

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 470
    move-result-object v2

    .line 471
    .line 472
    iget-object v3, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Lts;

    .line 473
    .line 474
    iget-object v4, v3, Lts;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Lyo;

    .line 477
    .line 478
    iget v4, v4, Lyo;->d:I

    .line 479
    move v5, v7

    .line 480
    .line 481
    :goto_d
    if-ge v5, v4, :cond_1d

    .line 482
    .line 483
    iget-object v9, v3, Lts;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v9, Lyo;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v5}, Lyo;->g(I)Ljava/lang/Object;

    .line 489
    move-result-object v9

    .line 490
    .line 491
    check-cast v9, Ljava/util/ArrayList;

    .line 492
    .line 493
    if-eqz v9, :cond_1c

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 497
    move-result v9

    .line 498
    .line 499
    if-eqz v9, :cond_1c

    .line 500
    move v0, v8

    .line 501
    goto :goto_e

    .line 502
    .line 503
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 504
    goto :goto_d

    .line 505
    .line 506
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 507
    goto :goto_c

    .line 508
    :cond_1e
    move v0, v7

    .line 509
    .line 510
    :goto_e
    iget-boolean v1, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Z

    .line 511
    .line 512
    if-eq v0, v1, :cond_23

    .line 513
    .line 514
    if-eqz v0, :cond_21

    .line 515
    .line 516
    iget-boolean v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Z

    .line 517
    .line 518
    if-eqz v0, :cond_20

    .line 519
    .line 520
    iget-object v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lnzd;

    .line 521
    .line 522
    if-nez v0, :cond_1f

    .line 523
    .line 524
    new-instance v0, Lnzd;

    .line 525
    .line 526
    .line 527
    invoke-direct {v0, v6, v8}, Lnzd;-><init>(Landroid/view/ViewGroup;I)V

    .line 528
    .line 529
    iput-object v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lnzd;

    .line 530
    .line 531
    .line 532
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 533
    move-result-object v0

    .line 534
    .line 535
    iget-object v1, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lnzd;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 539
    .line 540
    :cond_20
    iput-boolean v8, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Z

    .line 541
    goto :goto_f

    .line 542
    .line 543
    :cond_21
    iget-boolean v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Z

    .line 544
    .line 545
    if-eqz v0, :cond_22

    .line 546
    .line 547
    iget-object v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lnzd;

    .line 548
    .line 549
    if-eqz v0, :cond_22

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 553
    move-result-object v0

    .line 554
    .line 555
    iget-object v1, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Lnzd;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 559
    .line 560
    :cond_22
    iput-boolean v7, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Z

    .line 561
    .line 562
    .line 563
    :cond_23
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 564
    move-result v9

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 568
    move-result v0

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 572
    move-result v10

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 576
    move-result v1

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 580
    move-result v11

    .line 581
    .line 582
    if-ne v11, v8, :cond_24

    .line 583
    move v12, v8

    .line 584
    goto :goto_10

    .line 585
    :cond_24
    move v12, v7

    .line 586
    .line 587
    .line 588
    :goto_10
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 589
    move-result v13

    .line 590
    .line 591
    .line 592
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 593
    move-result v14

    .line 594
    .line 595
    .line 596
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 597
    move-result v15

    .line 598
    .line 599
    .line 600
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 601
    move-result v16

    .line 602
    .line 603
    add-int v17, v9, v10

    .line 604
    .line 605
    add-int v18, v0, v1

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumWidth()I

    .line 609
    move-result v0

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumHeight()I

    .line 613
    move-result v1

    .line 614
    .line 615
    iget-object v2, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 616
    .line 617
    if-eqz v2, :cond_25

    .line 618
    .line 619
    sget-object v2, Ldwd;->a:[I

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 623
    move-result v2

    .line 624
    .line 625
    if-eqz v2, :cond_25

    .line 626
    .line 627
    move/from16 v19, v8

    .line 628
    goto :goto_11

    .line 629
    .line 630
    :cond_25
    move/from16 v19, v7

    .line 631
    .line 632
    :goto_11
    iget-object v2, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 633
    .line 634
    .line 635
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 636
    move-result v5

    .line 637
    move v4, v0

    .line 638
    move v3, v1

    .line 639
    move v1, v7

    .line 640
    move v2, v1

    .line 641
    .line 642
    :goto_12
    if-ge v2, v5, :cond_32

    .line 643
    .line 644
    iget-object v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Ljava/util/List;

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    move-result-object v0

    .line 649
    .line 650
    check-cast v0, Landroid/view/View;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 654
    move-result v8

    .line 655
    .line 656
    const/16 v7, 0x8

    .line 657
    .line 658
    if-eq v8, v7, :cond_31

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 662
    move-result-object v7

    .line 663
    .line 664
    check-cast v7, Ldsz;

    .line 665
    .line 666
    iget v8, v7, Ldsz;->e:I

    .line 667
    .line 668
    if-ltz v8, :cond_2c

    .line 669
    .line 670
    if-eqz v13, :cond_2c

    .line 671
    .line 672
    .line 673
    invoke-direct {v6, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(I)I

    .line 674
    move-result v8

    .line 675
    .line 676
    move/from16 v21, v1

    .line 677
    .line 678
    iget v1, v7, Ldsz;->c:I

    .line 679
    .line 680
    .line 681
    invoke-static {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(I)I

    .line 682
    move-result v1

    .line 683
    .line 684
    .line 685
    invoke-static {v1, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 686
    move-result v1

    .line 687
    .line 688
    and-int/lit8 v1, v1, 0x7

    .line 689
    .line 690
    move/from16 v22, v2

    .line 691
    const/4 v2, 0x3

    .line 692
    .line 693
    if-ne v1, v2, :cond_26

    .line 694
    .line 695
    if-eqz v12, :cond_27

    .line 696
    move v1, v2

    .line 697
    .line 698
    const/16 v23, 0x1

    .line 699
    goto :goto_13

    .line 700
    .line 701
    :cond_26
    move/from16 v23, v12

    .line 702
    :goto_13
    const/4 v2, 0x5

    .line 703
    .line 704
    if-ne v1, v2, :cond_29

    .line 705
    .line 706
    if-eqz v23, :cond_28

    .line 707
    .line 708
    :cond_27
    sub-int v1, v14, v10

    .line 709
    sub-int/2addr v1, v8

    .line 710
    const/4 v2, 0x0

    .line 711
    .line 712
    .line 713
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 714
    move-result v1

    .line 715
    :goto_14
    move v8, v1

    .line 716
    goto :goto_15

    .line 717
    :cond_28
    move v1, v2

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    :cond_29
    if-ne v1, v2, :cond_2a

    .line 722
    .line 723
    if-eqz v23, :cond_2b

    .line 724
    :cond_2a
    const/4 v2, 0x3

    .line 725
    .line 726
    if-ne v1, v2, :cond_2d

    .line 727
    .line 728
    if-eqz v23, :cond_2d

    .line 729
    :cond_2b
    sub-int/2addr v8, v9

    .line 730
    const/4 v2, 0x0

    .line 731
    .line 732
    .line 733
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 734
    move-result v1

    .line 735
    goto :goto_14

    .line 736
    .line 737
    :cond_2c
    move/from16 v21, v1

    .line 738
    .line 739
    move/from16 v22, v2

    .line 740
    :cond_2d
    const/4 v2, 0x0

    .line 741
    move v8, v2

    .line 742
    .line 743
    :goto_15
    if-eqz v19, :cond_2e

    .line 744
    .line 745
    sget-object v1, Ldwd;->a:[I

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 749
    move-result v1

    .line 750
    .line 751
    if-nez v1, :cond_2e

    .line 752
    .line 753
    iget-object v1, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ldwy;->b()I

    .line 757
    move-result v1

    .line 758
    .line 759
    iget-object v2, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ldwy;->c()I

    .line 763
    move-result v2

    .line 764
    add-int/2addr v1, v2

    .line 765
    .line 766
    iget-object v2, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ldwy;->d()I

    .line 770
    move-result v2

    .line 771
    .line 772
    move-object/from16 v23, v0

    .line 773
    .line 774
    iget-object v0, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Ldwy;->a()I

    .line 778
    move-result v0

    .line 779
    add-int/2addr v2, v0

    .line 780
    .line 781
    sub-int v0, v14, v1

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 785
    move-result v0

    .line 786
    .line 787
    sub-int v1, v16, v2

    .line 788
    .line 789
    .line 790
    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 791
    move-result v1

    .line 792
    move v2, v0

    .line 793
    goto :goto_16

    .line 794
    .line 795
    :cond_2e
    move-object/from16 v23, v0

    .line 796
    .line 797
    move/from16 v2, p1

    .line 798
    .line 799
    move/from16 v1, p2

    .line 800
    .line 801
    :goto_16
    iget-object v0, v7, Ldsz;->a:Ldsw;

    .line 802
    .line 803
    if-eqz v0, :cond_30

    .line 804
    .line 805
    move-object/from16 v24, v23

    .line 806
    .line 807
    move/from16 v23, v9

    .line 808
    .line 809
    move/from16 v9, v21

    .line 810
    .line 811
    move/from16 v21, v1

    .line 812
    .line 813
    move-object/from16 v1, p0

    .line 814
    .line 815
    move/from16 v20, v22

    .line 816
    .line 817
    const/16 v25, 0x0

    .line 818
    .line 819
    move/from16 v22, v2

    .line 820
    .line 821
    move-object/from16 v2, v24

    .line 822
    .line 823
    move/from16 v26, v10

    .line 824
    move v10, v3

    .line 825
    .line 826
    move/from16 v3, v22

    .line 827
    .line 828
    move/from16 v27, v11

    .line 829
    move v11, v4

    .line 830
    move v4, v8

    .line 831
    .line 832
    move/from16 v28, v5

    .line 833
    .line 834
    move/from16 v5, v21

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {v0 .. v5}, Ldsw;->k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z

    .line 838
    move-result v0

    .line 839
    .line 840
    if-nez v0, :cond_2f

    .line 841
    .line 842
    move/from16 v2, v21

    .line 843
    .line 844
    move/from16 v1, v22

    .line 845
    .line 846
    move-object/from16 v0, v24

    .line 847
    goto :goto_17

    .line 848
    .line 849
    :cond_2f
    move-object/from16 v0, v24

    .line 850
    goto :goto_18

    .line 851
    .line 852
    :cond_30
    move/from16 v28, v5

    .line 853
    .line 854
    move/from16 v26, v10

    .line 855
    .line 856
    move/from16 v27, v11

    .line 857
    .line 858
    move/from16 v20, v22

    .line 859
    .line 860
    move-object/from16 v24, v23

    .line 861
    .line 862
    const/16 v25, 0x0

    .line 863
    move v10, v3

    .line 864
    move v11, v4

    .line 865
    .line 866
    move/from16 v23, v9

    .line 867
    .line 868
    move/from16 v9, v21

    .line 869
    .line 870
    move-object/from16 v0, v24

    .line 871
    .line 872
    move/from16 v29, v2

    .line 873
    move v2, v1

    .line 874
    .line 875
    move/from16 v1, v29

    .line 876
    .line 877
    .line 878
    :goto_17
    invoke-virtual {v6, v0, v1, v8, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m(Landroid/view/View;III)V

    .line 879
    .line 880
    .line 881
    :goto_18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 882
    move-result v1

    .line 883
    .line 884
    add-int v1, v17, v1

    .line 885
    .line 886
    iget v2, v7, Ldsz;->leftMargin:I

    .line 887
    add-int/2addr v1, v2

    .line 888
    .line 889
    iget v2, v7, Ldsz;->rightMargin:I

    .line 890
    add-int/2addr v1, v2

    .line 891
    .line 892
    .line 893
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 894
    move-result v1

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 898
    move-result v2

    .line 899
    .line 900
    add-int v2, v18, v2

    .line 901
    .line 902
    iget v3, v7, Ldsz;->topMargin:I

    .line 903
    add-int/2addr v2, v3

    .line 904
    .line 905
    iget v3, v7, Ldsz;->bottomMargin:I

    .line 906
    add-int/2addr v2, v3

    .line 907
    .line 908
    .line 909
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 910
    move-result v2

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    .line 914
    move-result v0

    .line 915
    .line 916
    .line 917
    invoke-static {v9, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 918
    move-result v0

    .line 919
    move v4, v1

    .line 920
    move v3, v2

    .line 921
    move v1, v0

    .line 922
    goto :goto_19

    .line 923
    .line 924
    :cond_31
    move/from16 v20, v2

    .line 925
    .line 926
    move/from16 v28, v5

    .line 927
    .line 928
    move/from16 v23, v9

    .line 929
    .line 930
    move/from16 v26, v10

    .line 931
    .line 932
    move/from16 v27, v11

    .line 933
    .line 934
    const/16 v25, 0x0

    .line 935
    move v9, v1

    .line 936
    move v10, v3

    .line 937
    move v11, v4

    .line 938
    .line 939
    :goto_19
    add-int/lit8 v2, v20, 0x1

    .line 940
    .line 941
    move/from16 v9, v23

    .line 942
    .line 943
    move/from16 v7, v25

    .line 944
    .line 945
    move/from16 v10, v26

    .line 946
    .line 947
    move/from16 v11, v27

    .line 948
    .line 949
    move/from16 v5, v28

    .line 950
    const/4 v8, 0x1

    .line 951
    .line 952
    goto/16 :goto_12

    .line 953
    :cond_32
    move v9, v1

    .line 954
    move v10, v3

    .line 955
    move v11, v4

    .line 956
    .line 957
    const/high16 v0, -0x1000000

    .line 958
    and-int/2addr v0, v9

    .line 959
    .line 960
    move/from16 v1, p1

    .line 961
    .line 962
    .line 963
    invoke-static {v11, v1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 964
    move-result v0

    .line 965
    .line 966
    shl-int/lit8 v1, v9, 0x10

    .line 967
    .line 968
    move/from16 v2, p2

    .line 969
    .line 970
    .line 971
    invoke-static {v10, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 972
    move-result v1

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setMeasuredDimension(II)V

    .line 976
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    .line 8
    :goto_0
    if-ge p3, p1, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result v0

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object p4

    .line 26
    .line 27
    check-cast p4, Ldsz;

    .line 28
    .line 29
    iget-boolean v0, p4, Ldsz;->n:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p4, p4, Ldsz;->a:Ldsw;

    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return p2
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    move v0, p3

    .line 7
    .line 8
    :goto_0
    if-ge p3, p2, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result v2

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Ldsz;

    .line 27
    .line 28
    iget-boolean v2, v1, Ldsz;->n:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Ldsz;->a:Ldsw;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ldsw;->l(Landroid/view/View;)Z

    .line 38
    move-result v1

    .line 39
    or-int/2addr v0, v1

    .line 40
    .line 41
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d(Landroid/view/View;II[II)V

    .line 10
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e(Landroid/view/View;IIIII)V

    .line 11
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g(Landroid/view/View;Landroid/view/View;II)V

    .line 5
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    .line 1
    .line 2
    instance-of v0, p1, Ldta;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    check-cast p1, Ldta;

    .line 11
    .line 12
    iget-object v0, p1, Ldxv;->d:Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    iget-object p1, p1, Ldta;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v1, v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 32
    move-result v3

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(Landroid/view/View;)Ldsz;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    iget-object v4, v4, Ldsz;->a:Ldsw;

    .line 39
    const/4 v5, -0x1

    .line 40
    .line 41
    if-eq v3, v5, :cond_1

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, Landroid/os/Parcelable;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2, v3}, Ldsw;->o(Landroid/view/View;Landroid/os/Parcelable;)V

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ldta;

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ldta;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    new-instance v1, Landroid/util/SparseArray;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 29
    move-result v5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v6

    .line 34
    .line 35
    check-cast v6, Ldsz;

    .line 36
    .line 37
    iget-object v6, v6, Ldsz;->a:Ldsw;

    .line 38
    const/4 v7, -0x1

    .line 39
    .line 40
    if-eq v5, v7, :cond_0

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v4}, Ldsw;->p(Landroid/view/View;)Landroid/os/Parcelable;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 52
    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_1
    iput-object v1, v0, Ldta;->a:Landroid/util/SparseArray;

    .line 57
    return-object v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->cD(Landroid/view/View;Landroid/view/View;II)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h(Landroid/view/View;I)V

    .line 5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/View;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ldsz;

    .line 17
    .line 18
    iget-object v1, v1, Ldsz;->a:Ldsw;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/View;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, v4, p1}, Ldsw;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->C(Landroid/view/MotionEvent;I)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    move v3, v2

    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/View;

    .line 41
    const/4 v5, 0x3

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-ne v0, v5, :cond_3

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_3
    if-eqz v3, :cond_5

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 59
    goto :goto_2

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    move-result p1

    .line 64
    or-int/2addr v1, p1

    .line 65
    .line 66
    :cond_5
    :goto_2
    if-eq v0, v2, :cond_6

    .line 67
    .line 68
    if-ne v0, v5, :cond_7

    .line 69
    :cond_6
    const/4 p1, 0x0

    .line 70
    .line 71
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/View;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    .line 75
    :cond_7
    return v1
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ldsz;

    .line 7
    .line 8
    iget-object v0, v0, Ldsz;->a:Ldsw;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, p2, p3}, Ldsw;->f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 8
    .line 9
    if-nez p1, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/View;

    .line 12
    .line 13
    if-nez p1, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    :goto_0
    if-ge v0, p1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Ldsz;

    .line 32
    .line 33
    iget-object v3, v3, Ldsz;->a:Ldsw;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    move-result-wide v6

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v9, 0x0

    .line 46
    move-wide v4, v6

    .line 47
    .line 48
    .line 49
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v3, p0, v2, v1}, Ldsw;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_2
    if-eqz v1, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    .line 65
    const/4 p1, 0x1

    .line 66
    .line 67
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 68
    :cond_4
    return-void
.end method

.method public final setFitsSystemWindows(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z()V

    .line 7
    return-void
.end method

.method public final setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 3
    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 25
    :cond_1
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-ne p1, p0, :cond_0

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
