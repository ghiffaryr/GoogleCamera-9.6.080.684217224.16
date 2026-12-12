.class Lgdv;
.super Lgdr;
.source "PG"


# instance fields
.field final synthetic a:Lgdy;


# direct methods
.method public constructor <init>(Lgdy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgdv;->a:Lgdy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgdr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgdv;->a:Lgdy;

    .line 3
    .line 4
    iget-boolean v1, v0, Lgdy;->l:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lgdy;->k:Loyb;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lgdv;->a:Lgdy;

    .line 23
    .line 24
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lgci;->j()V

    .line 28
    .line 29
    iget-object v0, p0, Lgdv;->a:Lgdy;

    .line 30
    .line 31
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lgci;->e()V

    .line 35
    .line 36
    iget-object p0, p0, Lgdv;->a:Lgdy;

    .line 37
    .line 38
    iget-object p0, p0, Lgdy;->f:Lgci;

    .line 39
    const/4 v0, 0x1

    .line 40
    .line 41
    sget-object v1, Lgdy;->b:Lj$/time/Duration;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lgci;->m(ILj$/time/Duration;)V

    .line 45
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgdv;->a:Lgdy;

    .line 3
    .line 4
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgci;->j()V

    .line 8
    .line 9
    iget-object p0, p0, Lgdv;->a:Lgdy;

    .line 10
    .line 11
    iget-object p0, p0, Lgdy;->f:Lgci;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgci;->e()V

    .line 15
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
