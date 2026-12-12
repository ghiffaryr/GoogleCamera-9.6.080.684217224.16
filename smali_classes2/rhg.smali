.class final Lrhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic g:F

.field final synthetic h:Landroid/graphics/Matrix;

.field final synthetic i:Lrhm;


# direct methods
.method public constructor <init>(Lrhm;FFFFFFFLandroid/graphics/Matrix;)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrhg;->a:F

    .line 3
    .line 4
    iput p3, p0, Lrhg;->b:F

    .line 5
    .line 6
    iput p4, p0, Lrhg;->c:F

    .line 7
    .line 8
    iput p5, p0, Lrhg;->d:F

    .line 9
    .line 10
    iput p6, p0, Lrhg;->e:F

    .line 11
    .line 12
    iput p7, p0, Lrhg;->f:F

    .line 13
    .line 14
    iput p8, p0, Lrhg;->g:F

    .line 15
    .line 16
    iput-object p9, p0, Lrhg;->h:Landroid/graphics/Matrix;

    .line 17
    .line 18
    iput-object p1, p0, Lrhg;->i:Lrhm;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    .line 12
    iget v0, p0, Lrhg;->a:F

    .line 13
    .line 14
    iget v1, p0, Lrhg;->b:F

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    const v3, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3, p1}, Lrep;->a(FFFFF)F

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p0, Lrhg;->i:Lrhm;

    .line 25
    .line 26
    iget-object v1, v1, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setAlpha(F)V

    .line 30
    .line 31
    iget v0, p0, Lrhg;->d:F

    .line 32
    .line 33
    iget v1, p0, Lrhg;->c:F

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float/2addr v0, p1

    .line 36
    .line 37
    iget-object v2, p0, Lrhg;->i:Lrhm;

    .line 38
    .line 39
    iget-object v2, v2, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 40
    add-float/2addr v1, v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    .line 44
    .line 45
    iget v0, p0, Lrhg;->d:F

    .line 46
    .line 47
    iget v1, p0, Lrhg;->e:F

    .line 48
    sub-float/2addr v0, v1

    .line 49
    mul-float/2addr v0, p1

    .line 50
    .line 51
    iget-object v2, p0, Lrhg;->i:Lrhm;

    .line 52
    .line 53
    iget-object v2, v2, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 54
    add-float/2addr v1, v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    .line 58
    .line 59
    iget v0, p0, Lrhg;->g:F

    .line 60
    .line 61
    iget v1, p0, Lrhg;->f:F

    .line 62
    sub-float/2addr v0, v1

    .line 63
    mul-float/2addr p1, v0

    .line 64
    .line 65
    iget-object v0, p0, Lrhg;->i:Lrhm;

    .line 66
    add-float/2addr v1, p1

    .line 67
    .line 68
    iput v1, v0, Lrhm;->y:F

    .line 69
    .line 70
    iget-object p1, p0, Lrhg;->h:Landroid/graphics/Matrix;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Lrhm;->e(FLandroid/graphics/Matrix;)V

    .line 74
    .line 75
    iget-object p1, p0, Lrhg;->i:Lrhm;

    .line 76
    .line 77
    iget-object p1, p1, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 78
    .line 79
    iget-object p0, p0, Lrhg;->h:Landroid/graphics/Matrix;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 83
    return-void
.end method
