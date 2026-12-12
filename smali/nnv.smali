.class final Lnnv;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lnnw;


# direct methods
.method public constructor <init>(Lnnw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnnv;->a:Lnnw;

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
    iget-object p0, p0, Lnnv;->a:Lnnw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnnw;->b()V

    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lnnv;->a:Lnnw;

    .line 3
    .line 4
    iget-object p1, p1, Lnnw;->a:Landroid/view/View;

    .line 5
    const/4 v0, 0x4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    iget-object p0, p0, Lnnv;->a:Lnnw;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnnw;->b()V

    .line 14
    return-void
.end method
