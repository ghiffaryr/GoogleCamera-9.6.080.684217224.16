.class final Ljkp;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Lkkl;

.field final synthetic b:Ljkt;


# direct methods
.method public constructor <init>(Ljkt;Lkkl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljkp;->a:Lkkl;

    .line 3
    .line 4
    iput-object p1, p0, Ljkp;->b:Ljkt;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lngs;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljkp;->b:Ljkt;

    .line 3
    .line 4
    iget-object v1, v0, Ljkt;->aa:Lkbe;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Ljkt;->F()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ljkp;->a:Lkkl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lneb;->g()V

    .line 19
    .line 20
    iget-object v0, p0, Ljkp;->b:Ljkt;

    .line 21
    .line 22
    iget-object v0, v0, Ljkt;->R:Lmkl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lmkl;->f()V

    .line 26
    .line 27
    iget-object p0, p0, Ljkp;->b:Ljkt;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljkt;->E()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Ljkt;->k:Loyl;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Llyg;

    .line 42
    .line 43
    iget v0, v0, Llyg;->h:I

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljkt;->g(I)V

    .line 49
    return-void

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lggo;->n()V

    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljkp;->b:Ljkt;

    .line 3
    .line 4
    iget-object p0, p0, Ljkt;->W:Ljhx;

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
    iget-object v0, p0, Ljkp;->b:Ljkt;

    .line 3
    .line 4
    iget-object v0, v0, Ljkt;->R:Lmkl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmkl;->e()V

    .line 8
    .line 9
    iget-object p0, p0, Ljkp;->b:Ljkt;

    .line 10
    .line 11
    iget-object p0, p0, Ljkt;->W:Ljhx;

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
