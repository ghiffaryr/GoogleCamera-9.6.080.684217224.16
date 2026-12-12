.class public final Lib;
.super Lju;
.source "PG"

# interfaces
.implements Lid;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/widget/ListAdapter;

.field public final c:Landroid/graphics/Rect;

.field public final synthetic d:Lie;

.field private s:I


# direct methods
.method public constructor <init>(Lie;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lib;->d:Lie;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f040623

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p3, v0}, Lju;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    .line 10
    new-instance p2, Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    iput-object p2, p0, Lib;->c:Landroid/graphics/Rect;

    .line 16
    .line 17
    iput-object p1, p0, Lju;->l:Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lju;->y()V

    .line 21
    .line 22
    new-instance p1, Lqze;

    .line 23
    const/4 p2, 0x1

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lqze;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    iput-object p1, p0, Lju;->m:Landroid/widget/AdapterView$OnItemClickListener;

    .line 29
    return-void
.end method

.method public static synthetic m(Lib;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lju;->s()V

    .line 4
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lib;->a:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public final e(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lju;->e(Landroid/widget/ListAdapter;)V

    .line 4
    .line 5
    iput-object p1, p0, Lib;->b:Landroid/widget/ListAdapter;

    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lib;->s:I

    .line 3
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lib;->a:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public final l(II)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lju;->u()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lib;->n()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lju;->x()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lju;->s()V

    .line 14
    .line 15
    iget-object v1, p0, Lju;->e:Ljb;

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setTextDirection(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Landroid/widget/ListView;->setTextAlignment(I)V

    .line 26
    .line 27
    iget-object p1, p0, Lib;->d:Lie;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lie;->getSelectedItemPosition()I

    .line 31
    move-result p1

    .line 32
    .line 33
    iget-object p2, p0, Lju;->e:Ljb;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lju;->u()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    iput-boolean v1, p2, Ljb;->a:Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljb;->setSelection(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljb;->getChoiceMode()I

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1, v2}, Ljb;->setItemChecked(IZ)V

    .line 57
    .line 58
    :cond_0
    if-eqz v0, :cond_1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lib;->d:Lie;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lie;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance p2, Lgn;

    .line 70
    const/4 v0, 0x3

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, p0, v0}, Lgn;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 77
    .line 78
    new-instance p1, Lia;

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p0, p2}, Lia;-><init>(Lib;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lju;->v(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lju;->c()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lib;->d:Lie;

    .line 9
    .line 10
    iget-object v1, v1, Lie;->d:Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    iget-object v0, p0, Lib;->d:Lie;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkg;->t(Landroid/view/View;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lib;->d:Lie;

    .line 24
    .line 25
    iget-object v0, v0, Lie;->d:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lib;->d:Lie;

    .line 31
    .line 32
    iget-object v0, v0, Lie;->d:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 35
    neg-int v0, v0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lib;->d:Lie;

    .line 39
    .line 40
    iget-object v0, v0, Lie;->d:Landroid/graphics/Rect;

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 46
    move v0, v1

    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lib;->d:Lie;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lie;->getPaddingLeft()I

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lie;->getPaddingRight()I

    .line 56
    move-result v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lie;->getWidth()I

    .line 60
    move-result v4

    .line 61
    .line 62
    iget v5, v1, Lie;->c:I

    .line 63
    const/4 v6, -0x2

    .line 64
    .line 65
    if-ne v5, v6, :cond_3

    .line 66
    .line 67
    sub-int v5, v4, v2

    .line 68
    sub-int/2addr v5, v3

    .line 69
    .line 70
    iget-object v6, p0, Lib;->b:Landroid/widget/ListAdapter;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lju;->c()Landroid/graphics/drawable/Drawable;

    .line 74
    move-result-object v7

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6, v7}, Lie;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    .line 78
    move-result v1

    .line 79
    .line 80
    iget-object v6, p0, Lib;->d:Lie;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lie;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 95
    .line 96
    iget-object v7, p0, Lib;->d:Lie;

    .line 97
    .line 98
    iget-object v7, v7, Lie;->d:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 101
    sub-int/2addr v6, v7

    .line 102
    .line 103
    iget-object v7, p0, Lib;->d:Lie;

    .line 104
    .line 105
    iget-object v7, v7, Lie;->d:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 108
    sub-int/2addr v6, v7

    .line 109
    .line 110
    if-le v1, v6, :cond_2

    .line 111
    move v1, v6

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 115
    move-result v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lju;->r(I)V

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 v1, -0x1

    .line 121
    .line 122
    if-ne v5, v1, :cond_4

    .line 123
    .line 124
    sub-int v1, v4, v2

    .line 125
    sub-int/2addr v1, v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lju;->r(I)V

    .line 129
    goto :goto_1

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {p0, v5}, Lju;->r(I)V

    .line 133
    .line 134
    :goto_1
    iget-object v1, p0, Lib;->d:Lie;

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lkg;->t(Landroid/view/View;)Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    sub-int/2addr v4, v3

    .line 142
    .line 143
    iget v1, p0, Lju;->f:I

    .line 144
    sub-int/2addr v4, v1

    .line 145
    .line 146
    iget v1, p0, Lib;->s:I

    .line 147
    sub-int/2addr v4, v1

    .line 148
    add-int/2addr v0, v4

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_5
    iget v1, p0, Lib;->s:I

    .line 152
    add-int/2addr v2, v1

    .line 153
    add-int/2addr v0, v2

    .line 154
    .line 155
    :goto_2
    iput v0, p0, Lju;->g:I

    .line 156
    return-void
.end method
