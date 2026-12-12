.class Lgzb;
.super Lgyy;
.source "PG"


# instance fields
.field final synthetic b:Lgzd;


# direct methods
.method public constructor <init>(Lgzd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgzb;->b:Lgzd;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgyy;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgzb;->b:Lgzd;

    .line 3
    .line 4
    iput-object p0, v0, Lgzd;->k:Lgyy;

    .line 5
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lgzb;->b:Lgzd;

    .line 3
    .line 4
    iget-object v0, p0, Lgzd;->m:Lrbf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrbf;->q()V

    .line 8
    .line 9
    iget-object v0, p0, Lgzd;->l:Lgqf;

    .line 10
    .line 11
    iget-boolean v0, v0, Lgqf;->J:Z

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    .line 15
    iget-object v2, p0, Lgzd;->e:Lgll;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Lgll;->u(ZZ)V

    .line 19
    .line 20
    iget-object v0, p0, Lgzd;->h:Lndr;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Lndr;->v(Z)V

    .line 25
    .line 26
    iget-object v0, p0, Lgzd;->h:Lndr;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Lndr;->j(Z)V

    .line 30
    .line 31
    iget-object v0, p0, Lgzd;->f:Lngl;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lngl;->ag()V

    .line 35
    .line 36
    iget-object v0, p0, Lgzd;->g:Lmya;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lmya;->d(Z)V

    .line 40
    .line 41
    iget-object v0, p0, Lgzd;->i:Lrsp;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lgzd;->j:Lhcn;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lhcn;->i()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lgzd;->i:Lrsp;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Lhbk;

    .line 64
    .line 65
    iget-object v0, p0, Lhbk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    iget-object v0, p0, Lhbk;->f:Lgwo;

    .line 71
    .line 72
    sget-object v1, Lgwo;->d:Lgwo;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lhbk;->j:Lmsr;

    .line 81
    .line 82
    sget-object v1, Lmst;->c:Lmst;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lmsr;->a(Lmst;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lhbk;->a()V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-static {}, Lnsl;->b()V

    .line 92
    return-void
.end method

.method public final l(Lgqf;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgzb;->b:Lgzd;

    .line 3
    .line 4
    iput-object p1, p0, Lgzd;->l:Lgqf;

    .line 5
    return-void
.end method
