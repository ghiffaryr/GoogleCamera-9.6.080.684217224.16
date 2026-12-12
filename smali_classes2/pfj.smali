.class public final Lpfj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lpfu;

.field public b:[B

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>(Ljava/nio/ByteOrder;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x5

    .line 5
    .line 6
    new-array v0, v0, [Lpfu;

    .line 7
    .line 8
    iput-object v0, p0, Lpfj;->a:[Lpfu;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lpfj;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lpfj;->d:Ljava/nio/ByteOrder;

    .line 18
    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfj;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)Lpfu;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpfr;->f(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lpfj;->a:[Lpfu;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method protected final c()Ljava/util/List;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x5

    .line 9
    .line 10
    if-ge v2, v3, :cond_2

    .line 11
    .line 12
    iget-object v3, p0, Lpfj;->a:[Lpfu;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lpfu;->d()[Lpfr;

    .line 20
    move-result-object v3

    .line 21
    array-length v4, v3

    .line 22
    move v5, v1

    .line 23
    .line 24
    :goto_1
    if-ge v5, v4, :cond_1

    .line 25
    .line 26
    aget-object v6, v3, v5

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object v0
.end method

.method public final d(Lpfu;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpfj;->a:[Lpfu;

    .line 3
    .line 4
    iget v0, p1, Lpfu;->b:I

    .line 5
    .line 6
    aput-object p1, p0, v0

    .line 7
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lpfj;->b:[B

    .line 4
    .line 5
    iget-object p0, p0, Lpfj;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 9
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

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
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    :cond_1
    instance-of v2, p1, Lpfj;

    .line 11
    .line 12
    if-eqz v2, :cond_7

    .line 13
    .line 14
    check-cast p1, Lpfj;

    .line 15
    .line 16
    iget-object v2, p1, Lpfj;->d:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    iget-object v3, p0, Lpfj;->d:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    if-ne v2, v3, :cond_7

    .line 21
    .line 22
    iget-object v2, p1, Lpfj;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v3, p0, Lpfj;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    .line 34
    if-ne v2, v3, :cond_7

    .line 35
    .line 36
    iget-object v2, p1, Lpfj;->b:[B

    .line 37
    .line 38
    iget-object v3, p0, Lpfj;->b:[B

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-eqz v2, :cond_7

    .line 45
    move v2, v1

    .line 46
    .line 47
    :goto_0
    iget-object v3, p0, Lpfj;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v3

    .line 52
    .line 53
    if-ge v2, v3, :cond_3

    .line 54
    .line 55
    iget-object v3, p1, Lpfj;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, [B

    .line 62
    .line 63
    iget-object v4, p0, Lpfj;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    check-cast v4, [B

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 73
    move-result v3

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    return v1

    .line 77
    .line 78
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v2, v1

    .line 81
    :goto_1
    const/4 v3, 0x5

    .line 82
    .line 83
    if-ge v2, v3, :cond_6

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lpfj;->b(I)Lpfu;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lpfj;->b(I)Lpfu;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lpfu;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    return v1

    .line 102
    .line 103
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    return v0

    .line 106
    :cond_7
    return v1
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfj;->b:[B

    .line 3
    .line 4
    if-eqz p0, :cond_0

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

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfj;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final h(SI)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfj;->a:[Lpfu;

    .line 3
    .line 4
    aget-object p0, p0, p2

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lpfu;->c(S)V

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpfj;->a:[Lpfu;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lpfj;->b:[B

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v2, p0, Lpfj;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object p0, p0, Lpfj;->d:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method protected final i(I)[B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfj;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, [B

    .line 9
    return-object p0
.end method

.method public final j(Lpfr;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v0, p1, Lpfr;->e:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lpfr;->f(I)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lpfj;->a:[Lpfu;

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lpfu;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0}, Lpfu;-><init>(I)V

    .line 22
    .line 23
    iget-object p0, p0, Lpfj;->a:[Lpfu;

    .line 24
    .line 25
    aput-object v1, p0, v0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Lpfu;->e(Lpfr;)V

    .line 29
    :cond_1
    return-void
.end method
