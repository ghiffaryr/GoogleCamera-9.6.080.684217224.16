.class Lgwt;
.super Lgws;
.source "PG"


# instance fields
.field final synthetic b:Lgwx;


# direct methods
.method public constructor <init>(Lgwx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgwt;->b:Lgwx;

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
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 3
    .line 4
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lnxb;->q()V

    .line 8
    .line 9
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 10
    .line 11
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 12
    .line 13
    sget-object v1, Lnwx;->e:Lnwx;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lnxb;->U(Lnwx;)V

    .line 17
    .line 18
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 19
    .line 20
    iget-object v1, v0, Lgwx;->l:Lhog;

    .line 21
    .line 22
    sget-object v2, Lhlx;->y:Lhmm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result v1

    .line 37
    .line 38
    iget-object v2, p0, Lgwt;->b:Lgwx;

    .line 39
    .line 40
    iget-object v2, v2, Lgwx;->m:Lgvf;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lgvf;->a()F

    .line 44
    move-result v2

    .line 45
    div-float/2addr v1, v2

    .line 46
    .line 47
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lnxb;->P(F)V

    .line 51
    .line 52
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 53
    .line 54
    iget-object v1, v0, Lgwx;->m:Lgvf;

    .line 55
    .line 56
    sget-object v2, Lgwo;->e:Lgwo;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lgvf;->b(Lgwo;)F

    .line 60
    move-result v1

    .line 61
    .line 62
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lnxb;->Q(F)V

    .line 66
    .line 67
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 68
    .line 69
    iget-object v1, v0, Lgwx;->f:Lnxb;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lnxb;->c()F

    .line 73
    move-result v2

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lnxb;->e()F

    .line 77
    move-result v1

    .line 78
    .line 79
    iget-object v0, v0, Lgwx;->m:Lgvf;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lgvf;->a()F

    .line 83
    move-result v0

    .line 84
    div-float/2addr v1, v0

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1}, Ljava/lang/StrictMath;->max(FF)F

    .line 88
    move-result v0

    .line 89
    .line 90
    iget-object v1, p0, Lgwt;->b:Lgwx;

    .line 91
    .line 92
    iget-object v1, v1, Lgwx;->f:Lnxb;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v0}, Lnxb;->O(F)V

    .line 96
    .line 97
    iget-object p0, p0, Lgwt;->b:Lgwx;

    .line 98
    .line 99
    iget-object p0, p0, Lgwx;->f:Lnxb;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lnxb;->s()V

    .line 103
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 3
    .line 4
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lnxb;->N()V

    .line 8
    .line 9
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 10
    .line 11
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lnxb;->K()V

    .line 15
    .line 16
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 17
    .line 18
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lnxb;->L()V

    .line 22
    .line 23
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 24
    .line 25
    iget-object v0, v0, Lgwx;->i:Lhcn;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lhcn;->i()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 34
    .line 35
    iget-object v1, v0, Lgwx;->f:Lnxb;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lnxb;->e()F

    .line 39
    move-result v1

    .line 40
    .line 41
    iget-object v0, v0, Lgwx;->m:Lgvf;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lgvf;->a()F

    .line 45
    move-result v0

    .line 46
    mul-float/2addr v1, v0

    .line 47
    .line 48
    const/high16 v0, 0x42c80000    # 100.0f

    .line 49
    mul-float/2addr v1, v0

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    .line 56
    iget-object v2, p0, Lgwt;->b:Lgwx;

    .line 57
    .line 58
    iget-object v2, v2, Lgwx;->f:Lnxb;

    .line 59
    div-float/2addr v1, v0

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Lnxb;->b()F

    .line 63
    move-result v0

    .line 64
    .line 65
    cmpl-float v0, v1, v0

    .line 66
    .line 67
    if-ltz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lgwt;->b:Lgwx;

    .line 70
    .line 71
    iget-object v0, v0, Lgwx;->f:Lnxb;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lnxb;->b()F

    .line 75
    move-result v1

    .line 76
    .line 77
    :cond_0
    iget-object p0, p0, Lgwt;->b:Lgwx;

    .line 78
    .line 79
    iget-object p0, p0, Lgwx;->f:Lnxb;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v1}, Lnxb;->O(F)V

    .line 83
    :cond_1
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
