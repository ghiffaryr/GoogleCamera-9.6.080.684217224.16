.class public final Lfu;
.super Landroid/widget/BaseAdapter;
.source "PG"


# instance fields
.field public final a:Lfx;

.field public b:Z

.field private c:I

.field private final d:Z

.field private final e:Landroid/view/LayoutInflater;

.field private final f:I


# direct methods
.method public constructor <init>(Lfx;Landroid/view/LayoutInflater;ZI)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lfu;->c:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lfu;->d:Z

    .line 9
    .line 10
    iput-object p2, p0, Lfu;->e:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    iput-object p1, p0, Lfu;->a:Lfx;

    .line 13
    .line 14
    iput p4, p0, Lfu;->f:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lfu;->b()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)Lfz;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfu;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfu;->a:Lfx;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfx;->e()Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfu;->a:Lfx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lfx;->f()Ljava/util/ArrayList;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    :goto_0
    iget p0, p0, Lfu;->c:I

    .line 20
    .line 21
    if-ltz p0, :cond_1

    .line 22
    .line 23
    if-lt p1, p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lfz;

    .line 32
    return-object p0
.end method

.method final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfu;->a:Lfx;

    .line 3
    .line 4
    iget-object v1, v0, Lfx;->i:Lfz;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfx;->e()Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    check-cast v4, Lfz;

    .line 24
    .line 25
    if-ne v4, v1, :cond_0

    .line 26
    .line 27
    iput v3, p0, Lfu;->c:I

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, -0x1

    .line 33
    .line 34
    iput v0, p0, Lfu;->c:I

    .line 35
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfu;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfu;->a:Lfx;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfx;->e()Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfu;->a:Lfx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lfx;->f()Ljava/util/ArrayList;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    :goto_0
    iget p0, p0, Lfu;->c:I

    .line 20
    .line 21
    if-gez p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result p0

    .line 31
    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 33
    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfu;->a(I)Lfz;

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
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lfu;->e:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    iget v1, p0, Lfu;->f:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lfu;->a(I)Lfz;

    .line 15
    move-result-object p3

    .line 16
    .line 17
    iget p3, p3, Lfz;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, p1, -0x1

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lfu;->a(I)Lfz;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iget v1, v1, Lfz;->b:I

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, p3

    .line 30
    :goto_0
    move-object v2, p2

    .line 31
    .line 32
    check-cast v2, Landroid/support/v7/view/menu/ListMenuItemView;

    .line 33
    .line 34
    iget-object v3, p0, Lfu;->a:Lfx;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lfx;->w()Z

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-eq p3, v1, :cond_2

    .line 44
    move p3, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p3, v0

    .line 47
    .line 48
    :goto_1
    iget-object v1, v2, Landroid/support/v7/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-boolean v3, v2, Landroid/support/v7/view/menu/ListMenuItemView;->d:Z

    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v0, v5

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    :cond_4
    move-object p3, p2

    .line 65
    .line 66
    check-cast p3, Lgj;

    .line 67
    .line 68
    iget-boolean v0, p0, Lfu;->b:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iput-boolean v4, v2, Landroid/support/v7/view/menu/ListMenuItemView;->e:Z

    .line 73
    .line 74
    iput-boolean v4, v2, Landroid/support/v7/view/menu/ListMenuItemView;->c:Z

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {p0, p1}, Lfu;->a(I)Lfz;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, p0}, Lgj;->f(Lfz;)V

    .line 82
    return-object p2
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfu;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    return-void
.end method
