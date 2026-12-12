.class public Lgyr;
.super Lgyy;
.source "PG"


# instance fields
.field public final e:Lgll;

.field public final f:Lngl;

.field public final g:Lmya;

.field public final h:Lndr;

.field public i:Lgyy;

.field public final j:Lrbf;

.field public final k:Lioe;


# direct methods
.method public constructor <init>(Lgll;Lngl;Lmya;Lndr;Lrbf;Lioe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgyy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgyr;->e:Lgll;

    .line 6
    .line 7
    iput-object p2, p0, Lgyr;->f:Lngl;

    .line 8
    .line 9
    iput-object p3, p0, Lgyr;->g:Lmya;

    .line 10
    .line 11
    iput-object p4, p0, Lgyr;->h:Lndr;

    .line 12
    .line 13
    iput-object p5, p0, Lgyr;->j:Lrbf;

    .line 14
    .line 15
    iput-object p6, p0, Lgyr;->k:Lioe;

    .line 16
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgyr;->i:Lgyy;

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
    iget-object v0, p0, Lgyr;->j:Lrbf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrbf;->s()V

    .line 6
    .line 7
    iget-object v0, p0, Lgyr;->e:Lgll;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgll;->y(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lgyr;->h:Lndr;

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lndr;->v(Z)V

    .line 18
    .line 19
    iget-object v0, p0, Lgyr;->h:Lndr;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 23
    .line 24
    iget-object v0, p0, Lgyr;->f:Lngl;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lngl;->at()V

    .line 28
    .line 29
    iget-object v0, p0, Lgyr;->g:Lmya;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmya;->d(Z)V

    .line 33
    .line 34
    iget-object p0, p0, Lgyr;->k:Lioe;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lioe;->x()V

    .line 38
    return-void
.end method
