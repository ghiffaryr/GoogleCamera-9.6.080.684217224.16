.class Lklz;
.super Lkmg;
.source "PG"


# instance fields
.field final synthetic b:Lkmf;


# direct methods
.method public constructor <init>(Lkmf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lklz;->b:Lkmf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkmg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lklz;->b:Lkmf;

    .line 3
    .line 4
    iget-object v0, v0, Lkmf;->j:Loyb;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lnnc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lnnc;->name()Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lklz;->b:Lkmf;

    .line 16
    .line 17
    iget-object v0, v0, Lkmf;->h:Lngl;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lngl;->M(Z)V

    .line 22
    .line 23
    iget-object v0, p0, Lklz;->b:Lkmf;

    .line 24
    .line 25
    iget-object v0, v0, Lkmf;->i:Lijn;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lijn;->o()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lklz;->b:Lkmf;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    iget-object v2, v2, Lkmf;->m:Loyl;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    iget-object v1, p0, Lklz;->b:Lkmf;

    .line 45
    .line 46
    iget-object v1, v1, Lkmf;->n:Lnfq;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lnfq;->g()V

    .line 50
    .line 51
    iget-object v1, p0, Lklz;->b:Lkmf;

    .line 52
    .line 53
    iget-object v1, v1, Lkmf;->n:Lnfq;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lnfq;->a()V

    .line 57
    .line 58
    iget-object v1, p0, Lklz;->b:Lkmf;

    .line 59
    .line 60
    iget-object v1, v1, Lkmf;->o:Llac;

    .line 61
    .line 62
    const-class v2, Lkmf;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Llac;->g(Ljava/lang/Class;)V

    .line 66
    .line 67
    :cond_0
    iget-object v1, p0, Lklz;->b:Lkmf;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lkmf;->k(Z)V

    .line 71
    .line 72
    iget-object v0, p0, Lklz;->b:Lkmf;

    .line 73
    .line 74
    iget-object v0, v0, Lkmf;->h:Lngl;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lngl;->Y()V

    .line 78
    .line 79
    iget-object v0, p0, Lklz;->b:Lkmf;

    .line 80
    .line 81
    iget-object v0, v0, Lkmf;->l:Lnsp;

    .line 82
    .line 83
    const/16 v1, 0x97

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lnsp;->C(I)V

    .line 87
    .line 88
    iget-object p0, p0, Lklz;->b:Lkmf;

    .line 89
    .line 90
    iget-object p0, p0, Lkmf;->l:Lnsp;

    .line 91
    const/4 v0, 0x0

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v0}, Lnsp;->C(I)V

    .line 95
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lklz;->b:Lkmf;

    .line 3
    .line 4
    iget-object v0, v0, Lkmf;->k:Lkks;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkks;->c()V

    .line 8
    .line 9
    iget-object v0, p0, Lklz;->b:Lkmf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkmf;->n()V

    .line 13
    .line 14
    iget-object v0, p0, Lklz;->b:Lkmf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkmf;->m()V

    .line 18
    .line 19
    iget-object v0, p0, Lklz;->b:Lkmf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkmf;->l()V

    .line 23
    .line 24
    iget-object p0, p0, Lklz;->b:Lkmf;

    .line 25
    .line 26
    iget-object p0, p0, Lkmf;->o:Llac;

    .line 27
    .line 28
    const-class v0, Lkmf;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Llac;->k(Ljava/lang/Class;)V

    .line 32
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
