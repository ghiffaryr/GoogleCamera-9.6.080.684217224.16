.class final Lhvk;
.super Lhvc;
.source "PG"


# instance fields
.field final synthetic b:Lhvm;


# direct methods
.method public constructor <init>(Lhvm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhvk;->b:Lhvm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lhvc;-><init>(Lhve;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhvk;->b:Lhvm;

    .line 3
    .line 4
    iget-object v0, v0, Lhvm;->o:Lmiy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmiy;->e()V

    .line 8
    .line 9
    iget-object p0, p0, Lhvk;->b:Lhvm;

    .line 10
    .line 11
    iget-object v0, p0, Lhvm;->o:Lmiy;

    .line 12
    .line 13
    iget-object p0, p0, Lhvm;->p:Lmja;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lmiy;->g(Lmja;)V

    .line 17
    return-void
.end method

.method public final f(FLhul;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhvk;->b:Lhvm;

    .line 3
    .line 4
    iget-object v0, v0, Lhvm;->o:Lmiy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmiy;->e()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lhvc;->f(FLhul;)V

    .line 11
    .line 12
    iget-object p0, p0, Lhvk;->b:Lhvm;

    .line 13
    .line 14
    iget-object p1, p0, Lhvm;->o:Lmiy;

    .line 15
    .line 16
    iget-object p0, p0, Lhvm;->r:Lmja;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lmiy;->g(Lmja;)V

    .line 20
    return-void
.end method
