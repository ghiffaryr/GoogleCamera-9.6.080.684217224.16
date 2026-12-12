.class public final Lbuz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbuz;


# instance fields
.field public b:[Ljava/lang/Object;

.field private c:I

.field private d:I

.field private final e:Lbvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbuz;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 9
    .line 10
    sput-object v0, Lbuz;->a:Lbuz;

    .line 11
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lbvl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbuz;->c:I

    iput p2, p0, Lbuz;->d:I

    iput-object p4, p0, Lbuz;->e:Lbvl;

    iput-object p3, p0, Lbuz;->b:[Ljava/lang/Object;

    return-void
.end method

.method private final n()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lbuz;->d:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 7
    array-length p0, p0

    .line 8
    .line 9
    shr-int/lit8 p0, p0, 0x1

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lbuz;->c:I

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 16
    move-result v0

    .line 17
    .line 18
    add-int v1, v0, v0

    .line 19
    .line 20
    iget-object v2, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 21
    array-length v2, v2

    .line 22
    .line 23
    :goto_0
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lbuz;->i(I)Lbuz;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-direct {v3}, Lbuz;->n()I

    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method private final o(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILbvl;)Lbuz;
    .locals 13

    .line 1
    move-object v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    const/16 v1, 0x1e

    .line 14
    const/4 v10, 0x0

    .line 15
    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lbuz;

    .line 19
    .line 20
    .line 21
    filled-new-array {p2, v3, v5, v6}, [Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v10, v10, v1, v9}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    move v1, p1

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lbvd;->a(II)I

    .line 31
    move-result v11

    .line 32
    .line 33
    move/from16 v4, p4

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v0}, Lbvd;->a(II)I

    .line 37
    move-result v7

    .line 38
    const/4 v12, 0x1

    .line 39
    .line 40
    if-eq v11, v7, :cond_2

    .line 41
    const/4 v0, 0x3

    .line 42
    const/4 v1, 0x2

    .line 43
    const/4 v4, 0x4

    .line 44
    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    if-ge v11, v7, :cond_1

    .line 48
    .line 49
    aput-object v2, v4, v10

    .line 50
    .line 51
    aput-object v3, v4, v12

    .line 52
    .line 53
    aput-object v5, v4, v1

    .line 54
    .line 55
    aput-object v6, v4, v0

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    aput-object v5, v4, v10

    .line 59
    .line 60
    aput-object v6, v4, v12

    .line 61
    .line 62
    aput-object v2, v4, v1

    .line 63
    .line 64
    aput-object v3, v4, v0

    .line 65
    .line 66
    :goto_0
    shl-int v0, v12, v11

    .line 67
    .line 68
    shl-int v1, v12, v7

    .line 69
    .line 70
    new-instance v2, Lbuz;

    .line 71
    or-int/2addr v0, v1

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v0, v10, v4, v9}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 75
    return-object v2

    .line 76
    .line 77
    :cond_2
    add-int/lit8 v7, v0, 0x5

    .line 78
    move-object v0, p0

    .line 79
    move v1, p1

    .line 80
    move-object v2, p2

    .line 81
    .line 82
    move-object/from16 v3, p3

    .line 83
    .line 84
    move/from16 v4, p4

    .line 85
    .line 86
    move-object/from16 v5, p5

    .line 87
    .line 88
    move-object/from16 v6, p6

    .line 89
    .line 90
    move-object/from16 v8, p8

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v0 .. v8}, Lbuz;->o(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILbvl;)Lbuz;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    shl-int v1, v12, v11

    .line 97
    .line 98
    new-instance v2, Lbuz;

    .line 99
    .line 100
    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v10, v1, v0, v9}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 106
    return-object v2
.end method

.method private final p(ILbuk;)Lbuz;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ltyo;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lbuk;->f(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lbuz;->v(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p2, Lbuk;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x2

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lbuz;->e:Lbvl;

    .line 26
    .line 27
    iget-object v2, p2, Lbuk;->a:Lbvl;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lbvd;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 36
    return-object p0

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {v0, p1}, Lbvd;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    new-instance p1, Lbuz;

    .line 43
    .line 44
    iget-object p2, p2, Lbuk;->a:Lbvl;

    .line 45
    const/4 v0, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0, v0, p0, p2}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 49
    return-object p1
.end method

.method private final q(IILbuk;)Lbuz;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ltyo;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lbuk;->f(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lbuz;->v(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p3, Lbuk;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x2

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lbuz;->e:Lbvl;

    .line 26
    .line 27
    iget-object v2, p3, Lbuk;->a:Lbvl;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lbvd;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget p1, p0, Lbuz;->c:I

    .line 38
    xor-int/2addr p1, p2

    .line 39
    .line 40
    iput p1, p0, Lbuz;->c:I

    .line 41
    return-object p0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {v0, p1}, Lbvd;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    new-instance v0, Lbuz;

    .line 48
    .line 49
    iget v1, p0, Lbuz;->c:I

    .line 50
    xor-int/2addr p2, v1

    .line 51
    .line 52
    iget p0, p0, Lbuz;->d:I

    .line 53
    .line 54
    iget-object p3, p3, Lbuk;->a:Lbvl;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p2, p0, p1, p3}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 58
    return-object v0
.end method

.method private final r(Lbuz;Lbuz;IILbvl;)Lbuz;
    .locals 1

    .line 1
    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 5
    array-length p2, p1

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lbuz;->e:Lbvl;

    .line 13
    .line 14
    if-ne p2, p5, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3}, Lbvd;->d([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget p1, p0, Lbuz;->d:I

    .line 23
    xor-int/2addr p1, p4

    .line 24
    .line 25
    iput p1, p0, Lbuz;->d:I

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p1, p3}, Lbvd;->d([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-instance p2, Lbuz;

    .line 33
    .line 34
    iget p3, p0, Lbuz;->c:I

    .line 35
    .line 36
    iget p0, p0, Lbuz;->d:I

    .line 37
    xor-int/2addr p0, p4

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p3, p0, p1, p5}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 41
    move-object p0, p2

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    iget-object p4, p0, Lbuz;->e:Lbvl;

    .line 45
    .line 46
    if-eq p4, p5, :cond_4

    .line 47
    .line 48
    if-eq p1, p2, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    return-object p0

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_1
    invoke-direct {p0, p3, p2, p5}, Lbuz;->s(ILbuz;Lbvl;)Lbuz;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private final s(ILbuz;Lbvl;)Lbuz;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    iget-object v1, p2, Lbuz;->b:[Ljava/lang/Object;

    .line 9
    array-length v1, v1

    .line 10
    const/4 v3, 0x2

    .line 11
    .line 12
    if-ne v1, v3, :cond_1

    .line 13
    .line 14
    iget v1, p2, Lbuz;->d:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lbuz;->d:I

    .line 20
    .line 21
    iput p0, p2, Lbuz;->c:I

    .line 22
    return-object p2

    .line 23
    :cond_1
    :goto_0
    move v1, v2

    .line 24
    .line 25
    :cond_2
    iget-object v2, p0, Lbuz;->e:Lbvl;

    .line 26
    .line 27
    if-ne v2, p3, :cond_3

    .line 28
    .line 29
    aput-object p2, v0, p1

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :cond_3
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    aput-object p2, v0, p1

    .line 40
    .line 41
    new-instance p1, Lbuz;

    .line 42
    .line 43
    iget p2, p0, Lbuz;->c:I

    .line 44
    .line 45
    iget p0, p0, Lbuz;->d:I

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2, p0, v0, p3}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 49
    return-object p1
.end method

.method private final t(IILbuz;)Lbuz;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p3, Lbuz;->b:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget v1, p3, Lbuz;->d:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 13
    array-length v1, v1

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lbuz;->d:I

    .line 19
    .line 20
    iput p0, p3, Lbuz;->c:I

    .line 21
    return-object p3

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p2}, Lbuz;->b(I)I

    .line 25
    move-result p3

    .line 26
    .line 27
    iget-object v1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    aget-object v3, v0, v3

    .line 31
    .line 32
    aget-object v0, v0, v2

    .line 33
    array-length v4, v1

    .line 34
    .line 35
    add-int/lit8 v5, v4, 0x1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    add-int/lit8 v5, p1, 0x2

    .line 45
    .line 46
    add-int/lit8 v6, p1, 0x1

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v1, v5, v6, v4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 50
    .line 51
    add-int/lit8 v4, p3, 0x2

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v1, v4, p3, p1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 55
    .line 56
    aput-object v3, v1, p3

    .line 57
    add-int/2addr p3, v2

    .line 58
    .line 59
    aput-object v0, v1, p3

    .line 60
    .line 61
    new-instance p1, Lbuz;

    .line 62
    .line 63
    iget p3, p0, Lbuz;->c:I

    .line 64
    xor-int/2addr p3, p2

    .line 65
    .line 66
    iget p0, p0, Lbuz;->d:I

    .line 67
    xor-int/2addr p0, p2

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p3, p0, v1}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 71
    return-object p1

    .line 72
    .line 73
    :cond_1
    iget-object p2, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 74
    array-length v0, p2

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    aput-object p3, p2, p1

    .line 84
    .line 85
    new-instance p1, Lbuz;

    .line 86
    .line 87
    iget p3, p0, Lbuz;->c:I

    .line 88
    .line 89
    iget p0, p0, Lbuz;->d:I

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p3, p0, p2}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 93
    return-object p1
.end method

.method private final u(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method private final v(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lucb;->n(II)Ludj;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lucb;->o(Ludi;)Ludi;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget v2, v0, Ludi;->a:I

    .line 15
    .line 16
    iget v3, v0, Ludi;->b:I

    .line 17
    .line 18
    iget v0, v0, Ludi;->c:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    if-gez v0, :cond_3

    .line 25
    .line 26
    if-gt v3, v2, :cond_3

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v4, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v4, v4, v2

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    .line 40
    :cond_2
    if-eq v2, v3, :cond_3

    .line 41
    add-int/2addr v2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v1
.end method

.method private final x(Lbuz;)Z
    .locals 6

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
    iget v1, p0, Lbuz;->d:I

    .line 7
    .line 8
    iget v2, p1, Lbuz;->d:I

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    return v3

    .line 13
    .line 14
    :cond_1
    iget v1, p0, Lbuz;->c:I

    .line 15
    .line 16
    iget v2, p1, Lbuz;->c:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    return v3

    .line 20
    .line 21
    :cond_2
    iget-object v1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 22
    array-length v1, v1

    .line 23
    move v2, v3

    .line 24
    .line 25
    :goto_0
    if-ge v2, v1, :cond_4

    .line 26
    .line 27
    iget-object v4, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v4, v4, v2

    .line 30
    .line 31
    iget-object v5, p1, Lbuz;->b:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v5, v5, v2

    .line 34
    .line 35
    if-eq v4, v5, :cond_3

    .line 36
    return v3

    .line 37
    .line 38
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    return v0
.end method

.method private final y(I)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbuz;->d:I

    .line 3
    and-int/2addr p0, p1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private final z(IIILjava/lang/Object;Ljava/lang/Object;ILbvl;)[Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    move v10, p1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lbuz;->u(I)Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    const/4 v11, 0x0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result v0

    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v11

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-direct {p0, p1}, Lbuz;->v(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    add-int/lit8 v7, p6, 0x5

    .line 23
    move-object v0, p0

    .line 24
    move v4, p3

    .line 25
    .line 26
    move-object/from16 v5, p4

    .line 27
    .line 28
    move-object/from16 v6, p5

    .line 29
    .line 30
    move-object/from16 v8, p7

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v8}, Lbuz;->o(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILbvl;)Lbuz;

    .line 34
    move-result-object v0

    .line 35
    move v1, p2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lbuz;->c(I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    iget-object v3, v9, Lbuz;->b:[Ljava/lang/Object;

    .line 44
    array-length v4, v3

    .line 45
    .line 46
    add-int/lit8 v5, v4, -0x1

    .line 47
    .line 48
    new-array v5, v5, [Ljava/lang/Object;

    .line 49
    const/4 v6, 0x6

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5, v11, p1, v6}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 53
    .line 54
    add-int/lit8 v6, v10, 0x2

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v5, p1, v6, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 58
    .line 59
    add-int/lit8 v6, v1, -0x1

    .line 60
    .line 61
    aput-object v0, v5, v6

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v5, v1, v2, v4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 65
    return-object v5
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbuz;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbuz;->c:I

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    and-int/2addr p0, p1

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 9
    move-result p0

    .line 10
    add-int/2addr p0, p0

    .line 11
    return p0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget p0, p0, Lbuz;->d:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    and-int/2addr p0, p1

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final d(ILjava/lang/Object;Ljava/lang/Object;I)Lbuy;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p4}, Lbvd;->a(II)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    shl-int v0, v1, v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lbuz;->m(I)Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbuz;->b(I)I

    .line 19
    move-result v5

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v5}, Lbuz;->u(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v5}, Lbuz;->v(I)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-ne p1, p3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 40
    array-length p2, p1

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    add-int/2addr v5, v1

    .line 49
    .line 50
    aput-object p3, p1, v5

    .line 51
    .line 52
    new-instance p2, Lbuz;

    .line 53
    .line 54
    iget p3, p0, Lbuz;->c:I

    .line 55
    .line 56
    iget p0, p0, Lbuz;->d:I

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p3, p0, p1}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 60
    .line 61
    new-instance p0, Lbuy;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2, v4}, Lbuy;-><init>(Lbuz;I)V

    .line 65
    return-object p0

    .line 66
    :cond_1
    const/4 v9, 0x0

    .line 67
    move-object v2, p0

    .line 68
    move v3, v5

    .line 69
    move v4, v0

    .line 70
    move v5, p1

    .line 71
    move-object v6, p2

    .line 72
    move-object v7, p3

    .line 73
    move v8, p4

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v2 .. v9}, Lbuz;->z(IIILjava/lang/Object;Ljava/lang/Object;ILbvl;)[Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    new-instance p2, Lbuz;

    .line 80
    .line 81
    iget p3, p0, Lbuz;->c:I

    .line 82
    xor-int/2addr p3, v0

    .line 83
    .line 84
    iget p0, p0, Lbuz;->d:I

    .line 85
    or-int/2addr p0, v0

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p3, p0, p1}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 89
    .line 90
    new-instance p0, Lbuy;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p2, v1}, Lbuy;-><init>(Lbuz;I)V

    .line 94
    return-object p0

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-direct {p0, v0}, Lbuz;->y(I)Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-eqz v2, :cond_b

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lbuz;->c(I)I

    .line 104
    move-result v2

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lbuz;->i(I)Lbuz;

    .line 108
    move-result-object v5

    .line 109
    .line 110
    const/16 v6, 0x1e

    .line 111
    .line 112
    if-ne p4, v6, :cond_8

    .line 113
    .line 114
    iget-object p1, v5, Lbuz;->b:[Ljava/lang/Object;

    .line 115
    array-length p1, p1

    .line 116
    .line 117
    .line 118
    invoke-static {v4, p1}, Lucb;->n(II)Ludj;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lucb;->o(Ludi;)Ludi;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    iget p4, p1, Ludi;->a:I

    .line 126
    .line 127
    iget v6, p1, Ludi;->b:I

    .line 128
    .line 129
    iget p1, p1, Ludi;->c:I

    .line 130
    .line 131
    if-lez p1, :cond_3

    .line 132
    .line 133
    if-le p4, v6, :cond_4

    .line 134
    .line 135
    :cond_3
    if-gez p1, :cond_7

    .line 136
    .line 137
    if-le v6, p4, :cond_4

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    invoke-direct {v5, p4}, Lbuz;->u(I)Ljava/lang/Object;

    .line 142
    move-result-object v7

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v7

    .line 147
    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    .line 151
    invoke-direct {v5, p4}, Lbuz;->v(I)Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    if-ne p3, p1, :cond_5

    .line 155
    move-object p1, v3

    .line 156
    goto :goto_2

    .line 157
    .line 158
    :cond_5
    iget-object p1, v5, Lbuz;->b:[Ljava/lang/Object;

    .line 159
    array-length p2, p1

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    add-int/2addr p4, v1

    .line 168
    .line 169
    aput-object p3, p1, p4

    .line 170
    .line 171
    new-instance p2, Lbuz;

    .line 172
    .line 173
    .line 174
    invoke-direct {p2, v4, v4, p1}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 175
    .line 176
    new-instance p1, Lbuy;

    .line 177
    .line 178
    .line 179
    invoke-direct {p1, p2, v4}, Lbuy;-><init>(Lbuz;I)V

    .line 180
    goto :goto_2

    .line 181
    .line 182
    :cond_6
    if-eq p4, v6, :cond_7

    .line 183
    add-int/2addr p4, p1

    .line 184
    goto :goto_0

    .line 185
    .line 186
    :cond_7
    :goto_1
    iget-object p1, v5, Lbuz;->b:[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v4, p2, p3}, Lbvd;->b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    new-instance p2, Lbuz;

    .line 193
    .line 194
    .line 195
    invoke-direct {p2, v4, v4, p1}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 196
    .line 197
    new-instance p1, Lbuy;

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, p2, v1}, Lbuy;-><init>(Lbuz;I)V

    .line 201
    .line 202
    :goto_2
    if-eqz p1, :cond_9

    .line 203
    goto :goto_4

    .line 204
    .line 205
    :cond_8
    add-int/lit8 p4, p4, 0x5

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, p1, p2, p3, p4}, Lbuz;->d(ILjava/lang/Object;Ljava/lang/Object;I)Lbuy;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    if-nez p1, :cond_a

    .line 212
    :cond_9
    :goto_3
    return-object v3

    .line 213
    .line 214
    :cond_a
    :goto_4
    iget-object p2, p1, Lbuy;->a:Lbuz;

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v2, v0, p2}, Lbuz;->t(IILbuz;)Lbuz;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    iput-object p0, p1, Lbuy;->a:Lbuz;

    .line 221
    return-object p1

    .line 222
    .line 223
    .line 224
    :cond_b
    invoke-virtual {p0, v0}, Lbuz;->b(I)I

    .line 225
    move-result p1

    .line 226
    .line 227
    iget-object p4, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-static {p4, p1, p2, p3}, Lbvd;->b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    new-instance p2, Lbuz;

    .line 234
    .line 235
    iget p3, p0, Lbuz;->c:I

    .line 236
    or-int/2addr p3, v0

    .line 237
    .line 238
    iget p0, p0, Lbuz;->d:I

    .line 239
    .line 240
    .line 241
    invoke-direct {p2, p3, p0, p1}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 242
    .line 243
    new-instance p0, Lbuy;

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, p2, v1}, Lbuy;-><init>(Lbuz;I)V

    .line 247
    return-object p0
.end method

.method public final e(ILjava/lang/Object;Ljava/lang/Object;ILbuk;)Lbuz;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p4}, Lbvd;->a(II)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    shl-int v0, v1, v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lbuz;->m(I)Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbuz;->b(I)I

    .line 17
    move-result v3

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v3}, Lbuz;->u(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v3}, Lbuz;->v(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p5, Lbuk;->c:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v3}, Lbuz;->v(I)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    if-eq p1, p3, :cond_c

    .line 40
    add-int/2addr v3, v1

    .line 41
    .line 42
    iget-object p1, p0, Lbuz;->e:Lbvl;

    .line 43
    .line 44
    iget-object p2, p5, Lbuk;->a:Lbvl;

    .line 45
    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p3, p1, v3

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    iget p1, p5, Lbuk;->d:I

    .line 55
    add-int/2addr p1, v1

    .line 56
    .line 57
    iput p1, p5, Lbuk;->d:I

    .line 58
    .line 59
    iget-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 60
    array-length p2, p1

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    aput-object p3, p1, v3

    .line 70
    .line 71
    new-instance p2, Lbuz;

    .line 72
    .line 73
    iget p3, p0, Lbuz;->c:I

    .line 74
    .line 75
    iget p0, p0, Lbuz;->d:I

    .line 76
    .line 77
    iget-object p4, p5, Lbuk;->a:Lbvl;

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p3, p0, p1, p4}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p5}, Ltyo;->a()I

    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, v2}, Lbuk;->f(I)V

    .line 90
    .line 91
    iget-object p5, p5, Lbuk;->a:Lbvl;

    .line 92
    .line 93
    iget-object v1, p0, Lbuz;->e:Lbvl;

    .line 94
    .line 95
    if-ne v1, p5, :cond_2

    .line 96
    move-object v2, p0

    .line 97
    move v4, v0

    .line 98
    move v5, p1

    .line 99
    move-object v6, p2

    .line 100
    move-object v7, p3

    .line 101
    move v8, p4

    .line 102
    move-object v9, p5

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v2 .. v9}, Lbuz;->z(IIILjava/lang/Object;Ljava/lang/Object;ILbvl;)[Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    iput-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 109
    .line 110
    iget p1, p0, Lbuz;->c:I

    .line 111
    xor-int/2addr p1, v0

    .line 112
    .line 113
    iput p1, p0, Lbuz;->c:I

    .line 114
    .line 115
    iget p1, p0, Lbuz;->d:I

    .line 116
    or-int/2addr p1, v0

    .line 117
    .line 118
    iput p1, p0, Lbuz;->d:I

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    :cond_2
    move-object v2, p0

    .line 122
    move v4, v0

    .line 123
    move v5, p1

    .line 124
    move-object v6, p2

    .line 125
    move-object v7, p3

    .line 126
    move v8, p4

    .line 127
    move-object v9, p5

    .line 128
    .line 129
    .line 130
    invoke-direct/range {v2 .. v9}, Lbuz;->z(IIILjava/lang/Object;Ljava/lang/Object;ILbvl;)[Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    new-instance p2, Lbuz;

    .line 134
    .line 135
    iget p3, p0, Lbuz;->c:I

    .line 136
    xor-int/2addr p3, v0

    .line 137
    .line 138
    iget p0, p0, Lbuz;->d:I

    .line 139
    or-int/2addr p0, v0

    .line 140
    .line 141
    .line 142
    invoke-direct {p2, p3, p0, p1, p5}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 143
    :goto_0
    move-object p0, p2

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-direct {p0, v0}, Lbuz;->y(I)Z

    .line 149
    move-result v2

    .line 150
    .line 151
    if-eqz v2, :cond_a

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lbuz;->c(I)I

    .line 155
    move-result v0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lbuz;->i(I)Lbuz;

    .line 159
    move-result-object v8

    .line 160
    .line 161
    const/16 v2, 0x1e

    .line 162
    .line 163
    if-ne p4, v2, :cond_9

    .line 164
    .line 165
    iget-object p1, v8, Lbuz;->b:[Ljava/lang/Object;

    .line 166
    array-length p1, p1

    .line 167
    const/4 p4, 0x0

    .line 168
    .line 169
    .line 170
    invoke-static {p4, p1}, Lucb;->n(II)Ludj;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lucb;->o(Ludi;)Ludi;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    iget v2, p1, Ludi;->a:I

    .line 178
    .line 179
    iget v3, p1, Ludi;->b:I

    .line 180
    .line 181
    iget p1, p1, Ludi;->c:I

    .line 182
    .line 183
    if-lez p1, :cond_4

    .line 184
    .line 185
    if-le v2, v3, :cond_5

    .line 186
    .line 187
    :cond_4
    if-gez p1, :cond_8

    .line 188
    .line 189
    if-le v3, v2, :cond_5

    .line 190
    goto :goto_2

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    invoke-direct {v8, v2}, Lbuz;->u(I)Ljava/lang/Object;

    .line 194
    move-result-object v4

    .line 195
    .line 196
    .line 197
    invoke-static {p2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    move-result v4

    .line 199
    .line 200
    if-eqz v4, :cond_7

    .line 201
    .line 202
    add-int/lit8 p1, v2, 0x1

    .line 203
    .line 204
    .line 205
    invoke-direct {v8, v2}, Lbuz;->v(I)Ljava/lang/Object;

    .line 206
    move-result-object p2

    .line 207
    .line 208
    iput-object p2, p5, Lbuk;->c:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p2, v8, Lbuz;->e:Lbvl;

    .line 211
    .line 212
    iget-object v2, p5, Lbuk;->a:Lbvl;

    .line 213
    .line 214
    if-ne p2, v2, :cond_6

    .line 215
    .line 216
    iget-object p2, v8, Lbuz;->b:[Ljava/lang/Object;

    .line 217
    .line 218
    aput-object p3, p2, p1

    .line 219
    move-object p1, v8

    .line 220
    goto :goto_3

    .line 221
    .line 222
    :cond_6
    iget p2, p5, Lbuk;->d:I

    .line 223
    add-int/2addr p2, v1

    .line 224
    .line 225
    iput p2, p5, Lbuk;->d:I

    .line 226
    .line 227
    iget-object p2, v8, Lbuz;->b:[Ljava/lang/Object;

    .line 228
    array-length v1, p2

    .line 229
    .line 230
    .line 231
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 232
    move-result-object p2

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    aput-object p3, p2, p1

    .line 238
    .line 239
    new-instance p1, Lbuz;

    .line 240
    .line 241
    iget-object p3, p5, Lbuk;->a:Lbvl;

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, p4, p4, p2, p3}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 245
    goto :goto_3

    .line 246
    .line 247
    :cond_7
    if-eq v2, v3, :cond_8

    .line 248
    add-int/2addr v2, p1

    .line 249
    goto :goto_1

    .line 250
    .line 251
    .line 252
    :cond_8
    :goto_2
    invoke-virtual {p5}, Ltyo;->a()I

    .line 253
    move-result p1

    .line 254
    add-int/2addr p1, v1

    .line 255
    .line 256
    .line 257
    invoke-virtual {p5, p1}, Lbuk;->f(I)V

    .line 258
    .line 259
    iget-object p1, v8, Lbuz;->b:[Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static {p1, p4, p2, p3}, Lbvd;->b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 263
    move-result-object p1

    .line 264
    .line 265
    new-instance p2, Lbuz;

    .line 266
    .line 267
    iget-object p3, p5, Lbuk;->a:Lbvl;

    .line 268
    .line 269
    .line 270
    invoke-direct {p2, p4, p4, p1, p3}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 271
    move-object p1, p2

    .line 272
    goto :goto_3

    .line 273
    .line 274
    :cond_9
    add-int/lit8 v6, p4, 0x5

    .line 275
    move-object v2, v8

    .line 276
    move v3, p1

    .line 277
    move-object v4, p2

    .line 278
    move-object v5, p3

    .line 279
    move-object v7, p5

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v2 .. v7}, Lbuz;->e(ILjava/lang/Object;Ljava/lang/Object;ILbuk;)Lbuz;

    .line 283
    move-result-object p1

    .line 284
    .line 285
    :goto_3
    if-eq v8, p1, :cond_c

    .line 286
    .line 287
    iget-object p2, p5, Lbuk;->a:Lbvl;

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, v0, p1, p2}, Lbuz;->s(ILbuz;Lbvl;)Lbuz;

    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    .line 294
    .line 295
    :cond_a
    invoke-virtual {p5}, Ltyo;->a()I

    .line 296
    move-result p1

    .line 297
    add-int/2addr p1, v1

    .line 298
    .line 299
    .line 300
    invoke-virtual {p5, p1}, Lbuk;->f(I)V

    .line 301
    .line 302
    iget-object p1, p5, Lbuk;->a:Lbvl;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Lbuz;->b(I)I

    .line 306
    move-result p4

    .line 307
    .line 308
    iget-object p5, p0, Lbuz;->e:Lbvl;

    .line 309
    .line 310
    if-ne p5, p1, :cond_b

    .line 311
    .line 312
    iget-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-static {p1, p4, p2, p3}, Lbvd;->b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 316
    move-result-object p1

    .line 317
    .line 318
    iput-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 319
    .line 320
    iget p1, p0, Lbuz;->c:I

    .line 321
    or-int/2addr p1, v0

    .line 322
    .line 323
    iput p1, p0, Lbuz;->c:I

    .line 324
    goto :goto_4

    .line 325
    .line 326
    :cond_b
    iget-object p5, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-static {p5, p4, p2, p3}, Lbvd;->b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 330
    move-result-object p2

    .line 331
    .line 332
    new-instance p3, Lbuz;

    .line 333
    .line 334
    iget p4, p0, Lbuz;->c:I

    .line 335
    or-int/2addr p4, v0

    .line 336
    .line 337
    iget p0, p0, Lbuz;->d:I

    .line 338
    .line 339
    .line 340
    invoke-direct {p3, p4, p0, p2, p1}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 341
    move-object p0, p3

    .line 342
    :cond_c
    :goto_4
    return-object p0
.end method

.method public final f(Lbuz;ILbvj;Lbuk;)Lbuz;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    move-object/from16 v10, p1

    .line 5
    .line 6
    move/from16 v11, p2

    .line 7
    .line 8
    move-object/from16 v12, p3

    .line 9
    .line 10
    move-object/from16 v13, p4

    .line 11
    .line 12
    if-ne v9, v10, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p0}, Lbuz;->n()I

    .line 16
    move-result v0

    .line 17
    .line 18
    iget v1, v12, Lbvj;->a:I

    .line 19
    add-int/2addr v1, v0

    .line 20
    .line 21
    iput v1, v12, Lbvj;->a:I

    .line 22
    return-object v9

    .line 23
    .line 24
    :cond_0
    const/16 v0, 0x1e

    .line 25
    const/4 v14, 0x0

    .line 26
    .line 27
    if-le v11, v0, :cond_7

    .line 28
    .line 29
    iget-object v0, v13, Lbuk;->a:Lbvl;

    .line 30
    .line 31
    iget-object v1, v9, Lbuz;->b:[Ljava/lang/Object;

    .line 32
    array-length v2, v1

    .line 33
    .line 34
    iget-object v3, v10, Lbuz;->b:[Ljava/lang/Object;

    .line 35
    array-length v3, v3

    .line 36
    add-int/2addr v2, v3

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    iget-object v2, v9, Lbuz;->b:[Ljava/lang/Object;

    .line 46
    array-length v2, v2

    .line 47
    .line 48
    iget-object v3, v10, Lbuz;->b:[Ljava/lang/Object;

    .line 49
    array-length v3, v3

    .line 50
    .line 51
    .line 52
    invoke-static {v14, v3}, Lucb;->n(II)Ludj;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lucb;->o(Ludi;)Ludi;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    iget v4, v3, Ludi;->a:I

    .line 60
    .line 61
    iget v5, v3, Ludi;->b:I

    .line 62
    .line 63
    iget v3, v3, Ludi;->c:I

    .line 64
    .line 65
    if-lez v3, :cond_1

    .line 66
    .line 67
    if-le v4, v5, :cond_2

    .line 68
    .line 69
    :cond_1
    if-gez v3, :cond_4

    .line 70
    .line 71
    if-gt v5, v4, :cond_4

    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object v6, v10, Lbuz;->b:[Ljava/lang/Object;

    .line 74
    .line 75
    aget-object v6, v6, v4

    .line 76
    .line 77
    .line 78
    invoke-direct {v9, v6}, Lbuz;->w(Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    iget-object v6, v10, Lbuz;->b:[Ljava/lang/Object;

    .line 84
    .line 85
    aget-object v7, v6, v4

    .line 86
    .line 87
    aput-object v7, v1, v2

    .line 88
    .line 89
    add-int/lit8 v7, v2, 0x1

    .line 90
    .line 91
    add-int/lit8 v8, v4, 0x1

    .line 92
    .line 93
    aget-object v6, v6, v8

    .line 94
    .line 95
    aput-object v6, v1, v7

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x2

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_3
    iget v6, v12, Lbvj;->a:I

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    iput v6, v12, Lbvj;->a:I

    .line 105
    .line 106
    :goto_1
    if-eq v4, v5, :cond_4

    .line 107
    add-int/2addr v4, v3

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_4
    iget-object v3, v9, Lbuz;->b:[Ljava/lang/Object;

    .line 111
    array-length v3, v3

    .line 112
    .line 113
    if-eq v2, v3, :cond_1b

    .line 114
    .line 115
    iget-object v3, v10, Lbuz;->b:[Ljava/lang/Object;

    .line 116
    array-length v3, v3

    .line 117
    .line 118
    if-ne v2, v3, :cond_5

    .line 119
    .line 120
    goto/16 :goto_f

    .line 121
    :cond_5
    array-length v3, v1

    .line 122
    .line 123
    if-ne v2, v3, :cond_6

    .line 124
    .line 125
    new-instance v2, Lbuz;

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v14, v14, v1, v0}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 129
    .line 130
    goto/16 :goto_10

    .line 131
    .line 132
    :cond_6
    new-instance v3, Lbuz;

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, v14, v14, v1, v0}, Lbuz;-><init>(II[Ljava/lang/Object;Lbvl;)V

    .line 143
    move-object v2, v3

    .line 144
    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_7
    iget v0, v9, Lbuz;->d:I

    .line 148
    .line 149
    iget v1, v10, Lbuz;->d:I

    .line 150
    or-int/2addr v0, v1

    .line 151
    .line 152
    iget v1, v9, Lbuz;->c:I

    .line 153
    .line 154
    iget v2, v10, Lbuz;->c:I

    .line 155
    .line 156
    xor-int v3, v1, v2

    .line 157
    and-int/2addr v1, v2

    .line 158
    not-int v2, v0

    .line 159
    and-int/2addr v2, v3

    .line 160
    move v15, v2

    .line 161
    .line 162
    :goto_2
    if-eqz v1, :cond_9

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 166
    move-result v2

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v2}, Lbuz;->b(I)I

    .line 170
    move-result v3

    .line 171
    .line 172
    .line 173
    invoke-direct {v9, v3}, Lbuz;->u(I)Ljava/lang/Object;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v2}, Lbuz;->b(I)I

    .line 178
    move-result v4

    .line 179
    .line 180
    .line 181
    invoke-direct {v10, v4}, Lbuz;->u(I)Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result v3

    .line 187
    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    or-int v3, v15, v2

    .line 191
    move v15, v3

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    or-int/2addr v0, v2

    .line 194
    :goto_3
    xor-int/2addr v1, v2

    .line 195
    goto :goto_2

    .line 196
    .line 197
    :cond_9
    and-int v1, v0, v15

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    const-string v1, "Check failed."

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lbot;->b(Ljava/lang/String;)V

    .line 205
    .line 206
    :cond_a
    iget-object v1, v9, Lbuz;->e:Lbvl;

    .line 207
    .line 208
    iget-object v2, v13, Lbuk;->a:Lbvl;

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v1

    .line 213
    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    iget v1, v9, Lbuz;->c:I

    .line 217
    .line 218
    if-ne v1, v15, :cond_b

    .line 219
    .line 220
    iget v1, v9, Lbuz;->d:I

    .line 221
    .line 222
    if-ne v1, v0, :cond_b

    .line 223
    move-object v8, v9

    .line 224
    goto :goto_4

    .line 225
    .line 226
    .line 227
    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->bitCount(I)I

    .line 228
    move-result v1

    .line 229
    add-int/2addr v1, v1

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 233
    move-result v2

    .line 234
    add-int/2addr v1, v2

    .line 235
    .line 236
    new-array v1, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v2, Lbuz;

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v15, v0, v1}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 242
    move-object v8, v2

    .line 243
    .line 244
    :goto_4
    move/from16 v16, v0

    .line 245
    .line 246
    move/from16 v17, v14

    .line 247
    .line 248
    :goto_5
    if-eqz v16, :cond_16

    .line 249
    .line 250
    .line 251
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 252
    move-result v7

    .line 253
    .line 254
    iget-object v6, v8, Lbuz;->b:[Ljava/lang/Object;

    .line 255
    array-length v0, v6

    .line 256
    .line 257
    add-int/lit8 v0, v0, -0x1

    .line 258
    .line 259
    sub-int v18, v0, v17

    .line 260
    .line 261
    .line 262
    invoke-direct {v9, v7}, Lbuz;->y(I)Z

    .line 263
    move-result v0

    .line 264
    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v7}, Lbuz;->c(I)I

    .line 269
    move-result v0

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v0}, Lbuz;->i(I)Lbuz;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    .line 276
    invoke-direct {v10, v7}, Lbuz;->y(I)Z

    .line 277
    move-result v1

    .line 278
    .line 279
    if-eqz v1, :cond_d

    .line 280
    .line 281
    add-int/lit8 v1, v11, 0x5

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v7}, Lbuz;->c(I)I

    .line 285
    move-result v2

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v2}, Lbuz;->i(I)Lbuz;

    .line 289
    move-result-object v2

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2, v1, v12, v13}, Lbuz;->f(Lbuz;ILbvj;Lbuk;)Lbuz;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    :cond_c
    :goto_6
    move-object/from16 v22, v6

    .line 296
    .line 297
    move/from16 v20, v7

    .line 298
    move-object v14, v8

    .line 299
    .line 300
    goto/16 :goto_c

    .line 301
    .line 302
    .line 303
    :cond_d
    invoke-virtual {v10, v7}, Lbuz;->m(I)Z

    .line 304
    move-result v1

    .line 305
    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    add-int/lit8 v4, v11, 0x5

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v7}, Lbuz;->b(I)I

    .line 312
    move-result v1

    .line 313
    .line 314
    .line 315
    invoke-direct {v10, v1}, Lbuz;->u(I)Ljava/lang/Object;

    .line 316
    move-result-object v2

    .line 317
    .line 318
    .line 319
    invoke-direct {v10, v1}, Lbuz;->v(I)Ljava/lang/Object;

    .line 320
    move-result-object v3

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {p4 .. p4}, Ltyo;->a()I

    .line 324
    move-result v5

    .line 325
    .line 326
    if-eqz v2, :cond_e

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 330
    move-result v1

    .line 331
    goto :goto_7

    .line 332
    :cond_e
    move v1, v14

    .line 333
    :goto_7
    move v14, v5

    .line 334
    .line 335
    move-object/from16 v5, p4

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v0 .. v5}, Lbuz;->e(ILjava/lang/Object;Ljava/lang/Object;ILbuk;)Lbuz;

    .line 339
    move-result-object v0

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p4 .. p4}, Ltyo;->a()I

    .line 343
    move-result v1

    .line 344
    .line 345
    if-ne v1, v14, :cond_c

    .line 346
    .line 347
    iget v1, v12, Lbvj;->a:I

    .line 348
    .line 349
    add-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    iput v1, v12, Lbvj;->a:I

    .line 352
    goto :goto_6

    .line 353
    .line 354
    .line 355
    :cond_f
    invoke-direct {v10, v7}, Lbuz;->y(I)Z

    .line 356
    move-result v0

    .line 357
    .line 358
    if-eqz v0, :cond_13

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v7}, Lbuz;->c(I)I

    .line 362
    move-result v0

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v0}, Lbuz;->i(I)Lbuz;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v7}, Lbuz;->m(I)Z

    .line 370
    move-result v1

    .line 371
    .line 372
    if-eqz v1, :cond_c

    .line 373
    .line 374
    add-int/lit8 v4, v11, 0x5

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v7}, Lbuz;->b(I)I

    .line 378
    move-result v1

    .line 379
    .line 380
    .line 381
    invoke-direct {v9, v1}, Lbuz;->u(I)Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    .line 384
    if-eqz v2, :cond_10

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 388
    move-result v3

    .line 389
    goto :goto_8

    .line 390
    :cond_10
    const/4 v3, 0x0

    .line 391
    .line 392
    .line 393
    :goto_8
    invoke-virtual {v0, v3, v2, v4}, Lbuz;->l(ILjava/lang/Object;I)Z

    .line 394
    move-result v3

    .line 395
    .line 396
    if-eqz v3, :cond_11

    .line 397
    .line 398
    iget v1, v12, Lbvj;->a:I

    .line 399
    .line 400
    add-int/lit8 v1, v1, 0x1

    .line 401
    .line 402
    iput v1, v12, Lbvj;->a:I

    .line 403
    goto :goto_6

    .line 404
    .line 405
    .line 406
    :cond_11
    invoke-direct {v9, v1}, Lbuz;->v(I)Ljava/lang/Object;

    .line 407
    move-result-object v3

    .line 408
    .line 409
    if-eqz v2, :cond_12

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 413
    move-result v1

    .line 414
    goto :goto_9

    .line 415
    :cond_12
    const/4 v1, 0x0

    .line 416
    .line 417
    :goto_9
    move-object/from16 v5, p4

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v0 .. v5}, Lbuz;->e(ILjava/lang/Object;Ljava/lang/Object;ILbuk;)Lbuz;

    .line 421
    move-result-object v0

    .line 422
    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :cond_13
    add-int/lit8 v14, v11, 0x5

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v7}, Lbuz;->b(I)I

    .line 429
    move-result v0

    .line 430
    .line 431
    .line 432
    invoke-direct {v9, v0}, Lbuz;->u(I)Ljava/lang/Object;

    .line 433
    move-result-object v2

    .line 434
    .line 435
    .line 436
    invoke-direct {v9, v0}, Lbuz;->v(I)Ljava/lang/Object;

    .line 437
    move-result-object v3

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v7}, Lbuz;->b(I)I

    .line 441
    move-result v0

    .line 442
    .line 443
    .line 444
    invoke-direct {v10, v0}, Lbuz;->u(I)Ljava/lang/Object;

    .line 445
    move-result-object v5

    .line 446
    .line 447
    .line 448
    invoke-direct {v10, v0}, Lbuz;->v(I)Ljava/lang/Object;

    .line 449
    move-result-object v20

    .line 450
    .line 451
    if-eqz v2, :cond_14

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 455
    move-result v0

    .line 456
    move v1, v0

    .line 457
    goto :goto_a

    .line 458
    :cond_14
    const/4 v1, 0x0

    .line 459
    .line 460
    :goto_a
    if-eqz v5, :cond_15

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 464
    move-result v0

    .line 465
    move v4, v0

    .line 466
    goto :goto_b

    .line 467
    :cond_15
    const/4 v4, 0x0

    .line 468
    .line 469
    :goto_b
    iget-object v0, v13, Lbuk;->a:Lbvl;

    .line 470
    .line 471
    move-object/from16 v21, v0

    .line 472
    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    move-object/from16 v22, v6

    .line 476
    .line 477
    move-object/from16 v6, v20

    .line 478
    .line 479
    move/from16 v20, v7

    .line 480
    move v7, v14

    .line 481
    move-object v14, v8

    .line 482
    .line 483
    move-object/from16 v8, v21

    .line 484
    .line 485
    .line 486
    invoke-direct/range {v0 .. v8}, Lbuz;->o(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILbvl;)Lbuz;

    .line 487
    move-result-object v0

    .line 488
    .line 489
    :goto_c
    aput-object v0, v22, v18

    .line 490
    .line 491
    xor-int v16, v16, v20

    .line 492
    .line 493
    add-int/lit8 v17, v17, 0x1

    .line 494
    move-object v8, v14

    .line 495
    const/4 v14, 0x0

    .line 496
    .line 497
    goto/16 :goto_5

    .line 498
    :cond_16
    move-object v14, v8

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    :goto_d
    if-eqz v15, :cond_19

    .line 503
    .line 504
    add-int v0, v19, v19

    .line 505
    .line 506
    add-int/lit8 v1, v0, 0x1

    .line 507
    .line 508
    .line 509
    invoke-static {v15}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 510
    move-result v2

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v2}, Lbuz;->m(I)Z

    .line 514
    move-result v3

    .line 515
    .line 516
    if-nez v3, :cond_17

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v2}, Lbuz;->b(I)I

    .line 520
    move-result v3

    .line 521
    .line 522
    iget-object v4, v14, Lbuz;->b:[Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    invoke-direct {v9, v3}, Lbuz;->u(I)Ljava/lang/Object;

    .line 526
    move-result-object v5

    .line 527
    .line 528
    aput-object v5, v4, v0

    .line 529
    .line 530
    iget-object v0, v14, Lbuz;->b:[Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    invoke-direct {v9, v3}, Lbuz;->v(I)Ljava/lang/Object;

    .line 534
    move-result-object v3

    .line 535
    .line 536
    aput-object v3, v0, v1

    .line 537
    goto :goto_e

    .line 538
    .line 539
    .line 540
    :cond_17
    invoke-virtual {v10, v2}, Lbuz;->b(I)I

    .line 541
    move-result v3

    .line 542
    .line 543
    iget-object v4, v14, Lbuz;->b:[Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    invoke-direct {v10, v3}, Lbuz;->u(I)Ljava/lang/Object;

    .line 547
    move-result-object v5

    .line 548
    .line 549
    aput-object v5, v4, v0

    .line 550
    .line 551
    iget-object v0, v14, Lbuz;->b:[Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    invoke-direct {v10, v3}, Lbuz;->v(I)Ljava/lang/Object;

    .line 555
    move-result-object v3

    .line 556
    .line 557
    aput-object v3, v0, v1

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v2}, Lbuz;->m(I)Z

    .line 561
    move-result v0

    .line 562
    .line 563
    if-eqz v0, :cond_18

    .line 564
    .line 565
    iget v0, v12, Lbvj;->a:I

    .line 566
    .line 567
    add-int/lit8 v0, v0, 0x1

    .line 568
    .line 569
    iput v0, v12, Lbvj;->a:I

    .line 570
    :cond_18
    :goto_e
    xor-int/2addr v15, v2

    .line 571
    .line 572
    add-int/lit8 v19, v19, 0x1

    .line 573
    goto :goto_d

    .line 574
    .line 575
    .line 576
    :cond_19
    invoke-direct {v9, v14}, Lbuz;->x(Lbuz;)Z

    .line 577
    move-result v0

    .line 578
    .line 579
    if-nez v0, :cond_1b

    .line 580
    .line 581
    .line 582
    invoke-direct {v10, v14}, Lbuz;->x(Lbuz;)Z

    .line 583
    move-result v0

    .line 584
    .line 585
    if-eqz v0, :cond_1a

    .line 586
    :goto_f
    move-object v2, v10

    .line 587
    goto :goto_10

    .line 588
    :cond_1a
    return-object v14

    .line 589
    :cond_1b
    move-object v2, v9

    .line 590
    :goto_10
    return-object v2
.end method

.method public final g(ILjava/lang/Object;ILbuk;)Lbuz;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lbvd;->a(II)I

    .line 5
    move-result v1

    .line 6
    .line 7
    shl-int v6, v0, v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v6}, Lbuz;->m(I)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v6}, Lbuz;->b(I)I

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lbuz;->u(I)Ljava/lang/Object;

    .line 21
    move-result-object p3

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p2

    .line 26
    .line 27
    if-eqz p2, :cond_6

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v6, p4}, Lbuz;->q(IILbuk;)Lbuz;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0, v6}, Lbuz;->y(I)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v6}, Lbuz;->c(I)I

    .line 42
    move-result v5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5}, Lbuz;->i(I)Lbuz;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    const/16 v0, 0x1e

    .line 49
    .line 50
    if-ne p3, v0, :cond_5

    .line 51
    .line 52
    iget-object p1, v3, Lbuz;->b:[Ljava/lang/Object;

    .line 53
    array-length p1, p1

    .line 54
    const/4 p3, 0x0

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p1}, Lucb;->n(II)Ludj;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lucb;->o(Ludi;)Ludi;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    iget p3, p1, Ludi;->a:I

    .line 65
    .line 66
    iget v0, p1, Ludi;->b:I

    .line 67
    .line 68
    iget p1, p1, Ludi;->c:I

    .line 69
    .line 70
    if-lez p1, :cond_1

    .line 71
    .line 72
    if-le p3, v0, :cond_2

    .line 73
    .line 74
    :cond_1
    if-gez p1, :cond_4

    .line 75
    .line 76
    if-gt v0, p3, :cond_4

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-direct {v3, p3}, Lbuz;->u(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, p3, p4}, Lbuz;->p(ILbuk;)Lbuz;

    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_3
    if-eq p3, v0, :cond_4

    .line 94
    add-int/2addr p3, p1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v4, v3

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_5
    add-int/lit8 p3, p3, 0x5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1, p2, p3, p4}, Lbuz;->g(ILjava/lang/Object;ILbuk;)Lbuz;

    .line 103
    move-result-object p1

    .line 104
    :goto_1
    move-object v4, p1

    .line 105
    .line 106
    :goto_2
    iget-object v7, p4, Lbuk;->a:Lbvl;

    .line 107
    move-object v2, p0

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v2 .. v7}, Lbuz;->r(Lbuz;Lbuz;IILbvl;)Lbuz;

    .line 111
    move-result-object p0

    .line 112
    :cond_6
    return-object p0
.end method

.method public final h(ILjava/lang/Object;Ljava/lang/Object;ILbuk;)Lbuz;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lbvd;->a(II)I

    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbuz;->m(I)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbuz;->b(I)I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lbuz;->u(I)Ljava/lang/Object;

    .line 20
    move-result-object p4

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p2

    .line 25
    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lbuz;->v(I)Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    .line 36
    if-eqz p2, :cond_6

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v0, p5}, Lbuz;->q(IILbuk;)Lbuz;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0, v0}, Lbuz;->y(I)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lbuz;->c(I)I

    .line 51
    move-result v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lbuz;->i(I)Lbuz;

    .line 55
    move-result-object v8

    .line 56
    .line 57
    const/16 v2, 0x1e

    .line 58
    .line 59
    if-ne p4, v2, :cond_5

    .line 60
    .line 61
    iget-object p1, v8, Lbuz;->b:[Ljava/lang/Object;

    .line 62
    array-length p1, p1

    .line 63
    const/4 p4, 0x0

    .line 64
    .line 65
    .line 66
    invoke-static {p4, p1}, Lucb;->n(II)Ludj;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lucb;->o(Ludi;)Ludi;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iget p4, p1, Ludi;->a:I

    .line 74
    .line 75
    iget v2, p1, Ludi;->b:I

    .line 76
    .line 77
    iget p1, p1, Ludi;->c:I

    .line 78
    .line 79
    if-lez p1, :cond_1

    .line 80
    .line 81
    if-le p4, v2, :cond_2

    .line 82
    .line 83
    :cond_1
    if-gez p1, :cond_4

    .line 84
    .line 85
    if-gt v2, p4, :cond_4

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-direct {v8, p4}, Lbuz;->u(I)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v3

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-direct {v8, p4}, Lbuz;->v(I)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-static {p3, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v3

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-direct {v8, p4, p5}, Lbuz;->p(ILbuk;)Lbuz;

    .line 109
    move-result-object p1

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_3
    if-eq p4, v2, :cond_4

    .line 113
    add-int/2addr p4, p1

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object p2, v8

    .line 116
    goto :goto_2

    .line 117
    .line 118
    :cond_5
    add-int/lit8 v6, p4, 0x5

    .line 119
    move-object v2, v8

    .line 120
    move v3, p1

    .line 121
    move-object v4, p2

    .line 122
    move-object v5, p3

    .line 123
    move-object v7, p5

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v2 .. v7}, Lbuz;->h(ILjava/lang/Object;Ljava/lang/Object;ILbuk;)Lbuz;

    .line 127
    move-result-object p1

    .line 128
    :goto_1
    move-object p2, p1

    .line 129
    .line 130
    :goto_2
    iget-object p5, p5, Lbuk;->a:Lbvl;

    .line 131
    move-object p1, v8

    .line 132
    move p3, v1

    .line 133
    move p4, v0

    .line 134
    .line 135
    .line 136
    invoke-direct/range {p0 .. p5}, Lbuz;->r(Lbuz;Lbuz;IILbvl;)Lbuz;

    .line 137
    move-result-object p0

    .line 138
    :cond_6
    return-object p0
.end method

.method public final i(I)Lbuz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    aget-object p0, p0, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    check-cast p0, Lbuz;

    .line 10
    return-object p0
.end method

.method public final j(ILjava/lang/Object;I)Lbuz;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p3}, Lbvd;->a(II)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    shl-int v0, v1, v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lbuz;->m(I)Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbuz;->b(I)I

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lbuz;->u(I)Ljava/lang/Object;

    .line 23
    move-result-object p3

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 32
    array-length p3, p2

    .line 33
    .line 34
    if-ne p3, v3, :cond_0

    .line 35
    return-object v4

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p2, p1}, Lbvd;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    new-instance p2, Lbuz;

    .line 42
    .line 43
    iget p3, p0, Lbuz;->c:I

    .line 44
    xor-int/2addr p3, v0

    .line 45
    .line 46
    iget p0, p0, Lbuz;->d:I

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p3, p0, p1}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 50
    return-object p2

    .line 51
    :cond_1
    return-object p0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-direct {p0, v0}, Lbuz;->y(I)Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lbuz;->c(I)I

    .line 61
    move-result v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lbuz;->i(I)Lbuz;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    const/16 v6, 0x1e

    .line 68
    .line 69
    if-ne p3, v6, :cond_8

    .line 70
    .line 71
    iget-object p1, v5, Lbuz;->b:[Ljava/lang/Object;

    .line 72
    array-length p1, p1

    .line 73
    const/4 p3, 0x0

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p1}, Lucb;->n(II)Ludj;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lucb;->o(Ludi;)Ludi;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    iget v6, p1, Ludi;->a:I

    .line 84
    .line 85
    iget v7, p1, Ludi;->b:I

    .line 86
    .line 87
    iget p1, p1, Ludi;->c:I

    .line 88
    .line 89
    if-lez p1, :cond_3

    .line 90
    .line 91
    if-le v6, v7, :cond_4

    .line 92
    .line 93
    :cond_3
    if-gez p1, :cond_7

    .line 94
    .line 95
    if-gt v7, v6, :cond_7

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    invoke-direct {v5, v6}, Lbuz;->u(I)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v8

    .line 104
    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    iget-object p1, v5, Lbuz;->b:[Ljava/lang/Object;

    .line 108
    array-length p2, p1

    .line 109
    .line 110
    if-ne p2, v3, :cond_5

    .line 111
    move-object p2, v4

    .line 112
    goto :goto_1

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-static {p1, v6}, Lbvd;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    new-instance p2, Lbuz;

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, p3, p3, p1}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_6
    if-eq v6, v7, :cond_7

    .line 125
    add-int/2addr v6, p1

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    move-object p2, v5

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_8
    add-int/lit8 p3, p3, 0x5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, p1, p2, p3}, Lbuz;->j(ILjava/lang/Object;I)Lbuz;

    .line 134
    move-result-object p2

    .line 135
    .line 136
    :goto_1
    if-nez p2, :cond_a

    .line 137
    .line 138
    iget-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 139
    array-length p2, p1

    .line 140
    .line 141
    if-ne p2, v1, :cond_9

    .line 142
    move-object p0, v4

    .line 143
    goto :goto_2

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-static {p1, v2}, Lbvd;->d([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    new-instance p2, Lbuz;

    .line 150
    .line 151
    iget p3, p0, Lbuz;->c:I

    .line 152
    .line 153
    iget p0, p0, Lbuz;->d:I

    .line 154
    xor-int/2addr p0, v0

    .line 155
    .line 156
    .line 157
    invoke-direct {p2, p3, p0, p1}, Lbuz;-><init>(II[Ljava/lang/Object;)V

    .line 158
    move-object p0, p2

    .line 159
    goto :goto_2

    .line 160
    .line 161
    :cond_a
    if-eq v5, p2, :cond_b

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v2, v0, p2}, Lbuz;->t(IILbuz;)Lbuz;

    .line 165
    move-result-object p0

    .line 166
    :cond_b
    :goto_2
    return-object p0
.end method

.method public final k(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lbvd;->a(II)I

    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbuz;->m(I)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbuz;->b(I)I

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lbuz;->u(I)Ljava/lang/Object;

    .line 21
    move-result-object p3

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p2

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lbuz;->v(I)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v2

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, v0}, Lbuz;->y(I)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lbuz;->c(I)I

    .line 43
    move-result v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lbuz;->i(I)Lbuz;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    const/16 v0, 0x1e

    .line 50
    .line 51
    if-ne p3, v0, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, Lbuz;->b:[Ljava/lang/Object;

    .line 54
    array-length p1, p1

    .line 55
    const/4 p3, 0x0

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p1}, Lucb;->n(II)Ludj;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lucb;->o(Ludi;)Ludi;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget p3, p1, Ludi;->a:I

    .line 66
    .line 67
    iget v0, p1, Ludi;->b:I

    .line 68
    .line 69
    iget p1, p1, Ludi;->c:I

    .line 70
    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    if-le p3, v0, :cond_3

    .line 74
    .line 75
    :cond_2
    if-gez p1, :cond_5

    .line 76
    .line 77
    if-gt v0, p3, :cond_5

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    invoke-direct {p0, p3}, Lbuz;->u(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p3}, Lbuz;->v(I)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_4
    if-eq p3, v0, :cond_5

    .line 95
    add-int/2addr p3, p1

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    :goto_1
    return-object v2

    .line 98
    .line 99
    :cond_6
    add-int/lit8 p3, p3, 0x5

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, p3}, Lbuz;->k(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_7
    return-object v2
.end method

.method public final l(ILjava/lang/Object;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lbvd;->a(II)I

    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbuz;->m(I)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbuz;->b(I)I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lbuz;->u(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0, v0}, Lbuz;->y(I)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lbuz;->c(I)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lbuz;->i(I)Lbuz;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    const/16 v0, 0x1e

    .line 42
    .line 43
    if-ne p3, v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2}, Lbuz;->w(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    .line 50
    :cond_1
    add-int/lit8 p3, p3, 0x5

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3}, Lbuz;->l(ILjava/lang/Object;I)Z

    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final m(I)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbuz;->c:I

    .line 3
    and-int/2addr p0, p1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
