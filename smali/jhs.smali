.class final Ljhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljda;


# instance fields
.field final synthetic a:Ljhx;


# direct methods
.method public constructor <init>(Ljhx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljhs;->a:Ljhx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljhs;->a:Ljhx;

    .line 3
    .line 4
    iget-object v0, v0, Ljhx;->P:Lpzg;

    .line 5
    .line 6
    iget-object v0, v0, Lpzg;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getVisibility()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Ljhs;->a:Ljhx;

    .line 22
    .line 23
    iget-object p0, p0, Ljhx;->j:Ltxk;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lmsv;

    .line 30
    const/4 p1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lmsv;->e(Z)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ljhs;->a:Ljhx;

    .line 5
    .line 6
    iget-object p1, p1, Ljhx;->B:Lndr;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lndr;->o()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ljhs;->a:Ljhx;

    .line 15
    .line 16
    iget-object p0, p0, Ljhx;->B:Lndr;

    .line 17
    const/4 p1, 0x2

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, v0}, Lndr;->r(IZ)V

    .line 22
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ljhs;->a:Ljhx;

    .line 5
    .line 6
    iget-object p1, p1, Ljhx;->B:Lndr;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lndr;->o()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ljhs;->a:Ljhx;

    .line 15
    .line 16
    iget-object p0, p0, Ljhx;->B:Lndr;

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, p1}, Lndr;->r(IZ)V

    .line 21
    :cond_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljhs;->a:Ljhx;

    .line 3
    .line 4
    iget-object p0, p0, Ljhx;->L:Lkye;

    .line 5
    const/4 p1, 0x7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkye;->D(I)V

    .line 9
    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Z)V
    .locals 0

    .line 1
    return-void
.end method
