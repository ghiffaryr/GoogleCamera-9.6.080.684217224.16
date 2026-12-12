.class Lkmb;
.super Lkmg;
.source "PG"


# instance fields
.field final synthetic b:Lkmf;


# direct methods
.method public constructor <init>(Lkmf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkmb;->b:Lkmf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkmg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkmb;->b:Lkmf;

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
    sget-object v1, Lnnc;->k:Lnnc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lkmb;->d()V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lkmb;->b:Lkmf;

    .line 25
    .line 26
    iget-object v0, v0, Lkmf;->j:Loyb;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lnnc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lnnc;->name()Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lkmb;->b:Lkmf;

    .line 38
    .line 39
    iget-object v0, v0, Lkmf;->n:Lnfq;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lnfq;->h()V

    .line 43
    .line 44
    iget-object v0, p0, Lkmb;->b:Lkmf;

    .line 45
    .line 46
    iget-object v0, v0, Lkmf;->n:Lnfq;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lnfq;->f()V

    .line 50
    .line 51
    iget-object v0, p0, Lkmb;->b:Lkmf;

    .line 52
    .line 53
    iget-object v0, v0, Lkmf;->h:Lngl;

    .line 54
    const/4 v1, 0x1

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Lngl;->M(Z)V

    .line 58
    .line 59
    iget-object p0, p0, Lkmb;->b:Lkmf;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lkmf;->l()V

    .line 63
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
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
