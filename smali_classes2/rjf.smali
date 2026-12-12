.class final Lrjf;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lrjh;


# direct methods
.method public constructor <init>(Lrjh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrjf;->a:Lrjh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p1, p0, Lrjf;->a:Lrjh;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lrjh;->m(Lrjh;)V

    .line 9
    .line 10
    iget-object p0, p0, Lrjf;->a:Lrjh;

    .line 11
    .line 12
    iget-object p1, p0, Lrjh;->k:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lrjh;->l:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Leki;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Leki;->b(Landroid/graphics/drawable/Drawable;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
