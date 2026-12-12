.class public final Ldwj;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ldwk;


# direct methods
.method public constructor <init>(Ldwk;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldwj;->a:Ldwk;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwj;->a:Ldwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldwk;->c()V

    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwj;->a:Ldwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldwk;->a()V

    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwj;->a:Ldwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldwk;->b()V

    .line 6
    return-void
.end method
