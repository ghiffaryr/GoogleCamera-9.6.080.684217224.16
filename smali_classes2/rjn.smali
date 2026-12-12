.class final Lrjn;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lrjp;


# direct methods
.method public constructor <init>(Lrjp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrjn;->a:Lrjp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p0, p0, Lrjn;->a:Lrjp;

    .line 6
    .line 7
    iget p1, p0, Lrjp;->c:I

    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p1, v0

    .line 10
    .line 11
    iget-object v1, p0, Lrjp;->b:Lrip;

    .line 12
    .line 13
    iget-object v1, v1, Lrip;->c:[I

    .line 14
    array-length v1, v1

    .line 15
    rem-int/2addr p1, v1

    .line 16
    .line 17
    iput p1, p0, Lrjp;->c:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lrjp;->d:Z

    .line 20
    return-void
.end method
