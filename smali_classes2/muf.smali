.class Lmuf;
.super Lmtw;
.source "PG"


# instance fields
.field final synthetic a:Lmun;


# direct methods
.method public constructor <init>(Lmun;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmuf;->a:Lmun;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmtw;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmun;->x()V

    .line 6
    .line 7
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 8
    .line 9
    iget-object v0, v0, Lmun;->d:Lndr;

    .line 10
    .line 11
    sget-object v1, Lnnc;->e:Lnnc;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lndr;->x(Lnnc;)V

    .line 15
    .line 16
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 17
    .line 18
    sget-object v1, Lnnc;->e:Lnnc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmun;->I(Lnnc;)V

    .line 22
    .line 23
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 24
    .line 25
    iget-object v0, v0, Lmun;->d:Lndr;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lndr;->k()V

    .line 29
    .line 30
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lmun;->v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 38
    .line 39
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 40
    .line 41
    iget-object v0, v0, Lmun;->h:Ltxk;

    .line 42
    .line 43
    check-cast v0, Lnjn;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lnjn;->b()Lcom/google/android/apps/camera/ui/views/GradientBar;

    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/views/GradientBar;->setVisibility(I)V

    .line 52
    .line 53
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lmun;->w()V

    .line 57
    .line 58
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 59
    .line 60
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 61
    const/4 v2, 0x0

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Lnxb;->S(Z)V

    .line 65
    .line 66
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 67
    .line 68
    iget-object v0, v0, Lmun;->n:Lhog;

    .line 69
    .line 70
    sget-object v2, Lhny;->d:Lhmm;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 79
    .line 80
    iget-object v0, v0, Lmun;->c:Lnxb;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lnxb;->q()V

    .line 84
    .line 85
    :cond_0
    iget-object p0, p0, Lmuf;->a:Lmun;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lmun;->G(I)V

    .line 89
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmuf;->a:Lmun;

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
    iget-object v0, p0, Lmuf;->a:Lmun;

    .line 12
    .line 13
    iget v2, v0, Lmun;->k:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lmun;->G(I)V

    .line 17
    .line 18
    iget-object p0, p0, Lmuf;->a:Lmun;

    .line 19
    .line 20
    iget-object p0, p0, Lmun;->h:Ltxk;

    .line 21
    .line 22
    check-cast p0, Lnjn;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lnjn;->b()Lcom/google/android/apps/camera/ui/views/GradientBar;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/views/GradientBar;->setVisibility(I)V

    .line 30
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
