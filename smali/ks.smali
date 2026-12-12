.class public final Lks;
.super Lkg;
.source "PG"


# instance fields
.field final synthetic a:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lks;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method final b()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lks;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Ljava/lang/Runnable;

    .line 13
    .line 14
    sget-object v1, Ldwd;->a:[I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    .line 21
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 25
    return-void
.end method

.method public final l(IILjava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lks;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->s(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object v0, p0, Lks;->a:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->W:Loxl;

    .line 11
    .line 12
    if-gtz p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Loxl;->d:Ljava/lang/Object;

    .line 16
    const/4 v2, 0x4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, p1, p2, p3}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    iget p1, v0, Loxl;->b:I

    .line 28
    or-int/2addr p1, v2

    .line 29
    .line 30
    iput p1, v0, Loxl;->b:I

    .line 31
    .line 32
    iget-object p1, v0, Loxl;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x1

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lks;->b()V

    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lks;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->s(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object v0, p0, Lks;->a:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->W:Loxl;

    .line 11
    .line 12
    if-gtz p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Loxl;->d:Ljava/lang/Object;

    .line 16
    const/4 v3, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, p1, p2, v1}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    iget p1, v0, Loxl;->b:I

    .line 28
    or-int/2addr p1, v3

    .line 29
    .line 30
    iput p1, v0, Loxl;->b:I

    .line 31
    .line 32
    iget-object p1, v0, Loxl;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p1

    .line 39
    .line 40
    if-ne p1, v3, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lks;->b()V

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lks;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->s(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object v0, p0, Lks;->a:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->W:Loxl;

    .line 11
    .line 12
    if-gtz p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Loxl;->d:Ljava/lang/Object;

    .line 16
    const/4 v3, 0x2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, p1, p2, v1}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    iget p1, v0, Loxl;->b:I

    .line 28
    or-int/2addr p1, v3

    .line 29
    .line 30
    iput p1, v0, Loxl;->b:I

    .line 31
    .line 32
    iget-object p1, v0, Loxl;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x1

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lks;->b()V

    .line 45
    :cond_1
    :goto_0
    return-void
.end method
