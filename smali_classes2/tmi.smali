.class public final Ltmi;
.super Ljava/util/AbstractMap;
.source "PG"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Ljava/util/Map;

.field public d:Z

.field public e:Ljava/util/Map;

.field private volatile f:Ltmh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Ltmi;->c:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Ltmi;->e:Ljava/util/Map;

    .line 16
    return-void
.end method

.method private final f(Ljava/lang/Comparable;)I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ltmi;->b:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-ltz v1, :cond_2

    .line 8
    .line 9
    iget-object v3, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v3, v1

    .line 12
    .line 13
    check-cast v3, Ltmf;

    .line 14
    .line 15
    iget-object v3, v3, Ltmf;->a:Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 19
    move-result v3

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    neg-int p0, v0

    .line 25
    return p0

    .line 26
    .line 27
    :cond_0
    if-eqz v3, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1

    .line 30
    .line 31
    :cond_2
    :goto_0
    if-gt v2, v1, :cond_5

    .line 32
    .line 33
    add-int v0, v2, v1

    .line 34
    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    iget-object v3, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v3, v3, v0

    .line 40
    .line 41
    check-cast v3, Ltmf;

    .line 42
    .line 43
    iget-object v3, v3, Ltmf;->a:Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 47
    move-result v3

    .line 48
    .line 49
    if-gez v3, :cond_3

    .line 50
    .line 51
    add-int/lit8 v1, v0, -0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_3
    if-lez v3, :cond_4

    .line 55
    .line 56
    add-int/lit8 v2, v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    return v0

    .line 59
    .line 60
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 61
    neg-int p0, v2

    .line 62
    return p0
.end method

.method private final g()Ljava/util/SortedMap;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltmi;->e()V

    .line 4
    .line 5
    iget-object v0, p0, Ltmi;->c:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltmi;->c:Ljava/util/Map;

    .line 14
    .line 15
    instance-of v0, v0, Ljava/util/TreeMap;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/TreeMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ltmi;->c:Ljava/util/Map;

    .line 25
    move-object v1, v0

    .line 26
    .line 27
    check-cast v1, Ljava/util/TreeMap;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iput-object v0, p0, Ltmi;->e:Ljava/util/Map;

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Ltmi;->c:Ljava/util/Map;

    .line 36
    .line 37
    check-cast p0, Ljava/util/SortedMap;

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Iterable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltmi;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Ltmi;->c:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltmi;->e()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ltmi;->f(Ljava/lang/Comparable;)I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object p0, p0, v0

    .line 14
    .line 15
    check-cast p0, Ltmf;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ltmf;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ltmi;->e()V

    .line 24
    .line 25
    iget-object v1, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-array v1, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v1, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    neg-int v0, v0

    .line 37
    .line 38
    if-lt v0, v2, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ltmi;->g()Ljava/util/SortedMap;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1, p2}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    .line 49
    :cond_2
    iget v1, p0, Ltmi;->b:I

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    const/16 v2, 0xf

    .line 56
    .line 57
    aget-object v1, v1, v2

    .line 58
    .line 59
    check-cast v1, Ltmf;

    .line 60
    .line 61
    iput v2, p0, Ltmi;->b:I

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Ltmi;->g()Ljava/util/SortedMap;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    iget-object v3, v1, Ltmf;->a:Ljava/lang/Comparable;

    .line 68
    .line 69
    iget-object v1, v1, Ltmf;->b:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v3, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    :cond_3
    iget-object v1, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 75
    .line 76
    add-int/lit8 v2, v0, 0x1

    .line 77
    array-length v3, v1

    .line 78
    .line 79
    rsub-int/lit8 v3, v0, 0xf

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    iget-object v1, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v2, Ltmf;

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, p0, p1, p2}, Ltmf;-><init>(Ltmi;Ljava/lang/Comparable;Ljava/lang/Object;)V

    .line 90
    .line 91
    aput-object v2, v1, v0

    .line 92
    .line 93
    iget p1, p0, Ltmi;->b:I

    .line 94
    .line 95
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    iput p1, p0, Ltmi;->b:I

    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltmi;->e()V

    .line 4
    .line 5
    iget-object v0, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Ltmf;

    .line 10
    .line 11
    iget-object v1, v1, Ltmf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget v2, p0, Ltmi;->b:I

    .line 14
    sub-int/2addr v2, p1

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    add-int/lit8 v3, p1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    iget p1, p0, Ltmi;->b:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iput p1, p0, Ltmi;->b:I

    .line 28
    .line 29
    iget-object p1, p0, Ltmi;->c:Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ltmi;->g()Ljava/util/SortedMap;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iget-object v0, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v2, p0, Ltmi;->b:I

    .line 52
    .line 53
    new-instance v3, Ltmf;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    check-cast v4, Ljava/util/Map$Entry;

    .line 60
    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    check-cast v5, Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, p0, v5, v4}, Ltmf;-><init>(Ltmi;Ljava/lang/Comparable;Ljava/lang/Object;)V

    .line 73
    .line 74
    aput-object v3, v0, v2

    .line 75
    .line 76
    iget v0, p0, Ltmi;->b:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    iput v0, p0, Ltmi;->b:I

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 84
    :cond_0
    return-object v1
.end method

.method public final clear()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltmi;->e()V

    .line 4
    .line 5
    iget v0, p0, Ltmi;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Ltmi;->b:I

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ltmi;->c:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ltmi;->c:Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 27
    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Ltmi;->f(Ljava/lang/Comparable;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Ltmi;->c:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final d(I)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltmi;->b:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Ltmf;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 17
    throw p0
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ltmi;->d:Z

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

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltmi;->f:Ltmh;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ltmh;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltmh;-><init>(Ltmi;)V

    .line 10
    .line 11
    iput-object v0, p0, Ltmi;->f:Ltmh;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ltmi;->f:Ltmh;

    .line 14
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ltmi;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    .line 15
    :cond_1
    check-cast p1, Ltmi;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ltmi;->size()I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ltmi;->size()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-ne v1, v2, :cond_6

    .line 27
    .line 28
    iget v2, p0, Ltmi;->b:I

    .line 29
    .line 30
    iget v4, p1, Ltmi;->b:I

    .line 31
    .line 32
    if-ne v2, v4, :cond_5

    .line 33
    move v4, v3

    .line 34
    .line 35
    :goto_0
    if-ge v4, v2, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Ltmi;->d(I)Ljava/util/Map$Entry;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ltmi;->d(I)Ljava/util/Map$Entry;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    .line 46
    invoke-interface {v5, v6}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    return v3

    .line 51
    .line 52
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_3
    if-eq v2, v1, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Ltmi;->c:Ljava/util/Map;

    .line 58
    .line 59
    iget-object p1, p1, Ltmi;->c:Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_4
    return v0

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-virtual {p0}, Ltmi;->entrySet()Ljava/util/Set;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ltmi;->entrySet()Ljava/util/Set;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_6
    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Ltmi;->f(Ljava/lang/Comparable;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    check-cast p0, Ltmf;

    .line 15
    .line 16
    iget-object p0, p0, Ltmf;->b:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ltmi;->c:Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ltmi;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Ltmi;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v3, v3, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v3

    .line 15
    add-int/2addr v2, v3

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ltmi;->c:Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ltmi;->c:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 32
    move-result p0

    .line 33
    add-int/2addr v2, p0

    .line 34
    :cond_1
    return v2
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltmi;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltmi;->e()V

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ltmi;->f(Ljava/lang/Comparable;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ltmi;->c(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ltmi;->c:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Ltmi;->c:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final size()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltmi;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Ltmi;->c:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method
