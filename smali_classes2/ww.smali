.class public final Lww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/util/Set;
.implements Luct;
.implements Lucw;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lww;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lys;->a:[I

    iput-object p1, p0, Lww;->a:[I

    sget-object p1, Lys;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lww;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, La;->bb(Lww;)I

    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v0}, La;->ba(Lww;Ljava/lang/Object;I)I

    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lww;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, La;->bb(Lww;)I

    .line 9
    move-result v2

    .line 10
    move v3, v1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v2}, La;->ba(Lww;Ljava/lang/Object;I)I

    .line 19
    move-result v3

    .line 20
    move v9, v3

    .line 21
    move v3, v2

    .line 22
    move v2, v9

    .line 23
    .line 24
    :goto_0
    if-ltz v2, :cond_1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    not-int v2, v2

    .line 27
    .line 28
    iget-object v4, p0, Lww;->a:[I

    .line 29
    array-length v5, v4

    .line 30
    .line 31
    if-lt v0, v5, :cond_5

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-lt v0, v6, :cond_2

    .line 36
    .line 37
    shr-int/lit8 v6, v0, 0x1

    .line 38
    add-int/2addr v6, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v7, 0x4

    .line 41
    .line 42
    if-lt v0, v7, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v6, v7

    .line 45
    .line 46
    :goto_1
    iget-object v7, p0, Lww;->b:[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v6}, La;->bc(Lww;I)V

    .line 50
    .line 51
    iget v6, p0, Lww;->c:I

    .line 52
    .line 53
    if-ne v0, v6, :cond_4

    .line 54
    .line 55
    iget-object v6, p0, Lww;->a:[I

    .line 56
    array-length v8, v6

    .line 57
    .line 58
    if-eqz v8, :cond_5

    .line 59
    const/4 v8, 0x6

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v6, v1, v5, v8}, Lrkk;->bj([I[IIII)V

    .line 63
    .line 64
    iget-object v4, p0, Lww;->b:[Ljava/lang/Object;

    .line 65
    array-length v5, v7

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v4, v1, v5, v8}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_4
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 75
    throw p0

    .line 76
    .line 77
    :cond_5
    :goto_2
    if-ge v2, v0, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Lww;->a:[I

    .line 80
    .line 81
    add-int/lit8 v4, v2, 0x1

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v1, v4, v2, v0}, Lrkk;->bg([I[IIII)V

    .line 85
    .line 86
    iget-object v1, p0, Lww;->b:[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v1, v4, v2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 90
    .line 91
    :cond_6
    iget v1, p0, Lww;->c:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_7

    .line 94
    .line 95
    iget-object v0, p0, Lww;->a:[I

    .line 96
    array-length v4, v0

    .line 97
    .line 98
    if-ge v2, v4, :cond_7

    .line 99
    .line 100
    aput v3, v0, v2

    .line 101
    .line 102
    iget-object v0, p0, Lww;->b:[Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p1, v0, v2

    .line 105
    const/4 p1, 0x1

    .line 106
    add-int/2addr v1, p1

    .line 107
    .line 108
    iput v1, p0, Lww;->c:I

    .line 109
    move v1, p1

    .line 110
    :goto_3
    return v1

    .line 111
    .line 112
    :cond_7
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 116
    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget v0, p0, Lww;->c:I

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    .line 12
    iget v1, p0, Lww;->c:I

    .line 13
    .line 14
    iget-object v2, p0, Lww;->a:[I

    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    if-ge v3, v0, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lww;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, La;->bc(Lww;I)V

    .line 24
    .line 25
    iget v0, p0, Lww;->c:I

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v5, p0, Lww;->a:[I

    .line 30
    const/4 v6, 0x6

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v5, v4, v0, v6}, Lrkk;->bj([I[IIII)V

    .line 34
    .line 35
    iget-object v0, p0, Lww;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, p0, Lww;->c:I

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0, v4, v2, v6}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lww;->c:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lww;->add(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    or-int/2addr v4, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return v4

    .line 66
    .line 67
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 71
    throw p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lww;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final c(I)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lww;->c:I

    .line 3
    .line 4
    iget-object v1, p0, Lww;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v2, v1, p1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-gt v0, v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lww;->clear()V

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 16
    .line 17
    iget-object v3, p0, Lww;->a:[I

    .line 18
    array-length v4, v3

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    if-le v4, v5, :cond_3

    .line 23
    .line 24
    div-int/lit8 v4, v4, 0x3

    .line 25
    .line 26
    if-ge v0, v4, :cond_3

    .line 27
    .line 28
    if-le v0, v5, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v0, 0x1

    .line 31
    .line 32
    add-int v5, v0, v4

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p0, v5}, La;->bc(Lww;I)V

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Lww;->a:[I

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x6

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4, v5, p1, v6}, Lrkk;->bj([I[IIII)V

    .line 45
    .line 46
    iget-object v4, p0, Lww;->b:[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4, v5, p1, v6}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 50
    .line 51
    :cond_2
    if-ge p1, v2, :cond_5

    .line 52
    .line 53
    iget-object v4, p0, Lww;->a:[I

    .line 54
    .line 55
    add-int/lit8 v5, p1, 0x1

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4, p1, v5, v0}, Lrkk;->bg([I[IIII)V

    .line 59
    .line 60
    iget-object v3, p0, Lww;->b:[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3, p1, v5, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_3
    if-ge p1, v2, :cond_4

    .line 67
    .line 68
    add-int/lit8 v1, p1, 0x1

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v3, p1, v1, v0}, Lrkk;->bg([I[IIII)V

    .line 72
    .line 73
    iget-object v3, p0, Lww;->b:[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v3, p1, v1, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 77
    .line 78
    :cond_4
    iget-object p1, p0, Lww;->b:[Ljava/lang/Object;

    .line 79
    const/4 v1, 0x0

    .line 80
    .line 81
    aput-object v1, p1, v2

    .line 82
    .line 83
    :cond_5
    :goto_0
    iget p1, p0, Lww;->c:I

    .line 84
    .line 85
    if-ne v0, p1, :cond_6

    .line 86
    .line 87
    iput v2, p0, Lww;->c:I

    .line 88
    return-void

    .line 89
    .line 90
    :cond_6
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 94
    throw p0
.end method

.method public final clear()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lww;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lys;->a:[I

    .line 7
    .line 8
    iput-object v0, p0, Lww;->a:[I

    .line 9
    .line 10
    sget-object v0, Lys;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lww;->b:[Ljava/lang/Object;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput v0, p0, Lww;->c:I

    .line 16
    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lww;->a(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lww;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    goto :goto_2

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget v1, p0, Lww;->c:I

    .line 12
    move-object v3, p1

    .line 13
    .line 14
    check-cast v3, Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    :try_start_0
    iget v1, p0, Lww;->c:I

    .line 24
    move v3, v2

    .line 25
    .line 26
    :goto_0
    if-ge v3, v1, :cond_4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lww;->b(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    move-object v5, p1

    .line 32
    .line 33
    check-cast v5, Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    :cond_3
    :goto_1
    move v0, v2

    .line 45
    :cond_4
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lww;->a:[I

    .line 3
    .line 4
    iget p0, p0, Lww;->c:I

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    .line 8
    :goto_0
    if-ge v1, p0, :cond_0

    .line 9
    .line 10
    aget v3, v0, v1

    .line 11
    add-int/2addr v2, v3

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v2
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lww;->c:I

    .line 3
    .line 4
    if-gtz p0, :cond_0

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
    .line 2
    new-instance v0, Lwv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lwv;-><init>(Lww;)V

    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lww;->a(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lww;->c(I)V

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

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lww;->remove(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    or-int/2addr v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget v0, p0, Lww;->c:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lww;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v2, v2, v0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v2}, Lrkk;->aF(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lww;->c(I)V

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lww;->c:I

    .line 3
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lww;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lww;->c:I

    invoke-static {v0, v1, p0}, Lrkk;->aT([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lww;->c:I

    array-length v1, p1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-le v1, v0, :cond_1

    const/4 v1, 0x0

    .line 4
    aput-object v1, p1, v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lww;->b:[Ljava/lang/Object;

    iget p0, p0, Lww;->c:I

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1, v1, p0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lww;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "{}"

    .line 9
    goto :goto_2

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lww;->c:I

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0xe

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    const/16 v0, 0x7b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget v0, p0, Lww;->c:I

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v2, v0, :cond_3

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    const-string v3, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, v2}, Lww;->b(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    if-eq v3, p0, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    const-string v3, "(this Set)"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_3
    const/16 p0, 0x7d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    :goto_2
    return-object p0
.end method
