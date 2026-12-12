.class Ljgm;
.super Ljgj;
.source "PG"


# instance fields
.field final synthetic b:Ljgo;


# direct methods
.method public constructor <init>(Ljgo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljgm;->b:Ljgo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljgj;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljgm;->b:Ljgo;

    .line 3
    .line 4
    iget-object v0, v0, Ljgo;->k:Loyl;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Ljgm;->b:Ljgo;

    .line 15
    .line 16
    iget-object v0, v0, Ljgo;->m:Lnfq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lnfq;->h()V

    .line 20
    .line 21
    iget-object v0, p0, Ljgm;->b:Ljgo;

    .line 22
    .line 23
    iget-object v0, v0, Ljgo;->f:Lndr;

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 28
    .line 29
    iget-object v0, p0, Ljgm;->b:Ljgo;

    .line 30
    .line 31
    iget-object v0, v0, Ljgo;->e:Lngl;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lngl;->M(Z)V

    .line 35
    .line 36
    iget-object p0, p0, Ljgm;->b:Ljgo;

    .line 37
    .line 38
    iget-object p0, p0, Ljgo;->g:Lgll;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lgll;->m(Z)V

    .line 42
    return-void
.end method

.method public final d()V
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
