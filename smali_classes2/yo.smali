.class public Lyo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:[I

.field private b:[Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyo;-><init>([B)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object v0, Lys;->a:[I

    goto :goto_0

    .line 3
    :cond_0
    new-array v0, p1, [I

    .line 4
    :goto_0
    iput-object v0, p0, Lyo;->a:[I

    if-nez p1, :cond_1

    sget-object p1, Lys;->c:[Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, Lyo;->b:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lyo;-><init>(I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;I)I
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lyo;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lyo;->a:[I

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p2}, Lys;->a([III)I

    .line 12
    move-result v2

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    return v2

    .line 16
    .line 17
    :cond_1
    iget-object v3, p0, Lyo;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    add-int v4, v2, v2

    .line 20
    .line 21
    aget-object v3, v3, v4

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    return v2

    .line 29
    .line 30
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    :goto_0
    if-ge v3, v0, :cond_4

    .line 33
    .line 34
    iget-object v4, p0, Lyo;->a:[I

    .line 35
    .line 36
    aget v4, v4, v3

    .line 37
    .line 38
    if-ne v4, p2, :cond_4

    .line 39
    .line 40
    iget-object v4, p0, Lyo;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    add-int v5, v3, v3

    .line 43
    .line 44
    aget-object v4, v4, v5

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    return v3

    .line 52
    .line 53
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    add-int/2addr v2, v1

    .line 56
    .line 57
    :goto_1
    if-ltz v2, :cond_6

    .line 58
    .line 59
    iget-object v0, p0, Lyo;->a:[I

    .line 60
    .line 61
    aget v0, v0, v2

    .line 62
    .line 63
    if-ne v0, p2, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 66
    .line 67
    add-int v1, v2, v2

    .line 68
    .line 69
    aget-object v0, v0, v1

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    return v2

    .line 77
    .line 78
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    not-int p0, v3

    .line 81
    return p0
.end method

.method private final j()I
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lyo;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lyo;->a:[I

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v3}, Lys;->a([III)I

    .line 13
    move-result v2

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    return v2

    .line 17
    .line 18
    :cond_1
    iget-object v3, p0, Lyo;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    add-int v4, v2, v2

    .line 21
    .line 22
    aget-object v3, v3, v4

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    return v2

    .line 26
    .line 27
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    :goto_0
    if-ge v3, v0, :cond_4

    .line 30
    .line 31
    iget-object v4, p0, Lyo;->a:[I

    .line 32
    .line 33
    aget v4, v4, v3

    .line 34
    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    iget-object v4, p0, Lyo;->b:[Ljava/lang/Object;

    .line 38
    .line 39
    add-int v5, v3, v3

    .line 40
    .line 41
    aget-object v4, v4, v5

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    return v3

    .line 45
    .line 46
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    add-int/2addr v2, v1

    .line 49
    .line 50
    :goto_1
    if-ltz v2, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Lyo;->a:[I

    .line 53
    .line 54
    aget v0, v0, v2

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 59
    .line 60
    add-int v1, v2, v2

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    return v2

    .line 66
    .line 67
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_6
    not-int p0, v3

    .line 70
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lyo;->d:I

    .line 3
    add-int/2addr v0, v0

    .line 4
    .line 5
    iget-object p0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    move p1, v1

    .line 10
    .line 11
    :goto_0
    if-ge p1, v0, :cond_3

    .line 12
    .line 13
    aget-object v2, p0, p1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    shr-int/lit8 p0, p1, 0x1

    .line 18
    return p0

    .line 19
    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v1

    .line 23
    .line 24
    :goto_1
    if-ge v2, v0, :cond_3

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    shr-int/lit8 p0, v2, 0x1

    .line 35
    return p0

    .line 36
    .line 37
    :cond_2
    add-int/lit8 v2, v2, 0x2

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p0, -0x1

    .line 40
    return p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lyo;->j()I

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
    invoke-direct {p0, p1, v0}, Lyo;->a(Ljava/lang/Object;I)I

    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public clear()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lyo;->d:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lys;->a:[I

    .line 7
    .line 8
    iput-object v0, p0, Lyo;->a:[I

    .line 9
    .line 10
    sget-object v0, Lys;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput v0, p0, Lyo;->d:I

    .line 16
    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyo;->c(Ljava/lang/Object;)I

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

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyo;->b(Ljava/lang/Object;)I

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

.method public final d(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lyo;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, La;->aV(Ljava/lang/String;)V

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 18
    add-int/2addr p1, p1

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    return-object p0
.end method

.method public e(I)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lyo;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, La;->aV(Ljava/lang/String;)V

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    add-int v1, p1, p1

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    aget-object v2, v0, v2

    .line 24
    .line 25
    iget v3, p0, Lyo;->d:I

    .line 26
    const/4 v4, 0x1

    .line 27
    .line 28
    if-gt v3, v4, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lyo;->clear()V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_2
    add-int/lit8 v5, v3, -0x1

    .line 35
    .line 36
    iget-object v6, p0, Lyo;->a:[I

    .line 37
    array-length v7, v6

    .line 38
    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    if-le v7, v8, :cond_6

    .line 42
    .line 43
    div-int/lit8 v7, v7, 0x3

    .line 44
    .line 45
    if-ge v3, v7, :cond_6

    .line 46
    .line 47
    if-le v3, v8, :cond_3

    .line 48
    .line 49
    shr-int/lit8 v4, v3, 0x1

    .line 50
    .line 51
    add-int v8, v3, v4

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    iput-object v4, p0, Lyo;->a:[I

    .line 61
    .line 62
    iget-object v4, p0, Lyo;->b:[Ljava/lang/Object;

    .line 63
    add-int/2addr v8, v8

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    iput-object v4, p0, Lyo;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v4, p0, Lyo;->d:I

    .line 75
    .line 76
    if-ne v3, v4, :cond_5

    .line 77
    .line 78
    if-lez p1, :cond_4

    .line 79
    .line 80
    iget-object v4, p0, Lyo;->a:[I

    .line 81
    const/4 v7, 0x0

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v4, v7, v7, p1}, Lrkk;->bg([I[IIII)V

    .line 85
    .line 86
    iget-object v4, p0, Lyo;->b:[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4, v7, v7, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 90
    .line 91
    :cond_4
    if-ge p1, v5, :cond_8

    .line 92
    .line 93
    iget-object v4, p0, Lyo;->a:[I

    .line 94
    .line 95
    add-int/lit8 v7, p1, 0x1

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v4, p1, v7, v3}, Lrkk;->bg([I[IIII)V

    .line 99
    .line 100
    iget-object p1, p0, Lyo;->b:[Ljava/lang/Object;

    .line 101
    add-int/2addr v7, v7

    .line 102
    .line 103
    add-int v4, v3, v3

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1, v1, v7, v4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_5
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 113
    throw p0

    .line 114
    .line 115
    :cond_6
    if-ge p1, v5, :cond_7

    .line 116
    .line 117
    add-int/lit8 v0, p1, 0x1

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v6, p1, v0, v3}, Lrkk;->bg([I[IIII)V

    .line 121
    .line 122
    iget-object p1, p0, Lyo;->b:[Ljava/lang/Object;

    .line 123
    add-int/2addr v0, v0

    .line 124
    .line 125
    add-int v6, v3, v3

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p1, v1, v0, v6}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 129
    .line 130
    :cond_7
    iget-object p1, p0, Lyo;->b:[Ljava/lang/Object;

    .line 131
    .line 132
    add-int v0, v5, v5

    .line 133
    const/4 v1, 0x0

    .line 134
    .line 135
    aput-object v1, p1, v0

    .line 136
    add-int/2addr v0, v4

    .line 137
    .line 138
    aput-object v1, p1, v0

    .line 139
    .line 140
    :cond_8
    :goto_0
    iget p1, p0, Lyo;->d:I

    .line 141
    .line 142
    if-ne v3, p1, :cond_9

    .line 143
    .line 144
    iput v5, p0, Lyo;->d:I

    .line 145
    :goto_1
    return-object v2

    .line 146
    .line 147
    :cond_9
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 151
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    :try_start_0
    instance-of v2, p1, Lyo;

    .line 8
    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget v2, p0, Lyo;->d:I

    .line 12
    .line 13
    check-cast p1, Lyo;

    .line 14
    .line 15
    iget v3, p1, Lyo;->d:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_5

    .line 18
    move v3, v1

    .line 19
    .line 20
    :goto_0
    if-ge v3, v2, :cond_4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lyo;->d(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lyo;->g(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lyo;->containsKey(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return v1

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {v5, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    return v1

    .line 52
    .line 53
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return v0

    .line 56
    :cond_5
    return v1

    .line 57
    .line 58
    :cond_6
    instance-of v2, p1, Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v2, :cond_c

    .line 61
    .line 62
    iget v2, p0, Lyo;->d:I

    .line 63
    move-object v3, p1

    .line 64
    .line 65
    check-cast v3, Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 69
    move-result v3

    .line 70
    .line 71
    if-eq v2, v3, :cond_7

    .line 72
    return v1

    .line 73
    .line 74
    :cond_7
    iget v2, p0, Lyo;->d:I

    .line 75
    move v3, v1

    .line 76
    .line 77
    :goto_2
    if-ge v3, v2, :cond_b

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lyo;->d(I)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lyo;->g(I)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    move-object v6, p1

    .line 87
    .line 88
    check-cast v6, Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    if-nez v7, :cond_8

    .line 97
    .line 98
    .line 99
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 100
    move-result v4

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    goto :goto_3

    .line 104
    :cond_8
    return v1

    .line 105
    .line 106
    .line 107
    :cond_9
    invoke-static {v5, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    if-nez v4, :cond_a

    .line 111
    return v1

    .line 112
    .line 113
    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_b
    return v0

    .line 116
    :catch_0
    :cond_c
    return v1
.end method

.method public f(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lyo;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, La;->aV(Ljava/lang/String;)V

    .line 16
    :cond_1
    add-int/2addr p1, p1

    .line 17
    .line 18
    iget-object p0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    aget-object v0, p0, p1

    .line 23
    .line 24
    aput-object p2, p0, p1

    .line 25
    return-object v0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lyo;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, La;->aV(Ljava/lang/String;)V

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 18
    add-int/2addr p1, p1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyo;->c(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 9
    add-int/2addr p1, p1

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyo;->c(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 9
    add-int/2addr p1, p1

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object p2
.end method

.method public final h(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lyo;->d:I

    .line 3
    .line 4
    iget-object v1, p0, Lyo;->a:[I

    .line 5
    array-length v2, v1

    .line 6
    .line 7
    if-ge v2, p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iput-object v1, p0, Lyo;->a:[I

    .line 17
    .line 18
    iget-object v1, p0, Lyo;->b:[Ljava/lang/Object;

    .line 19
    add-int/2addr p1, p1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    iput-object p1, p0, Lyo;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    iget p0, p0, Lyo;->d:I

    .line 31
    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 39
    throw p0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lyo;->a:[I

    .line 3
    .line 4
    iget-object v1, p0, Lyo;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p0, Lyo;->d:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    .line 12
    :goto_0
    if-ge v4, p0, :cond_1

    .line 13
    .line 14
    aget-object v6, v1, v2

    .line 15
    .line 16
    aget v7, v0, v4

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v6, v3

    .line 25
    :goto_1
    xor-int/2addr v6, v7

    .line 26
    add-int/2addr v5, v6

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v5
.end method

.method public i(Lyo;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p1, Lyo;->d:I

    .line 3
    .line 4
    iget v1, p0, Lyo;->d:I

    .line 5
    add-int/2addr v1, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lyo;->h(I)V

    .line 9
    .line 10
    iget v1, p0, Lyo;->d:I

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Lyo;->a:[I

    .line 18
    .line 19
    iget-object v3, p0, Lyo;->a:[I

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v2, v2, v0}, Lrkk;->bg([I[IIII)V

    .line 23
    .line 24
    iget-object p1, p1, Lyo;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lyo;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    add-int v3, v0, v0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v2, v2, v3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 32
    .line 33
    iput v0, p0, Lyo;->d:I

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lyo;->d(I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lyo;->g(I)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v3}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lyo;->d:I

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

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lyo;->d:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v1}, Lyo;->a(Ljava/lang/Object;I)I

    .line 16
    move-result v2

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lyo;->j()I

    .line 21
    move-result v2

    .line 22
    .line 23
    :goto_1
    if-ltz v2, :cond_2

    .line 24
    add-int/2addr v2, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iget-object p0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object p1, p0, v2

    .line 31
    .line 32
    aput-object p2, p0, v2

    .line 33
    return-object p1

    .line 34
    :cond_2
    not-int v2, v2

    .line 35
    .line 36
    iget-object v3, p0, Lyo;->a:[I

    .line 37
    array-length v4, v3

    .line 38
    .line 39
    if-lt v0, v4, :cond_6

    .line 40
    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-lt v0, v4, :cond_3

    .line 44
    .line 45
    shr-int/lit8 v4, v0, 0x1

    .line 46
    add-int/2addr v4, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/4 v5, 0x4

    .line 49
    .line 50
    if-lt v0, v5, :cond_4

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move v4, v5

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    iput-object v3, p0, Lyo;->a:[I

    .line 62
    .line 63
    iget-object v3, p0, Lyo;->b:[Ljava/lang/Object;

    .line 64
    add-int/2addr v4, v4

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    iput-object v3, p0, Lyo;->b:[Ljava/lang/Object;

    .line 74
    .line 75
    iget v3, p0, Lyo;->d:I

    .line 76
    .line 77
    if-ne v0, v3, :cond_5

    .line 78
    goto :goto_3

    .line 79
    .line 80
    :cond_5
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 84
    throw p0

    .line 85
    .line 86
    :cond_6
    :goto_3
    if-ge v2, v0, :cond_7

    .line 87
    .line 88
    iget-object v3, p0, Lyo;->a:[I

    .line 89
    .line 90
    add-int/lit8 v4, v2, 0x1

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v3, v4, v2, v0}, Lrkk;->bg([I[IIII)V

    .line 94
    .line 95
    iget-object v3, p0, Lyo;->b:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v5, p0, Lyo;->d:I

    .line 98
    add-int/2addr v5, v5

    .line 99
    add-int/2addr v4, v4

    .line 100
    .line 101
    add-int v6, v2, v2

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v3, v4, v6, v5}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 105
    .line 106
    :cond_7
    iget v3, p0, Lyo;->d:I

    .line 107
    .line 108
    if-ne v0, v3, :cond_8

    .line 109
    .line 110
    iget-object v0, p0, Lyo;->a:[I

    .line 111
    array-length v4, v0

    .line 112
    .line 113
    if-ge v2, v4, :cond_8

    .line 114
    .line 115
    aput v1, v0, v2

    .line 116
    .line 117
    iget-object v0, p0, Lyo;->b:[Ljava/lang/Object;

    .line 118
    add-int/2addr v2, v2

    .line 119
    .line 120
    aput-object p1, v0, v2

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    aput-object p2, v0, v2

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    iput v3, p0, Lyo;->d:I

    .line 129
    const/4 p0, 0x0

    .line 130
    return-object p0

    .line 131
    .line 132
    :cond_8
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 136
    throw p0
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyo;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lyo;->e(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lyo;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lyo;->g(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {p2, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lyo;->e(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyo;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lyo;->f(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lyo;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lyo;->g(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {p2, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0, p1, p3}, Lyo;->f(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lyo;->d:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lyo;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "{}"

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lyo;->d:I

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x1c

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
    iget v0, p0, Lyo;->d:I

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v2, v0, :cond_4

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
    invoke-virtual {p0, v2}, Lyo;->d(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    const-string v4, "(this Map)"

    .line 42
    .line 43
    if-eq v3, v1, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    :goto_1
    const/16 v3, 0x3d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lyo;->g(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    if-eq v3, v1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    goto :goto_2

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_4
    const/16 p0, 0x7d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
