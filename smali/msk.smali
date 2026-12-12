.class public final Lmsk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lneb;

.field private final b:Lngl;

.field private final c:Lhio;

.field private d:Lnnc;

.field private final e:Lhcn;

.field private final f:Loyb;

.field private final g:Lnxb;

.field private final h:Lndr;

.field private final i:Lgll;

.field private final j:Loyl;

.field private final k:Lmhd;

.field private final l:Lixd;

.field private final m:Ljpz;

.field private final n:Lkye;

.field private final o:Lhog;


# direct methods
.method public constructor <init>(Lmhd;Lngl;Lhio;Lneb;Lixd;Lhog;Ljpz;Lhcn;Loyb;Lkye;Lnxb;Lndr;Lgll;Loyl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lnnc;->a:Lnnc;

    .line 6
    .line 7
    iput-object v0, p0, Lmsk;->d:Lnnc;

    .line 8
    .line 9
    iput-object p1, p0, Lmsk;->k:Lmhd;

    .line 10
    .line 11
    iput-object p2, p0, Lmsk;->b:Lngl;

    .line 12
    .line 13
    iput-object p3, p0, Lmsk;->c:Lhio;

    .line 14
    .line 15
    iput-object p4, p0, Lmsk;->a:Lneb;

    .line 16
    .line 17
    iput-object p5, p0, Lmsk;->l:Lixd;

    .line 18
    .line 19
    iput-object p6, p0, Lmsk;->o:Lhog;

    .line 20
    .line 21
    iput-object p7, p0, Lmsk;->m:Ljpz;

    .line 22
    .line 23
    iput-object p8, p0, Lmsk;->e:Lhcn;

    .line 24
    .line 25
    iput-object p9, p0, Lmsk;->f:Loyb;

    .line 26
    .line 27
    iput-object p10, p0, Lmsk;->n:Lkye;

    .line 28
    .line 29
    iput-object p11, p0, Lmsk;->g:Lnxb;

    .line 30
    .line 31
    iput-object p12, p0, Lmsk;->h:Lndr;

    .line 32
    .line 33
    iput-object p13, p0, Lmsk;->i:Lgll;

    .line 34
    .line 35
    iput-object p14, p0, Lmsk;->j:Loyl;

    .line 36
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmsk;->d:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->b:Lnnc;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lnnc;->g:Lnnc;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 17
    .line 18
    iget-object v0, p0, Lmsk;->b:Lngl;

    .line 19
    .line 20
    iget-object p0, p0, Lmsk;->d:Lnnc;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Lngl;->au(Lnnc;)V

    .line 24
    return-void
.end method

.method private final g(FJ)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmsk;->m:Ljpz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljpz;->a()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const-wide/16 v1, 0x12c

    .line 11
    add-long/2addr p2, v1

    .line 12
    .line 13
    const-wide/16 v1, 0x8ca

    .line 14
    .line 15
    cmp-long p2, p2, v1

    .line 16
    .line 17
    if-ltz p2, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 25
    move-result-wide p2

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    cmpl-float v2, p1, v1

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iput-wide p2, v0, Ljpz;->b:J

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-wide v2, v0, Ljpz;->b:J

    .line 36
    sub-long/2addr p2, v2

    .line 37
    .line 38
    const-wide/16 v2, 0x7d0

    .line 39
    .line 40
    cmp-long p2, p2, v2

    .line 41
    .line 42
    if-lez p2, :cond_2

    .line 43
    .line 44
    iget-boolean p2, v0, Ljpz;->c:Z

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    const/4 p1, 0x1

    .line 48
    .line 49
    iput-boolean p1, v0, Ljpz;->c:Z

    .line 50
    move p1, v1

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lmsk;->a:Lneb;

    .line 53
    .line 54
    iget-object p2, v0, Ljpz;->a:Lnee;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lneb;->i(Lnee;F)V

    .line 58
    .line 59
    const/high16 p0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpl-float p0, p1, p0

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    const/4 p0, 0x0

    .line 65
    .line 66
    iput-boolean p0, v0, Ljpz;->c:Z

    .line 67
    :cond_2
    return-void

    .line 68
    .line 69
    :cond_3
    iget-object p0, p0, Lmsk;->a:Lneb;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lneb;->h(F)V

    .line 73
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmsk;->j:Loyl;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lmsk;->n:Lkye;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lkye;->l()V

    .line 16
    .line 17
    iget-object v0, p0, Lmsk;->h:Lndr;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 22
    .line 23
    iget-object v0, p0, Lmsk;->i:Lgll;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lgll;->m(Z)V

    .line 27
    .line 28
    iget-object v0, p0, Lmsk;->g:Lnxb;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lnxb;->s()V

    .line 32
    .line 33
    iget-object p0, p0, Lmsk;->g:Lnxb;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Lnxb;->S(Z)V

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lnnc;)Lpcg;
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lmsk;->d:Lnnc;

    .line 3
    .line 4
    iget-object p1, p0, Lmsk;->a:Lneb;

    .line 5
    .line 6
    iget-object v0, p0, Lmsk;->l:Lixd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lneb;->c(Lixd;)V

    .line 10
    .line 11
    iget-object p0, p0, Lmsk;->a:Lneb;

    .line 12
    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmsk;->b:Lngl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lngl;->v()V

    .line 6
    .line 7
    iget-object v0, p0, Lmsk;->c:Lhio;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lhio;->f()V

    .line 11
    .line 12
    iget-object v0, p0, Lmsk;->a:Lneb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lneb;->g()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lmsk;->h()V

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lmsk;->f()V

    .line 24
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmsk;->f()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lmsk;->h()V

    .line 7
    return-void
.end method

.method public final d(FJLkvs;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lmsk;->f:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4}, Lkvs;->a()Z

    .line 6
    move-result v5

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object p4

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v7

    .line 17
    .line 18
    iget-object v1, p0, Lmsk;->b:Lngl;

    .line 19
    .line 20
    iget-object p4, p0, Lmsk;->e:Lhcn;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4}, Lhcn;->j()Z

    .line 24
    move-result v6

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    move-result-object v8

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    move-result-object v9

    .line 33
    .line 34
    const/high16 p4, 0x42c80000    # 100.0f

    .line 35
    mul-float/2addr p4, p1

    .line 36
    float-to-int v2, p4

    .line 37
    move-wide v3, p2

    .line 38
    .line 39
    .line 40
    invoke-interface/range {v1 .. v9}, Lngl;->J(IJZZZLj$/util/Optional;Lj$/util/Optional;)V

    .line 41
    .line 42
    iget-object p4, p0, Lmsk;->o:Lhog;

    .line 43
    .line 44
    sget-object v0, Lhlz;->m:Lhmm;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v0}, Lhog;->p(Lhmm;)Z

    .line 48
    move-result p4

    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    const/4 p4, 0x0

    .line 52
    .line 53
    cmpl-float p4, p1, p4

    .line 54
    .line 55
    if-nez p4, :cond_0

    .line 56
    .line 57
    iget-object p4, p0, Lmsk;->c:Lhio;

    .line 58
    .line 59
    new-instance v0, Ljkq;

    .line 60
    const/4 v1, 0x2

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Ljkq;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, v0}, Lhio;->i(Lhin;)V

    .line 67
    .line 68
    :cond_0
    iget-object p4, p0, Lmsk;->c:Lhio;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4}, Lhio;->n()Z

    .line 72
    move-result p4

    .line 73
    .line 74
    if-nez p4, :cond_1

    .line 75
    .line 76
    iget-object p4, p0, Lmsk;->m:Ljpz;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Ljpz;->a()Z

    .line 80
    move-result p4

    .line 81
    .line 82
    if-nez p4, :cond_1

    .line 83
    .line 84
    iget-object p4, p0, Lmsk;->d:Lnnc;

    .line 85
    .line 86
    sget-object v0, Lnnc;->g:Lnnc;

    .line 87
    .line 88
    if-eq p4, v0, :cond_1

    .line 89
    .line 90
    iget-object p4, p0, Lmsk;->e:Lhcn;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Lhcn;->j()Z

    .line 94
    move-result p4

    .line 95
    .line 96
    if-eqz p4, :cond_3

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmsk;->g(FJ)V

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lmsk;->g(FJ)V

    .line 104
    .line 105
    :cond_3
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 106
    .line 107
    cmpl-float p1, p1, p2

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lmsk;->f()V

    .line 113
    .line 114
    iget-object p1, p0, Lmsk;->c:Lhio;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lhio;->f()V

    .line 118
    .line 119
    iget-object p0, p0, Lmsk;->a:Lneb;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lneb;->g()V

    .line 123
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmsk;->k:Lmhd;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f13006e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 9
    .line 10
    iget-object v0, p0, Lmsk;->b:Lngl;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lngl;->ae()V

    .line 14
    .line 15
    iget-object v0, p0, Lmsk;->j:Loyl;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object v0, p0, Lmsk;->n:Lkye;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkye;->m()V

    .line 29
    .line 30
    iget-object v0, p0, Lmsk;->h:Lndr;

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 35
    .line 36
    iget-object v0, p0, Lmsk;->i:Lgll;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lgll;->m(Z)V

    .line 40
    .line 41
    iget-object v0, p0, Lmsk;->g:Lnxb;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lnxb;->q()V

    .line 45
    .line 46
    iget-object p0, p0, Lmsk;->g:Lnxb;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v1}, Lnxb;->S(Z)V

    .line 50
    return-void
.end method
