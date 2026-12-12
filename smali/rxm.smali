.class public Lrxm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:[Ljava/lang/Object;

.field b:I

.field c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lqre;->z(ILjava/lang/String;)V

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lrxm;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lrxm;->b:I

    return-void
.end method

.method static a(II)I
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_3

    .line 3
    .line 4
    if-gt p1, p0, :cond_0

    .line 5
    return p0

    .line 6
    .line 7
    :cond_0
    shr-int/lit8 v0, p0, 0x1

    .line 8
    add-int/2addr p0, v0

    .line 9
    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    if-ge p0, p1, :cond_1

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, p0

    .line 20
    .line 21
    :cond_1
    if-gez p0, :cond_2

    .line 22
    .line 23
    .line 24
    const p0, 0x7fffffff

    .line 25
    :cond_2
    return p0

    .line 26
    .line 27
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "cannot store more than MAX_VALUE elements"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0
.end method

.method private final g(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrxm;->a:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    iget v1, p0, Lrxm;->b:I

    .line 6
    add-int/2addr v1, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lrxm;->a(II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    if-gt p1, v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lrxm;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lrxm;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lrxm;->a:[Ljava/lang/Object;

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    iput-boolean p1, p0, Lrxm;->c:Z

    .line 30
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lrgu;->y([Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lrxm;->g(I)V

    .line 7
    .line 8
    iget-object v0, p0, Lrxm;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v1, p0, Lrxm;->b:I

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    iget p1, p0, Lrxm;->b:I

    .line 17
    add-int/2addr p1, p2

    .line 18
    .line 19
    iput p1, p0, Lrxm;->b:I

    .line 20
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lrxm;->g(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lrxm;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v1, p0, Lrxm;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Lrxm;->b:I

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final varargs e([Ljava/lang/Object;)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lrxm;->b([Ljava/lang/Object;I)V

    .line 5
    return-void
.end method

.method public final f(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    move-result v1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lrxm;->g(I)V

    .line 15
    .line 16
    instance-of v1, v0, Lrxn;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    check-cast v0, Lrxn;

    .line 22
    .line 23
    iget-object p1, p0, Lrxm;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget v1, p0, Lrxm;->b:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lrxn;->x([Ljava/lang/Object;I)I

    .line 29
    move-result p1

    .line 30
    .line 31
    iput p1, p0, Lrxm;->b:I

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lrxm;->d(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-void
.end method
