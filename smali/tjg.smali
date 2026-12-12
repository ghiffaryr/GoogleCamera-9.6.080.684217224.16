.class public Ltjg;
.super Ltjf;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltjf;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Ltjg;->a:[B

    .line 9
    return-void
.end method


# virtual methods
.method public a(I)B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltjg;->a:[B

    .line 3
    .line 4
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method public b(I)B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltjg;->a:[B

    .line 3
    .line 4
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method protected c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltjg;->a:[B

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method protected e([BIII)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltjg;->a:[B

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ltjh;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ltjg;->d()I

    .line 14
    move-result v1

    .line 15
    move-object v3, p1

    .line 16
    .line 17
    check-cast v3, Ltjh;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ltjh;->d()I

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    return v2

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Ltjg;->d()I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    return v0

    .line 32
    .line 33
    :cond_3
    instance-of v0, p1, Ltjg;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    check-cast p1, Ltjg;

    .line 38
    .line 39
    iget v0, p0, Ltjh;->c:I

    .line 40
    .line 41
    iget v1, p1, Ltjh;->c:I

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    return v2

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0}, Ltjg;->d()I

    .line 52
    move-result v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v2, v0}, Ltjg;->g(Ltjh;II)Z

    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public final g(Ltjh;II)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ltjh;->d()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gt p3, v0, :cond_4

    .line 7
    .line 8
    add-int v0, p2, p3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ltjh;->d()I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-gt v0, v1, :cond_3

    .line 15
    .line 16
    instance-of v1, p1, Ltjg;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast p1, Ltjg;

    .line 22
    .line 23
    iget-object v0, p0, Ltjg;->a:[B

    .line 24
    .line 25
    iget-object v1, p1, Ltjg;->a:[B

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ltjg;->c()I

    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, p3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ltjg;->c()I

    .line 34
    move-result p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ltjg;->c()I

    .line 38
    move-result p1

    .line 39
    add-int/2addr p1, p2

    .line 40
    .line 41
    :goto_0
    if-ge p0, v3, :cond_1

    .line 42
    .line 43
    aget-byte p2, v0, p0

    .line 44
    .line 45
    aget-byte p3, v1, p1

    .line 46
    .line 47
    if-eq p2, p3, :cond_0

    .line 48
    return v2

    .line 49
    .line 50
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1, p2, v0}, Ltjh;->j(II)Ltjh;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, p3}, Ltjg;->j(II)Ltjh;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ltjh;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    .line 70
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ltjh;->d()I

    .line 74
    move-result p1

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "Ran off end of other: "

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string p2, ", "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0

    .line 107
    .line 108
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ltjg;->d()I

    .line 112
    move-result p0

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v0, "Length too large: "

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p1
.end method

.method protected final i(III)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjg;->c()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    .line 7
    iget-object p0, p0, Ltjg;->a:[B

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0, v0, p3}, Ltku;->a(I[BII)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final j(II)Ltjh;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjg;->d()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Ltjg;->l(III)I

    .line 8
    move-result p2

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-object p0, Ltjh;->b:Ltjh;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ltjg;->a:[B

    .line 16
    .line 17
    new-instance v1, Ltjd;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ltjg;->c()I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, p1

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, p0, p2}, Ltjd;-><init>([BII)V

    .line 26
    return-object v1
.end method

.method public final k(Ltja;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltjg;->a:[B

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltjg;->c()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltjg;->d()I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, p0}, Ltja;->a([BII)V

    .line 14
    return-void
.end method
