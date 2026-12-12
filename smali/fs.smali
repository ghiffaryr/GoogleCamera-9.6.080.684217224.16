.class public final Lfs;
.super Landroid/widget/BaseAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lft;

.field private b:I


# direct methods
.method public constructor <init>(Lft;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfs;->a:Lft;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lfs;->b:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfs;->b()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)Lfz;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfs;->a:Lft;

    .line 3
    .line 4
    iget-object v0, v0, Lft;->c:Lfx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfx;->e()Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget p0, p0, Lfs;->b:I

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    if-lt p1, p0, :cond_0

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lfz;

    .line 23
    return-object p0
.end method

.method final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfs;->a:Lft;

    .line 3
    .line 4
    iget-object v0, v0, Lft;->c:Lfx;

    .line 5
    .line 6
    iget-object v1, v0, Lfx;->i:Lfz;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfx;->e()Ljava/util/ArrayList;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    check-cast v4, Lfz;

    .line 26
    .line 27
    if-ne v4, v1, :cond_0

    .line 28
    .line 29
    iput v3, p0, Lfs;->b:I

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, -0x1

    .line 35
    .line 36
    iput v0, p0, Lfs;->b:I

    .line 37
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfs;->a:Lft;

    .line 3
    .line 4
    iget-object v0, v0, Lft;->c:Lfx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfx;->e()Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget p0, p0, Lfs;->b:I

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    return v0

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 20
    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfs;->a(I)Lfz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lfs;->a:Lft;

    .line 5
    .line 6
    iget-object p2, p2, Lft;->b:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0e0011

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p2

    .line 15
    :cond_0
    move-object p3, p2

    .line 16
    .line 17
    check-cast p3, Lgj;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lfs;->a(I)Lfz;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-interface {p3, p0}, Lgj;->f(Lfz;)V

    .line 25
    return-object p2
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfs;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    return-void
.end method
