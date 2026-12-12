.class final Lriw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lrja;


# direct methods
.method public constructor <init>(Lrja;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lriw;->a:Lrja;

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
    iget-object p0, p0, Lriw;->a:Lrja;

    .line 6
    .line 7
    iget p1, p0, Lrja;->e:I

    .line 8
    .line 9
    sget-object v0, Lrja;->a:[I

    .line 10
    array-length v0, v0

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    iget-object v0, p0, Lrja;->d:Lrip;

    .line 15
    .line 16
    iget-object v0, v0, Lrip;->c:[I

    .line 17
    array-length v0, v0

    .line 18
    rem-int/2addr p1, v0

    .line 19
    .line 20
    iput p1, p0, Lrja;->e:I

    .line 21
    return-void
.end method
