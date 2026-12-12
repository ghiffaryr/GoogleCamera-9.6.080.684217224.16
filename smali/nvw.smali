.class public final synthetic Lnvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lngk;Ljava/util/function/BiFunction;III)V
    .locals 0

    .line 1
    iput p5, p0, Lnvw;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnvw;->c:Ljava/lang/Object;

    iput p3, p0, Lnvw;->a:I

    iput p4, p0, Lnvw;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lnwo;Landroid/widget/ImageView;III)V
    .locals 0

    .line 2
    iput p5, p0, Lnvw;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnvw;->d:Ljava/lang/Object;

    iput p3, p0, Lnvw;->a:I

    iput p4, p0, Lnvw;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lnvw;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnvw;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lngk;

    .line 9
    .line 10
    iget-object v1, v0, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j:Lngy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16
    move-result p1

    .line 17
    .line 18
    iget v2, p0, Lnvw;->a:I

    .line 19
    .line 20
    iget v3, p0, Lnvw;->b:I

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    iget-object v0, v0, Lngk;->r:Landroid/animation/ArgbEvaluator;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    iget-object p0, p0, Lnvw;->c:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v1, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lngy;

    .line 48
    return-void

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lnvw;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p1

    .line 69
    .line 70
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 71
    .line 72
    iget p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 73
    .line 74
    sget v2, Lnwo;->j:I

    .line 75
    sub-int/2addr p1, v2

    .line 76
    .line 77
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 78
    .line 79
    iget v3, p0, Lnvw;->b:I

    .line 80
    .line 81
    iget v4, p0, Lnvw;->a:I

    .line 82
    .line 83
    div-int/lit8 v5, v4, 0x5

    .line 84
    .line 85
    if-le v2, v3, :cond_1

    .line 86
    .line 87
    sget v2, Lnwo;->i:I

    .line 88
    .line 89
    if-ge v2, v4, :cond_1

    .line 90
    .line 91
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 92
    sub-int/2addr v2, p1

    .line 93
    sub-int/2addr v2, v5

    .line 94
    .line 95
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 96
    .line 97
    sget p1, Lnwo;->i:I

    .line 98
    add-int/2addr p1, v5

    .line 99
    .line 100
    sput p1, Lnwo;->i:I

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_1
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 104
    sub-int/2addr v2, p1

    .line 105
    .line 106
    sget p1, Lnwo;->i:I

    .line 107
    sub-int/2addr v4, p1

    .line 108
    mul-int/2addr v4, v5

    .line 109
    sub-int/2addr v2, v4

    .line 110
    .line 111
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    :goto_0
    iget-object p0, p0, Lnvw;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lnwo;

    .line 116
    .line 117
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 140
    sub-int/2addr p1, v2

    .line 141
    .line 142
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 146
    .line 147
    iget p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 148
    int-to-float p1, p1

    .line 149
    .line 150
    const/high16 v2, 0x40000000    # 2.0f

    .line 151
    div-float/2addr p1, v2

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    iget p0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 160
    .line 161
    sput p0, Lnwo;->j:I

    .line 162
    return-void
.end method
