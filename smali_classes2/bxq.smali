.class public final Lbxq;
.super Lbxt;
.source "PG"


# instance fields
.field private final a:Lubi;

.field private b:I


# direct methods
.method public constructor <init>(ILbxz;Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbxt;-><init>(ILbxz;)V

    .line 4
    .line 5
    iput-object p3, p0, Lbxq;->a:Lubi;

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Lbxq;->b:I

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lubi;)Lbxt;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lbyg;->w(Lbxt;)V

    .line 4
    .line 5
    iget-object v0, p0, Lbxq;->a:Lubi;

    .line 6
    .line 7
    new-instance v1, Lbxo;

    .line 8
    .line 9
    iget v2, p0, Lbxt;->h:I

    .line 10
    .line 11
    iget-object v3, p0, Lbxt;->g:Lbxz;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lbyg;->y(Lubi;Lubi;)Lubi;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, p1, p0}, Lbxo;-><init>(ILbxz;Lubi;Lbxt;)V

    .line 19
    return-object v1
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbxt;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxq;->g()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lbxt;->d()V

    .line 11
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbxq;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lbxq;->b:I

    .line 7
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbxq;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lbxq;->b:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbxt;->y()V

    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic i()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbxq;->a:Lubi;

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

.method public final n(Lbyw;)V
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
