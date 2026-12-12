.class public final Lnft;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Landroid/animation/ValueAnimator;

.field final synthetic b:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnft;->a:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    iput-object p2, p0, Lnft;->b:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lnft;->a:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    iget-object p0, p0, Lnft;->b:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 8
    return-void
.end method
