.class public final Lrfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrfn;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lrfn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrfn;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p1

    .line 30
    .line 31
    iget-object p0, p0, Lrfn;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->scrollTo(II)V

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    .line 51
    iget-object p0, p0, Lrfn;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lrlm;

    .line 54
    .line 55
    iget-object p0, p0, Lrlm;->j:Lrll;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lrll;->setTranslationY(F)V

    .line 59
    return-void

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    .line 72
    iget-object p0, p0, Lrfn;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lrlm;

    .line 75
    .line 76
    iget-object p0, p0, Lrlm;->j:Lrll;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lrll;->setTranslationY(F)V

    .line 80
    return-void

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 90
    move-result p1

    .line 91
    .line 92
    iget-object v0, p0, Lrfn;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lrlm;

    .line 95
    .line 96
    iget-object v0, v0, Lrlm;->j:Lrll;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lrll;->setScaleX(F)V

    .line 100
    .line 101
    iget-object p0, p0, Lrfn;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lrlm;

    .line 104
    .line 105
    iget-object p0, p0, Lrlm;->j:Lrll;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lrll;->setScaleY(F)V

    .line 109
    return-void

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119
    move-result p1

    .line 120
    .line 121
    iget-object p0, p0, Lrfn;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lrlm;

    .line 124
    .line 125
    iget-object p0, p0, Lrlm;->j:Lrll;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lrll;->setAlpha(F)V

    .line 129
    return-void

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    check-cast p1, Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result p1

    .line 140
    .line 141
    iget-object p0, p0, Lrfn;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d(I)V

    .line 147
    return-void

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    check-cast p1, Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 157
    move-result p1

    .line 158
    .line 159
    iget-object p0, p0, Lrfn;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 164
    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lrkn;->o(F)V

    .line 169
    :cond_6
    return-void
.end method
