.class public final Ltys;
.super Ltyn;
.source "PG"


# static fields
.field private static final d:[Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    sput-object v0, Ltys;->d:[Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyn;-><init>()V

    .line 4
    .line 5
    sget-object v0, Ltys;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 8
    return-void
.end method

.method private final f(I)I
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrkk;->aV([Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    add-int/lit8 p0, p1, -0x1

    .line 12
    :goto_0
    return p0
.end method

.method private final g(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrkk;->aV([Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 13
    return p1
.end method

.method private final h(I)I
    .locals 0

    .line 1
    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 5
    array-length p0, p0

    .line 6
    add-int/2addr p1, p0

    .line 7
    :cond_0
    return p1
.end method

.method private final i(ILjava/util/Collection;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 7
    array-length v1, v1

    .line 8
    .line 9
    :goto_0
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    aput-object v3, v2, p1

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget p1, p0, Ltys;->a:I

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    :goto_1
    if-ge v1, p1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_1
    iget p1, p0, Ltys;->c:I

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 54
    move-result p2

    .line 55
    add-int/2addr p1, p2

    .line 56
    .line 57
    iput p1, p0, Ltys;->c:I

    .line 58
    return-void
.end method

.method private final j(I)V
    .locals 4

    .line 1
    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 5
    array-length v1, v0

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    sget-object v2, Ltys;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lucb;->h(II)I

    .line 18
    move-result p1

    .line 19
    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {v1, p1}, Lrkk;->br(II)I

    .line 27
    move-result p1

    .line 28
    .line 29
    new-array p1, p1, [Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, p0, Ltys;->a:I

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, v3, v2, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 36
    .line 37
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 38
    array-length v1, v0

    .line 39
    .line 40
    iget v2, p0, Ltys;->a:I

    .line 41
    sub-int/2addr v1, v2

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1, v1, v3, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 45
    .line 46
    iput v3, p0, Ltys;->a:I

    .line 47
    .line 48
    iput-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 49
    return-void

    .line 50
    .line 51
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "Deque is too big."

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0
.end method

.method private final k(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, p1, p2}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 12
    array-length v2, v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, p1, v2}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 16
    .line 17
    iget-object p0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, p1, p2}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 22
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltys;->modCount:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Ltys;->modCount:I

    .line 7
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 3
    array-length p0, p0

    .line 4
    .line 5
    if-lt p1, p0, :cond_0

    .line 6
    sub-int/2addr p1, p0

    .line 7
    :cond_0
    return p1
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Ltys;->c:I

    invoke-static {p1, v0}, La;->y(II)V

    iget v0, p0, Ltys;->c:I

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Ltys;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0, p2}, Ltys;->addFirst(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Ltys;->l()V

    iget v0, p0, Ltys;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 5
    invoke-direct {p0, v0}, Ltys;->j(I)V

    iget v0, p0, Ltys;->a:I

    add-int/2addr v0, p1

    .line 6
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    move-result v0

    iget v2, p0, Ltys;->c:I

    add-int/lit8 v3, v2, 0x1

    shr-int/2addr v3, v1

    const/4 v4, 0x0

    if-ge p1, v3, :cond_3

    .line 7
    invoke-direct {p0, v0}, Ltys;->f(I)I

    move-result p1

    iget v0, p0, Ltys;->a:I

    .line 8
    invoke-direct {p0, v0}, Ltys;->f(I)I

    move-result v0

    iget v2, p0, Ltys;->a:I

    if-lt p1, v2, :cond_2

    iget-object v3, p0, Ltys;->b:[Ljava/lang/Object;

    .line 9
    aget-object v4, v3, v2

    aput-object v4, v3, v0

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, p1, 0x1

    .line 10
    invoke-static {v3, v3, v2, v4, v5}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v3, p0, Ltys;->b:[Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    .line 12
    array-length v6, v3

    invoke-static {v3, v3, v5, v2, v6}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 13
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-object v5, v2, v4

    aput-object v5, v2, v3

    add-int/lit8 v3, p1, 0x1

    .line 14
    invoke-static {v2, v2, v4, v1, v3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    :goto_0
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 16
    aput-object p2, v2, p1

    iput v0, p0, Ltys;->a:I

    goto :goto_2

    .line 17
    :cond_3
    iget p1, p0, Ltys;->a:I

    add-int/2addr p1, v2

    .line 18
    invoke-virtual {p0, p1}, Ltys;->a(I)I

    move-result p1

    if-ge v0, p1, :cond_4

    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    .line 19
    invoke-static {v2, v2, v3, v0, p1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    .line 20
    :cond_4
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 21
    invoke-static {v2, v2, v1, v4, p1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 22
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v4

    add-int/lit8 v3, v0, 0x1

    .line 23
    invoke-static {p1, p1, v3, v0, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 24
    :goto_1
    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 25
    aput-object p2, p1, v0

    .line 26
    :goto_2
    iget p1, p0, Ltys;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Ltys;->c:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Ltys;->addLast(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltys;->c:I

    .line 2
    invoke-static {p1, v0}, La;->y(II)V

    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget v0, p0, Ltys;->c:I

    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p0, p2}, Ltys;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    .line 5
    :cond_0
    invoke-direct {p0}, Ltys;->l()V

    iget v0, p0, Ltys;->c:I

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, Ltys;->j(I)V

    iget v0, p0, Ltys;->a:I

    iget v2, p0, Ltys;->c:I

    add-int/2addr v0, v2

    .line 7
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    move-result v0

    iget v2, p0, Ltys;->a:I

    add-int/2addr v2, p1

    .line 8
    invoke-virtual {p0, v2}, Ltys;->a(I)I

    move-result v2

    .line 9
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, p0, Ltys;->c:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_5

    iget p1, p0, Ltys;->a:I

    sub-int v0, p1, v3

    if-lt v2, p1, :cond_3

    if-ltz v0, :cond_1

    iget-object v1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 10
    invoke-static {v1, v1, v0, p1, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v4, p0, Ltys;->b:[Ljava/lang/Object;

    .line 12
    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v7, v2, p1

    sub-int/2addr v6, v0

    if-lt v6, v7, :cond_2

    .line 13
    invoke-static {v4, v4, v0, p1, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    add-int v7, p1, v6

    .line 14
    invoke-static {v4, v4, v0, p1, v7}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    iget v4, p0, Ltys;->a:I

    add-int/2addr v4, v6

    .line 15
    invoke-static {p1, p1, v1, v4, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, Ltys;->b:[Ljava/lang/Object;

    .line 16
    array-length v6, v4

    invoke-static {v4, v4, v0, p1, v6}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    if-lt v3, v2, :cond_4

    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 17
    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, p1, v4, v1, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 18
    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, p1, v4, v1, v3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 19
    invoke-static {p1, p1, v1, v3, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 20
    :goto_0
    iput v0, p0, Ltys;->a:I

    sub-int/2addr v2, v3

    .line 21
    invoke-direct {p0, v2}, Ltys;->h(I)I

    move-result p1

    invoke-direct {p0, p1, p2}, Ltys;->i(ILjava/util/Collection;)V

    goto :goto_2

    :cond_5
    add-int p1, v2, v3

    if-ge v2, v0, :cond_8

    add-int/2addr v3, v0

    .line 22
    iget-object v4, p0, Ltys;->b:[Ljava/lang/Object;

    .line 23
    array-length v6, v4

    if-gt v3, v6, :cond_6

    .line 24
    invoke-static {v4, v4, p1, v2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_6
    if-lt p1, v6, :cond_7

    sub-int/2addr p1, v6

    .line 25
    invoke-static {v4, v4, p1, v2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_7
    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    .line 26
    invoke-static {v4, v4, v1, v3, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 27
    invoke-static {v0, v0, p1, v2, v3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_8
    iget-object v4, p0, Ltys;->b:[Ljava/lang/Object;

    .line 28
    invoke-static {v4, v4, v3, v1, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 29
    array-length v4, v0

    if-lt p1, v4, :cond_9

    sub-int/2addr p1, v4

    .line 30
    invoke-static {v0, v0, p1, v2, v4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_9
    sub-int v6, v4, v3

    .line 31
    invoke-static {v0, v0, v1, v6, v4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 32
    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {v0, v0, p1, v2, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 33
    :goto_1
    invoke-direct {p0, v2, p2}, Ltys;->i(ILjava/util/Collection;)V

    :goto_2
    return v5

    :cond_a
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 36
    :cond_0
    invoke-direct {p0}, Ltys;->l()V

    iget v0, p0, Ltys;->c:I

    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Ltys;->j(I)V

    iget v0, p0, Ltys;->a:I

    iget v1, p0, Ltys;->c:I

    add-int/2addr v0, v1

    .line 38
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, Ltys;->i(ILjava/util/Collection;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltys;->l()V

    .line 4
    .line 5
    iget v0, p0, Ltys;->c:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Ltys;->j(I)V

    .line 11
    .line 12
    iget v0, p0, Ltys;->a:I

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ltys;->f(I)I

    .line 16
    move-result v0

    .line 17
    .line 18
    iput v0, p0, Ltys;->a:I

    .line 19
    .line 20
    iget-object v1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v1, v0

    .line 23
    .line 24
    iget p1, p0, Ltys;->c:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Ltys;->c:I

    .line 29
    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltys;->l()V

    .line 4
    .line 5
    iget v0, p0, Ltys;->c:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Ltys;->j(I)V

    .line 11
    .line 12
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Ltys;->a:I

    .line 15
    .line 16
    iget v2, p0, Ltys;->c:I

    .line 17
    add-int/2addr v1, v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ltys;->a(I)I

    .line 21
    move-result v1

    .line 22
    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    iget p1, p0, Ltys;->c:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, p0, Ltys;->c:I

    .line 30
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltys;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Ltys;->a:I

    .line 11
    .line 12
    aget-object p0, v0, p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 16
    .line 17
    const-string v0, "ArrayDeque is empty."

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltys;->c:I

    .line 3
    return p0
.end method

.method public final clear()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltys;->l()V

    .line 10
    .line 11
    iget v0, p0, Ltys;->a:I

    .line 12
    .line 13
    iget v1, p0, Ltys;->c:I

    .line 14
    add-int/2addr v0, v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget v1, p0, Ltys;->a:I

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v0}, Ltys;->k(II)V

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    .line 26
    iput v0, p0, Ltys;->a:I

    .line 27
    .line 28
    iput v0, p0, Ltys;->c:I

    .line 29
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltys;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ltys;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lrkk;->ad(Ljava/util/List;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ltys;->removeLast()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltys;->removeFirst()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Ltys;->l()V

    .line 27
    .line 28
    iget v0, p0, Ltys;->a:I

    .line 29
    add-int/2addr v0, p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    .line 33
    move-result v0

    .line 34
    .line 35
    iget-object v1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v2, v1, v0

    .line 38
    .line 39
    iget v3, p0, Ltys;->c:I

    .line 40
    const/4 v4, 0x1

    .line 41
    shr-int/2addr v3, v4

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    .line 45
    if-ge p1, v3, :cond_3

    .line 46
    .line 47
    iget p1, p0, Ltys;->a:I

    .line 48
    .line 49
    if-lt v0, p1, :cond_2

    .line 50
    .line 51
    add-int/lit8 v3, p1, 0x1

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v1, v3, p1, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {v1, v1, v4, v6, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 59
    .line 60
    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 61
    array-length v0, p1

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    aget-object v1, p1, v0

    .line 66
    .line 67
    aput-object v1, p1, v6

    .line 68
    .line 69
    iget v1, p0, Ltys;->a:I

    .line 70
    .line 71
    add-int/lit8 v3, v1, 0x1

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p1, v3, v1, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 75
    .line 76
    :goto_0
    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v0, p0, Ltys;->a:I

    .line 79
    .line 80
    aput-object v5, p1, v0

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Ltys;->g(I)I

    .line 84
    move-result p1

    .line 85
    .line 86
    iput p1, p0, Ltys;->a:I

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_3
    iget p1, p0, Ltys;->a:I

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lrkk;->ad(Ljava/util/List;)I

    .line 93
    move-result v1

    .line 94
    add-int/2addr p1, v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ltys;->a(I)I

    .line 98
    move-result p1

    .line 99
    .line 100
    if-gt v0, p1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 103
    .line 104
    add-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    add-int/lit8 v4, p1, 0x1

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v1, v0, v3, v4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_4
    iget-object v1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 113
    .line 114
    add-int/lit8 v3, v0, 0x1

    .line 115
    array-length v7, v1

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v1, v0, v3, v7}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 119
    .line 120
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 121
    array-length v1, v0

    .line 122
    .line 123
    add-int/lit8 v1, v1, -0x1

    .line 124
    .line 125
    aget-object v3, v0, v6

    .line 126
    .line 127
    aput-object v3, v0, v1

    .line 128
    .line 129
    add-int/lit8 v1, p1, 0x1

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v0, v6, v4, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 133
    .line 134
    :goto_1
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v5, v0, p1

    .line 137
    .line 138
    :goto_2
    iget p1, p0, Ltys;->c:I

    .line 139
    .line 140
    add-int/lit8 p1, p1, -0x1

    .line 141
    .line 142
    iput p1, p0, Ltys;->c:I

    .line 143
    return-object v2
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltys;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ltys;->removeFirst()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltys;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, Ltys;->a:I

    .line 10
    add-int/2addr v1, p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ltys;->a(I)I

    .line 14
    move-result p0

    .line 15
    .line 16
    aget-object p0, v0, p0

    .line 17
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ltys;->a:I

    .line 3
    .line 4
    iget v1, p0, Ltys;->c:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    .line 9
    move-result v0

    .line 10
    .line 11
    iget v1, p0, Ltys;->a:I

    .line 12
    .line 13
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    :goto_0
    if-ge v1, v0, :cond_5

    .line 16
    .line 17
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    goto :goto_2

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    if-lt v1, v0, :cond_5

    .line 32
    .line 33
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 34
    array-length v2, v2

    .line 35
    .line 36
    :goto_1
    if-ge v1, v2, :cond_3

    .line 37
    .line 38
    iget-object v3, p0, Ltys;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    aget-object v3, v3, v1

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    :goto_2
    iget p0, p0, Ltys;->a:I

    .line 52
    :goto_3
    sub-int/2addr v1, p0

    .line 53
    return v1

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    .line 56
    :goto_4
    if-ge v1, v0, :cond_5

    .line 57
    .line 58
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object v2, v2, v1

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 69
    array-length p1, p1

    .line 70
    add-int/2addr v1, p1

    .line 71
    .line 72
    iget p0, p0, Ltys;->a:I

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/4 p0, -0x1

    .line 78
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltys;->c:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ltys;->a:I

    .line 3
    .line 4
    iget v1, p0, Ltys;->c:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    .line 9
    move-result v0

    .line 10
    .line 11
    iget v1, p0, Ltys;->a:I

    .line 12
    const/4 v2, -0x1

    .line 13
    .line 14
    if-ge v1, v0, :cond_1

    .line 15
    add-int/2addr v0, v2

    .line 16
    .line 17
    if-gt v1, v0, :cond_5

    .line 18
    .line 19
    :goto_0
    iget-object v3, p0, Ltys;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v3, v3, v0

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    goto :goto_4

    .line 29
    .line 30
    :cond_0
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    if-le v1, v0, :cond_5

    .line 36
    add-int/2addr v0, v2

    .line 37
    .line 38
    :goto_1
    if-ltz v0, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v1, v1, v0

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 51
    array-length p1, p1

    .line 52
    add-int/2addr v0, p1

    .line 53
    .line 54
    iget p0, p0, Ltys;->a:I

    .line 55
    :goto_2
    sub-int/2addr v0, p0

    .line 56
    return v0

    .line 57
    .line 58
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lrkk;->aV([Ljava/lang/Object;)I

    .line 65
    move-result v0

    .line 66
    .line 67
    iget v1, p0, Ltys;->a:I

    .line 68
    .line 69
    if-gt v1, v0, :cond_5

    .line 70
    .line 71
    :goto_3
    iget-object v3, p0, Ltys;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v3, v3, v0

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v3

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    if-eq v0, v1, :cond_5

    .line 82
    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 84
    goto :goto_3

    .line 85
    .line 86
    :cond_4
    :goto_4
    iget p0, p0, Ltys;->a:I

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    return v2
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltys;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ltyn;->d(I)Ljava/lang/Object;

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltys;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 13
    array-length v0, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Ltys;->a:I

    .line 20
    .line 21
    iget v2, p0, Ltys;->c:I

    .line 22
    add-int/2addr v0, v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    .line 26
    move-result v0

    .line 27
    .line 28
    iget v2, p0, Ltys;->a:I

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    if-ge v2, v0, :cond_3

    .line 33
    move v5, v2

    .line 34
    .line 35
    :goto_0
    if-ge v2, v0, :cond_2

    .line 36
    .line 37
    iget-object v6, p0, Ltys;->b:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v6, v6, v2

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v7

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    iget-object v7, p0, Ltys;->b:[Ljava/lang/Object;

    .line 48
    .line 49
    add-int/lit8 v8, v5, 0x1

    .line 50
    .line 51
    aput-object v6, v7, v5

    .line 52
    move v5, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v4

    .line 55
    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, v5, v0}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 63
    goto :goto_6

    .line 64
    .line 65
    :cond_3
    iget-object v5, p0, Ltys;->b:[Ljava/lang/Object;

    .line 66
    array-length v5, v5

    .line 67
    move v7, v1

    .line 68
    move v6, v2

    .line 69
    .line 70
    :goto_2
    if-ge v2, v5, :cond_5

    .line 71
    .line 72
    iget-object v8, p0, Ltys;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v9, v8, v2

    .line 75
    .line 76
    aput-object v3, v8, v2

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v8

    .line 81
    .line 82
    if-nez v8, :cond_4

    .line 83
    .line 84
    iget-object v8, p0, Ltys;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    add-int/lit8 v10, v6, 0x1

    .line 87
    .line 88
    aput-object v9, v8, v6

    .line 89
    move v6, v10

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v7, v4

    .line 92
    .line 93
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_2

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p0, v6}, Ltys;->a(I)I

    .line 98
    move-result v2

    .line 99
    move v5, v2

    .line 100
    .line 101
    :goto_4
    if-ge v1, v0, :cond_7

    .line 102
    .line 103
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 104
    .line 105
    aget-object v6, v2, v1

    .line 106
    .line 107
    aput-object v3, v2, v1

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v6, v2, v5

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v5}, Ltys;->g(I)I

    .line 121
    move-result v5

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move v7, v4

    .line 124
    .line 125
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move v1, v7

    .line 128
    .line 129
    :goto_6
    if-nez v1, :cond_8

    .line 130
    goto :goto_7

    .line 131
    .line 132
    .line 133
    :cond_8
    invoke-direct {p0}, Ltys;->l()V

    .line 134
    .line 135
    iget p1, p0, Ltys;->a:I

    .line 136
    sub-int/2addr v5, p1

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v5}, Ltys;->h(I)I

    .line 140
    move-result p1

    .line 141
    .line 142
    iput p1, p0, Ltys;->c:I

    .line 143
    return v4

    .line 144
    :cond_9
    :goto_7
    return v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltys;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltys;->l()V

    .line 10
    .line 11
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v1, p0, Ltys;->a:I

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    aput-object v3, v0, v1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Ltys;->g(I)I

    .line 22
    move-result v0

    .line 23
    .line 24
    iput v0, p0, Ltys;->a:I

    .line 25
    .line 26
    iget v0, p0, Ltys;->c:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Ltys;->c:I

    .line 31
    return-object v2

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34
    .line 35
    const-string v0, "ArrayDeque is empty."

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltys;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltys;->l()V

    .line 10
    .line 11
    iget v0, p0, Ltys;->a:I

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lrkk;->ad(Ljava/util/List;)I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    .line 20
    move-result v0

    .line 21
    .line 22
    iget-object v1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v2, v1, v0

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    aput-object v3, v1, v0

    .line 28
    .line 29
    iget v0, p0, Ltys;->c:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    iput v0, p0, Ltys;->c:I

    .line 34
    return-object v2

    .line 35
    .line 36
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 37
    .line 38
    const-string v0, "ArrayDeque is empty."

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method protected final removeRange(II)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ltys;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0}, La;->z(III)V

    .line 6
    .line 7
    sub-int v0, p2, p1

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget v1, p0, Ltys;->c:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ltys;->clear()V

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ltyn;->d(I)Ljava/lang/Object;

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Ltys;->l()V

    .line 28
    .line 29
    iget v1, p0, Ltys;->c:I

    .line 30
    sub-int/2addr v1, p2

    .line 31
    .line 32
    if-ge p1, v1, :cond_3

    .line 33
    .line 34
    iget v1, p0, Ltys;->a:I

    .line 35
    .line 36
    add-int/lit8 v2, p1, -0x1

    .line 37
    add-int/2addr v1, v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltys;->a(I)I

    .line 41
    move-result v1

    .line 42
    .line 43
    iget v2, p0, Ltys;->a:I

    .line 44
    .line 45
    add-int/lit8 p2, p2, -0x1

    .line 46
    add-int/2addr v2, p2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ltys;->a(I)I

    .line 50
    move-result p2

    .line 51
    .line 52
    :goto_0
    if-lez p1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v1, 0x1

    .line 55
    .line 56
    add-int/lit8 v3, p2, 0x1

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v3

    .line 65
    .line 66
    iget-object v4, p0, Ltys;->b:[Ljava/lang/Object;

    .line 67
    sub-int/2addr p2, v3

    .line 68
    .line 69
    add-int/lit8 v5, p2, 0x1

    .line 70
    sub-int/2addr v1, v3

    .line 71
    .line 72
    add-int/lit8 v6, v1, 0x1

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v4, v5, v6, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1}, Ltys;->h(I)I

    .line 79
    move-result v1

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p2}, Ltys;->h(I)I

    .line 83
    move-result p2

    .line 84
    sub-int/2addr p1, v3

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_2
    iget p1, p0, Ltys;->a:I

    .line 88
    add-int/2addr p1, v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ltys;->a(I)I

    .line 92
    move-result p1

    .line 93
    .line 94
    iget p2, p0, Ltys;->a:I

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p2, p1}, Ltys;->k(II)V

    .line 98
    .line 99
    iput p1, p0, Ltys;->a:I

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_3
    iget v1, p0, Ltys;->a:I

    .line 103
    add-int/2addr v1, p2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ltys;->a(I)I

    .line 107
    move-result v1

    .line 108
    .line 109
    iget v2, p0, Ltys;->a:I

    .line 110
    add-int/2addr v2, p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Ltys;->a(I)I

    .line 114
    move-result p1

    .line 115
    .line 116
    iget v2, p0, Ltys;->c:I

    .line 117
    :goto_1
    sub-int/2addr v2, p2

    .line 118
    .line 119
    if-lez v2, :cond_4

    .line 120
    .line 121
    iget-object p2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 122
    array-length p2, p2

    .line 123
    .line 124
    sub-int v3, p2, v1

    .line 125
    sub-int/2addr p2, p1

    .line 126
    .line 127
    .line 128
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result p2

    .line 130
    .line 131
    .line 132
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 133
    move-result p2

    .line 134
    .line 135
    iget-object v3, p0, Ltys;->b:[Ljava/lang/Object;

    .line 136
    .line 137
    add-int v4, v1, p2

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v3, p1, v1, v4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v4}, Ltys;->a(I)I

    .line 144
    move-result v1

    .line 145
    add-int/2addr p1, p2

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ltys;->a(I)I

    .line 149
    move-result p1

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :cond_4
    iget p1, p0, Ltys;->a:I

    .line 153
    .line 154
    iget p2, p0, Ltys;->c:I

    .line 155
    add-int/2addr p1, p2

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ltys;->a(I)I

    .line 159
    move-result p1

    .line 160
    .line 161
    sub-int p2, p1, v0

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p2}, Ltys;->h(I)I

    .line 165
    move-result p2

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p2, p1}, Ltys;->k(II)V

    .line 169
    .line 170
    :goto_2
    iget p1, p0, Ltys;->c:I

    .line 171
    sub-int/2addr p1, v0

    .line 172
    .line 173
    iput p1, p0, Ltys;->c:I

    .line 174
    :cond_5
    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltys;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    iget-object v0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 13
    array-length v0, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Ltys;->a:I

    .line 20
    .line 21
    iget v2, p0, Ltys;->c:I

    .line 22
    add-int/2addr v0, v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    .line 26
    move-result v0

    .line 27
    .line 28
    iget v2, p0, Ltys;->a:I

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    if-ge v2, v0, :cond_3

    .line 33
    move v5, v2

    .line 34
    .line 35
    :goto_0
    if-ge v2, v0, :cond_2

    .line 36
    .line 37
    iget-object v6, p0, Ltys;->b:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v6, v6, v2

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v7

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    iget-object v7, p0, Ltys;->b:[Ljava/lang/Object;

    .line 48
    .line 49
    add-int/lit8 v8, v5, 0x1

    .line 50
    .line 51
    aput-object v6, v7, v5

    .line 52
    move v5, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v4

    .line 55
    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, v5, v0}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 63
    goto :goto_6

    .line 64
    .line 65
    :cond_3
    iget-object v5, p0, Ltys;->b:[Ljava/lang/Object;

    .line 66
    array-length v5, v5

    .line 67
    move v7, v1

    .line 68
    move v6, v2

    .line 69
    .line 70
    :goto_2
    if-ge v2, v5, :cond_5

    .line 71
    .line 72
    iget-object v8, p0, Ltys;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v9, v8, v2

    .line 75
    .line 76
    aput-object v3, v8, v2

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v8

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    iget-object v8, p0, Ltys;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    add-int/lit8 v10, v6, 0x1

    .line 87
    .line 88
    aput-object v9, v8, v6

    .line 89
    move v6, v10

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v7, v4

    .line 92
    .line 93
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_2

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p0, v6}, Ltys;->a(I)I

    .line 98
    move-result v2

    .line 99
    move v5, v2

    .line 100
    .line 101
    :goto_4
    if-ge v1, v0, :cond_7

    .line 102
    .line 103
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 104
    .line 105
    aget-object v6, v2, v1

    .line 106
    .line 107
    aput-object v3, v2, v1

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v6, v2, v5

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v5}, Ltys;->g(I)I

    .line 121
    move-result v5

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move v7, v4

    .line 124
    .line 125
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move v1, v7

    .line 128
    .line 129
    :goto_6
    if-nez v1, :cond_8

    .line 130
    goto :goto_7

    .line 131
    .line 132
    .line 133
    :cond_8
    invoke-direct {p0}, Ltys;->l()V

    .line 134
    .line 135
    iget p1, p0, Ltys;->a:I

    .line 136
    sub-int/2addr v5, p1

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v5}, Ltys;->h(I)I

    .line 140
    move-result p1

    .line 141
    .line 142
    iput p1, p0, Ltys;->c:I

    .line 143
    return v4

    .line 144
    :cond_9
    :goto_7
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltys;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    iget v0, p0, Ltys;->a:I

    .line 8
    add-int/2addr v0, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    .line 12
    move-result p1

    .line 13
    .line 14
    iget-object p0, p0, Ltys;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v0, p0, p1

    .line 17
    .line 18
    aput-object p2, p0, p1

    .line 19
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltys;->c:I

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ltys;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    iget v1, p0, Ltys;->c:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    check-cast p1, [Ljava/lang/Object;

    :cond_0
    iget v0, p0, Ltys;->a:I

    iget v1, p0, Ltys;->c:I

    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0}, Ltys;->a(I)I

    move-result v0

    iget v1, p0, Ltys;->a:I

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    const/4 v3, 0x2

    .line 7
    invoke-static {v2, p1, v1, v0, v3}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ltys;->b:[Ljava/lang/Object;

    .line 9
    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v1, v3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v1, p0, Ltys;->b:[Ljava/lang/Object;

    .line 10
    array-length v2, v1

    iget v3, p0, Ltys;->a:I

    sub-int/2addr v2, v3

    invoke-static {v1, p1, v2, v4, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 11
    :cond_2
    :goto_0
    iget p0, p0, Ltys;->c:I

    .line 12
    invoke-static {p0, p1}, Lrkk;->aM(I[Ljava/lang/Object;)V

    return-object p1
.end method
