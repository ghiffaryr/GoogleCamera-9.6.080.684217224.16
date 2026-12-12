.class Lkme;
.super Lkmg;
.source "PG"


# instance fields
.field final synthetic b:Lkmf;


# direct methods
.method public constructor <init>(Lkmf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkme;->b:Lkmf;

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
    iget-object v0, p0, Lkme;->b:Lkmf;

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
    iget-object v0, p0, Lkme;->b:Lkmf;

    .line 16
    .line 17
    iget-object v1, v0, Lkmf;->i:Lijn;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lijn;->n()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkmf;->k(Z)V

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lkme;->b:Lkmf;

    .line 29
    .line 30
    iget-object p0, p0, Lkmf;->h:Lngl;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lngl;->Z()V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lkme;->b:Lkmf;

    .line 37
    .line 38
    iget-object v0, p0, Lkmf;->j:Loyb;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lnnc;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lnnc;->ordinal()I

    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    const/4 v1, 0x6

    .line 53
    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lkmf;->h:Lngl;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lngl;->aa()V

    .line 60
    return-void

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lkmf;->h:Lngl;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lngl;->af()V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Lkmf;->h:Lngl;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lngl;->ad()V

    .line 72
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkme;->b:Lkmf;

    .line 3
    .line 4
    iget-object v0, v0, Lkmf;->k:Lkks;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkks;->c()V

    .line 8
    .line 9
    iget-object v0, p0, Lkme;->b:Lkmf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkmf;->m()V

    .line 13
    .line 14
    iget-object v0, p0, Lkme;->b:Lkmf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkmf;->l()V

    .line 18
    .line 19
    iget-object p0, p0, Lkme;->b:Lkmf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lkmf;->n()V

    .line 23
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
