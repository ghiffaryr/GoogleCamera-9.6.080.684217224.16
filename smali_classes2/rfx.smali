.class public final Lrfx;
.super Lrfr;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Boolean;

.field private final b:Ldwy;

.field private c:Landroid/view/Window;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ldwy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrfr;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lrfx;->b:Ldwy;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->af(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Lrkn;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lrkn;->h()Landroid/content/res/ColorStateList;

    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Ldvw;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    :goto_0
    if-nez p2, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lrgu;->b(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 39
    move-result p1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p1, p2

    .line 46
    .line 47
    :goto_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lrgu;->k(I)Z

    .line 55
    move-result p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    iput-object p1, p0, Lrfx;->a:Ljava/lang/Boolean;

    .line 62
    return-void

    .line 63
    .line 64
    :cond_2
    iput-object p2, p0, Lrfx;->a:Ljava/lang/Boolean;

    .line 65
    return-void

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 69
    move-result p1

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lrgu;->k(I)Z

    .line 73
    move-result p1

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    iput-object p1, p0, Lrfx;->a:Ljava/lang/Boolean;

    .line 80
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrfx;->b:Ldwy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ldwy;->d()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lrfx;->c:Landroid/view/Window;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lrfx;->a:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, Lrfx;->d:Z

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v0, v1}, Lqqw;->s(Landroid/view/Window;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    move-result v0

    .line 35
    .line 36
    iget-object p0, p0, Lrfx;->b:Ldwy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ldwy;->d()I

    .line 40
    move-result p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 44
    move-result v1

    .line 45
    sub-int/2addr p0, v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 53
    move-result v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    return-void

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lrfx;->c:Landroid/view/Window;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-boolean p0, p0, Lrfx;->d:Z

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p0}, Lqqw;->s(Landroid/view/Window;Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 76
    move-result p0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 80
    move-result v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrfx;->e(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrfx;->e(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrfx;->e(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final d(Landroid/view/Window;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrfx;->c:Landroid/view/Window;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Lrfx;->c:Landroid/view/Window;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    new-instance v0, Lehs;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lehs;-><init>(Landroid/view/Window;[B)V

    .line 19
    .line 20
    iget-object p1, v0, Lehs;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    .line 24
    move-result p1

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0x8

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    .line 33
    :goto_0
    iput-boolean p1, p0, Lrfx;->d:Z

    .line 34
    :cond_2
    :goto_1
    return-void
.end method
