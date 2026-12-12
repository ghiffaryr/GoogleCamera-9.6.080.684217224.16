.class public final Lgkx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lgkz;


# direct methods
.method public constructor <init>(Lgkz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgkx;->a:Lgkz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgkx;->a:Lgkz;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lgkz;->a(Lgkz;)V

    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lgkx;->a:Lgkz;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lgkz;->setVisibility(I)V

    .line 7
    .line 8
    iget-object p1, p0, Lgkx;->a:Lgkz;

    .line 9
    .line 10
    iget-object p1, p1, Lgkz;->a:Landroid/widget/TextView;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 15
    .line 16
    iget-object p0, p0, Lgkx;->a:Lgkz;

    .line 17
    .line 18
    iget-object p0, p0, Lgkz;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 22
    return-void
.end method
