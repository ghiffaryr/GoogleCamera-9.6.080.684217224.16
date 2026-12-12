.class public final Liaq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Liab;

.field final synthetic b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;


# direct methods
.method public constructor <init>(Liab;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liaq;->a:Liab;

    .line 3
    .line 4
    iput-object p2, p0, Liaq;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p1, p0, Liaq;->a:Liab;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Liab;->a()I

    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Liaq;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 17
    .line 18
    check-cast p1, Loxt;

    .line 19
    .line 20
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Liaq;->a:Liab;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Liab;->j(I)V

    .line 34
    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p1, p0, Liaq;->a:Liab;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Liab;->a()I

    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Liaq;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 17
    .line 18
    check-cast p1, Loxt;

    .line 19
    .line 20
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Liaq;->a:Liab;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Liab;->j(I)V

    .line 34
    :cond_0
    return-void
.end method
