.class public final Lmr;
.super Lmq;
.source "PG"


# instance fields
.field final synthetic a:Landroid/support/wearable/view/drawer/PageIndicatorView;


# direct methods
.method public constructor <init>(Landroid/support/wearable/view/drawer/PageIndicatorView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmr;->a:Landroid/support/wearable/view/drawer/PageIndicatorView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmr;->a:Landroid/support/wearable/view/drawer/PageIndicatorView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-boolean v1, v0, Landroid/support/wearable/view/drawer/PageIndicatorView;->c:Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/support/wearable/view/drawer/PageIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lmr;->a:Landroid/support/wearable/view/drawer/PageIndicatorView;

    .line 22
    .line 23
    iget v1, v1, Landroid/support/wearable/view/drawer/PageIndicatorView;->a:I

    .line 24
    int-to-long v1, v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-object p0, p0, Lmr;->a:Landroid/support/wearable/view/drawer/PageIndicatorView;

    .line 31
    .line 32
    iget p0, p0, Landroid/support/wearable/view/drawer/PageIndicatorView;->b:I

    .line 33
    int-to-long v1, p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    return-void
.end method
