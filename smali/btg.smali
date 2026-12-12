.class public final Lbtg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field private c:Ljava/util/List;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput p1, p0, Lbtg;->b:I

    .line 9
    return-void
.end method

.method public static final q()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    .line 4
    const-string v1, "MutableVector is empty."

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbtg;->b:I

    .line 3
    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :cond_0
    aget-object v2, p0, v1

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    return v1

    .line 17
    .line 18
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    :cond_2
    const/4 p0, -0x1

    .line 22
    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbtg;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lbtg;->q()V

    .line 14
    .line 15
    new-instance p0, Ltxp;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 19
    throw p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    aget-object v1, v0, p1

    .line 5
    .line 6
    iget v2, p0, Lbtg;->b:I

    .line 7
    .line 8
    add-int/lit8 v3, v2, -0x1

    .line 9
    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v0, p1, v3, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lbtg;->b:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    iput p1, p0, Lbtg;->b:I

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    aput-object p0, v0, p1

    .line 25
    return-object v1
.end method

.method public final d(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    aget-object v0, p0, p1

    .line 5
    .line 6
    aput-object p2, p0, p1

    .line 7
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbtg;->c:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lbtd;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbtd;-><init>(Lbtg;)V

    .line 10
    .line 11
    iput-object v0, p0, Lbtg;->c:Ljava/util/List;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbtg;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbtg;->h(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v1, p0, Lbtg;->b:I

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v0, v2, p1, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 19
    .line 20
    :cond_0
    aput-object p2, v0, p1

    .line 21
    .line 22
    iget p1, p0, Lbtg;->b:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Lbtg;->b:I

    .line 27
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lbtg;->b:I

    .line 5
    .line 6
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    iput v0, p0, Lbtg;->b:I

    .line 16
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    if-ge v1, p1, :cond_0

    .line 6
    add-int/2addr v1, v1

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iput-object p1, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 20
    :cond_0
    return-void
.end method

.method public final i(II)V
    .locals 3

    .line 1
    .line 2
    if-le p2, p1, :cond_2

    .line 3
    .line 4
    iget v0, p0, Lbtg;->b:I

    .line 5
    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v1, p1, p2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lbtg;->b:I

    .line 14
    sub-int/2addr p2, p1

    .line 15
    .line 16
    sub-int p1, v0, p2

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    if-gt p1, v0, :cond_1

    .line 21
    move p2, p1

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    aput-object v2, v1, p2

    .line 27
    .line 28
    if-eq p2, v0, :cond_1

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iput p1, p0, Lbtg;->b:I

    .line 34
    :cond_2
    return-void
.end method

.method public final j(Ljava/util/Comparator;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    iget p0, p0, Lbtg;->b:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 12
    return-void
.end method

.method public final k(ILjava/util/Collection;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lbtg;->b:I

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v0, v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbtg;->h(I)V

    .line 19
    .line 20
    iget-object v0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v2, p0, Lbtg;->b:I

    .line 23
    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    .line 31
    iget v3, p0, Lbtg;->b:I

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v0, v2, p1, v3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    add-int/lit8 v4, v1, 0x1

    .line 51
    .line 52
    if-gez v1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lrkk;->ai()V

    .line 56
    :cond_2
    add-int/2addr v1, p1

    .line 57
    .line 58
    aput-object v3, v0, v1

    .line 59
    move v1, v4

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_3
    iget p1, p0, Lbtg;->b:I

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 66
    move-result p2

    .line 67
    add-int/2addr p1, p2

    .line 68
    .line 69
    iput p1, p0, Lbtg;->b:I

    .line 70
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lbtg;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    move v2, v1

    .line 9
    .line 10
    :goto_0
    iget-object v3, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    .line 15
    invoke-static {v3, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    .line 22
    :cond_0
    if-eq v2, v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbtg;->a(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbtg;->c(I)Ljava/lang/Object;

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbtg;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbtg;->h(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v1, p0, Lbtg;->b:I

    .line 12
    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, Lbtg;->b:I

    .line 18
    return-void
.end method

.method public final o(ILbtg;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p2, Lbtg;->b:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lbtg;->b:I

    .line 8
    add-int/2addr v1, v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lbtg;->h(I)V

    .line 12
    .line 13
    iget-object v0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v1, p0, Lbtg;->b:I

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    iget v2, p2, Lbtg;->b:I

    .line 20
    add-int/2addr v2, p1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0, v2, p1, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 24
    .line 25
    :cond_1
    iget-object v1, p2, Lbtg;->a:[Ljava/lang/Object;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    iget v3, p2, Lbtg;->b:I

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p1, v2, v3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 32
    .line 33
    iget p1, p0, Lbtg;->b:I

    .line 34
    .line 35
    iget p2, p2, Lbtg;->b:I

    .line 36
    add-int/2addr p1, p2

    .line 37
    .line 38
    iput p1, p0, Lbtg;->b:I

    .line 39
    return-void
.end method

.method public final p(ILjava/util/List;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lbtg;->b:I

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lbtg;->h(I)V

    .line 18
    .line 19
    iget-object v0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v1, p0, Lbtg;->b:I

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, p1

    .line 29
    .line 30
    iget v2, p0, Lbtg;->b:I

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v0, v1, p1, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    :goto_0
    if-ge v2, v1, :cond_2

    .line 41
    .line 42
    add-int v3, p1, v2

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    iget p1, p0, Lbtg;->b:I

    .line 54
    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 57
    move-result p2

    .line 58
    add-int/2addr p1, p2

    .line 59
    .line 60
    iput p1, p0, Lbtg;->b:I

    .line 61
    return-void
.end method
