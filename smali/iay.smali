.class public final Liay;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Liab;

.field final synthetic b:Landroid/content/res/Resources;

.field final synthetic c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;


# direct methods
.method public constructor <init>(Liab;Landroid/content/res/Resources;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liay;->a:Liab;

    .line 3
    .line 4
    iput-object p2, p0, Liay;->b:Landroid/content/res/Resources;

    .line 5
    .line 6
    iput-object p3, p0, Liay;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p1, p0, Liay;->a:Liab;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Liab;->o(I)V

    .line 10
    .line 11
    iget-object p1, p0, Liay;->a:Liab;

    .line 12
    const/4 v0, -0x1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Liab;->j(I)V

    .line 16
    .line 17
    iget-object p1, p0, Liay;->b:Landroid/content/res/Resources;

    .line 18
    .line 19
    iget-object v0, p0, Liay;->a:Liab;

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0701dd

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    move-result p1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Liab;->l(F)V

    .line 30
    .line 31
    iget-object p1, p0, Liay;->b:Landroid/content/res/Resources;

    .line 32
    .line 33
    iget-object v0, p0, Liay;->a:Liab;

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0701de

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 40
    move-result p1

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1}, Liab;->n(F)V

    .line 44
    .line 45
    iget-object p1, p0, Liay;->b:Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    const v0, 0x7f0701da

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 52
    move-result p1

    .line 53
    .line 54
    const/high16 v0, 0x40000000    # 2.0f

    .line 55
    div-float/2addr p1, v0

    .line 56
    .line 57
    iget-object v0, p0, Liay;->a:Liab;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p1}, Liab;->k(F)V

    .line 61
    .line 62
    iget-object p1, p0, Liay;->a:Liab;

    .line 63
    const/4 v0, 0x0

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0, v0}, Liab;->g(FF)V

    .line 67
    .line 68
    iget-object p0, p0, Liay;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->invalidate()V

    .line 72
    return-void
.end method
