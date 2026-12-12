.class public Lgww;
.super Lgws;
.source "PG"


# instance fields
.field public final synthetic b:Lgwx;


# direct methods
.method public constructor <init>(Lgwx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgww;->b:Lgwx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgws;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 3
    .line 4
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lnxb;->q()V

    .line 8
    .line 9
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 10
    .line 11
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 12
    .line 13
    sget-object v1, Lnwx;->a:Lnwx;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lnxb;->U(Lnwx;)V

    .line 17
    .line 18
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 19
    .line 20
    iget-object v0, v0, Lgwx;->m:Lgvf;

    .line 21
    .line 22
    sget-object v1, Lgwo;->d:Lgwo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lgvf;->b(Lgwo;)F

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-object v1, p0, Lgww;->b:Lgwx;

    .line 29
    .line 30
    iget-object v1, v1, Lgwx;->f:Lnxb;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lnxb;->e()F

    .line 34
    move-result v1

    .line 35
    .line 36
    cmpg-float v1, v1, v0

    .line 37
    .line 38
    if-gez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lgww;->b:Lgwx;

    .line 41
    .line 42
    iget-object v1, v1, Lgwx;->f:Lnxb;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, Lnxb;->ab(F)V

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 48
    .line 49
    iget-object v1, v0, Lgwx;->m:Lgvf;

    .line 50
    .line 51
    sget-object v2, Lgwo;->d:Lgwo;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lgvf;->b(Lgwo;)F

    .line 55
    move-result v1

    .line 56
    .line 57
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lnxb;->Q(F)V

    .line 61
    .line 62
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 63
    .line 64
    iget-object v0, v0, Lgwx;->h:Lrsp;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    check-cast v0, Lhbk;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lhbk;->e()V

    .line 80
    .line 81
    iget-object p0, p0, Lgww;->b:Lgwx;

    .line 82
    .line 83
    iget-object p0, p0, Lgwx;->k:Lmsr;

    .line 84
    .line 85
    sget-object v0, Lmst;->b:Lmst;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lmsr;->a(Lmst;)V

    .line 89
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 3
    .line 4
    iget-object v0, v0, Lgwx;->k:Lmsr;

    .line 5
    .line 6
    sget-object v1, Lmst;->a:Lmst;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmsr;->a(Lmst;)V

    .line 10
    .line 11
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 12
    .line 13
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lnxb;->N()V

    .line 17
    .line 18
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 19
    .line 20
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lnxb;->L()V

    .line 24
    .line 25
    iget-object p0, p0, Lgww;->b:Lgwx;

    .line 26
    .line 27
    iget-object p0, p0, Lgwx;->h:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Lhbk;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lhbk;->a()V

    .line 43
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->y(Lgww;)V

    .line 4
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 3
    .line 4
    iget-boolean v1, v0, Lgwx;->j:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lnxb;->q()V

    .line 13
    .line 14
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 15
    .line 16
    iget-object v0, v0, Lgwx;->m:Lgvf;

    .line 17
    .line 18
    sget-object v1, Lgwo;->d:Lgwo;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgvf;->b(Lgwo;)F

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p0, Lgww;->b:Lgwx;

    .line 25
    .line 26
    iget-object v1, v1, Lgwx;->f:Lnxb;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lnxb;->e()F

    .line 30
    move-result v1

    .line 31
    .line 32
    cmpl-float v0, v1, v0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lgww;->b:Lgwx;

    .line 37
    .line 38
    iget-object p0, p0, Lgwx;->f:Lnxb;

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    sget-object v1, Lnnc;->c:Lnnc;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0, v1}, Lnxb;->a(ZLnnc;)F

    .line 45
    move-result v0

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Lnxb;->ab(F)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->y(Lgww;)V

    .line 4
    return-void
.end method
