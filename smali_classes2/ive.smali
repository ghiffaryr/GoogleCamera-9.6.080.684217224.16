.class Live;
.super Livc;
.source "PG"


# instance fields
.field final synthetic b:Livf;


# direct methods
.method public constructor <init>(Livf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Live;->b:Livf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Livc;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Live;->b:Livf;

    .line 3
    .line 4
    iget-object v0, v0, Livf;->h:Lkye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkye;->m()V

    .line 8
    .line 9
    iget-object v0, p0, Live;->b:Livf;

    .line 10
    .line 11
    iget-object v0, v0, Livf;->g:Lndr;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Live;->b:Livf;

    .line 18
    .line 19
    iget-object v0, v0, Livf;->g:Lndr;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lndr;->v(Z)V

    .line 23
    .line 24
    iget-object v0, p0, Live;->b:Livf;

    .line 25
    .line 26
    iget-object v2, v0, Livf;->e:Lgll;

    .line 27
    .line 28
    iget-object v0, v0, Livf;->f:Liuc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Liuc;->k()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    iget-object v3, v2, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setClickable(Z)V

    .line 38
    .line 39
    iget-object v3, v2, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 40
    .line 41
    iget-object v4, v3, Lcom/google/android/apps/camera/bottombar/BottomBar;->t:Lnbe;

    .line 42
    .line 43
    sget-object v5, Lnbe;->c:Lnbe;

    .line 44
    const/4 v6, 0x1

    .line 45
    .line 46
    if-eq v4, v5, :cond_0

    .line 47
    .line 48
    sget-object v5, Lnbe;->b:Lnbe;

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    :cond_0
    move v1, v6

    .line 52
    .line 53
    :cond_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    xor-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v3, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->q(Z)V

    .line 59
    .line 60
    iget-object v0, v2, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 61
    .line 62
    sget-object v1, Lglj;->c:Lglj;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->g()Landroid/widget/ImageButton;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 78
    .line 79
    iget-object p0, p0, Live;->b:Livf;

    .line 80
    .line 81
    iget-object p0, p0, Livf;->d:Lngl;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lngl;->U()V

    .line 85
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Live;->b:Livf;

    .line 3
    .line 4
    iget-object v0, v0, Livf;->h:Lkye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkye;->l()V

    .line 8
    .line 9
    iget-object v0, p0, Live;->b:Livf;

    .line 10
    .line 11
    iget-object v0, v0, Livf;->g:Lndr;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Live;->b:Livf;

    .line 18
    .line 19
    iget-object v0, v0, Livf;->g:Lndr;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lndr;->v(Z)V

    .line 23
    .line 24
    iget-object v0, p0, Live;->b:Livf;

    .line 25
    .line 26
    iget-object v0, v0, Livf;->e:Lgll;

    .line 27
    .line 28
    iget-object v2, v0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setClickable(Z)V

    .line 32
    .line 33
    iget-object v2, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->q(Z)V

    .line 37
    .line 38
    iget-object v1, v0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 39
    .line 40
    sget-object v2, Lglj;->b:Lglj;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    iget-object v0, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 54
    .line 55
    iget-object p0, p0, Live;->b:Livf;

    .line 56
    .line 57
    iget-object p0, p0, Livf;->d:Lngl;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lngl;->o()V

    .line 61
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
