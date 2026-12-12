.class public abstract Lrfe;
.super Lrfg;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field final b:Landroid/graphics/Rect;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrfg;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    .line 2
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lrfe;->a:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lrfe;->b:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lrfe;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lrfg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Rect;

    .line 5
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrfe;->a:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrfe;->b:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput p1, p0, Lrfe;->c:I

    return-void
.end method


# virtual methods
.method public ad(Landroid/view/View;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public ae(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract af(Ljava/util/List;)Landroid/view/View;
.end method

.method public final ah(Landroid/view/View;)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrfe;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lrfe;->ad(Landroid/view/View;)F

    .line 10
    move-result p1

    .line 11
    .line 12
    iget p0, p0, Lrfe;->d:I

    .line 13
    int-to-float v0, p0

    .line 14
    mul-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, p0}, Ldvu;->z(III)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public aj()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final ei(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a(Landroid/view/View;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lrfe;->af(Ljava/util/List;)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ldsz;

    .line 17
    .line 18
    iget-object v5, p0, Lrfe;->a:Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 22
    move-result v2

    .line 23
    .line 24
    iget v3, v1, Ldsz;->leftMargin:I

    .line 25
    add-int/2addr v2, v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 29
    move-result v3

    .line 30
    .line 31
    iget v4, v1, Ldsz;->topMargin:I

    .line 32
    add-int/2addr v3, v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 36
    move-result v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 40
    move-result v6

    .line 41
    sub-int/2addr v4, v6

    .line 42
    .line 43
    iget v6, v1, Ldsz;->rightMargin:I

    .line 44
    sub-int/2addr v4, v6

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 48
    move-result v6

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 52
    move-result v7

    .line 53
    add-int/2addr v6, v7

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 57
    move-result v7

    .line 58
    sub-int/2addr v6, v7

    .line 59
    .line 60
    iget v7, v1, Ldsz;->bottomMargin:I

    .line 61
    sub-int/2addr v6, v7

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2, v3, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    iget-object v2, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getFitsSystemWindows()Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 78
    move-result p1

    .line 79
    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    iget p1, v5, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ldwy;->b()I

    .line 86
    move-result v3

    .line 87
    add-int/2addr p1, v3

    .line 88
    .line 89
    iput p1, v5, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    iget p1, v5, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ldwy;->c()I

    .line 95
    move-result v2

    .line 96
    sub-int/2addr p1, v2

    .line 97
    .line 98
    iput p1, v5, Landroid/graphics/Rect;->right:I

    .line 99
    .line 100
    :cond_0
    iget-object p1, p0, Lrfe;->b:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v1, v1, Ldsz;->c:I

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    .line 107
    const v1, 0x800033

    .line 108
    :cond_1
    move v2, v1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    move-result v3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    move-result v4

    .line 117
    move-object v6, p1

    .line 118
    move v7, p3

    .line 119
    .line 120
    .line 121
    invoke-static/range {v2 .. v7}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lrfe;->ah(Landroid/view/View;)I

    .line 125
    move-result p3

    .line 126
    .line 127
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 130
    sub-int/2addr v2, p3

    .line 131
    .line 132
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 133
    .line 134
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 135
    sub-int/2addr v4, p3

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 139
    .line 140
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 144
    move-result p2

    .line 145
    sub-int/2addr p1, p2

    .line 146
    .line 147
    iput p1, p0, Lrfe;->c:I

    .line 148
    return-void

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j(Landroid/view/View;I)V

    .line 152
    const/4 p1, 0x0

    .line 153
    .line 154
    iput p1, p0, Lrfe;->c:I

    .line 155
    return-void
.end method
