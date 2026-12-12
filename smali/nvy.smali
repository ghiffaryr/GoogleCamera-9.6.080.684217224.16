.class public final synthetic Lnvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnvy;->a:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput p2, p0, Lnvy;->b:I

    .line 8
    .line 9
    iput p3, p0, Lnvy;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnvy;->a:Landroid/widget/ImageView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p1

    .line 19
    .line 20
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 21
    .line 22
    iget p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 23
    .line 24
    sget v2, Lnwo;->j:I

    .line 25
    sub-int/2addr p1, v2

    .line 26
    .line 27
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 28
    .line 29
    iget v3, p0, Lnvy;->b:I

    .line 30
    .line 31
    div-int/lit8 v4, v3, 0x5

    .line 32
    .line 33
    iget p0, p0, Lnvy;->c:I

    .line 34
    .line 35
    if-ge v2, p0, :cond_0

    .line 36
    .line 37
    sget p0, Lnwo;->i:I

    .line 38
    .line 39
    if-ge p0, v3, :cond_0

    .line 40
    .line 41
    iget p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 42
    sub-int/2addr p0, p1

    .line 43
    add-int/2addr p0, v4

    .line 44
    .line 45
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 46
    .line 47
    sget p0, Lnwo;->i:I

    .line 48
    add-int/2addr p0, v4

    .line 49
    .line 50
    sput p0, Lnwo;->i:I

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iget p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 54
    sub-int/2addr p0, p1

    .line 55
    .line 56
    sget p1, Lnwo;->i:I

    .line 57
    sub-int/2addr v3, p1

    .line 58
    mul-int/2addr v3, v4

    .line 59
    add-int/2addr p0, v3

    .line 60
    .line 61
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 80
    sub-int/2addr p1, v2

    .line 81
    .line 82
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 86
    .line 87
    iget p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 88
    int-to-float p1, p1

    .line 89
    .line 90
    const/high16 v2, 0x40000000    # 2.0f

    .line 91
    div-float/2addr p1, v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    iget p0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 100
    .line 101
    sput p0, Lnwo;->j:I

    .line 102
    return-void
.end method
