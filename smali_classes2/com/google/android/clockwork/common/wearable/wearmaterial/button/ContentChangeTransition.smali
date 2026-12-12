.class public final Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;
.super Landroid/transition/TransitionSet;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field private static final b:Landroid/view/animation/Interpolator;

.field private static final c:Landroid/view/animation/Interpolator;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lead;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lead;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->b:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    new-instance v0, Leab;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Leab;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->c:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    const-class v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sput-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->d:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const-string v2, ":content-version"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    sput-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->e:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const-string v2, ":visibility"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->f:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sput-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->a:[Ljava/lang/String;

    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/transition/TransitionSet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 8
    .line 9
    new-instance p1, Lnyv;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lnyv;-><init>()V

    .line 13
    .line 14
    const-wide/16 v0, 0x96

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lnyv;->setDuration(J)Landroid/transition/Transition;

    .line 18
    .line 19
    sget-object p2, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->c:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lnyv;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 26
    .line 27
    new-instance p1, Lnys;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Lnys;-><init>()V

    .line 31
    .line 32
    const-wide/16 v0, 0x12c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lnys;->setDuration(J)Landroid/transition/Transition;

    .line 36
    .line 37
    sget-object p2, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->b:Landroid/view/animation/Interpolator;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lnys;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 44
    return-void
.end method

.method static a(Ljava/util/Map;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->e:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p0

    .line 20
    :goto_0
    return p0
.end method

.method public static b(Landroid/transition/TransitionValues;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b0484

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v2, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 14
    .line 15
    sget-object v3, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 36
    .line 37
    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->f:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-void
.end method

.method static c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_1
    instance-of v1, v0, Landroid/text/Spanned;

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    return-void

    .line 29
    .line 30
    .line 31
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0b0484

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    return-void
.end method

.method static d(Ljava/util/Map;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->f:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static e(Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 5
    .line 6
    iget-object p0, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 7
    .line 8
    iget-object p1, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    return v2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->d(Ljava/util/Map;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->d(Ljava/util/Map;)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->a(Ljava/util/Map;)I

    .line 29
    move-result p0

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->a(Ljava/util/Map;)I

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eq p0, p1, :cond_2

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_0
    return v2
.end method
