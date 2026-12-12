.class Lmws;
.super Lmwo;
.source "PG"


# instance fields
.field final synthetic b:Lmwt;


# direct methods
.method public constructor <init>(Lmwt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmws;->b:Lmwt;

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
    iget-object v0, p0, Lmws;->b:Lmwt;

    .line 3
    .line 4
    iget-object v0, v0, Lmwt;->e:Lkye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkye;->l()V

    .line 8
    .line 9
    iget-object v0, p0, Lmws;->b:Lmwt;

    .line 10
    .line 11
    iget-object v0, v0, Lmwt;->c:Lndr;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 16
    .line 17
    iget-object p0, p0, Lmws;->b:Lmwt;

    .line 18
    .line 19
    iget-object p0, p0, Lmwt;->c:Lndr;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lndr;->v(Z)V

    .line 23
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmws;->b:Lmwt;

    .line 3
    .line 4
    iget-object v0, v0, Lmwt;->a:Lgll;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgll;->t()V

    .line 8
    .line 9
    iget-object p0, p0, Lmws;->b:Lmwt;

    .line 10
    .line 11
    iget-object p0, p0, Lmwt;->b:Lngl;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lngl;->ab()V

    .line 15
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method
