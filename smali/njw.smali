.class final Lnjw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lnjy;


# direct methods
.method public constructor <init>(Lnjy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnjw;->a:Lnjy;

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
    iget-object p0, p0, Lnjw;->a:Lnjy;

    .line 3
    const/4 p1, 0x4

    .line 4
    .line 5
    iput p1, p0, Lnjy;->o:I

    .line 6
    .line 7
    iget p1, p0, Lnjy;->f:I

    .line 8
    .line 9
    iput p1, p0, Lnjy;->d:I

    .line 10
    .line 11
    iget p1, p0, Lnjy;->g:I

    .line 12
    int-to-float p1, p1

    .line 13
    .line 14
    iput p1, p0, Lnjy;->e:F

    .line 15
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnjw;->a:Lnjy;

    .line 3
    const/4 p1, 0x4

    .line 4
    .line 5
    iput p1, p0, Lnjy;->o:I

    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnjw;->a:Lnjy;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    iput p1, p0, Lnjy;->o:I

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lnjy;->setVisibility(I)V

    .line 10
    return-void
.end method
