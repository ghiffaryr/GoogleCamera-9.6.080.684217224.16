.class public final Lelu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxm;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lelu;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lelu;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lelu;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lelu;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->ad(Landroid/view/View;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    .line 29
    :goto_0
    iget-object v3, p0, Lelu;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 32
    .line 33
    iget v3, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:I

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v0

    .line 40
    .line 41
    :goto_1
    if-ne v3, v1, :cond_3

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 47
    move-result v0

    .line 48
    neg-int v0, v0

    .line 49
    goto :goto_2

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 53
    move-result v0

    .line 54
    .line 55
    :goto_2
    sget-object v2, Ldwd;->a:[I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 59
    const/4 v0, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    iget-object p0, p0, Lelu;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    goto :goto_3

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->o(Landroid/view/View;)V

    .line 75
    return v1

    .line 76
    :cond_5
    move v1, v2

    .line 77
    :goto_3
    return v1

    .line 78
    .line 79
    :cond_6
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 80
    .line 81
    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 82
    add-int/2addr p1, v1

    .line 83
    .line 84
    iget-object p0, p0, Lelu;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lelw;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lelw;->w(I)V

    .line 90
    return v1

    .line 91
    .line 92
    :cond_7
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 93
    .line 94
    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 95
    .line 96
    add-int/lit8 p1, p1, -0x1

    .line 97
    .line 98
    iget-object p0, p0, Lelu;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lelw;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lelw;->w(I)V

    .line 104
    return v1
.end method
