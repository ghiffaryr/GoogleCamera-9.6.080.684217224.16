.class final Lrix;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lrja;


# direct methods
.method public constructor <init>(Lrja;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrix;->a:Lrja;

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
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p1, p0, Lrix;->a:Lrja;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lrja;->a()V

    .line 9
    .line 10
    iget-object p0, p0, Lrix;->a:Lrja;

    .line 11
    .line 12
    iget-object p1, p0, Lrja;->h:Leki;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lrja;->j:Lrjl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Leki;->b(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_0
    return-void
.end method
