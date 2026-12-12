.class public final Ljjt;
.super Lngs;
.source "PG"


# instance fields
.field public final synthetic a:Ljjw;


# direct methods
.method public constructor <init>(Ljjw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljjt;->a:Ljjw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lngs;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljjt;->a:Ljjw;

    .line 3
    .line 4
    iget-object v1, v0, Ljjw;->B:Lkmk;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object p0, v0, Ljjw;->A:Lsuf;

    .line 9
    .line 10
    sget-object v0, Ljjw;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const/16 v1, 0x949

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lscw;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string p0, "starting"

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    const-string p0, "closed"

    .line 30
    .line 31
    :goto_0
    const-string v1, "Not taking picture since Camera is %s"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Ljjw;->I()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Ljjt;->a:Ljjw;

    .line 45
    .line 46
    iget-object v0, v0, Ljjw;->E:Lmkl;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lmkl;->f()V

    .line 50
    .line 51
    iget-object p0, p0, Ljjt;->a:Ljjw;

    .line 52
    .line 53
    iget-object v0, p0, Ljjw;->S:Lmwy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lmwy;->h()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_7

    .line 60
    .line 61
    iget-object v0, p0, Ljjw;->G:Loyl;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Llyg;

    .line 68
    .line 69
    iget v1, v0, Llyg;->h:I

    .line 70
    .line 71
    if-lez v1, :cond_3

    .line 72
    const/4 v0, 0x0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Ljjw;->G(IZ)V

    .line 76
    return-void

    .line 77
    .line 78
    :cond_3
    sget-object v1, Llyg;->e:Llyg;

    .line 79
    .line 80
    if-ne v0, v1, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Ljjw;->ax:Lmhd;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lmhd;->k()Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Ljjw;->K:Lmtl;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lmti;->d()V

    .line 94
    return-void

    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Ljjw;->ax:Lmhd;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lmhd;->l()Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Ljjw;->K:Lmtl;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lmti;->c()V

    .line 108
    return-void

    .line 109
    .line 110
    :cond_5
    sget-object p0, Ljjw;->a:Lscy;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    const/16 v0, 0x95c

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    check-cast p0, Lscw;

    .line 123
    .line 124
    const-string v0, "Not starting or stopping auto-timer capture since the state is disabled."

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 128
    return-void

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {p0}, Lggo;->n()V

    .line 132
    :cond_7
    :goto_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljjt;->a:Ljjw;

    .line 3
    .line 4
    iput-boolean p1, p0, Ljjw;->I:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ljjw;->n:Lrsp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ljjw;->n:Lrsp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljus;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    sget-object p1, Lhmy;->a:Lhmn;

    .line 28
    .line 29
    iget-object p0, p0, Ljus;->h:Loxz;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Loxz;->g()V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Ljjw;->n:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Ljjw;->n:Lrsp;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Ljus;

    .line 50
    .line 51
    sget-object p0, Lhmy;->a:Lhmn;

    .line 52
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljjt;->a:Ljjw;

    .line 3
    .line 4
    iget-object p0, p0, Ljjw;->aj:Ljhx;

    .line 5
    .line 6
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lghe;->j()V

    .line 10
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljjt;->a:Ljjw;

    .line 3
    .line 4
    iget-object v0, v0, Ljjw;->E:Lmkl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmkl;->e()V

    .line 8
    .line 9
    iget-object p0, p0, Ljjt;->a:Ljjw;

    .line 10
    .line 11
    iget-object p0, p0, Ljjw;->aj:Ljhx;

    .line 12
    .line 13
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lghe;->h()V

    .line 17
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljjt;->a:Ljjw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljjw;->J()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljjt;->a:Ljjw;

    .line 11
    .line 12
    iget-object p0, p0, Ljjw;->l:Ljdc;

    .line 13
    const/4 v0, 0x2

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljdc;->b(I)Lsuf;

    .line 17
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljjt;->a:Ljjw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljjw;->J()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljjt;->a:Ljjw;

    .line 11
    .line 12
    iget-object v0, v0, Ljjw;->ai:Ljjy;

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljjy;->b(I)Lsuf;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    new-instance v0, Ljhq;

    .line 28
    .line 29
    const/16 v2, 0x13

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v2}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljjt;->a:Ljjw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljjw;->J()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljjt;->a:Ljjw;

    .line 11
    .line 12
    iget-object p0, p0, Ljjw;->l:Ljdc;

    .line 13
    const/4 v0, 0x2

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljdc;->a(I)Lsuf;

    .line 17
    :cond_0
    return-void
.end method
