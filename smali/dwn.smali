.class public final Ldwn;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "PG"


# instance fields
.field private final a:Ldwm;

.field private b:Ljava/util/List;

.field private c:Ljava/util/ArrayList;

.field private final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ldwm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Ldwn;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p1, p0, Ldwn;->a:Ldwm;

    .line 14
    return-void
.end method

.method private final a(Landroid/view/WindowInsetsAnimation;)Lsck;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldwn;->d:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lsck;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lsck;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Lsck;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 16
    .line 17
    iget-object p0, p0, Ldwn;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldwn;->a(Landroid/view/WindowInsetsAnimation;)Lsck;

    .line 4
    .line 5
    iget-object v0, p0, Ldwn;->a:Ldwm;

    .line 6
    .line 7
    iget-object v0, v0, Ldwm;->a:Landroid/view/View;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    iget-object p0, p0, Ldwn;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldwn;->a(Landroid/view/WindowInsetsAnimation;)Lsck;

    .line 4
    .line 5
    iget-object p0, p0, Ldwn;->a:Ldwm;

    .line 6
    .line 7
    iget-object p1, p0, Ldwm;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v0, p0, Ldwm;->d:[I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    iget-object p1, p0, Ldwm;->d:[I

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    aget p1, p1, v0

    .line 18
    .line 19
    iput p1, p0, Ldwm;->b:I

    .line 20
    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ldwn;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    iput-object v0, p0, Ldwn;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ldwn;->b:Ljava/util/List;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    .line 31
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Landroid/view/WindowInsetsAnimation;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, Ldwn;->a(Landroid/view/WindowInsetsAnimation;)Lsck;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    .line 47
    move-result v1

    .line 48
    .line 49
    iget-object v3, v2, Lsck;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lfdn;

    .line 52
    .line 53
    iget-object v3, v3, Lfdn;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroid/view/WindowInsetsAnimation;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    .line 59
    .line 60
    iget-object v1, p0, Ldwn;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    iget-object p2, p0, Ldwn;->a:Ldwm;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ldwy;->m(Landroid/view/WindowInsets;)Ldwy;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    iget-object p0, p0, Ldwn;->b:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lsck;

    .line 89
    .line 90
    iget-object v1, v0, Lsck;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lfdn;

    .line 93
    .line 94
    iget-object v1, v1, Lfdn;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Landroid/view/WindowInsetsAnimation;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    .line 100
    move-result v1

    .line 101
    .line 102
    and-int/lit8 v1, v1, 0x8

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget p0, p2, Ldwm;->c:I

    .line 107
    .line 108
    iget-object v0, v0, Lsck;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lfdn;

    .line 111
    .line 112
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroid/view/WindowInsetsAnimation;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v1, v0}, Lrep;->b(IIF)I

    .line 123
    move-result p0

    .line 124
    int-to-float p0, p0

    .line 125
    .line 126
    iget-object p2, p2, Ldwm;->a:Landroid/view/View;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p1}, Ldwy;->e()Landroid/view/WindowInsets;

    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldwn;->a(Landroid/view/WindowInsetsAnimation;)Lsck;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ldua;->c(Landroid/graphics/Insets;)Ldua;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ldua;->c(Landroid/graphics/Insets;)Ldua;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    iget-object p0, p0, Ldwn;->a:Ldwm;

    .line 22
    .line 23
    iget-object v0, p0, Ldwm;->a:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, p0, Ldwm;->d:[I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    .line 30
    iget-object v0, p0, Ldwm;->d:[I

    .line 31
    const/4 v1, 0x1

    .line 32
    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    iget v1, p0, Ldwm;->b:I

    .line 36
    sub-int/2addr v1, v0

    .line 37
    .line 38
    iput v1, p0, Ldwm;->c:I

    .line 39
    .line 40
    iget-object p0, p0, Ldwm;->a:Landroid/view/View;

    .line 41
    int-to-float v0, v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    .line 46
    new-instance p0, Landroid/view/WindowInsetsAnimation$Bounds;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ldua;->a()Landroid/graphics/Insets;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ldua;->a()Landroid/graphics/Insets;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    .line 58
    return-object p0
.end method
