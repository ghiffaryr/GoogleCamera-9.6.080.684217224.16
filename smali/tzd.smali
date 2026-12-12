.class public final Ltzd;
.super Ltyn;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;
.implements Lucu;


# instance fields
.field public a:[Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public final d:Ltzf;

.field private final e:Ltzd;


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILtzd;Ltzf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltyn;-><init>()V

    .line 10
    .line 11
    iput-object p1, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iput p2, p0, Ltzd;->b:I

    .line 14
    .line 15
    iput p3, p0, Ltzd;->c:I

    .line 16
    .line 17
    iput-object p4, p0, Ltzd;->e:Ltzd;

    .line 18
    .line 19
    iput-object p5, p0, Ltzd;->d:Ltzf;

    .line 20
    .line 21
    iget p1, p5, Ltzf;->modCount:I

    .line 22
    .line 23
    iput p1, p0, Ltzd;->modCount:I

    .line 24
    return-void
.end method

.method public static final synthetic a(Ltzd;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltzd;->modCount:I

    .line 3
    return p0
.end method

.method private final b(IILjava/util/Collection;Z)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltzd;->e:Ltzd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Ltzd;->b(IILjava/util/Collection;Z)I

    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ltzd;->d:Ltzf;

    .line 12
    .line 13
    sget-object v1, Ltzf;->a:Ltzf;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Ltzf;->b(IILjava/util/Collection;Z)I

    .line 17
    move-result p1

    .line 18
    .line 19
    :goto_0
    if-lez p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ltzd;->j()V

    .line 23
    .line 24
    :cond_1
    iget p2, p0, Ltzd;->c:I

    .line 25
    sub-int/2addr p2, p1

    .line 26
    .line 27
    iput p2, p0, Ltzd;->c:I

    .line 28
    return p1
.end method

.method private final e(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->j()V

    .line 4
    .line 5
    iget-object v0, p0, Ltzd;->e:Ltzd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Ltzd;->e(I)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ltzd;->d:Ltzf;

    .line 15
    .line 16
    sget-object v1, Ltzf;->a:Ltzf;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ltzf;->e(I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    :goto_0
    iget v0, p0, Ltzd;->c:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Ltzd;->c:I

    .line 27
    return-object p1
.end method

.method private final f(ILjava/util/Collection;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->j()V

    .line 4
    .line 5
    iget-object v0, p0, Ltzd;->e:Ltzd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3}, Ltzd;->f(ILjava/util/Collection;I)V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ltzd;->d:Ltzf;

    .line 14
    .line 15
    sget-object v1, Ltzf;->a:Ltzf;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Ltzf;->f(ILjava/util/Collection;I)V

    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Ltzd;->d:Ltzf;

    .line 21
    .line 22
    sget-object p2, Ltzf;->a:Ltzf;

    .line 23
    .line 24
    iget-object p1, p1, Ltzf;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p1, p0, Ltzd;->c:I

    .line 29
    add-int/2addr p1, p3

    .line 30
    .line 31
    iput p1, p0, Ltzd;->c:I

    .line 32
    return-void
.end method

.method private final g(ILjava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->j()V

    .line 4
    .line 5
    iget-object v0, p0, Ltzd;->e:Ltzd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Ltzd;->g(ILjava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ltzd;->d:Ltzf;

    .line 14
    .line 15
    sget-object v1, Ltzf;->a:Ltzf;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ltzf;->g(ILjava/lang/Object;)V

    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Ltzd;->d:Ltzf;

    .line 21
    .line 22
    sget-object p2, Ltzf;->a:Ltzf;

    .line 23
    .line 24
    iget-object p1, p1, Ltzf;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p1, p0, Ltzd;->c:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, p0, Ltzd;->c:I

    .line 33
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltzf;->a:Ltzf;

    .line 3
    .line 4
    iget-object v0, p0, Ltzd;->d:Ltzf;

    .line 5
    .line 6
    iget v0, v0, Ltzf;->modCount:I

    .line 7
    .line 8
    iget p0, p0, Ltzd;->modCount:I

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    throw p0
.end method

.method private final i()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->l()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    throw p0
.end method

.method private final j()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltzd;->modCount:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Ltzd;->modCount:I

    .line 7
    return-void
.end method

.method private final k(II)V
    .locals 2

    .line 1
    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltzd;->j()V

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ltzd;->e:Ltzd;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Ltzd;->k(II)V

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Ltzd;->d:Ltzf;

    .line 16
    .line 17
    sget-object v1, Ltzf;->a:Ltzf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ltzf;->i(II)V

    .line 21
    .line 22
    :goto_0
    iget p1, p0, Ltzd;->c:I

    .line 23
    sub-int/2addr p1, p2

    .line 24
    .line 25
    iput p1, p0, Ltzd;->c:I

    .line 26
    return-void
.end method

.method private final l()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltzf;->a:Ltzf;

    .line 3
    .line 4
    iget-object p0, p0, Ltzd;->d:Ltzf;

    .line 5
    .line 6
    iget-boolean p0, p0, Ltzf;->d:Z

    .line 7
    return p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->l()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ltzo;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ltzo;-><init>(Ljava/util/Collection;I)V

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    .line 16
    .line 17
    const-string v0, "The list cannot be serialized while it is being built."

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltzd;->i()V

    .line 2
    invoke-direct {p0}, Ltzd;->h()V

    iget v0, p0, Ltzd;->c:I

    .line 3
    invoke-static {p1, v0}, La;->y(II)V

    iget v0, p0, Ltzd;->b:I

    add-int/2addr v0, p1

    .line 4
    invoke-direct {p0, v0, p2}, Ltzd;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    .line 5
    invoke-direct {p0}, Ltzd;->i()V

    .line 6
    invoke-direct {p0}, Ltzd;->h()V

    iget v0, p0, Ltzd;->b:I

    iget v1, p0, Ltzd;->c:I

    add-int/2addr v0, v1

    .line 7
    invoke-direct {p0, v0, p1}, Ltzd;->g(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ltzd;->i()V

    .line 3
    invoke-direct {p0}, Ltzd;->h()V

    iget v0, p0, Ltzd;->c:I

    .line 4
    invoke-static {p1, v0}, La;->y(II)V

    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Ltzd;->b:I

    add-int/2addr v1, p1

    .line 6
    invoke-direct {p0, v1, p2, v0}, Ltzd;->f(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {p0}, Ltzd;->i()V

    .line 9
    invoke-direct {p0}, Ltzd;->h()V

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Ltzd;->b:I

    iget v2, p0, Ltzd;->c:I

    add-int/2addr v1, v2

    .line 11
    invoke-direct {p0, v1, p1, v0}, Ltzd;->f(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->h()V

    .line 4
    .line 5
    iget p0, p0, Ltzd;->c:I

    .line 6
    return p0
.end method

.method public final clear()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->i()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ltzd;->h()V

    .line 7
    .line 8
    iget v0, p0, Ltzd;->b:I

    .line 9
    .line 10
    iget v1, p0, Ltzd;->c:I

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Ltzd;->k(II)V

    .line 14
    return-void
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->i()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ltzd;->h()V

    .line 7
    .line 8
    iget v0, p0, Ltzd;->c:I

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, La;->x(II)V

    .line 12
    .line 13
    iget v0, p0, Ltzd;->b:I

    .line 14
    add-int/2addr v0, p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ltzd;->e(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->h()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    if-eq p1, p0, :cond_2

    .line 7
    .line 8
    instance-of v1, p1, Ljava/util/List;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v3, p0, Ltzd;->b:I

    .line 18
    .line 19
    iget p0, p0, Ltzd;->c:I

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, p0, p1}, Lrkk;->K([Ljava/lang/Object;IILjava/util/List;)Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v2

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :cond_2
    :goto_0
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->h()V

    .line 4
    .line 5
    iget v0, p0, Ltzd;->c:I

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, La;->x(II)V

    .line 9
    .line 10
    iget-object v0, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget p0, p0, Ltzd;->b:I

    .line 13
    add-int/2addr p0, p1

    .line 14
    .line 15
    aget-object p0, v0, p0

    .line 16
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->h()V

    .line 4
    .line 5
    iget-object v0, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Ltzd;->b:I

    .line 8
    .line 9
    iget p0, p0, Ltzd;->c:I

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lrkk;->G([Ljava/lang/Object;II)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->h()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    :goto_0
    iget v1, p0, Ltzd;->c:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v2, p0, Ltzd;->b:I

    .line 13
    add-int/2addr v2, v0

    .line 14
    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    return v0

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->h()V

    .line 4
    .line 5
    iget p0, p0, Ltzd;->c:I

    .line 6
    .line 7
    if-nez p0, :cond_0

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

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltzd;->listIterator(I)Ljava/util/ListIterator;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->h()V

    .line 4
    .line 5
    iget v0, p0, Ltzd;->c:I

    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v3, p0, Ltzd;->b:I

    .line 14
    add-int/2addr v3, v0

    .line 15
    .line 16
    aget-object v2, v2, v3

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    return v0

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ltzd;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 2
    invoke-direct {p0}, Ltzd;->h()V

    iget v0, p0, Ltzd;->c:I

    .line 3
    invoke-static {p1, v0}, La;->y(II)V

    new-instance v0, Ltze;

    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ltze;-><init>(Ltzd;II)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->i()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ltzd;->h()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltzd;->indexOf(Ljava/lang/Object;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltyn;->d(I)Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    if-ltz p1, :cond_1

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ltzd;->i()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltzd;->h()V

    .line 10
    .line 11
    iget v0, p0, Ltzd;->b:I

    .line 12
    .line 13
    iget v1, p0, Ltzd;->c:I

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1, p1, v2}, Ltzd;->b(IILjava/util/Collection;Z)I

    .line 18
    move-result p0

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ltzd;->i()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltzd;->h()V

    .line 10
    .line 11
    iget v0, p0, Ltzd;->b:I

    .line 12
    .line 13
    iget v1, p0, Ltzd;->c:I

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1, p1, v2}, Ltzd;->b(IILjava/util/Collection;Z)I

    .line 18
    move-result p0

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    return v2

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->i()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ltzd;->h()V

    .line 7
    .line 8
    iget v0, p0, Ltzd;->c:I

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, La;->x(II)V

    .line 12
    .line 13
    iget-object v0, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Ltzd;->b:I

    .line 16
    add-int/2addr p0, p1

    .line 17
    .line 18
    aget-object p1, v0, p0

    .line 19
    .line 20
    aput-object p2, v0, p0

    .line 21
    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ltzd;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0}, La;->z(III)V

    .line 6
    .line 7
    iget v0, p0, Ltzd;->b:I

    .line 8
    .line 9
    add-int v3, v0, p1

    .line 10
    .line 11
    sub-int v4, p2, p1

    .line 12
    .line 13
    new-instance p1, Ltzd;

    .line 14
    .line 15
    iget-object v2, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v6, p0, Ltzd;->d:Ltzf;

    .line 18
    move-object v1, p1

    .line 19
    move-object v5, p0

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Ltzd;-><init>([Ljava/lang/Object;IILtzd;Ltzf;)V

    .line 23
    return-object p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0}, Ltzd;->h()V

    iget-object v0, p0, Ltzd;->a:[Ljava/lang/Object;

    iget v1, p0, Ltzd;->b:I

    iget p0, p0, Ltzd;->c:I

    add-int/2addr p0, v1

    .line 2
    invoke-static {v0, v1, p0}, Lrkk;->aT([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ltzd;->h()V

    array-length v0, p1

    iget v1, p0, Ltzd;->c:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ltzd;->a:[Ljava/lang/Object;

    iget p0, p0, Ltzd;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    add-int/2addr v1, p0

    .line 5
    invoke-static {v0, p0, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object v0, p0, Ltzd;->a:[Ljava/lang/Object;

    iget v2, p0, Ltzd;->b:I

    add-int/2addr v1, v2

    const/4 v3, 0x0

    .line 7
    invoke-static {v0, p1, v3, v2, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget p0, p0, Ltzd;->c:I

    .line 8
    invoke-static {p0, p1}, Lrkk;->aM(I[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzd;->h()V

    .line 4
    .line 5
    iget-object v0, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Ltzd;->b:I

    .line 8
    .line 9
    iget v2, p0, Ltzd;->c:I

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, p0}, Lrkk;->H([Ljava/lang/Object;IILjava/util/Collection;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
