.class public Landroid/support/v7/widget/ActionMenuView;
.super Landroid/support/v7/widget/LinearLayoutCompat;
.source "PG"

# interfaces
.implements Lfw;
.implements Lgk;


# instance fields
.field public a:Lfx;

.field public b:Z

.field public c:Lhc;

.field public d:Lfv;

.field public e:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private i:Landroid/content/Context;

.field private j:I

.field private k:Lgh;

.field private l:Z

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->t()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Landroid/support/v7/widget/ActionMenuView;->n:I

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Landroid/support/v7/widget/ActionMenuView;->o:I

    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->i:Landroid/content/Context;

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/v7/widget/ActionMenuView;->j:I

    return-void
.end method

.method public static final n()Lhf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhf;-><init>()V

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    iput v1, v0, Lhf;->gravity:I

    .line 10
    return-object v0
.end method

.method public static final o(Landroid/view/ViewGroup$LayoutParams;)Lhf;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    instance-of v0, p0, Lhf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lhf;

    .line 9
    .line 10
    check-cast p0, Lhf;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lhf;-><init>(Lhf;)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lhf;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Lhf;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    :goto_0
    iget p0, v0, Lhf;->gravity:I

    .line 22
    .line 23
    if-gtz p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x10

    .line 26
    .line 27
    iput p0, v0, Lhf;->gravity:I

    .line 28
    :cond_1
    return-object v0

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->n()Lhf;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Lfx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 3
    return-void
.end method

.method public final b(Lfz;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lfx;->z(Landroid/view/MenuItem;I)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final c(Landroid/util/AttributeSet;)Lhf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lhf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lhf;

    .line 3
    return p0
.end method

.method protected final bridge synthetic dK()Ljl;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->n()Lhf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic dL(Landroid/util/AttributeSet;)Ljl;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionMenuView;->c(Landroid/util/AttributeSet;)Lhf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final bridge synthetic dM(Landroid/view/ViewGroup$LayoutParams;)Ljl;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/support/v7/widget/ActionMenuView;->o(Landroid/view/ViewGroup$LayoutParams;)Lhf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Landroid/view/Menu;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lfx;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lfx;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 16
    .line 17
    new-instance v2, Lhg;

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lhg;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lfx;->p(Lfv;)V

    .line 25
    .line 26
    new-instance v1, Lhc;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0}, Lhc;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    iput-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lhc;->p()V

    .line 35
    .line 36
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 37
    .line 38
    iget-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->k:Lgh;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Lhe;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1}, Lhe;-><init>()V

    .line 46
    .line 47
    :cond_0
    iput-object v1, v0, Lfn;->e:Lgh;

    .line 48
    .line 49
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 50
    .line 51
    iget-object v1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 52
    .line 53
    iget-object v2, p0, Landroid/support/v7/widget/ActionMenuView;->i:Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lfx;->h(Lgi;Landroid/content/Context;)V

    .line 57
    .line 58
    iget-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lhc;->j(Landroid/support/v7/widget/ActionMenuView;)V

    .line 62
    .line 63
    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 64
    return-object p0
.end method

.method protected final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->n()Lhf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionMenuView;->c(Landroid/util/AttributeSet;)Lhf;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-static {p1}, Landroid/support/v7/widget/ActionMenuView;->o(Landroid/view/ViewGroup$LayoutParams;)Lhf;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhc;->n()V

    .line 8
    :cond_0
    return-void
.end method

.method public final i(Lgh;Lfv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->k:Lgh;

    .line 3
    .line 4
    iput-object p2, p0, Landroid/support/v7/widget/ActionMenuView;->d:Lfv;

    .line 5
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/ActionMenuView;->j:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iput p1, p0, Landroid/support/v7/widget/ActionMenuView;->j:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->i:Landroid/content/Context;

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    iput-object v0, p0, Landroid/support/v7/widget/ActionMenuView;->i:Landroid/content/Context;

    .line 27
    :cond_1
    return-void
.end method

.method public final k(Lhc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lhc;->j(Landroid/support/v7/widget/ActionMenuView;)V

    .line 6
    return-void
.end method

.method protected final l(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->getChildCount()I

    .line 18
    move-result p0

    .line 19
    .line 20
    if-ge p1, p0, :cond_1

    .line 21
    .line 22
    instance-of p0, v1, Lhd;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast v1, Lhd;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lhd;->c()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    :cond_1
    if-lez p1, :cond_2

    .line 33
    .line 34
    instance-of p0, v2, Lhd;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    check-cast v2, Lhd;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Lhd;->d()Z

    .line 42
    move-result p0

    .line 43
    or-int/2addr p0, v0

    .line 44
    return p0

    .line 45
    :cond_2
    return v0
.end method

.method public final m()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhc;->l()Z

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

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lfn;->i()V

    .line 11
    .line 12
    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lhc;->l()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lhc;->k()Z

    .line 24
    .line 25
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lhc;->m()Z

    .line 29
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->h()V

    .line 7
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Landroid/support/v7/widget/ActionMenuView;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getChildCount()I

    .line 14
    move-result v1

    .line 15
    .line 16
    sub-int v2, p5, p3

    .line 17
    .line 18
    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    .line 19
    .line 20
    sub-int v4, p4, p2

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingRight()I

    .line 24
    move-result v5

    .line 25
    .line 26
    sub-int v5, v4, v5

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingLeft()I

    .line 30
    move-result v6

    .line 31
    sub-int/2addr v5, v6

    .line 32
    .line 33
    .line 34
    invoke-static/range {p0 .. p0}, Lkg;->t(Landroid/view/View;)Z

    .line 35
    move-result v6

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    .line 40
    :goto_0
    div-int/lit8 v11, v2, 0x2

    .line 41
    .line 42
    const/16 v12, 0x8

    .line 43
    const/4 v13, 0x1

    .line 44
    .line 45
    if-ge v8, v1, :cond_5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v14

    .line 50
    .line 51
    .line 52
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 53
    move-result v15

    .line 54
    .line 55
    if-eq v15, v12, :cond_4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    move-result-object v12

    .line 60
    .line 61
    check-cast v12, Lhf;

    .line 62
    .line 63
    iget-boolean v15, v12, Lhf;->a:Z

    .line 64
    .line 65
    if-eqz v15, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    move-result v9

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/ActionMenuView;->l(I)Z

    .line 73
    move-result v15

    .line 74
    .line 75
    if-eqz v15, :cond_1

    .line 76
    add-int/2addr v9, v3

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    move-result v15

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingLeft()I

    .line 86
    move-result v16

    .line 87
    .line 88
    iget v12, v12, Lhf;->leftMargin:I

    .line 89
    .line 90
    add-int v16, v16, v12

    .line 91
    .line 92
    add-int v12, v16, v9

    .line 93
    goto :goto_1

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getWidth()I

    .line 97
    move-result v16

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingRight()I

    .line 101
    move-result v17

    .line 102
    .line 103
    sub-int v16, v16, v17

    .line 104
    .line 105
    iget v12, v12, Lhf;->rightMargin:I

    .line 106
    .line 107
    sub-int v12, v16, v12

    .line 108
    .line 109
    sub-int v16, v12, v9

    .line 110
    .line 111
    :goto_1
    move/from16 v7, v16

    .line 112
    .line 113
    div-int/lit8 v16, v15, 0x2

    .line 114
    .line 115
    sub-int v11, v11, v16

    .line 116
    add-int/2addr v15, v11

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v7, v11, v12, v15}, Landroid/view/View;->layout(IIII)V

    .line 120
    sub-int/2addr v5, v9

    .line 121
    move v9, v13

    .line 122
    goto :goto_2

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v7

    .line 127
    .line 128
    iget v11, v12, Lhf;->leftMargin:I

    .line 129
    add-int/2addr v7, v11

    .line 130
    .line 131
    iget v11, v12, Lhf;->rightMargin:I

    .line 132
    add-int/2addr v7, v11

    .line 133
    sub-int/2addr v5, v7

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/ActionMenuView;->l(I)Z

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_5
    if-ne v1, v13, :cond_7

    .line 144
    .line 145
    if-eqz v9, :cond_6

    .line 146
    move v1, v13

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const/4 v1, 0x0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    move-result v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    move-result v2

    .line 161
    .line 162
    div-int/lit8 v4, v4, 0x2

    .line 163
    .line 164
    div-int/lit8 v3, v1, 0x2

    .line 165
    .line 166
    div-int/lit8 v5, v2, 0x2

    .line 167
    sub-int/2addr v11, v5

    .line 168
    sub-int/2addr v4, v3

    .line 169
    add-int/2addr v1, v4

    .line 170
    add-int/2addr v2, v11

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4, v11, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 174
    return-void

    .line 175
    .line 176
    :cond_7
    :goto_3
    xor-int/lit8 v2, v9, 0x1

    .line 177
    sub-int/2addr v10, v2

    .line 178
    .line 179
    if-lez v10, :cond_8

    .line 180
    .line 181
    div-int v2, v5, v10

    .line 182
    goto :goto_4

    .line 183
    :cond_8
    const/4 v2, 0x0

    .line 184
    :goto_4
    const/4 v3, 0x0

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 188
    move-result v2

    .line 189
    .line 190
    if-eqz v6, :cond_a

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getWidth()I

    .line 194
    move-result v4

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingRight()I

    .line 198
    move-result v5

    .line 199
    sub-int/2addr v4, v5

    .line 200
    move v7, v3

    .line 201
    .line 202
    :goto_5
    if-ge v7, v1, :cond_c

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 210
    move-result-object v5

    .line 211
    .line 212
    check-cast v5, Lhf;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 216
    move-result v6

    .line 217
    .line 218
    if-eq v6, v12, :cond_9

    .line 219
    .line 220
    iget-boolean v6, v5, Lhf;->a:Z

    .line 221
    .line 222
    if-nez v6, :cond_9

    .line 223
    .line 224
    iget v6, v5, Lhf;->rightMargin:I

    .line 225
    sub-int/2addr v4, v6

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    move-result v6

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 233
    move-result v8

    .line 234
    .line 235
    div-int/lit8 v9, v8, 0x2

    .line 236
    .line 237
    sub-int v9, v11, v9

    .line 238
    .line 239
    sub-int v10, v4, v6

    .line 240
    add-int/2addr v8, v9

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v10, v9, v4, v8}, Landroid/view/View;->layout(IIII)V

    .line 244
    .line 245
    iget v3, v5, Lhf;->leftMargin:I

    .line 246
    add-int/2addr v6, v3

    .line 247
    add-int/2addr v6, v2

    .line 248
    sub-int/2addr v4, v6

    .line 249
    .line 250
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 251
    goto :goto_5

    .line 252
    .line 253
    .line 254
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingLeft()I

    .line 255
    move-result v4

    .line 256
    move v7, v3

    .line 257
    .line 258
    :goto_6
    if-ge v7, v1, :cond_c

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 262
    move-result-object v3

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 266
    move-result-object v5

    .line 267
    .line 268
    check-cast v5, Lhf;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 272
    move-result v6

    .line 273
    .line 274
    if-eq v6, v12, :cond_b

    .line 275
    .line 276
    iget-boolean v6, v5, Lhf;->a:Z

    .line 277
    .line 278
    if-nez v6, :cond_b

    .line 279
    .line 280
    iget v6, v5, Lhf;->leftMargin:I

    .line 281
    add-int/2addr v4, v6

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    move-result v6

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    move-result v8

    .line 290
    .line 291
    div-int/lit8 v9, v8, 0x2

    .line 292
    .line 293
    sub-int v9, v11, v9

    .line 294
    .line 295
    add-int v10, v4, v6

    .line 296
    add-int/2addr v8, v9

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4, v9, v10, v8}, Landroid/view/View;->layout(IIII)V

    .line 300
    .line 301
    iget v3, v5, Lhf;->rightMargin:I

    .line 302
    add-int/2addr v6, v3

    .line 303
    add-int/2addr v6, v2

    .line 304
    add-int/2addr v4, v6

    .line 305
    .line 306
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 307
    goto :goto_6

    .line 308
    :cond_c
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Landroid/support/v7/widget/ActionMenuView;->l:Z

    .line 5
    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v4

    .line 18
    .line 19
    :goto_0
    iput-boolean v2, v0, Landroid/support/v7/widget/ActionMenuView;->l:Z

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    iput v4, v0, Landroid/support/v7/widget/ActionMenuView;->m:I

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    move-result v1

    .line 28
    .line 29
    iget-boolean v2, v0, Landroid/support/v7/widget/ActionMenuView;->l:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget v6, v0, Landroid/support/v7/widget/ActionMenuView;->m:I

    .line 38
    .line 39
    if-eq v1, v6, :cond_2

    .line 40
    .line 41
    iput v1, v0, Landroid/support/v7/widget/ActionMenuView;->m:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lfx;->l(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getChildCount()I

    .line 48
    move-result v1

    .line 49
    .line 50
    iget-boolean v2, v0, Landroid/support/v7/widget/ActionMenuView;->l:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2d

    .line 53
    .line 54
    if-lez v1, :cond_2d

    .line 55
    .line 56
    .line 57
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 58
    move-result v1

    .line 59
    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 62
    move-result v2

    .line 63
    .line 64
    .line 65
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    move-result v6

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingLeft()I

    .line 70
    move-result v7

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingRight()I

    .line 74
    move-result v8

    .line 75
    add-int/2addr v7, v8

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingTop()I

    .line 79
    move-result v8

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getPaddingBottom()I

    .line 83
    move-result v9

    .line 84
    add-int/2addr v8, v9

    .line 85
    const/4 v9, -0x2

    .line 86
    .line 87
    move/from16 v10, p2

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v8, v9}, Landroid/support/v7/widget/ActionMenuView;->getChildMeasureSpec(III)I

    .line 91
    move-result v9

    .line 92
    sub-int/2addr v2, v7

    .line 93
    .line 94
    iget v7, v0, Landroid/support/v7/widget/ActionMenuView;->n:I

    .line 95
    .line 96
    div-int v10, v2, v7

    .line 97
    .line 98
    rem-int v11, v2, v7

    .line 99
    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v4}, Landroid/support/v7/widget/ActionMenuView;->setMeasuredDimension(II)V

    .line 104
    return-void

    .line 105
    :cond_3
    div-int/2addr v11, v10

    .line 106
    add-int/2addr v7, v11

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/ActionMenuView;->getChildCount()I

    .line 110
    move-result v11

    .line 111
    move v12, v4

    .line 112
    move v13, v12

    .line 113
    move v14, v13

    .line 114
    move v15, v14

    .line 115
    .line 116
    move/from16 v18, v15

    .line 117
    .line 118
    move/from16 v19, v18

    .line 119
    .line 120
    const-wide/16 v16, 0x0

    .line 121
    .line 122
    :goto_1
    if-ge v14, v11, :cond_11

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v14}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 130
    move-result v3

    .line 131
    .line 132
    const/16 v4, 0x8

    .line 133
    .line 134
    if-ne v3, v4, :cond_4

    .line 135
    .line 136
    move/from16 v25, v2

    .line 137
    .line 138
    move/from16 v22, v6

    .line 139
    .line 140
    move/from16 v24, v8

    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_4
    instance-of v3, v5, Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 145
    .line 146
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    iget v4, v0, Landroid/support/v7/widget/ActionMenuView;->o:I

    .line 151
    .line 152
    move/from16 v22, v6

    .line 153
    const/4 v6, 0x0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v4, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    const/4 v4, 0x1

    .line 158
    goto :goto_2

    .line 159
    .line 160
    :cond_5
    move/from16 v22, v6

    .line 161
    const/4 v6, 0x0

    .line 162
    move v4, v6

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    move-result-object v21

    .line 167
    .line 168
    move/from16 v23, v12

    .line 169
    .line 170
    move-object/from16 v12, v21

    .line 171
    .line 172
    check-cast v12, Lhf;

    .line 173
    .line 174
    iput-boolean v6, v12, Lhf;->f:Z

    .line 175
    .line 176
    iput v6, v12, Lhf;->c:I

    .line 177
    .line 178
    iput v6, v12, Lhf;->b:I

    .line 179
    .line 180
    iput-boolean v6, v12, Lhf;->d:Z

    .line 181
    .line 182
    iput v6, v12, Lhf;->leftMargin:I

    .line 183
    .line 184
    iput v6, v12, Lhf;->rightMargin:I

    .line 185
    .line 186
    if-eqz v4, :cond_6

    .line 187
    move-object v4, v5

    .line 188
    .line 189
    check-cast v4, Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/support/v7/view/menu/ActionMenuItemView;->b()Z

    .line 193
    move-result v4

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    const/4 v4, 0x0

    .line 199
    .line 200
    :goto_3
    iput-boolean v4, v12, Lhf;->e:Z

    .line 201
    .line 202
    iget-boolean v4, v12, Lhf;->a:Z

    .line 203
    const/4 v6, 0x1

    .line 204
    .line 205
    if-eq v6, v4, :cond_7

    .line 206
    move v4, v10

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    const/4 v4, 0x1

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    move-result-object v6

    .line 213
    .line 214
    check-cast v6, Lhf;

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 218
    move-result v24

    .line 219
    .line 220
    move/from16 v25, v2

    .line 221
    .line 222
    sub-int v2, v24, v8

    .line 223
    .line 224
    move/from16 v24, v8

    .line 225
    .line 226
    .line 227
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 228
    move-result v8

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 232
    move-result v2

    .line 233
    .line 234
    if-eqz v3, :cond_8

    .line 235
    move-object v3, v5

    .line 236
    .line 237
    check-cast v3, Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    const/4 v3, 0x0

    .line 240
    .line 241
    :goto_5
    if-eqz v3, :cond_9

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Landroid/support/v7/view/menu/ActionMenuItemView;->b()Z

    .line 245
    move-result v3

    .line 246
    .line 247
    if-eqz v3, :cond_9

    .line 248
    const/4 v3, 0x1

    .line 249
    goto :goto_6

    .line 250
    :cond_9
    const/4 v3, 0x0

    .line 251
    .line 252
    :goto_6
    if-lez v4, :cond_c

    .line 253
    .line 254
    if-eqz v3, :cond_a

    .line 255
    const/4 v8, 0x2

    .line 256
    .line 257
    if-lt v4, v8, :cond_c

    .line 258
    :cond_a
    mul-int/2addr v4, v7

    .line 259
    .line 260
    const/high16 v8, -0x80000000

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 264
    move-result v4

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v4, v2}, Landroid/view/View;->measure(II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    move-result v4

    .line 272
    .line 273
    div-int v8, v4, v7

    .line 274
    rem-int/2addr v4, v7

    .line 275
    .line 276
    if-eqz v4, :cond_b

    .line 277
    .line 278
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    :cond_b
    if-eqz v3, :cond_d

    .line 281
    const/4 v4, 0x2

    .line 282
    .line 283
    if-ge v8, v4, :cond_d

    .line 284
    const/4 v8, 0x2

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    const/4 v8, 0x0

    .line 287
    .line 288
    :cond_d
    :goto_7
    iget-boolean v4, v6, Lhf;->a:Z

    .line 289
    .line 290
    if-nez v4, :cond_e

    .line 291
    .line 292
    if-eqz v3, :cond_e

    .line 293
    const/4 v3, 0x1

    .line 294
    goto :goto_8

    .line 295
    :cond_e
    const/4 v3, 0x0

    .line 296
    .line 297
    :goto_8
    iput-boolean v3, v6, Lhf;->d:Z

    .line 298
    .line 299
    iput v8, v6, Lhf;->b:I

    .line 300
    .line 301
    mul-int v3, v8, v7

    .line 302
    .line 303
    const/high16 v4, 0x40000000    # 2.0f

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 307
    move-result v3

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v3, v2}, Landroid/view/View;->measure(II)V

    .line 311
    .line 312
    move/from16 v4, v18

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 316
    move-result v18

    .line 317
    .line 318
    iget-boolean v2, v12, Lhf;->d:Z

    .line 319
    .line 320
    if-eqz v2, :cond_f

    .line 321
    .line 322
    add-int/lit8 v13, v13, 0x1

    .line 323
    .line 324
    :cond_f
    iget-boolean v2, v12, Lhf;->a:Z

    .line 325
    or-int/2addr v15, v2

    .line 326
    sub-int/2addr v10, v8

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 330
    move-result v2

    .line 331
    .line 332
    move/from16 v3, v19

    .line 333
    .line 334
    .line 335
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 336
    move-result v19

    .line 337
    const/4 v2, 0x1

    .line 338
    .line 339
    if-ne v8, v2, :cond_10

    .line 340
    .line 341
    shl-int v3, v2, v14

    .line 342
    int-to-long v2, v3

    .line 343
    .line 344
    or-long v2, v16, v2

    .line 345
    .line 346
    move-wide/from16 v16, v2

    .line 347
    .line 348
    :cond_10
    move/from16 v12, v23

    .line 349
    .line 350
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 351
    .line 352
    move/from16 v6, v22

    .line 353
    .line 354
    move/from16 v8, v24

    .line 355
    .line 356
    move/from16 v2, v25

    .line 357
    const/4 v3, 0x1

    .line 358
    const/4 v4, 0x0

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_11
    move/from16 v25, v2

    .line 363
    .line 364
    move/from16 v22, v6

    .line 365
    .line 366
    move/from16 v4, v18

    .line 367
    .line 368
    move/from16 v3, v19

    .line 369
    .line 370
    if-eqz v15, :cond_12

    .line 371
    const/4 v2, 0x2

    .line 372
    .line 373
    if-ne v12, v2, :cond_12

    .line 374
    const/4 v2, 0x1

    .line 375
    const/4 v12, 0x2

    .line 376
    goto :goto_a

    .line 377
    :cond_12
    const/4 v2, 0x0

    .line 378
    :goto_a
    const/4 v5, 0x0

    .line 379
    .line 380
    :goto_b
    const-wide/16 v18, 0x1

    .line 381
    .line 382
    if-lez v13, :cond_1c

    .line 383
    .line 384
    if-lez v10, :cond_1c

    .line 385
    .line 386
    .line 387
    const v6, 0x7fffffff

    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    .line 391
    const-wide/16 v23, 0x0

    .line 392
    .line 393
    :goto_c
    if-ge v14, v11, :cond_16

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v14}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 397
    move-result-object v26

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 401
    move-result-object v26

    .line 402
    .line 403
    move/from16 v27, v3

    .line 404
    .line 405
    move-object/from16 v3, v26

    .line 406
    .line 407
    check-cast v3, Lhf;

    .line 408
    .line 409
    move/from16 v26, v5

    .line 410
    .line 411
    iget-boolean v5, v3, Lhf;->d:Z

    .line 412
    .line 413
    if-nez v5, :cond_13

    .line 414
    goto :goto_d

    .line 415
    .line 416
    :cond_13
    iget v3, v3, Lhf;->b:I

    .line 417
    .line 418
    if-ge v3, v6, :cond_14

    .line 419
    .line 420
    shl-long v5, v18, v14

    .line 421
    .line 422
    move-wide/from16 v23, v5

    .line 423
    const/4 v8, 0x1

    .line 424
    move v6, v3

    .line 425
    goto :goto_d

    .line 426
    .line 427
    :cond_14
    if-ne v3, v6, :cond_15

    .line 428
    .line 429
    shl-long v28, v18, v14

    .line 430
    .line 431
    or-long v23, v23, v28

    .line 432
    .line 433
    add-int/lit8 v3, v8, 0x1

    .line 434
    move v8, v3

    .line 435
    .line 436
    :cond_15
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 437
    .line 438
    move/from16 v5, v26

    .line 439
    .line 440
    move/from16 v3, v27

    .line 441
    goto :goto_c

    .line 442
    .line 443
    :cond_16
    move/from16 v27, v3

    .line 444
    .line 445
    move/from16 v26, v5

    .line 446
    .line 447
    or-long v16, v16, v23

    .line 448
    .line 449
    if-le v8, v10, :cond_17

    .line 450
    :goto_e
    const/4 v13, 0x1

    .line 451
    goto :goto_11

    .line 452
    .line 453
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 454
    const/4 v3, 0x0

    .line 455
    .line 456
    :goto_f
    if-ge v3, v11, :cond_1b

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 460
    move-result-object v5

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 464
    move-result-object v8

    .line 465
    .line 466
    check-cast v8, Lhf;

    .line 467
    .line 468
    move/from16 v28, v13

    .line 469
    const/4 v14, 0x1

    .line 470
    .line 471
    shl-int v13, v14, v3

    .line 472
    int-to-long v13, v13

    .line 473
    .line 474
    and-long v18, v23, v13

    .line 475
    .line 476
    const-wide/16 v29, 0x0

    .line 477
    .line 478
    cmp-long v18, v18, v29

    .line 479
    .line 480
    if-nez v18, :cond_19

    .line 481
    .line 482
    iget v5, v8, Lhf;->b:I

    .line 483
    .line 484
    if-ne v5, v6, :cond_18

    .line 485
    .line 486
    or-long v16, v16, v13

    .line 487
    :cond_18
    const/4 v13, 0x1

    .line 488
    goto :goto_10

    .line 489
    .line 490
    :cond_19
    if-eqz v2, :cond_1a

    .line 491
    .line 492
    iget-boolean v13, v8, Lhf;->e:Z

    .line 493
    .line 494
    if-eqz v13, :cond_1a

    .line 495
    const/4 v13, 0x1

    .line 496
    .line 497
    if-ne v10, v13, :cond_1a

    .line 498
    .line 499
    iget v10, v0, Landroid/support/v7/widget/ActionMenuView;->o:I

    .line 500
    .line 501
    add-int v14, v10, v7

    .line 502
    const/4 v13, 0x0

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v14, v13, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 506
    const/4 v10, 0x1

    .line 507
    .line 508
    :cond_1a
    iget v5, v8, Lhf;->b:I

    .line 509
    const/4 v13, 0x1

    .line 510
    add-int/2addr v5, v13

    .line 511
    .line 512
    iput v5, v8, Lhf;->b:I

    .line 513
    .line 514
    iput-boolean v13, v8, Lhf;->f:Z

    .line 515
    .line 516
    add-int/lit8 v10, v10, -0x1

    .line 517
    .line 518
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 519
    .line 520
    move/from16 v13, v28

    .line 521
    goto :goto_f

    .line 522
    .line 523
    :cond_1b
    move/from16 v28, v13

    .line 524
    const/4 v13, 0x1

    .line 525
    move v5, v13

    .line 526
    .line 527
    move/from16 v3, v27

    .line 528
    .line 529
    move/from16 v13, v28

    .line 530
    .line 531
    goto/16 :goto_b

    .line 532
    .line 533
    :cond_1c
    move/from16 v27, v3

    .line 534
    .line 535
    move/from16 v26, v5

    .line 536
    goto :goto_e

    .line 537
    .line 538
    :goto_11
    if-nez v15, :cond_1d

    .line 539
    .line 540
    if-ne v12, v13, :cond_1d

    .line 541
    move v2, v13

    .line 542
    .line 543
    move/from16 v20, v2

    .line 544
    goto :goto_12

    .line 545
    .line 546
    :cond_1d
    move/from16 v20, v12

    .line 547
    const/4 v2, 0x0

    .line 548
    .line 549
    :goto_12
    if-lez v10, :cond_29

    .line 550
    .line 551
    const-wide/16 v5, 0x0

    .line 552
    .line 553
    cmp-long v3, v16, v5

    .line 554
    .line 555
    if-eqz v3, :cond_29

    .line 556
    .line 557
    add-int/lit8 v3, v20, -0x1

    .line 558
    .line 559
    if-lt v10, v3, :cond_1e

    .line 560
    .line 561
    if-nez v2, :cond_1e

    .line 562
    .line 563
    if-le v4, v13, :cond_29

    .line 564
    .line 565
    .line 566
    :cond_1e
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->bitCount(J)I

    .line 567
    move-result v3

    .line 568
    int-to-float v3, v3

    .line 569
    .line 570
    if-nez v2, :cond_20

    .line 571
    .line 572
    add-int/lit8 v2, v11, -0x1

    .line 573
    .line 574
    and-long v4, v16, v18

    .line 575
    .line 576
    const-wide/16 v12, 0x0

    .line 577
    .line 578
    cmp-long v4, v4, v12

    .line 579
    .line 580
    const/high16 v5, -0x41000000    # -0.5f

    .line 581
    .line 582
    if-eqz v4, :cond_1f

    .line 583
    const/4 v4, 0x0

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 587
    move-result-object v6

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 591
    move-result-object v4

    .line 592
    .line 593
    check-cast v4, Lhf;

    .line 594
    .line 595
    iget-boolean v4, v4, Lhf;->e:Z

    .line 596
    .line 597
    if-nez v4, :cond_1f

    .line 598
    add-float/2addr v3, v5

    .line 599
    :cond_1f
    const/4 v4, 0x1

    .line 600
    .line 601
    shl-int v6, v4, v2

    .line 602
    int-to-long v12, v6

    .line 603
    .line 604
    and-long v12, v16, v12

    .line 605
    .line 606
    const-wide/16 v14, 0x0

    .line 607
    .line 608
    cmp-long v4, v12, v14

    .line 609
    .line 610
    if-eqz v4, :cond_20

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 614
    move-result-object v2

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 618
    move-result-object v2

    .line 619
    .line 620
    check-cast v2, Lhf;

    .line 621
    .line 622
    iget-boolean v2, v2, Lhf;->e:Z

    .line 623
    .line 624
    if-nez v2, :cond_20

    .line 625
    add-float/2addr v3, v5

    .line 626
    :cond_20
    const/4 v2, 0x0

    .line 627
    .line 628
    cmpl-float v2, v3, v2

    .line 629
    .line 630
    if-lez v2, :cond_21

    .line 631
    mul-int/2addr v10, v7

    .line 632
    int-to-float v2, v10

    .line 633
    div-float/2addr v2, v3

    .line 634
    float-to-int v6, v2

    .line 635
    goto :goto_13

    .line 636
    :cond_21
    const/4 v6, 0x0

    .line 637
    :goto_13
    const/4 v2, 0x0

    .line 638
    .line 639
    :goto_14
    if-ge v2, v11, :cond_29

    .line 640
    const/4 v3, 0x1

    .line 641
    .line 642
    shl-int v4, v3, v2

    .line 643
    int-to-long v4, v4

    .line 644
    .line 645
    and-long v4, v16, v4

    .line 646
    .line 647
    const-wide/16 v12, 0x0

    .line 648
    .line 649
    cmp-long v4, v4, v12

    .line 650
    .line 651
    if-eqz v4, :cond_27

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 655
    move-result-object v4

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 659
    move-result-object v5

    .line 660
    .line 661
    check-cast v5, Lhf;

    .line 662
    .line 663
    instance-of v4, v4, Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 664
    .line 665
    if-eqz v4, :cond_24

    .line 666
    .line 667
    iput v6, v5, Lhf;->c:I

    .line 668
    .line 669
    iput-boolean v3, v5, Lhf;->f:Z

    .line 670
    .line 671
    if-nez v2, :cond_23

    .line 672
    .line 673
    iget-boolean v2, v5, Lhf;->e:Z

    .line 674
    .line 675
    if-nez v2, :cond_22

    .line 676
    neg-int v2, v6

    .line 677
    const/4 v3, 0x2

    .line 678
    div-int/2addr v2, v3

    .line 679
    .line 680
    iput v2, v5, Lhf;->leftMargin:I

    .line 681
    goto :goto_15

    .line 682
    :cond_22
    const/4 v3, 0x2

    .line 683
    :goto_15
    const/4 v2, 0x0

    .line 684
    goto :goto_16

    .line 685
    :cond_23
    const/4 v3, 0x2

    .line 686
    goto :goto_16

    .line 687
    :cond_24
    const/4 v3, 0x2

    .line 688
    .line 689
    iget-boolean v4, v5, Lhf;->a:Z

    .line 690
    .line 691
    if-eqz v4, :cond_25

    .line 692
    neg-int v4, v6

    .line 693
    .line 694
    iput v6, v5, Lhf;->c:I

    .line 695
    const/4 v8, 0x1

    .line 696
    .line 697
    iput-boolean v8, v5, Lhf;->f:Z

    .line 698
    div-int/2addr v4, v3

    .line 699
    .line 700
    iput v4, v5, Lhf;->rightMargin:I

    .line 701
    :goto_16
    const/4 v4, 0x1

    .line 702
    .line 703
    const/16 v26, 0x1

    .line 704
    goto :goto_18

    .line 705
    .line 706
    :cond_25
    add-int/lit8 v4, v11, -0x1

    .line 707
    .line 708
    if-eqz v2, :cond_26

    .line 709
    .line 710
    div-int/lit8 v8, v6, 0x2

    .line 711
    .line 712
    iput v8, v5, Lhf;->leftMargin:I

    .line 713
    .line 714
    :cond_26
    if-eq v2, v4, :cond_28

    .line 715
    .line 716
    div-int/lit8 v4, v6, 0x2

    .line 717
    .line 718
    iput v4, v5, Lhf;->rightMargin:I

    .line 719
    goto :goto_17

    .line 720
    :cond_27
    const/4 v3, 0x2

    .line 721
    :cond_28
    :goto_17
    const/4 v4, 0x1

    .line 722
    :goto_18
    add-int/2addr v2, v4

    .line 723
    goto :goto_14

    .line 724
    .line 725
    :cond_29
    move/from16 v5, v26

    .line 726
    .line 727
    if-eqz v5, :cond_2b

    .line 728
    const/4 v4, 0x0

    .line 729
    .line 730
    :goto_19
    if-ge v4, v11, :cond_2b

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 734
    move-result-object v2

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 738
    move-result-object v3

    .line 739
    .line 740
    check-cast v3, Lhf;

    .line 741
    .line 742
    iget-boolean v5, v3, Lhf;->f:Z

    .line 743
    .line 744
    if-eqz v5, :cond_2a

    .line 745
    .line 746
    iget v5, v3, Lhf;->b:I

    .line 747
    mul-int/2addr v5, v7

    .line 748
    .line 749
    iget v3, v3, Lhf;->c:I

    .line 750
    add-int/2addr v5, v3

    .line 751
    .line 752
    const/high16 v3, 0x40000000    # 2.0f

    .line 753
    .line 754
    .line 755
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 756
    move-result v5

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v5, v9}, Landroid/view/View;->measure(II)V

    .line 760
    goto :goto_1a

    .line 761
    .line 762
    :cond_2a
    const/high16 v3, 0x40000000    # 2.0f

    .line 763
    .line 764
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    .line 765
    goto :goto_19

    .line 766
    .line 767
    :cond_2b
    const/high16 v3, 0x40000000    # 2.0f

    .line 768
    .line 769
    if-ne v1, v3, :cond_2c

    .line 770
    .line 771
    move/from16 v6, v22

    .line 772
    .line 773
    move/from16 v2, v25

    .line 774
    goto :goto_1b

    .line 775
    .line 776
    :cond_2c
    move/from16 v2, v25

    .line 777
    .line 778
    move/from16 v6, v27

    .line 779
    .line 780
    .line 781
    :goto_1b
    invoke-virtual {v0, v2, v6}, Landroid/support/v7/widget/ActionMenuView;->setMeasuredDimension(II)V

    .line 782
    return-void

    .line 783
    .line 784
    :cond_2d
    move/from16 v10, p2

    .line 785
    const/4 v6, 0x0

    .line 786
    .line 787
    :goto_1c
    if-ge v6, v1, :cond_2e

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v6}, Landroid/support/v7/widget/ActionMenuView;->getChildAt(I)Landroid/view/View;

    .line 791
    move-result-object v2

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 795
    move-result-object v2

    .line 796
    .line 797
    check-cast v2, Lhf;

    .line 798
    const/4 v3, 0x0

    .line 799
    .line 800
    iput v3, v2, Lhf;->rightMargin:I

    .line 801
    .line 802
    iput v3, v2, Lhf;->leftMargin:I

    .line 803
    .line 804
    add-int/lit8 v6, v6, 0x1

    .line 805
    goto :goto_1c

    .line 806
    .line 807
    .line 808
    :cond_2e
    invoke-super/range {p0 .. p2}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    .line 809
    return-void
.end method
