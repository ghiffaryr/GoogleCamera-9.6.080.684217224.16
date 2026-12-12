.class Lncv;
.super Lncs;
.source "PG"


# instance fields
.field final synthetic b:Lncy;


# direct methods
.method public constructor <init>(Lncy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lncv;->b:Lncy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lncs;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lncv;->b:Lncy;

    .line 3
    .line 4
    iget-object v0, v0, Lncy;->h:Lnda;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lnda;->k()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lncv;->b:Lncy;

    .line 13
    .line 14
    iget-object v0, v0, Lncy;->h:Lnda;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lnda;->e()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lncv;->b:Lncy;

    .line 20
    .line 21
    iget-object v0, v0, Lncy;->g:Lnda;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lnda;->i()V

    .line 25
    .line 26
    iget-object v0, p0, Lncv;->b:Lncy;

    .line 27
    .line 28
    iget-object v0, v0, Lncy;->f:Landroid/view/View;

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    iget-object p0, p0, Lncv;->b:Lncy;

    .line 35
    const/4 v0, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lncy;->h(Z)V

    .line 39
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
