.class Lgwz;
.super Lgyy;
.source "PG"


# instance fields
.field final synthetic a:Lgxb;


# direct methods
.method public constructor <init>(Lgxb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgwz;->a:Lgxb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgyy;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgwz;->a:Lgxb;

    .line 3
    .line 4
    iput-object p0, v0, Lgxb;->g:Lgyy;

    .line 5
    .line 6
    iget-object p0, v0, Lgxb;->f:Lnxb;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lnxb;->z()V

    .line 10
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lgwz;->a:Lgxb;

    .line 3
    .line 4
    iget-object v0, p0, Lgxb;->h:Lrbf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrbf;->q()V

    .line 8
    .line 9
    iget-object v0, p0, Lgxb;->a:Lgll;

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v1}, Lgll;->u(ZZ)V

    .line 14
    .line 15
    iget-object v0, p0, Lgxb;->e:Lndr;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lndr;->v(Z)V

    .line 20
    .line 21
    iget-object v0, p0, Lgxb;->e:Lndr;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 25
    .line 26
    iget-object v0, p0, Lgxb;->b:Lgzp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lgzp;->a()V

    .line 30
    .line 31
    iget-object v0, p0, Lgxb;->c:Lngl;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lngl;->ag()V

    .line 35
    .line 36
    iget-object p0, p0, Lgxb;->d:Lmya;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lmya;->d(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lnsl;->b()V

    .line 43
    return-void
.end method
