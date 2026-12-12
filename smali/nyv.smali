.class public final Lnyv;
.super Landroid/transition/Transition;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "nyv"

.field private static final b:Ljava/lang/String;

.field private static final c:Landroid/util/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lnyv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, ":snapshot"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lnyv;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lnyt;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lnyt;-><init>()V

    .line 24
    .line 25
    sput-object v0, Lnyv;->c:Landroid/util/Property;

    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->b(Landroid/transition/TransitionValues;)V

    .line 4
    return-void
.end method

.method public final captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->b(Landroid/transition/TransitionValues;)V

    .line 4
    .line 5
    iget-object p0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 35
    move-result v3

    .line 36
    .line 37
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    new-instance v3, Landroid/graphics/Canvas;

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    move-object v3, v2

    .line 64
    .line 65
    :goto_1
    if-nez v3, :cond_2

    .line 66
    goto :goto_2

    .line 67
    .line 68
    :cond_2
    new-instance v2, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3, p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;)V

    .line 72
    .line 73
    :goto_2
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 76
    .line 77
    sget-object p1, Lnyv;->b:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_3
    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 3
    .line 4
    sget-object p3, Lnyv;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    sget-object p3, Lnyv;->c:Landroid/util/Property;

    .line 17
    .line 18
    const/16 v0, 0x19

    .line 19
    .line 20
    .line 21
    filled-new-array {v0}, [I

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    new-instance v0, Lnyu;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Lnyu;-><init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35
    .line 36
    new-instance p1, Lnyw;

    .line 37
    .line 38
    iget-object v0, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Lnyw;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    new-instance p1, Lnyy;

    .line 47
    .line 48
    iget-object p2, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Lnyy;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lnyv;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 55
    return-object p3
.end method

.method public final getTransitionProperties()[Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->a:[Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final isTransitionRequired(Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->e(Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
