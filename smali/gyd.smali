.class Lgyd;
.super Lgyy;
.source "PG"


# instance fields
.field final synthetic b:Lgyf;


# direct methods
.method public constructor <init>(Lgyf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgyd;->b:Lgyf;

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
    iget-object v0, p0, Lgyd;->b:Lgyf;

    .line 3
    .line 4
    iput-object p0, v0, Lgyf;->h:Lgyy;

    .line 5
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
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lgyd;->b:Lgyf;

    .line 3
    .line 4
    iget-object v0, p0, Lgyf;->i:Lhag;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhag;->e(Z)V

    .line 9
    .line 10
    iget-object v0, p0, Lgyf;->g:Lndr;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lndr;->v(Z)V

    .line 14
    .line 15
    iget-object v0, p0, Lgyf;->g:Lndr;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 19
    .line 20
    iget-object v0, p0, Lgyf;->k:Lrbf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lrbf;->q()V

    .line 24
    .line 25
    iget-object v0, p0, Lgyf;->j:Lhog;

    .line 26
    .line 27
    sget-object v1, Lhlx;->p:Lhmm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    iget-object v1, p0, Lgyf;->j:Lhog;

    .line 34
    .line 35
    sget-object v2, Lhlx;->J:Lhmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    iget-object v2, p0, Lgyf;->e:Lgll;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Lgll;->u(ZZ)V

    .line 45
    .line 46
    iget-object p0, p0, Lgyf;->f:Lngl;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lngl;->T()V

    .line 50
    return-void
.end method
