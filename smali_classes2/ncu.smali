.class Lncu;
.super Lncs;
.source "PG"


# instance fields
.field final synthetic b:Lncy;


# direct methods
.method public constructor <init>(Lncy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lncu;->b:Lncy;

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
    iget-object v0, p0, Lncu;->b:Lncy;

    .line 3
    .line 4
    iget-object v0, v0, Lncy;->g:Lnda;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lnda;->e()V

    .line 8
    .line 9
    iget-object v0, p0, Lncu;->b:Lncy;

    .line 10
    .line 11
    iget-object v0, v0, Lncy;->f:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    iget-object p0, p0, Lncu;->b:Lncy;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lncy;->h(Z)V

    .line 23
    return-void
.end method

.method public d()V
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
