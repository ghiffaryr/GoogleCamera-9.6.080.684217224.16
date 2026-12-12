.class public final Ljo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Ljava/util/List;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Ljo;->a:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Ljo;->h:I

    .line 10
    .line 11
    iput v0, p0, Ljo;->i:I

    .line 12
    .line 13
    iput-boolean v0, p0, Ljo;->j:Z

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-object v0, p0, Ljo;->l:Ljava/util/List;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lkq;)Landroid/view/View;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljo;->l:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v0, p1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Ljo;->l:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Llb;

    .line 20
    .line 21
    iget-object v1, v1, Llb;->a:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Lkm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lkm;->c()Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    iget v3, p0, Ljo;->d:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lkm;->a()I

    .line 40
    move-result v2

    .line 41
    .line 42
    if-ne v3, v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljo;->c(Landroid/view/View;)V

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_2
    return-object v1

    .line 52
    .line 53
    :cond_3
    iget v0, p0, Ljo;->d:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lkq;->b(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iget v0, p0, Ljo;->d:I

    .line 60
    .line 61
    iget v1, p0, Ljo;->e:I

    .line 62
    add-int/2addr v0, v1

    .line 63
    .line 64
    iput v0, p0, Ljo;->d:I

    .line 65
    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljo;->c(Landroid/view/View;)V

    .line 5
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ljo;->l:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    const v2, 0x7fffffff

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v1, v0, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Ljo;->l:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    check-cast v4, Llb;

    .line 22
    .line 23
    iget-object v4, v4, Llb;->a:Landroid/view/View;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object v5

    .line 28
    .line 29
    check-cast v5, Lkm;

    .line 30
    .line 31
    if-eq v4, p1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lkm;->c()Z

    .line 35
    move-result v6

    .line 36
    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lkm;->a()I

    .line 41
    move-result v5

    .line 42
    .line 43
    iget v6, p0, Ljo;->d:I

    .line 44
    sub-int/2addr v5, v6

    .line 45
    .line 46
    iget v6, p0, Ljo;->e:I

    .line 47
    mul-int/2addr v5, v6

    .line 48
    .line 49
    if-gez v5, :cond_0

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_0
    if-ge v5, v2, :cond_2

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    move-object v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v3, v4

    .line 58
    move v2, v5

    .line 59
    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 64
    const/4 p1, -0x1

    .line 65
    .line 66
    iput p1, p0, Ljo;->d:I

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Lkm;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lkm;->a()I

    .line 77
    move-result p1

    .line 78
    .line 79
    iput p1, p0, Ljo;->d:I

    .line 80
    return-void
.end method

.method public final d(Lky;)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ljo;->d:I

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lky;->a()I

    .line 8
    move-result p1

    .line 9
    .line 10
    if-ge p0, p1, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
