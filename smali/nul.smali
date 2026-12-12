.class Lnul;
.super Lnuj;
.source "PG"


# instance fields
.field final synthetic b:Lnuo;


# direct methods
.method public constructor <init>(Lnuo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnul;->b:Lnuo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnuj;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lnuo;->f:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x149c

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Enter [Scrolling] state"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v0, p0, Lnul;->b:Lnuo;

    .line 22
    .line 23
    iget-object v0, v0, Lnuo;->j:Loyl;

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    iget-object v0, p0, Lnul;->b:Lnuo;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lnuo;->k()V

    .line 37
    .line 38
    iget-object p0, p0, Lnul;->b:Lnuo;

    .line 39
    .line 40
    iget-object p0, p0, Lnuo;->n:Lnao;

    .line 41
    .line 42
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 43
    const/4 v0, 0x1

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 51
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnul;->b:Lnuo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnuo;->m()V

    .line 6
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnul;->b:Lnuo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lnuo;->l(ZZ)V

    .line 7
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method
