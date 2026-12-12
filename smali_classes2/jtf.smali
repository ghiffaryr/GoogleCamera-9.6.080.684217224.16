.class public final Ljtf;
.super Lkg;
.source "PG"


# instance fields
.field public a:Lnbe;

.field private final b:Landroid/graphics/drawable/Drawable;

.field private final c:Landroid/graphics/Rect;

.field private final d:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lnbe;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkg;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljtf;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iput-object p2, p0, Ljtf;->a:Lnbe;

    .line 13
    .line 14
    iput-object p1, p0, Ljtf;->d:Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    const p2, 0x7f08034a

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Ljtf;->b:Landroid/graphics/drawable/Drawable;

    .line 25
    return-void
.end method


# virtual methods
.method public final p(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lky;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p3, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 3
    .line 4
    check-cast v0, Ljtc;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Lkg;->p(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lky;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p4, p0, Ljtf;->a:Lnbe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Lnbe;->d()Z

    .line 16
    move-result p4

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 27
    move-result p3

    .line 28
    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Ljtf;->d:Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    const p4, 0x7f07037e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    move-result p3

    .line 39
    move p4, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move p4, p3

    .line 42
    move p3, v1

    .line 43
    .line 44
    :goto_0
    iget-object v2, p0, Ljtf;->a:Lnbe;

    .line 45
    .line 46
    sget-object v3, Lnbe;->b:Lnbe;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 60
    move-result p2

    .line 61
    sub-int/2addr v2, p2

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_3
    iget-object v2, p0, Ljtf;->a:Lnbe;

    .line 65
    .line 66
    sget-object v3, Lnbe;->c:Lnbe;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 76
    move-result v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 80
    move-result p2

    .line 81
    sub-int/2addr v2, p2

    .line 82
    add-int/2addr p3, v2

    .line 83
    :cond_4
    move v2, v1

    .line 84
    .line 85
    :goto_1
    iget-object p0, p0, Ljtf;->d:Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    const p2, 0x7f070065

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    move-result p0

    .line 93
    .line 94
    if-nez p4, :cond_5

    .line 95
    add-int/2addr v2, p0

    .line 96
    move p4, v1

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {v0}, Ljtc;->a()I

    .line 100
    move-result p2

    .line 101
    .line 102
    add-int/lit8 p2, p2, -0x1

    .line 103
    .line 104
    if-ne p4, p2, :cond_6

    .line 105
    add-int/2addr p3, p0

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {p1, v2, v1, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 109
    return-void
.end method

.method public final q(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p2, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    .line 21
    iget-object v2, p0, Ljtf;->b:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 25
    move-result v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    move-result v2

    .line 30
    .line 31
    iget-object v4, p0, Ljtf;->a:Lnbe;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lnbe;->d()Z

    .line 35
    move-result v4

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Ljtf;->d:Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    const v4, 0x7f070139

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    move-result p2

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 51
    move-result p2

    .line 52
    sub-int/2addr p2, v3

    .line 53
    .line 54
    div-int/lit8 p2, p2, 0x2

    .line 55
    :goto_0
    add-int/2addr v3, p2

    .line 56
    .line 57
    iget-object v4, p0, Ljtf;->c:Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v4}, Landroid/support/v7/widget/RecyclerView;->H(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 61
    .line 62
    iget-object v4, p0, Ljtf;->a:Lnbe;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lnbe;->d()Z

    .line 66
    move-result v4

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Ljtf;->d:Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    const v4, 0x7f07037e

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    move-result v0

    .line 79
    .line 80
    div-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    :goto_1
    iget-object v4, p0, Ljtf;->c:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 88
    move-result v1

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 92
    move-result v1

    .line 93
    add-int/2addr v4, v1

    .line 94
    .line 95
    div-int/lit8 v1, v2, 0x2

    .line 96
    sub-int/2addr v4, v0

    .line 97
    add-int/2addr v4, v1

    .line 98
    .line 99
    sub-int v0, v4, v2

    .line 100
    .line 101
    iget-object v1, p0, Ljtf;->b:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0, p2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 105
    .line 106
    iget-object p0, p0, Ljtf;->b:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 113
    :cond_3
    :goto_2
    return-void
.end method
