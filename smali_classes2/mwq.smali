.class Lmwq;
.super Lmwo;
.source "PG"


# instance fields
.field final synthetic b:Lmwt;


# direct methods
.method public constructor <init>(Lmwt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmwq;->b:Lmwt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmwo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmwq;->b:Lmwt;

    .line 3
    .line 4
    iget-object p0, p0, Lmwt;->e:Lkye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkye;->m()V

    .line 8
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmwq;->b:Lmwt;

    .line 3
    .line 4
    iget-object v0, v0, Lmwt;->a:Lgll;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgll;->v()V

    .line 8
    .line 9
    iget-object p0, p0, Lmwq;->b:Lmwt;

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

.method public e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmwq;->b:Lmwt;

    .line 3
    .line 4
    iget-object v0, v0, Lmwt;->a:Lgll;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgll;->v()V

    .line 8
    .line 9
    iget-object p0, p0, Lmwq;->b:Lmwt;

    .line 10
    .line 11
    iget-object p0, p0, Lmwt;->b:Lngl;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lngl;->r()V

    .line 15
    return-void
.end method
