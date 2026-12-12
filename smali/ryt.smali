.class public Lryt;
.super Lrxm;
.source "PG"


# instance fields
.field d:[Ljava/lang/Object;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lrxm;-><init>(I)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p1}, Lrxm;-><init>(I)V

    .line 3
    invoke-static {p1}, Lryv;->B(I)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lryt;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lryt;->h(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public g()Lryv;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lryt;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lryt;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lryv;->B(I)I

    .line 15
    move-result v0

    .line 16
    .line 17
    iget-object v2, p0, Lryt;->d:[Ljava/lang/Object;

    .line 18
    array-length v2, v2

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lryt;->b:I

    .line 23
    .line 24
    iget-object v2, p0, Lryt;->a:[Ljava/lang/Object;

    .line 25
    array-length v3, v2

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lryv;->L(II)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    :cond_0
    move-object v4, v2

    .line 37
    .line 38
    new-instance v0, Lsbk;

    .line 39
    .line 40
    iget v5, p0, Lryt;->e:I

    .line 41
    .line 42
    iget-object v6, p0, Lryt;->d:[Ljava/lang/Object;

    .line 43
    array-length v2, v6

    .line 44
    .line 45
    add-int/lit8 v7, v2, -0x1

    .line 46
    .line 47
    iget v8, p0, Lryt;->b:I

    .line 48
    move-object v3, v0

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v3 .. v8}, Lsbk;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Lryt;->b:I

    .line 55
    .line 56
    iget-object v2, p0, Lryt;->a:[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lryv;->D(I[Ljava/lang/Object;)Lryv;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lryv;->size()I

    .line 64
    move-result v2

    .line 65
    .line 66
    iput v2, p0, Lryt;->b:I

    .line 67
    .line 68
    :goto_0
    iput-boolean v1, p0, Lryt;->c:Z

    .line 69
    const/4 v1, 0x0

    .line 70
    .line 71
    iput-object v1, p0, Lryt;->d:[Ljava/lang/Object;

    .line 72
    return-object v0

    .line 73
    .line 74
    :cond_2
    iget-object p0, p0, Lryt;->a:[Ljava/lang/Object;

    .line 75
    const/4 v0, 0x0

    .line 76
    .line 77
    aget-object p0, p0, v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    new-instance v0, Lsbq;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 86
    return-object v0

    .line 87
    .line 88
    :cond_3
    sget-object p0, Lsbk;->a:Lsbk;

    .line 89
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lryt;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lryt;->b:I

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lryv;->B(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget-object v1, p0, Lryt;->d:[Ljava/lang/Object;

    .line 16
    array-length v2, v1

    .line 17
    .line 18
    if-gt v0, v2, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lqre;->f(I)I

    .line 29
    move-result v1

    .line 30
    .line 31
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 32
    .line 33
    iget-object v4, p0, Lryt;->d:[Ljava/lang/Object;

    .line 34
    and-int/2addr v1, v3

    .line 35
    .line 36
    aget-object v3, v4, v1

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    aput-object p1, v4, v1

    .line 41
    .line 42
    iget v1, p0, Lryt;->e:I

    .line 43
    add-int/2addr v1, v0

    .line 44
    .line 45
    iput v1, p0, Lryt;->e:I

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1}, Lrxm;->c(Ljava/lang/Object;)V

    .line 49
    return-void

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    .line 62
    iput-object v0, p0, Lryt;->d:[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-super {p0, p1}, Lrxm;->c(Ljava/lang/Object;)V

    .line 66
    return-void
.end method

.method public final varargs i([Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lryt;->d:[Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lryt;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-super {p0, p1}, Lrxm;->e([Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public final j(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lryt;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lryt;->h(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1}, Lrxm;->f(Ljava/lang/Iterable;)V

    .line 30
    return-void
.end method

.method public final k(Lryt;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lryt;->d:[Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    :goto_0
    iget v1, p1, Lryt;->b:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lryt;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lryt;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Lryt;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, p1, Lryt;->b:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lrxm;->b([Ljava/lang/Object;I)V

    .line 31
    return-void
.end method
