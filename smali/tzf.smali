.class public final Ltzf;
.super Ltyn;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;
.implements Lucu;


# static fields
.field public static final a:Ltzf;


# instance fields
.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltzf;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltzf;-><init>(I)V

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, v0, Ltzf;->d:Z

    .line 10
    .line 11
    sput-object v0, Ltzf;->a:Ltzf;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltzf;-><init>([B)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ltyn;-><init>()V

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ltzf;->b:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/16 p1, 0xa

    .line 3
    invoke-direct {p0, p1}, Ltzf;-><init>(I)V

    return-void
.end method

.method public static final synthetic a(Ltzf;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltzf;->modCount:I

    .line 3
    return p0
.end method

.method private final j(II)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltzf;->c:I

    .line 3
    add-int/2addr v0, p2

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 8
    array-length v2, v1

    .line 9
    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lrkk;->br(II)I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lrkk;->L([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v1, p0, Ltzf;->c:I

    .line 25
    .line 26
    add-int v2, p1, p2

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v0, v2, p1, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 30
    .line 31
    iget p1, p0, Ltzf;->c:I

    .line 32
    add-int/2addr p1, p2

    .line 33
    .line 34
    iput p1, p0, Ltzf;->c:I

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 41
    throw p0
.end method

.method private final k()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltzf;->modCount:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Ltzf;->modCount:I

    .line 7
    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ltzf;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ltzo;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ltzo;-><init>(Ljava/util/Collection;I)V

    .line 11
    return-object v0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    .line 14
    .line 15
    const-string v0, "The list cannot be serialized while it is being built."

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltzf;->h()V

    iget v0, p0, Ltzf;->c:I

    .line 2
    invoke-static {p1, v0}, La;->y(II)V

    .line 3
    invoke-virtual {p0, p1, p2}, Ltzf;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Ltzf;->h()V

    iget v0, p0, Ltzf;->c:I

    .line 5
    invoke-virtual {p0, v0, p1}, Ltzf;->g(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p0}, Ltzf;->h()V

    iget v0, p0, Ltzf;->c:I

    .line 3
    invoke-static {p1, v0}, La;->y(II)V

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Ltzf;->f(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ltzf;->h()V

    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Ltzf;->c:I

    .line 9
    invoke-virtual {p0, v1, p1, v0}, Ltzf;->f(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(IILjava/util/Collection;Z)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    :goto_0
    if-ge v0, p2, :cond_1

    .line 5
    .line 6
    add-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    iget-object v3, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 9
    add-int/2addr v0, p1

    .line 10
    .line 11
    aget-object v3, v3, v0

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v3

    .line 16
    .line 17
    if-ne v3, p4, :cond_0

    .line 18
    .line 19
    add-int v3, p1, v1

    .line 20
    .line 21
    iget-object v4, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v0, v4, v0

    .line 24
    .line 25
    aput-object v0, v4, v3

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    :cond_0
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    add-int p3, p1, v1

    .line 32
    .line 33
    sub-int p4, p2, v1

    .line 34
    .line 35
    iget-object v0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 36
    add-int/2addr p1, p2

    .line 37
    .line 38
    iget p2, p0, Ltzf;->c:I

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v0, p3, p1, p2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 42
    .line 43
    iget-object p1, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    iget p2, p0, Ltzf;->c:I

    .line 46
    .line 47
    sub-int p3, p2, p4

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p3, p2}, Lrkk;->J([Ljava/lang/Object;II)V

    .line 51
    .line 52
    if-lez p4, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ltzf;->k()V

    .line 56
    .line 57
    :cond_2
    iget p1, p0, Ltzf;->c:I

    .line 58
    sub-int/2addr p1, p4

    .line 59
    .line 60
    iput p1, p0, Ltzf;->c:I

    .line 61
    return p4
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltzf;->c:I

    .line 3
    return p0
.end method

.method public final clear()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzf;->h()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iget v1, p0, Ltzf;->c:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ltzf;->i(II)V

    .line 10
    return-void
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzf;->h()V

    .line 4
    .line 5
    iget v0, p0, Ltzf;->c:I

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, La;->x(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltzf;->e(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzf;->k()V

    .line 4
    .line 5
    iget-object v0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    iget v3, p0, Ltzf;->c:I

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v0, p1, v2, v3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    iget-object p1, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v0, p0, Ltzf;->c:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lrkk;->I([Ljava/lang/Object;I)V

    .line 24
    .line 25
    iget p1, p0, Ltzf;->c:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    iput p1, p0, Ltzf;->c:I

    .line 30
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, p0, :cond_2

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/List;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Ltzf;->c:I

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, p0, p1}, Lrkk;->K([Ljava/lang/Object;IILjava/util/List;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method public final f(ILjava/util/Collection;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzf;->k()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p3}, Ltzf;->j(II)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v0, p3, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    add-int v2, p1, v0

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzf;->k()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Ltzf;->j(II)V

    .line 8
    .line 9
    iget-object p0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p2, p0, p1

    .line 12
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltzf;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    iget-object p0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ltzf;->d:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iget p0, p0, Ltzf;->c:I

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lrkk;->G([Ljava/lang/Object;II)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i(II)V
    .locals 3

    .line 1
    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltzf;->k()V

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    add-int v1, p1, p2

    .line 10
    .line 11
    iget v2, p0, Ltzf;->c:I

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v0, p1, v1, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    iget-object p1, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v0, p0, Ltzf;->c:I

    .line 19
    .line 20
    sub-int v1, v0, p2

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lrkk;->J([Ljava/lang/Object;II)V

    .line 24
    .line 25
    iget p1, p0, Ltzf;->c:I

    .line 26
    sub-int/2addr p1, p2

    .line 27
    .line 28
    iput p1, p0, Ltzf;->c:I

    .line 29
    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Ltzf;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    return v0

    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, -0x1

    .line 21
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltzf;->c:I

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

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltzf;->listIterator(I)Ljava/util/ListIterator;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltzf;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    :goto_0
    if-ltz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v2, v2, v0

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    return v0

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ltzf;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 2
    iget v0, p0, Ltzf;->c:I

    invoke-static {p1, v0}, La;->y(II)V

    new-instance v0, Ltze;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p0, p1, v1}, Ltze;-><init>(Ltzf;II)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzf;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltzf;->indexOf(Ljava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ltyn;->d(I)Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    if-ltz p1, :cond_1

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltzf;->h()V

    .line 7
    .line 8
    iget v0, p0, Ltzf;->c:I

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, p1, v1}, Ltzf;->b(IILjava/util/Collection;Z)I

    .line 13
    move-result p0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v1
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
    invoke-virtual {p0}, Ltzf;->h()V

    .line 7
    .line 8
    iget v0, p0, Ltzf;->c:I

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, p1, v2}, Ltzf;->b(IILjava/util/Collection;Z)I

    .line 14
    move-result p0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    return v2

    .line 18
    :cond_0
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzf;->h()V

    .line 4
    .line 5
    iget v0, p0, Ltzf;->c:I

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, La;->x(II)V

    .line 9
    .line 10
    iget-object p0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v0, p0, p1

    .line 13
    .line 14
    aput-object p2, p0, p1

    .line 15
    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ltzf;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0}, La;->z(III)V

    .line 6
    .line 7
    sub-int v4, p2, p1

    .line 8
    .line 9
    new-instance p2, Ltzd;

    .line 10
    .line 11
    iget-object v2, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p2

    .line 14
    move v3, p1

    .line 15
    move-object v6, p0

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Ltzd;-><init>([Ljava/lang/Object;IILtzd;Ltzf;)V

    .line 19
    return-object p2
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltzf;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Ltzf;->c:I

    invoke-static {v0, v1, p0}, Lrkk;->aT([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    iget v1, p0, Ltzf;->c:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Ltzf;->b:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 3
    invoke-static {p0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object v0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 5
    invoke-static {v0, p1, v2, v2, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget p0, p0, Ltzf;->c:I

    .line 6
    invoke-static {p0, p1}, Lrkk;->aM(I[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iget v2, p0, Ltzf;->c:I

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, p0}, Lrkk;->H([Ljava/lang/Object;IILjava/util/Collection;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
