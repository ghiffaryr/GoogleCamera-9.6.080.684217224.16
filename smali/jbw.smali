.class public final Ljbw;
.super Landroid/widget/PopupWindow;
.source "PG"


# static fields
.field public static final a:Lrye;

.field public static final b:Ljbg;


# instance fields
.field private final A:Landroid/os/Handler;

.field private B:Ljava/lang/Runnable;

.field public final c:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final d:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final e:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final f:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final g:Lgll;

.field public final h:Landroid/content/Context;

.field public i:Landroid/view/View$OnLayoutChangeListener;

.field public final j:Landroid/view/Window;

.field public final k:Ljava/util/EnumMap;

.field public l:Landroid/view/View;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n:Lnbb;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/ImageButton;

.field public q:Landroid/widget/ImageButton;

.field public r:Landroid/widget/ImageButton;

.field public s:Landroid/view/View;

.field public t:Lj$/util/Optional;

.field public u:Ljbg;

.field public v:Z

.field public final w:Landroid/graphics/Rect;

.field public x:Z

.field public y:Lnbe;

.field public final z:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrya;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ljbg;->d:Ljbg;

    .line 8
    .line 9
    .line 10
    const v2, 0x7f080187

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    const v3, 0x7f140742

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    sget-object v1, Ljbg;->a:Ljbg;

    .line 31
    .line 32
    .line 33
    const v2, 0x7f080186

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    const v3, 0x7f140740

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    sget-object v1, Ljbg;->b:Ljbg;

    .line 54
    .line 55
    .line 56
    const v2, 0x7f080188

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    const v3, 0x7f140741

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    sget-object v1, Ljbg;->c:Ljbg;

    .line 77
    .line 78
    .line 79
    const v2, 0x7f080185

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    const v3, 0x7f14073f

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    sput-object v0, Ljbw;->a:Lrye;

    .line 104
    .line 105
    sget-object v0, Ljbg;->a:Ljbg;

    .line 106
    .line 107
    sput-object v0, Ljbw;->b:Ljbg;

    .line 108
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroid/os/Handler;Lgll;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/EnumMap;

    .line 6
    .line 7
    const-class v1, Ljbg;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    iput-object v0, p0, Ljbw;->k:Ljava/util/EnumMap;

    .line 13
    .line 14
    sget-object v0, Lnbb;->b:Lnbb;

    .line 15
    .line 16
    iput-object v0, p0, Ljbw;->n:Lnbb;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Ljbw;->t:Lj$/util/Optional;

    .line 23
    .line 24
    sget-object v0, Ljbw;->b:Ljbg;

    .line 25
    .line 26
    iput-object v0, p0, Ljbw;->u:Ljbg;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iput-boolean v0, p0, Ljbw;->v:Z

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    iput-object v1, p0, Ljbw;->w:Landroid/graphics/Rect;

    .line 37
    .line 38
    iput-boolean v0, p0, Ljbw;->x:Z

    .line 39
    .line 40
    iput-object p1, p0, Ljbw;->h:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p4, p0, Ljbw;->g:Lgll;

    .line 43
    .line 44
    iput-object p2, p0, Ljbw;->j:Landroid/view/Window;

    .line 45
    .line 46
    iput-object p3, p0, Ljbw;->A:Landroid/os/Handler;

    .line 47
    .line 48
    iput-object p5, p0, Ljbw;->z:Lhog;

    .line 49
    .line 50
    new-instance p2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 51
    .line 52
    .line 53
    const p3, 0x7f140745

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object p3

    .line 58
    .line 59
    const/16 p4, 0x10

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p4, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 63
    .line 64
    iput-object p2, p0, Ljbw;->c:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 65
    .line 66
    new-instance p2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 67
    .line 68
    .line 69
    const p3, 0x7f140744

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object p3

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p4, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 77
    .line 78
    iput-object p2, p0, Ljbw;->d:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 79
    .line 80
    new-instance p2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 81
    .line 82
    .line 83
    const p3, 0x7f14075d

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object p3

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, p4, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 91
    .line 92
    iput-object p2, p0, Ljbw;->e:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 93
    .line 94
    new-instance p2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 95
    .line 96
    .line 97
    const p3, 0x7f14075f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, p4, p1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 105
    .line 106
    iput-object p2, p0, Ljbw;->f:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 107
    return-void
.end method

.method public static final k(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/transition/TransitionSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 6
    .line 7
    new-instance v1, Landroid/transition/ChangeBounds;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 14
    .line 15
    new-instance v1, Landroid/transition/ChangeImageTransform;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Landroid/transition/ChangeImageTransform;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 22
    .line 23
    const-wide/16 v1, 0x12c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 30
    return-void
.end method

.method private final l(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljbw;->r:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Ldse;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    .line 18
    const p1, 0x7f0700f8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljbw;->c(I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    iput p1, v0, Ldse;->rightMargin:I

    .line 25
    .line 26
    iget-object p1, p0, Ljbw;->r:Landroid/widget/ImageButton;

    .line 27
    .line 28
    iget-object v1, p0, Ljbw;->h:Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    const v2, 0x7f080403

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    iget-object p1, p0, Ljbw;->r:Landroid/widget/ImageButton;

    .line 41
    .line 42
    iget-object v1, p0, Ljbw;->h:Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    const v2, 0x7f140750

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_1
    const p1, 0x7f0700f9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljbw;->c(I)I

    .line 60
    move-result p1

    .line 61
    .line 62
    iput p1, v0, Ldse;->rightMargin:I

    .line 63
    .line 64
    iget-object p1, p0, Ljbw;->r:Landroid/widget/ImageButton;

    .line 65
    .line 66
    iget-object v1, p0, Ljbw;->h:Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    const v2, 0x7f080404

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    iget-object p1, p0, Ljbw;->r:Landroid/widget/ImageButton;

    .line 79
    .line 80
    iget-object v1, p0, Ljbw;->h:Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    const v2, 0x7f140747

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    :goto_0
    iget-object p0, p0, Ljbw;->r:Landroid/widget/ImageButton;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method private final m(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljbw;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Ldse;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    .line 16
    const v1, 0x7f070107

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljbw;->c(I)I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    const v3, 0x7f070106

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljbw;->c(I)I

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput v3, v0, Ldse;->width:I

    .line 32
    sub-int/2addr v2, v3

    .line 33
    .line 34
    iput v2, v0, Ldse;->leftMargin:I

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Ljbw;->c(I)I

    .line 39
    move-result p1

    .line 40
    .line 41
    iput p1, v0, Ldse;->width:I

    .line 42
    const/4 p1, 0x0

    .line 43
    .line 44
    iput p1, v0, Ldse;->leftMargin:I

    .line 45
    .line 46
    :goto_0
    iget-object p0, p0, Ljbw;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method private final n(Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljbw;->k:Ljava/util/EnumMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    check-cast v3, Ljbg;

    .line 30
    .line 31
    iget-object v4, p0, Ljbw;->u:Ljbg;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljbg;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Ljbw;->o:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    goto :goto_2

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/material/card/MaterialCardView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Ljbw;->o:Landroid/widget/LinearLayout;

    .line 64
    const/4 v2, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 68
    .line 69
    iget-object p1, p0, Ljbw;->o:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 73
    .line 74
    .line 75
    const p1, 0x7f070109

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljbw;->c(I)I

    .line 79
    move-result p0

    .line 80
    .line 81
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_3
    const p1, 0x7f070104

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljbw;->c(I)I

    .line 89
    move-result p1

    .line 90
    .line 91
    .line 92
    const v2, 0x7f070103

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljbw;->c(I)I

    .line 96
    move-result v2

    .line 97
    .line 98
    iget-object v3, p0, Ljbw;->o:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2, p1, v2, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 102
    .line 103
    iget-object p1, p0, Ljbw;->o:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iget-object v2, p0, Ljbw;->h:Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    const v3, 0x7f0803ba

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    const p1, 0x7f07010a

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljbw;->c(I)I

    .line 122
    move-result p0

    .line 123
    .line 124
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljbw;->n:Lnbb;

    .line 3
    .line 4
    sget-object v1, Lnbb;->a:Lnbb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljbw;->l:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljbw;->getWidth()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object v1, p0, Ljbw;->l:Landroid/view/View;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    neg-int v0, v0

    .line 27
    .line 28
    .line 29
    const v1, 0x7f070102

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljbw;->c(I)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr v0, p0

    .line 35
    return v0

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Ljbw;->n:Lnbb;

    .line 38
    .line 39
    sget-object v1, Lnbb;->b:Lnbb;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Ljbw;->y:Lnbe;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lnbe;->ordinal()I

    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    .line 54
    .line 55
    const v2, 0x7f070110

    .line 56
    .line 57
    if-eq v0, v1, :cond_2

    .line 58
    const/4 v1, 0x2

    .line 59
    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    .line 63
    const v0, 0x7f07010f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljbw;->c(I)I

    .line 67
    move-result p0

    .line 68
    neg-int p0, p0

    .line 69
    return p0

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, v2}, Ljbw;->c(I)I

    .line 73
    move-result p0

    .line 74
    neg-int p0, p0

    .line 75
    return p0

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Ljbw;->j:Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    move-result v0

    .line 86
    .line 87
    .line 88
    const v1, 0x7f07010d

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljbw;->c(I)I

    .line 92
    move-result v1

    .line 93
    sub-int/2addr v0, v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Ljbw;->c(I)I

    .line 97
    move-result p0

    .line 98
    sub-int/2addr v0, p0

    .line 99
    neg-int p0, v0

    .line 100
    return p0

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return p0
.end method

.method public final b()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljbw;->n:Lnbb;

    .line 3
    .line 4
    sget-object v1, Lnbb;->a:Lnbb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljbw;->l:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljbw;->getHeight()I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    .line 25
    .line 26
    const v1, 0x7f070105

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljbw;->c(I)I

    .line 30
    move-result p0

    .line 31
    add-int/2addr v0, p0

    .line 32
    neg-int p0, v0

    .line 33
    return p0

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ljbw;->n:Lnbb;

    .line 36
    .line 37
    sget-object v1, Lnbb;->b:Lnbb;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Ljbw;->j:Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    iget-object v1, p0, Ljbw;->y:Lnbe;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lnbe;->ordinal()I

    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    .line 65
    .line 66
    const v3, 0x7f07010f

    .line 67
    .line 68
    if-eq v1, v2, :cond_2

    .line 69
    const/4 v2, 0x2

    .line 70
    .line 71
    if-eq v1, v2, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Ljbw;->j:Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    move-result v1

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 85
    move-result v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    iget v0, v0, Landroid/graphics/Insets;->top:I

    .line 92
    sub-int/2addr v1, v0

    .line 93
    .line 94
    .line 95
    const v0, 0x7f070110

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljbw;->c(I)I

    .line 99
    move-result p0

    .line 100
    sub-int/2addr v1, p0

    .line 101
    neg-int p0, v1

    .line 102
    return p0

    .line 103
    .line 104
    .line 105
    :cond_1
    const v1, 0x7f07010c

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljbw;->c(I)I

    .line 109
    move-result v1

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 113
    move-result v2

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 120
    add-int/2addr v1, v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Ljbw;->c(I)I

    .line 124
    move-result p0

    .line 125
    add-int/2addr v1, p0

    .line 126
    neg-int p0, v1

    .line 127
    return p0

    .line 128
    .line 129
    :cond_2
    iget-object v1, p0, Ljbw;->j:Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    move-result v1

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 141
    move-result v2

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    iget v0, v0, Landroid/graphics/Insets;->top:I

    .line 148
    sub-int/2addr v1, v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljbw;->c(I)I

    .line 152
    move-result p0

    .line 153
    sub-int/2addr v1, p0

    .line 154
    neg-int p0, v1

    .line 155
    return p0

    .line 156
    :cond_3
    const/4 p0, 0x0

    .line 157
    return p0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljbw;->h:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(Ljbg;)Lj$/util/Optional;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljbw;->k:Ljava/util/EnumMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Ljbg;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljbw;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    .line 21
    iget-object p0, p0, Ljbw;->h:Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ljbw;->v:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Ljbw;->v:Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljbw;->m(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljbw;->l(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljbw;->n(Z)V

    .line 18
    .line 19
    iget-object v0, p0, Ljbw;->k:Ljava/util/EnumMap;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Ljbg;

    .line 46
    .line 47
    iget-object v3, p0, Ljbw;->u:Ljbg;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljbg;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setVisibility(I)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    iget-object p0, p0, Ljbw;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getParent()Landroid/view/ViewParent;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljbw;->k(Landroid/view/ViewGroup;)V

    .line 77
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ljbw;->v:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Ljbw;->v:Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljbw;->m(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljbw;->l(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljbw;->n(Z)V

    .line 18
    .line 19
    iget-object v1, p0, Ljbw;->k:Ljava/util/EnumMap;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    check-cast v3, Ljbg;

    .line 46
    .line 47
    iget-object v4, p0, Ljbw;->u:Ljbg;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljbg;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lcom/google/android/material/card/MaterialCardView;->setVisibility(I)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Ljbw;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getParent()Landroid/view/ViewParent;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Landroid/view/ViewGroup;

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ljbw;->k(Landroid/view/ViewGroup;)V

    .line 75
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljbw;->B:Ljava/lang/Runnable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljcf;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iput-object v0, p0, Ljbw;->B:Ljava/lang/Runnable;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ljbw;->A:Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Ljbw;->A:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object p0, p0, Ljbw;->B:Ljava/lang/Runnable;

    .line 23
    int-to-long v1, p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ljbw;->l:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljbw;->getContentView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljbw;->isShowing()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ljbw;->n:Lnbb;

    .line 19
    .line 20
    sget-object v1, Lnbb;->a:Lnbb;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ljbw;->l:Landroid/view/View;

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ljbw;->j:Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    move-object v2, v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljbw;->a()I

    .line 40
    move-result v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljbw;->b()I

    .line 44
    move-result v4

    .line 45
    .line 46
    .line 47
    const v0, 0x7f07010d

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljbw;->c(I)I

    .line 51
    move-result v5

    .line 52
    .line 53
    .line 54
    const v0, 0x7f07010c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljbw;->c(I)I

    .line 58
    move-result v6

    .line 59
    move-object v1, p0

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v1 .. v6}, Ljbw;->update(Landroid/view/View;IIII)V

    .line 63
    :cond_1
    return-void
.end method

.method public final j(Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 5
    .line 6
    iget-object p0, p0, Ljbw;->h:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0804df

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 24
    return-void
.end method
