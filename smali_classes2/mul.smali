.class Lmul;
.super Lmtw;
.source "PG"


# instance fields
.field final synthetic a:Lmun;


# direct methods
.method public constructor <init>(Lmun;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmul;->a:Lmun;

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
    iget-object v0, p0, Lmul;->a:Lmun;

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
    iget-object v0, p0, Lmul;->a:Lmun;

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
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmun;->z()V

    .line 25
    .line 26
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 27
    .line 28
    sget-object v1, Lnnc;->n:Lnnc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmun;->I(Lnnc;)V

    .line 32
    .line 33
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 34
    .line 35
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lnxb;->o()V

    .line 39
    .line 40
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 41
    .line 42
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 47
    .line 48
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 49
    .line 50
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lnxb;->q()V

    .line 54
    .line 55
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 56
    .line 57
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lnxb;->M(Z)V

    .line 61
    .line 62
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 63
    .line 64
    iget-object v0, v0, Lmun;->e:Lijl;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lijl;->b()V

    .line 68
    .line 69
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lmun;->w()V

    .line 73
    .line 74
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 75
    .line 76
    iget-object v0, v0, Lmun;->d:Lndr;

    .line 77
    .line 78
    sget-object v1, Lnnc;->n:Lnnc;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Lndr;->x(Lnnc;)V

    .line 82
    .line 83
    iget-object p0, p0, Lmul;->a:Lmun;

    .line 84
    .line 85
    iget-object p0, p0, Lmun;->d:Lndr;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lndr;->k()V

    .line 89
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 3
    .line 4
    iget-object v1, v0, Lmun;->m:Lpoe;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lmun;->i:Lhcn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhcn;->f(Lpoe;)V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lmun;->v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 21
    .line 22
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 23
    .line 24
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 28
    .line 29
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 30
    .line 31
    iget-object v0, v0, Lmun;->e:Lijl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lijl;->a()V

    .line 35
    .line 36
    iget-object v0, p0, Lmul;->a:Lmun;

    .line 37
    .line 38
    iget-object v0, v0, Lmun;->g:Lfyt;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lfyt;->c()V

    .line 42
    .line 43
    iget-object p0, p0, Lmul;->a:Lmun;

    .line 44
    .line 45
    iget-object p0, p0, Lmun;->f:Llvh;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Llva;->e()V

    .line 49
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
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
