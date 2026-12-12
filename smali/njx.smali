.class final Lnjx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lnjy;


# direct methods
.method public constructor <init>(Lnjy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnjx;->a:Lnjy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lnjx;->a:Lnjy;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    iput v0, p1, Lnjy;->o:I

    .line 6
    const/4 v0, 0x4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lnjy;->setVisibility(I)V

    .line 10
    .line 11
    iget-object p0, p0, Lnjx;->a:Lnjy;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lnjy;->h:J

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lnjy;->d(Lnjy;)V

    .line 19
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lnjx;->a:Lnjy;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    iput v0, p1, Lnjy;->o:I

    .line 6
    const/4 v0, 0x4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lnjy;->setVisibility(I)V

    .line 10
    .line 11
    iget-object p0, p0, Lnjx;->a:Lnjy;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lnjy;->h:J

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lnjy;->d(Lnjy;)V

    .line 19
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnjx;->a:Lnjy;

    .line 3
    .line 4
    iget p1, p0, Lnjy;->f:I

    .line 5
    .line 6
    iput p1, p0, Lnjy;->d:I

    .line 7
    const/4 p1, 0x3

    .line 8
    .line 9
    iput p1, p0, Lnjy;->o:I

    .line 10
    return-void
.end method
