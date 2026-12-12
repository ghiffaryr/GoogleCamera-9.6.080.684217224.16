.class public final Lrxt;
.super Lrxm;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lrxm;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lrxm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrxm;->c(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final g()Lrxy;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lrxt;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Lrxt;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lrxt;->b:I

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lrxy;->g([Ljava/lang/Object;I)Lrxy;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrxm;->c(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final varargs i([Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrxm;->e([Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final j(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrxm;->f(Ljava/lang/Iterable;)V

    .line 4
    return-void
.end method

.method public final k(Ljava/util/Iterator;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-super {p0, v0}, Lrxm;->c(Ljava/lang/Object;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
