.class public final Lrqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/google/ar/core/InstallActivity;


# direct methods
.method public constructor <init>(Lcom/google/ar/core/InstallActivity;III)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrqa;->a:I

    .line 3
    .line 4
    iput p3, p0, Lrqa;->b:I

    .line 5
    .line 6
    iput p4, p0, Lrqa;->c:I

    .line 7
    .line 8
    iput-object p1, p0, Lrqa;->d:Lcom/google/ar/core/InstallActivity;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 6
    move-result v1

    .line 7
    sub-float/2addr v0, v1

    .line 8
    .line 9
    iget v1, p0, Lrqa;->b:I

    .line 10
    int-to-float v1, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 14
    move-result p1

    .line 15
    mul-float/2addr v1, p1

    .line 16
    .line 17
    iget-object p1, p0, Lrqa;->d:Lcom/google/ar/core/InstallActivity;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/ar/core/InstallActivity;->getWindow()Landroid/view/Window;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iget v2, p0, Lrqa;->c:I

    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v2, v0

    .line 26
    add-float/2addr v2, v1

    .line 27
    .line 28
    iget v3, p0, Lrqa;->a:I

    .line 29
    int-to-float v3, v3

    .line 30
    mul-float/2addr v3, v0

    .line 31
    add-float/2addr v3, v1

    .line 32
    float-to-int v0, v3

    .line 33
    float-to-int v1, v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 37
    .line 38
    iget-object p0, p0, Lrqa;->d:Lcom/google/ar/core/InstallActivity;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/ar/core/InstallActivity;->getWindow()Landroid/view/Window;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 50
    return-void
.end method
