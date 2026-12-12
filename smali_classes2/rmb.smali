.class public final Lrmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Landroid/widget/LinearLayout;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrmb;->d:I

    iput-object p2, p0, Lrmb;->a:Landroid/view/View;

    iput-object p3, p0, Lrmb;->c:Landroid/widget/LinearLayout;

    iput-object p1, p0, Lrmb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrmc;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p4, p0, Lrmb;->d:I

    iput-object p2, p0, Lrmb;->a:Landroid/view/View;

    iput-object p3, p0, Lrmb;->b:Ljava/lang/Object;

    iput-object p1, p0, Lrmb;->c:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrmb;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    .line 16
    iget-object v0, p0, Lrmb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lrmb;->a:Landroid/view/View;

    .line 19
    .line 20
    iget-object p0, p0, Lrmb;->c:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 23
    .line 24
    check-cast v0, Lrfd;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, p1}, Lrfd;->ao(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 32
    move-result p1

    .line 33
    .line 34
    iget-object v0, p0, Lrmb;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v1, p0, Lrmb;->a:Landroid/view/View;

    .line 37
    .line 38
    iget-object p0, p0, Lrmb;->c:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    check-cast p0, Lrmc;

    .line 41
    .line 42
    check-cast v0, Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v0, p1}, Lrmc;->c(Landroid/view/View;Landroid/view/View;F)V

    .line 46
    return-void
.end method
