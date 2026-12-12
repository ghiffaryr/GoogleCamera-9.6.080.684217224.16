.class Lmwp;
.super Lmwo;
.source "PG"


# instance fields
.field final synthetic b:Lmwt;


# direct methods
.method public constructor <init>(Lmwt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmwp;->b:Lmwt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmwo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmwp;->b:Lmwt;

    .line 3
    .line 4
    iget-object v0, v0, Lmwt;->e:Lkye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkye;->m()V

    .line 8
    .line 9
    iget-object v0, p0, Lmwp;->b:Lmwt;

    .line 10
    .line 11
    iget-object v0, v0, Lmwt;->c:Lndr;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Lmwp;->b:Lmwt;

    .line 18
    .line 19
    iget-object v0, v0, Lmwt;->c:Lndr;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lndr;->v(Z)V

    .line 23
    .line 24
    iget-object p0, p0, Lmwp;->b:Lmwt;

    .line 25
    .line 26
    iget-object p0, p0, Lmwt;->d:Loxt;

    .line 27
    const/4 v0, 0x1

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 35
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmwp;->b:Lmwt;

    .line 3
    .line 4
    iget-object p0, p0, Lmwt;->d:Loxt;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmwp;->b:Lmwt;

    .line 3
    .line 4
    iget-object v0, v0, Lmwt;->a:Lgll;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgll;->v()V

    .line 8
    .line 9
    iget-object p0, p0, Lmwp;->b:Lmwt;

    .line 10
    .line 11
    iget-object p0, p0, Lmwt;->b:Lngl;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lngl;->f()V

    .line 15
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmwp;->b:Lmwt;

    .line 3
    .line 4
    iget-object p0, p0, Lmwt;->b:Lngl;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lngl;->ac()V

    .line 8
    return-void
.end method
