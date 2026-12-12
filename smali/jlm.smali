.class final Ljlm;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Lijn;

.field final synthetic b:Ljlq;


# direct methods
.method public constructor <init>(Ljlq;Lijn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljlm;->a:Lijn;

    .line 3
    .line 4
    iput-object p1, p0, Ljlm;->b:Ljlq;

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
    iget-object v0, p0, Ljlm;->b:Ljlq;

    .line 3
    .line 4
    iget-object v1, v0, Ljlq;->S:Lkbe;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Ljlq;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/16 v0, 0x996

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lscw;

    .line 21
    .line 22
    const-string v0, "Not taking picture because there\'s no active camera."

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Ljlq;->e()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Ljlm;->b:Ljlq;

    .line 36
    .line 37
    iget-object v0, v0, Ljlq;->J:Lmkl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lmkl;->f()V

    .line 41
    .line 42
    iget-object p0, p0, Ljlm;->b:Ljlq;

    .line 43
    .line 44
    iget-object v0, p0, Ljlq;->p:Lmwy;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lmwy;->h()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Ljlq;->q:Loyl;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Llyg;

    .line 59
    .line 60
    iget v0, v0, Llyg;->h:I

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    const/4 v1, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Ljlq;->d(IZ)V

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lggo;->n()V

    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ljlm;->a:Lijn;

    .line 5
    .line 6
    iget-object p1, p1, Lijn;->b:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ljlm;->b:Ljlq;

    .line 21
    .line 22
    iget-object p0, p0, Ljlq;->S:Lkbe;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lkbe;->i()Lqoy;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    iget-object p0, p0, Lqoy;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Loxt;

    .line 33
    .line 34
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljlm;->b:Ljlq;

    .line 3
    .line 4
    iget-object p0, p0, Ljlq;->P:Ljhx;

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
    iget-object v0, p0, Ljlm;->b:Ljlq;

    .line 3
    .line 4
    iget-object v0, v0, Ljlq;->J:Lmkl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmkl;->e()V

    .line 8
    .line 9
    iget-object p0, p0, Ljlm;->b:Ljlq;

    .line 10
    .line 11
    iget-object p0, p0, Ljlq;->P:Ljhx;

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
