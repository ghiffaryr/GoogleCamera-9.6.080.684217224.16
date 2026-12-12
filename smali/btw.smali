.class public final Lbtw;
.super Lbtt;
.source "PG"

# interfaces
.implements Lj$/util/List;
.implements Lbto;


# instance fields
.field private final a:[Ljava/lang/Object;

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbtt;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lbtw;->c:I

    .line 10
    .line 11
    iput p4, p0, Lbtw;->d:I

    .line 12
    .line 13
    const/16 p0, 0x20

    .line 14
    .line 15
    if-gt p3, p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p1, "Trie-based persistent vector should have at least 33 elements, got "

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lbot;->a(Ljava/lang/String;)V

    .line 33
    :cond_0
    array-length p0, p2

    .line 34
    return-void
.end method

.method private final l()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbtw;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lbue;->b(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final m([Ljava/lang/Object;III)Lbto;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lbtw;->c:I

    .line 3
    sub-int/2addr v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-ne v0, v3, :cond_3

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    array-length p0, p1

    .line 13
    .line 14
    const/16 p2, 0x21

    .line 15
    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    :cond_0
    new-instance p0, Lbuc;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lbuc;-><init>([Ljava/lang/Object;)V

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    new-instance p4, Lbtv;

    .line 32
    .line 33
    .line 34
    invoke-direct {p4, v1}, Lbtv;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    add-int/lit8 v0, p2, -0x1

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p3, v0, p4}, Lbtw;->q([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    iget-object p1, p4, Lbtv;->a:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    check-cast p1, [Ljava/lang/Object;

    .line 51
    .line 52
    aget-object p4, p0, v3

    .line 53
    .line 54
    if-nez p4, :cond_2

    .line 55
    const/4 p4, 0x0

    .line 56
    .line 57
    aget-object p0, p0, p4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    add-int/lit8 p3, p3, -0x5

    .line 63
    .line 64
    check-cast p0, [Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p4, Lbtw;

    .line 67
    .line 68
    .line 69
    invoke-direct {p4, p0, p1, p2, p3}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    new-instance p4, Lbtw;

    .line 73
    .line 74
    .line 75
    invoke-direct {p4, p0, p1, p2, p3}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 76
    :goto_0
    move-object p0, p4

    .line 77
    :goto_1
    return-object p0

    .line 78
    .line 79
    :cond_3
    iget-object v3, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    add-int/lit8 v3, v0, -0x1

    .line 89
    .line 90
    if-ge p4, v3, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 93
    .line 94
    add-int/lit8 v4, p4, 0x1

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v2, p4, v4, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 98
    .line 99
    :cond_4
    aput-object v1, v2, v3

    .line 100
    add-int/2addr p2, v0

    .line 101
    .line 102
    add-int/lit8 p2, p2, -0x1

    .line 103
    .line 104
    new-instance p0, Lbtw;

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, v2, p2, p3}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 108
    return-object p0
.end method

.method private final n([Ljava/lang/Object;ILjava/lang/Object;)Lbtw;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lbtw;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lbtw;->l()I

    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    add-int/lit8 v3, p2, 0x1

    .line 21
    .line 22
    if-ge v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v3, p2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 28
    .line 29
    aput-object p3, v1, p2

    .line 30
    .line 31
    iget p2, p0, Lbtw;->c:I

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    iget p0, p0, Lbtw;->d:I

    .line 36
    .line 37
    new-instance p3, Lbtw;

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, p1, v1, p2, p0}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 41
    return-object p3

    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    aget-object v4, v2, v4

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v3, p2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 53
    .line 54
    aput-object p3, v1, p2

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lbue;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v1, p2}, Lbtw;->o([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lbtw;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private final o([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lbtw;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lbtw;->c:I

    .line 3
    .line 4
    iget v1, p0, Lbtw;->d:I

    .line 5
    .line 6
    shr-int/lit8 v0, v0, 0x5

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    shl-int v3, v2, v1

    .line 10
    .line 11
    if-le v0, v3, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lbue;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget v0, p0, Lbtw;->d:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0, p2}, Lbtw;->r([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iget p0, p0, Lbtw;->c:I

    .line 26
    add-int/2addr p0, v2

    .line 27
    .line 28
    new-instance p2, Lbtw;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1, p3, p0, v0}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 32
    return-object p2

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0, p1, v1, p2}, Lbtw;->r([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iget p2, p0, Lbtw;->c:I

    .line 39
    add-int/2addr p2, v2

    .line 40
    .line 41
    iget p0, p0, Lbtw;->d:I

    .line 42
    .line 43
    new-instance v0, Lbtw;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1, p3, p2, p0}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 47
    return-object v0
.end method

.method private final p([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p2}, Lbue;->a(II)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array p0, v1, [Ljava/lang/Object;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    :goto_0
    add-int/lit8 p2, v0, 0x1

    .line 23
    .line 24
    const/16 p3, 0x1f

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0, p2, v0, p3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 28
    .line 29
    aget-object p1, p1, p3

    .line 30
    .line 31
    iput-object p1, p5, Lbtv;->a:Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p4, p0, v0

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    add-int/lit8 p2, p2, -0x5

    .line 44
    .line 45
    aget-object v3, p1, v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-object v4, v3

    .line 50
    .line 51
    check-cast v4, [Ljava/lang/Object;

    .line 52
    move-object v3, p0

    .line 53
    move v5, p2

    .line 54
    move v6, p3

    .line 55
    move-object v7, p4

    .line 56
    move-object v8, p5

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v3 .. v8}, Lbtw;->p([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;

    .line 60
    move-result-object p3

    .line 61
    .line 62
    aput-object p3, v2, v0

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    if-ge v0, v1, :cond_2

    .line 67
    .line 68
    aget-object p3, v2, v0

    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    aget-object p3, p1, v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    move-object v4, p3

    .line 77
    .line 78
    check-cast v4, [Ljava/lang/Object;

    .line 79
    const/4 v6, 0x0

    .line 80
    .line 81
    iget-object v7, p5, Lbtv;->a:Ljava/lang/Object;

    .line 82
    move-object v3, p0

    .line 83
    move v5, p2

    .line 84
    move-object v8, p5

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v3 .. v8}, Lbtw;->p([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;

    .line 88
    move-result-object p3

    .line 89
    .line 90
    aput-object p3, v2, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    return-object v2
.end method

.method private final q([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p2}, Lbue;->a(II)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    aget-object p0, p1, v0

    .line 11
    .line 12
    iput-object p0, p4, Lbtv;->a:Ljava/lang/Object;

    .line 13
    move-object p0, v2

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    aget-object v1, p1, v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x5

    .line 22
    .line 23
    check-cast v1, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, p2, p3, p4}, Lbtw;->q([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    :goto_0
    if-nez p0, :cond_1

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    return-object v2

    .line 33
    .line 34
    :cond_1
    const/16 p2, 0x20

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    aput-object p0, p1, v0

    .line 44
    return-object p1
.end method

.method private final r([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lbtw;->c:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2}, Lbue;->a(II)I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x5

    .line 24
    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    aput-object p3, p1, v0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    aget-object v1, p1, v0

    .line 31
    .line 32
    check-cast v1, [Ljava/lang/Object;

    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x5

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1, p2, p3}, Lbtw;->r([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    aput-object p0, p1, v0

    .line 41
    :goto_1
    return-object p1
.end method

.method private final s([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p2}, Lbue;->a(II)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array p0, v2, [Ljava/lang/Object;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    :goto_0
    add-int/lit8 p2, v0, 0x1

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0, v0, p2, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 28
    .line 29
    iget-object p2, p4, Lbtv;->a:Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p2, p0, v1

    .line 32
    .line 33
    aget-object p1, p1, v0

    .line 34
    .line 35
    iput-object p1, p4, Lbtv;->a:Ljava/lang/Object;

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_1
    aget-object v3, p1, v1

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lbtw;->l()I

    .line 44
    move-result v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p2}, Lbue;->a(II)I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    add-int/lit8 p2, p2, -0x5

    .line 60
    .line 61
    add-int/lit8 v2, v0, 0x1

    .line 62
    .line 63
    if-gt v2, v1, :cond_3

    .line 64
    .line 65
    :goto_1
    aget-object v3, p1, v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    check-cast v3, [Ljava/lang/Object;

    .line 71
    const/4 v4, 0x0

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v3, p2, v4, p4}, Lbtw;->s([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    aput-object v3, p1, v1

    .line 78
    .line 79
    if-eq v1, v2, :cond_3

    .line 80
    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_3
    aget-object v1, p1, v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    check-cast v1, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1, p2, p3, p4}, Lbtw;->s([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    aput-object p0, p1, v0

    .line 96
    return-object p1
.end method

.method private final t([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p2}, Lbue;->a(II)I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    aput-object p4, p1, v0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    aget-object v1, p1, v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x5

    .line 26
    .line 27
    check-cast v1, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1, p2, p3, p4}, Lbtw;->t([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    aput-object p0, p1, v0

    .line 34
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbtw;->c:I

    .line 3
    return p0
.end method

.method public final bridge synthetic b()Lbtn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbtw;->k()Lbty;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Lbto;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbtw;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lbtw;->l()I

    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    aput-object p1, v1, v0

    .line 23
    .line 24
    iget-object p1, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 25
    .line 26
    iget v0, p0, Lbtw;->c:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iget p0, p0, Lbtw;->d:I

    .line 31
    .line 32
    new-instance v2, Lbtw;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p1, v1, v0, p0}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 36
    return-object v2

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p1}, Lbue;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iget-object v0, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, v1, p1}, Lbtw;->o([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lbtw;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final d(ILjava/lang/Object;)Lbto;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lbtw;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->y(II)V

    .line 6
    .line 7
    iget v0, p0, Lbtw;->c:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lbtw;->c(Ljava/lang/Object;)Lbto;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lbtw;->l()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 23
    sub-int/2addr p1, v0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, p1, p2}, Lbtw;->n([Ljava/lang/Object;ILjava/lang/Object;)Lbtw;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    new-instance v6, Lbtv;

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {v6, v0}, Lbtv;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    iget-object v1, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, p0, Lbtw;->d:I

    .line 39
    move-object v0, p0

    .line 40
    move v3, p1

    .line 41
    move-object v4, p2

    .line 42
    move-object v5, v6

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lbtw;->p([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    .line 49
    iget-object v0, v6, Lbtv;->a:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, p2, v0}, Lbtw;->n([Ljava/lang/Object;ILjava/lang/Object;)Lbtw;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbtw;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbtw;->l()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    iget p0, p0, Lbtw;->d:I

    .line 19
    .line 20
    :goto_0
    if-lez p0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0}, Lbue;->a(II)I

    .line 24
    move-result v1

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    check-cast v0, [Ljava/lang/Object;

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p0, v0

    .line 36
    .line 37
    :goto_1
    and-int/lit8 p1, p1, 0x1f

    .line 38
    .line 39
    aget-object p0, p0, p1

    .line 40
    return-object p0
.end method

.method public final h(Lubi;)Lbto;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbtw;->k()Lbty;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbty;->e(Lubi;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbty;->a()Lbto;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final i(I)Lbto;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lbtw;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbtw;->l()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, p0, Lbtw;->d:I

    .line 16
    sub-int/2addr p1, v0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v0, v2, p1}, Lbtw;->m([Ljava/lang/Object;III)Lbto;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget v2, p0, Lbtw;->d:I

    .line 26
    .line 27
    iget-object v3, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, Lbtv;

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    aget-object v3, v3, v5

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v3}, Lbtv;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v2, p1, v4}, Lbtw;->s([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iget v1, p0, Lbtw;->d:I

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v1, v5}, Lbtw;->m([Ljava/lang/Object;III)Lbto;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final j(ILjava/lang/Object;)Lbto;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbtw;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbtw;->l()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x1f

    .line 25
    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    iget-object p1, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p2, p0, Lbtw;->c:I

    .line 31
    .line 32
    iget p0, p0, Lbtw;->d:I

    .line 33
    .line 34
    new-instance v1, Lbtw;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p1, v0, p2, p0}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 38
    return-object v1

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v1, p0, Lbtw;->d:I

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1, p1, p2}, Lbtw;->t([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iget-object p2, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    iget v0, p0, Lbtw;->c:I

    .line 51
    .line 52
    iget p0, p0, Lbtw;->d:I

    .line 53
    .line 54
    new-instance v1, Lbtw;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p1, p2, v0, p0}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 58
    return-object v1
.end method

.method public final k()Lbty;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v2, p0, Lbtw;->d:I

    .line 7
    .line 8
    new-instance v3, Lbty;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3, p0, v0, v1, v2}, Lbty;-><init>(Lbto;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 12
    return-object v3
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lbtw;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->y(II)V

    .line 6
    .line 7
    iget v0, p0, Lbtw;->d:I

    .line 8
    .line 9
    div-int/lit8 v0, v0, 0x5

    .line 10
    .line 11
    iget v5, p0, Lbtw;->c:I

    .line 12
    .line 13
    add-int/lit8 v6, v0, 0x1

    .line 14
    .line 15
    new-instance v0, Lbtz;

    .line 16
    .line 17
    iget-object v2, p0, Lbtw;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p0, Lbtw;->b:[Ljava/lang/Object;

    .line 20
    move-object v1, v0

    .line 21
    move v4, p1

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lbtz;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 25
    return-object v0
.end method
