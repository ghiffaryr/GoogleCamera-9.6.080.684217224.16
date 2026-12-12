.class Lgdx;
.super Lgdr;
.source "PG"


# instance fields
.field final synthetic a:Lgdy;


# direct methods
.method public constructor <init>(Lgdy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgdx;->a:Lgdy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgdr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lgdy;->a:Lj$/time/Duration;

    .line 3
    .line 4
    iget-object v0, p0, Lgdx;->a:Lgdy;

    .line 5
    .line 6
    iget-object v0, v0, Lgdy;->g:Loxt;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Lgdx;->a:Lgdy;

    .line 17
    .line 18
    iget-object v0, v0, Lgdy;->o:Lnfq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnfq;->g()V

    .line 22
    .line 23
    iget-object v0, p0, Lgdx;->a:Lgdy;

    .line 24
    .line 25
    iget-object v0, v0, Lgdy;->d:Lgll;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lgll;->h()V

    .line 29
    .line 30
    iget-object v0, p0, Lgdx;->a:Lgdy;

    .line 31
    .line 32
    iget-object v0, v0, Lgdy;->c:Lndr;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lndr;->v(Z)V

    .line 37
    .line 38
    iget-object v0, p0, Lgdx;->a:Lgdy;

    .line 39
    .line 40
    iget-object v0, v0, Lgdy;->c:Lndr;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 44
    .line 45
    iget-object v0, p0, Lgdx;->a:Lgdy;

    .line 46
    .line 47
    iget-object v0, v0, Lgdy;->m:Lkye;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lkye;->m()V

    .line 51
    .line 52
    iget-object v0, p0, Lgdx;->a:Lgdy;

    .line 53
    .line 54
    iget-object v0, v0, Lgdy;->n:Llac;

    .line 55
    .line 56
    const-class v1, Lgdy;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Llac;->g(Ljava/lang/Class;)V

    .line 60
    .line 61
    iget-object v0, p0, Lgdx;->a:Lgdy;

    .line 62
    .line 63
    iget-object v0, v0, Lgdy;->e:Lngl;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lngl;->P()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 70
    move-result-object v8

    .line 71
    .line 72
    const/16 v0, 0x28

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    move-result-object v9

    .line 81
    .line 82
    iget-object p0, p0, Lgdx;->a:Lgdy;

    .line 83
    .line 84
    iget-object v1, p0, Lgdy;->e:Lngl;

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v2, 0x0

    .line 88
    .line 89
    const-wide/16 v3, 0x3e8

    .line 90
    const/4 v5, 0x1

    .line 91
    .line 92
    .line 93
    invoke-interface/range {v1 .. v9}, Lngl;->J(IJZZZLj$/util/Optional;Lj$/util/Optional;)V

    .line 94
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lgdy;->a:Lj$/time/Duration;

    .line 3
    .line 4
    iget-object p0, p0, Lgdx;->a:Lgdy;

    .line 5
    .line 6
    iget-object p0, p0, Lgdy;->e:Lngl;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lngl;->v()V

    .line 10
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lgdy;->a:Lj$/time/Duration;

    .line 3
    .line 4
    iget-object v0, p0, Lgdx;->a:Lgdy;

    .line 5
    .line 6
    iget-object v0, v0, Lgdy;->g:Loxt;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object p0, p0, Lgdx;->a:Lgdy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgdy;->h()V

    .line 20
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgdx;->a:Lgdy;

    .line 3
    .line 4
    iget-object p0, p0, Lgdy;->g:Loxt;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 13
    return-void
.end method
