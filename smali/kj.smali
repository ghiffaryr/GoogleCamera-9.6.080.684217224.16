.class final Lkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmc;


# instance fields
.field final synthetic a:Lkl;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lkl;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkj;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lkj;->a:Lkl;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lkj;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lkm;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkl;->bt(Landroid/view/View;)I

    .line 14
    move-result p1

    .line 15
    .line 16
    iget p0, p0, Lkm;->rightMargin:I

    .line 17
    :goto_0
    add-int/2addr p1, p0

    .line 18
    return p1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lkm;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkl;->br(Landroid/view/View;)I

    .line 28
    move-result p1

    .line 29
    .line 30
    iget p0, p0, Lkm;->bottomMargin:I

    .line 31
    goto :goto_0
.end method

.method public final b(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lkj;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lkm;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkl;->bs(Landroid/view/View;)I

    .line 14
    move-result p1

    .line 15
    .line 16
    iget p0, p0, Lkm;->leftMargin:I

    .line 17
    :goto_0
    sub-int/2addr p1, p0

    .line 18
    return p1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lkm;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkl;->bu(Landroid/view/View;)I

    .line 28
    move-result p1

    .line 29
    .line 30
    iget p0, p0, Lkm;->topMargin:I

    .line 31
    goto :goto_0
.end method

.method public final c()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkj;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lkj;->a:Lkl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lkl;->C:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkl;->au()I

    .line 12
    move-result p0

    .line 13
    :goto_0
    sub-int/2addr v0, p0

    .line 14
    return v0

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lkl;->D:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lkl;->as()I

    .line 20
    move-result p0

    .line 21
    goto :goto_0
.end method

.method public final d()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkj;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lkj;->a:Lkl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkl;->at()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lkl;->av()I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final e(I)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkj;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lkj;->a:Lkl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkl;->ay(I)Landroid/view/View;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lkl;->ay(I)Landroid/view/View;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
