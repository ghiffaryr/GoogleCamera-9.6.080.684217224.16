.class public final Liat;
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
    iput-object p1, p0, Liat;->a:Liab;

    .line 3
    .line 4
    iput-object p2, p0, Liat;->b:Landroid/content/res/Resources;

    .line 5
    .line 6
    iput-object p3, p0, Liat;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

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
    iget-object p1, p0, Liat;->a:Liab;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Liab;->o(I)V

    .line 7
    .line 8
    iget-object p1, p0, Liat;->a:Liab;

    .line 9
    const/4 v0, -0x1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Liab;->j(I)V

    .line 13
    .line 14
    iget-object p1, p0, Liat;->b:Landroid/content/res/Resources;

    .line 15
    .line 16
    iget-object v0, p0, Liat;->a:Liab;

    .line 17
    .line 18
    .line 19
    const v1, 0x7f070064

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Liab;->n(F)V

    .line 27
    .line 28
    iget-object p1, p0, Liat;->b:Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0701da

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 35
    move-result p1

    .line 36
    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    div-float/2addr p1, v0

    .line 39
    .line 40
    iget-object v0, p0, Liat;->a:Liab;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1}, Liab;->k(F)V

    .line 44
    .line 45
    iget-object p1, p0, Liat;->a:Liab;

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, v0}, Liab;->g(FF)V

    .line 50
    .line 51
    iget-object p0, p0, Liat;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->invalidate()V

    .line 55
    return-void
.end method
