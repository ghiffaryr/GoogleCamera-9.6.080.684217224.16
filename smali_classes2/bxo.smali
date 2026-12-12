.class public final Lbxo;
.super Lbxt;
.source "PG"


# instance fields
.field private final a:Lubi;

.field private final b:Lbxt;


# direct methods
.method public constructor <init>(ILbxz;Lubi;Lbxt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbxt;-><init>(ILbxz;)V

    .line 4
    .line 5
    iput-object p3, p0, Lbxo;->a:Lubi;

    .line 6
    .line 7
    iput-object p4, p0, Lbxo;->b:Lbxt;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Lbxt;->f()V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lubi;)Lbxt;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbxo;->a:Lubi;

    .line 3
    .line 4
    new-instance v1, Lbxo;

    .line 5
    .line 6
    iget v2, p0, Lbxt;->h:I

    .line 7
    .line 8
    iget-object v3, p0, Lbxt;->g:Lbxz;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lbyg;->y(Lubi;Lubi;)Lubi;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object p0, p0, Lbxo;->b:Lbxt;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v3, p1, p0}, Lbxo;-><init>(ILbxz;Lubi;Lbxt;)V

    .line 18
    return-object v1
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lbxt;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lbxt;->h:I

    .line 7
    .line 8
    iget-object v1, p0, Lbxo;->b:Lbxt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lbxt;->v()I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbxt;->y()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lbxo;->b:Lbxt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lbxt;->g()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lbxt;->d()V

    .line 26
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->aN()V

    .line 4
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->aN()V

    .line 4
    return-void
.end method

.method public final synthetic i()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbxo;->a:Lubi;

    .line 3
    return-object p0
.end method

.method public final k()Lubi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final bridge synthetic n(Lbyw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyg;->A()V

    .line 4
    .line 5
    new-instance p0, Ltxp;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 9
    throw p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
