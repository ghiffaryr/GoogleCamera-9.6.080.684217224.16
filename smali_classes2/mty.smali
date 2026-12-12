.class Lmty;
.super Lmtw;
.source "PG"


# instance fields
.field final synthetic a:Lmun;


# direct methods
.method public constructor <init>(Lmun;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmty;->a:Lmun;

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
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 3
    .line 4
    iget-object v1, v0, Lmun;->i:Lhcn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lhcn;->a()Lpoe;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iput-object v1, v0, Lmun;->m:Lpoe;

    .line 11
    .line 12
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmun;->v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 20
    .line 21
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmun;->z()V

    .line 25
    .line 26
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 27
    .line 28
    sget-object v1, Lnnc;->o:Lnnc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmun;->I(Lnnc;)V

    .line 32
    .line 33
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lmun;->H()V

    .line 37
    .line 38
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 39
    .line 40
    iget-object v0, v0, Lmun;->e:Lijl;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lijl;->b()V

    .line 44
    .line 45
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 46
    .line 47
    iget-object v0, v0, Lmun;->n:Lhog;

    .line 48
    .line 49
    sget-object v1, Lhlx;->T:Lhmm;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lmun;->y()V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lmun;->w()V

    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 69
    .line 70
    iget-object v0, v0, Lmun;->d:Lndr;

    .line 71
    .line 72
    sget-object v1, Lnnc;->o:Lnnc;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lndr;->x(Lnnc;)V

    .line 76
    .line 77
    iget-object p0, p0, Lmty;->a:Lmun;

    .line 78
    .line 79
    iget-object p0, p0, Lmun;->d:Lndr;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lndr;->k()V

    .line 83
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 3
    .line 4
    iget-object v0, v0, Lmun;->n:Lhog;

    .line 5
    .line 6
    sget-object v1, Lhlx;->T:Lhmm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 15
    .line 16
    iget-object v1, v0, Lmun;->m:Lpoe;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lmun;->i:Lhcn;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhcn;->f(Lpoe;)V

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lmun;->v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 33
    .line 34
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 35
    .line 36
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 40
    .line 41
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 42
    .line 43
    iget-object v0, v0, Lmun;->e:Lijl;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lijl;->a()V

    .line 47
    .line 48
    iget-object v0, p0, Lmty;->a:Lmun;

    .line 49
    .line 50
    iget-object v0, v0, Lmun;->g:Lfyt;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lfyt;->c()V

    .line 54
    .line 55
    iget-object p0, p0, Lmty;->a:Lmun;

    .line 56
    .line 57
    iget-object p0, p0, Lmun;->f:Llvh;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Llva;->e()V

    .line 61
    return-void
.end method

.method public d()V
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

.method public o()V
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
