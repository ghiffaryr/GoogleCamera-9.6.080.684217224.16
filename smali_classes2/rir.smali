.class final Lrir;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lriv;


# direct methods
.method public constructor <init>(Lriv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrir;->a:Lriv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p0, p0, Lrir;->a:Lriv;

    .line 6
    .line 7
    iget p1, p0, Lriv;->f:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    iget-object v0, p0, Lriv;->e:Lrip;

    .line 12
    .line 13
    iget-object v0, v0, Lrip;->c:[I

    .line 14
    array-length v0, v0

    .line 15
    rem-int/2addr p1, v0

    .line 16
    .line 17
    iput p1, p0, Lriv;->f:I

    .line 18
    return-void
.end method
