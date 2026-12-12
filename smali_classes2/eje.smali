.class public final Leje;
.super Lekf;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lekf;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lekf;-><init>()V

    iput p1, p0, Lekf;->u:I

    return-void
.end method

.method private static O(Lejy;F)F
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lejy;->a:Ljava/util/Map;

    .line 5
    .line 6
    const-string v0, "android:fade:transitionAlpha"

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Float;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p1
.end method

.method private final P(Landroid/view/View;FF)Landroid/animation/Animator;
    .locals 2

    .line 1
    .line 2
    cmpl-float v0, p2, p3

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    sget v0, Lekb;->b:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 12
    .line 13
    sget-object p2, Lekb;->a:Landroid/util/Property;

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    aput p3, v0, v1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    new-instance p3, Lejd;

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, p1}, Lejd;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lejp;->j()Lejp;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Lejp;->C(Lejm;)V

    .line 39
    return-object p2
.end method


# virtual methods
.method public final c(Lejy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lekf;->N(Lejy;)V

    .line 4
    .line 5
    iget-object p0, p1, Lejy;->b:Landroid/view/View;

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0b04d4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Float;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p1, Lejy;->b:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 22
    move-result p0

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p1, Lejy;->b:Landroid/view/View;

    .line 27
    .line 28
    sget v0, Lekb;->b:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getTransitionAlpha()F

    .line 32
    move-result p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p1, p1, Lejy;->a:Ljava/util/Map;

    .line 45
    .line 46
    const-string v0, "android:fade:transitionAlpha"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(Landroid/view/View;Lejy;)Landroid/animation/Animator;
    .locals 1

    .line 1
    .line 2
    sget v0, Lekb;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Leje;->O(Lejy;F)F

    .line 7
    move-result p2

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0}, Leje;->P(Landroid/view/View;FF)Landroid/animation/Animator;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final g(Landroid/view/View;Lejy;Lejy;)Landroid/animation/Animator;
    .locals 2

    .line 1
    .line 2
    sget v0, Lekb;->b:I

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Leje;->O(Lejy;F)F

    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v1}, Leje;->P(Landroid/view/View;FF)Landroid/animation/Animator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Leje;->O(Lejy;F)F

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 23
    :cond_0
    return-object p0
.end method
