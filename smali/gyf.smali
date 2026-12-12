.class public Lgyf;
.super Lgyy;
.source "PG"


# instance fields
.field public final e:Lgll;

.field public final f:Lngl;

.field public final g:Lndr;

.field public h:Lgyy;

.field public final i:Lhag;

.field public final j:Lhog;

.field public final k:Lrbf;


# direct methods
.method public constructor <init>(Lgll;Lngl;Lndr;Lrbf;Lhag;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgyy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgyf;->e:Lgll;

    .line 6
    .line 7
    iput-object p2, p0, Lgyf;->f:Lngl;

    .line 8
    .line 9
    iput-object p3, p0, Lgyf;->g:Lndr;

    .line 10
    .line 11
    iput-object p4, p0, Lgyf;->k:Lrbf;

    .line 12
    .line 13
    iput-object p5, p0, Lgyf;->i:Lhag;

    .line 14
    .line 15
    iput-object p6, p0, Lgyf;->j:Lhog;

    .line 16
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgyf;->h:Lgyy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgyy;->e()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgyf;->k:Lrbf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrbf;->s()V

    .line 6
    .line 7
    iget-object v0, p0, Lgyf;->e:Lgll;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgll;->y(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lgyf;->f:Lngl;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lngl;->ao()V

    .line 17
    .line 18
    iget-object v0, p0, Lgyf;->i:Lhag;

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lhag;->e(Z)V

    .line 23
    .line 24
    iget-object v0, p0, Lgyf;->g:Lndr;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lndr;->v(Z)V

    .line 28
    .line 29
    iget-object p0, p0, Lgyf;->g:Lndr;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v1}, Lndr;->j(Z)V

    .line 33
    return-void
.end method
