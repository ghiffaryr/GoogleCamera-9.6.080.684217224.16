.class final Lbs;
.super Landroid/view/animation/AnimationSet;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Landroid/view/View;

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lbs;->e:Z

    .line 8
    .line 9
    iput-object p2, p0, Lbs;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput-object p3, p0, Lbs;->b:Landroid/view/View;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbs;->addAnimation(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method


# virtual methods
.method public final getTransformation(JLandroid/view/animation/Transformation;)Z
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lbs;->e:Z

    iget-boolean v1, p0, Lbs;->c:Z

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lbs;->d:Z

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/animation/AnimationSet;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lbs;->c:Z

    iget-object p1, p0, Lbs;->a:Landroid/view/ViewGroup;

    .line 2
    invoke-static {p1, p0}, Ldvp;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    return v0
.end method

.method public final getTransformation(JLandroid/view/animation/Transformation;F)Z
    .locals 2

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lbs;->e:Z

    iget-boolean v1, p0, Lbs;->c:Z

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lbs;->d:Z

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/AnimationSet;->getTransformation(JLandroid/view/animation/Transformation;F)Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lbs;->c:Z

    iget-object p1, p0, Lbs;->a:Landroid/view/ViewGroup;

    .line 4
    invoke-static {p1, p0}, Ldvp;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    return v0
.end method

.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lbs;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lbs;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lbs;->e:Z

    .line 12
    .line 13
    iget-object v0, p0, Lbs;->a:Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lbs;->a:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v1, p0, Lbs;->b:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lbs;->d:Z

    .line 28
    return-void
.end method
