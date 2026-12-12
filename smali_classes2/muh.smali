.class Lmuh;
.super Lmtw;
.source "PG"


# instance fields
.field final synthetic a:Lmun;


# direct methods
.method public constructor <init>(Lmun;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmuh;->a:Lmun;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmtw;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmun;->y()V

    .line 6
    .line 7
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmun;->z()V

    .line 11
    .line 12
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 13
    .line 14
    iget-object v0, v0, Lmun;->d:Lndr;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lndr;->k()V

    .line 18
    .line 19
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lmun;->v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 27
    .line 28
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 29
    .line 30
    iget-object v0, v0, Lmun;->d:Lndr;

    .line 31
    .line 32
    sget-object v1, Lnnc;->g:Lnnc;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lndr;->x(Lnnc;)V

    .line 36
    .line 37
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 38
    .line 39
    sget-object v1, Lnnc;->g:Lnnc;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lmun;->I(Lnnc;)V

    .line 43
    .line 44
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 45
    .line 46
    iget-object v0, v0, Lmun;->n:Lhog;

    .line 47
    .line 48
    sget-object v1, Lhnh;->h:Lhmm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 57
    .line 58
    iget-object v1, v0, Lmun;->i:Lhcn;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lhcn;->a()Lpoe;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iput-object v1, v0, Lmun;->l:Lpoe;

    .line 65
    .line 66
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 67
    .line 68
    iget-object v0, v0, Lmun;->i:Lhcn;

    .line 69
    .line 70
    sget-object v1, Lpoe;->a:Lpoe;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lhcn;->f(Lpoe;)V

    .line 74
    .line 75
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lmun;->F()V

    .line 79
    .line 80
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 81
    .line 82
    iget-object v0, v0, Lmun;->b:Lgll;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lgll;->s()V

    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 88
    .line 89
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Lnxb;->R()V

    .line 93
    .line 94
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lmun;->H()V

    .line 98
    .line 99
    iget-object p0, p0, Lmuh;->a:Lmun;

    .line 100
    .line 101
    iget-object p0, p0, Lmun;->g:Lfyt;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lfyt;->c()V

    .line 105
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmun;->v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 10
    .line 11
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 12
    .line 13
    iget-object v0, v0, Lmun;->n:Lhog;

    .line 14
    .line 15
    sget-object v2, Lhnh;->h:Lhmm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 24
    .line 25
    iget-object v0, v0, Lmun;->b:Lgll;

    .line 26
    .line 27
    iget-object v2, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 28
    .line 29
    sget-object v3, Lglj;->b:Lglj;

    .line 30
    .line 31
    iget-object v4, v0, Lgll;->c:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    sget-object v5, Lglj;->c:Lglj;

    .line 38
    .line 39
    iget-object v0, v0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, v5, v0}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 51
    .line 52
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 53
    .line 54
    iget-object v2, v0, Lmun;->i:Lhcn;

    .line 55
    .line 56
    iget-object v0, v0, Lmun;->l:Lpoe;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lhcn;->f(Lpoe;)V

    .line 60
    .line 61
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lmun;->F()V

    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 67
    .line 68
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lnxb;->L()V

    .line 72
    .line 73
    iget-object v0, p0, Lmuh;->a:Lmun;

    .line 74
    .line 75
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 79
    .line 80
    iget-object p0, p0, Lmuh;->a:Lmun;

    .line 81
    .line 82
    iget-object p0, p0, Lmun;->f:Llvh;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Llva;->e()V

    .line 86
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method
