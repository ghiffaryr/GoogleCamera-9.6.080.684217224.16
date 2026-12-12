.class Lkmc;
.super Lkmg;
.source "PG"


# instance fields
.field final synthetic b:Lkmf;


# direct methods
.method public constructor <init>(Lkmf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkmc;->b:Lkmf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkmg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkmc;->b:Lkmf;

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
    iget-object v0, p0, Lkmc;->b:Lkmf;

    .line 16
    .line 17
    iget-object v0, v0, Lkmf;->n:Lnfq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lnfq;->f()V

    .line 21
    .line 22
    iget-object p0, p0, Lkmc;->b:Lkmf;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lkmf;->l()V

    .line 26
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public dH()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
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
