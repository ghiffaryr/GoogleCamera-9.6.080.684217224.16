.class public final Lfdh;
.super Lfdc;
.source "PG"


# instance fields
.field private final j:Lfac;

.field private final k:Lfdd;


# direct methods
.method public constructor <init>(Lezm;Lfdf;Lfdd;Lezb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfdc;-><init>(Lezm;Lfdf;)V

    .line 4
    .line 5
    iput-object p3, p0, Lfdh;->k:Lfdd;

    .line 6
    .line 7
    new-instance p3, Lfcx;

    .line 8
    .line 9
    iget-object p2, p2, Lfdf;->a:Ljava/util/List;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    const-string v1, "__container"

    .line 13
    .line 14
    .line 15
    invoke-direct {p3, v1, p2, v0}, Lfcx;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 16
    .line 17
    new-instance p2, Lfac;

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1, p0, p3, p4}, Lfac;-><init>(Lezm;Lfdc;Lfcx;Lezb;)V

    .line 21
    .line 22
    iput-object p2, p0, Lfdh;->j:Lfac;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0, p1}, Lfac;->f(Ljava/util/List;Ljava/util/List;)V

    .line 34
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lfdc;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 4
    .line 5
    iget-object p2, p0, Lfdh;->a:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object p0, p0, Lfdh;->j:Lfac;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lfac;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 11
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdh;->j:Lfac;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfac;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 6
    return-void
.end method

.method public final l(Lfbv;ILjava/util/List;Lfbv;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdh;->j:Lfac;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lfac;->e(Lfbv;ILjava/util/List;Lfbv;)V

    .line 6
    return-void
.end method

.method public final q()Lhwx;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lfdc;->q()Lhwx;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lfdh;->k:Lfdd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfdc;->q()Lhwx;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final r()Lfdn;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lfdc;->r()Lfdn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lfdh;->k:Lfdd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfdc;->r()Lfdn;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
