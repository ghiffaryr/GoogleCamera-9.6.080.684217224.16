.class public final Lrew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvo;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrew;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lrew;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ldwy;)Ldwy;
    .locals 3

    .line 1
    .line 2
    iget p1, p0, Lrew;->b:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lrew;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lrfy;

    .line 12
    .line 13
    iget-object v0, p1, Lrfy;->g:Lrfx;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lrfy;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lrew;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lrfx;

    .line 27
    .line 28
    check-cast p1, Lrfy;

    .line 29
    .line 30
    iget-object v1, p1, Lrfy;->b:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, p2}, Lrfx;-><init>(Landroid/view/View;Ldwy;)V

    .line 34
    .line 35
    iput-object v0, p1, Lrfy;->g:Lrfx;

    .line 36
    .line 37
    iget-object p1, p0, Lrew;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lrfy;

    .line 40
    .line 41
    iget-object v0, p1, Lrfy;->g:Lrfx;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lrfy;->getWindow()Landroid/view/Window;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lrfx;->d(Landroid/view/Window;)V

    .line 49
    .line 50
    iget-object p0, p0, Lrew;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lrfy;

    .line 53
    .line 54
    iget-object p1, p0, Lrfy;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 55
    .line 56
    iget-object p0, p0, Lrfy;->g:Lrfx;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ag(Lrfr;)V

    .line 60
    return-object p2

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lrew;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 65
    .line 66
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ldwy;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ldwy;->d()I

    .line 78
    move-result p1

    .line 79
    const/4 v1, 0x0

    .line 80
    .line 81
    if-lez p1, :cond_2

    .line 82
    move p1, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move p1, v1

    .line 85
    .line 86
    :goto_0
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Z

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v0, v1

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setWillNotDraw(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ldwy;->q()Z

    .line 103
    move-result p1

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    goto :goto_3

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 110
    move-result p1

    .line 111
    .line 112
    :goto_2
    if-ge v1, p1, :cond_6

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    sget-object v2, Ldwd;->a:[I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 122
    move-result v2

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    check-cast v0, Ldsz;

    .line 131
    .line 132
    iget-object v0, v0, Ldsz;->a:Ldsw;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ldwy;->q()Z

    .line 138
    move-result v0

    .line 139
    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 143
    goto :goto_2

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->requestLayout()V

    .line 147
    :cond_7
    return-object p2

    .line 148
    .line 149
    :cond_8
    iget-object p0, p0, Lrew;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getFitsSystemWindows()Z

    .line 155
    move-result p1

    .line 156
    .line 157
    if-eq v0, p1, :cond_9

    .line 158
    const/4 p1, 0x0

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move-object p1, p2

    .line 161
    .line 162
    :goto_4
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->c:Ldwy;

    .line 163
    .line 164
    .line 165
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->c:Ldwy;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->k()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->requestLayout()V

    .line 177
    :cond_a
    return-object p2
.end method
