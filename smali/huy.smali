.class Lhuy;
.super Lhuu;
.source "PG"


# instance fields
.field final synthetic a:Lhuz;


# direct methods
.method public constructor <init>(Lhuz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhuy;->a:Lhuz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhuu;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhuy;->a:Lhuz;

    .line 3
    .line 4
    iget-object v0, v0, Lhuz;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->setVisibility(I)V

    .line 9
    .line 10
    iget-object v0, p0, Lhuy;->a:Lhuz;

    .line 11
    .line 12
    iget-object v0, v0, Lhuz;->b:Landroid/widget/CheckBox;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 17
    .line 18
    iget-object p0, p0, Lhuy;->a:Lhuz;

    .line 19
    .line 20
    iget-object p0, p0, Lhuz;->e:Loyl;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhuy;->a:Lhuz;

    .line 3
    .line 4
    iget-object p0, p0, Lhuz;->b:Landroid/widget/CheckBox;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 9
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhuy;->a:Lhuz;

    .line 3
    .line 4
    iget-object v0, v0, Lhuz;->e:Loyl;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Lhuy;->a:Lhuz;

    .line 15
    .line 16
    iget-object v0, v0, Lhuz;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getAlpha()F

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lhuy;->a:Lhuz;

    .line 28
    .line 29
    iget-object p0, p0, Lhuz;->c:Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->reverse()V

    .line 33
    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhuy;->a:Lhuz;

    .line 3
    .line 4
    iget-object v0, v0, Lhuz;->e:Loyl;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lhuy;->a:Lhuz;

    .line 18
    .line 19
    iget-object p1, p1, Lhuz;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getAlpha()F

    .line 23
    move-result p1

    .line 24
    .line 25
    cmpl-float p1, p1, v0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lhuy;->a:Lhuz;

    .line 30
    .line 31
    iget-object p0, p0, Lhuz;->c:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->reverse()V

    .line 35
    :cond_0
    return-void

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lhuy;->a:Lhuz;

    .line 38
    .line 39
    iget-object p1, p1, Lhuz;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->setAlpha(F)V

    .line 43
    .line 44
    iget-object p0, p0, Lhuy;->a:Lhuz;

    .line 45
    .line 46
    iget-object p0, p0, Lhuz;->c:Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 50
    return-void
.end method

.method public f(ZZ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhuy;->a:Lhuz;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lhuz;->h(ZZ)V

    .line 7
    return-void
.end method
