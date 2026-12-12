.class public final Lxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:Z

.field public synthetic b:[J

.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxm;-><init>([B)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lys;->b:[J

    iput-object p1, p0, Lxm;->b:[J

    sget-object p1, Lys;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lxm;->c:[Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Lys;->e(I)I

    move-result p1

    new-array v0, p1, [J

    iput-object v0, p0, Lxm;->b:[J

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lxm;->c:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/16 p1, 0xa

    .line 4
    invoke-direct {p0, p1}, Lxm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lxm;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lxm;->d:I

    .line 7
    .line 8
    iget-object v1, p0, Lxm;->b:[J

    .line 9
    .line 10
    iget-object v2, p0, Lxm;->c:[Ljava/lang/Object;

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    .line 15
    :goto_0
    if-ge v4, v0, :cond_2

    .line 16
    .line 17
    aget-object v6, v2, v4

    .line 18
    .line 19
    sget-object v7, Lxn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v6, v7, :cond_1

    .line 22
    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    aget-wide v7, v1, v4

    .line 26
    .line 27
    aput-wide v7, v1, v5

    .line 28
    .line 29
    aput-object v6, v2, v5

    .line 30
    const/4 v6, 0x0

    .line 31
    .line 32
    aput-object v6, v2, v4

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    iput-boolean v3, p0, Lxm;->a:Z

    .line 40
    .line 41
    iput v5, p0, Lxm;->d:I

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lxm;->b:[J

    .line 44
    .line 45
    iget p0, p0, Lxm;->d:I

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0, p1, p2}, Lys;->b([JIJ)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final b()I
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lxm;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lxm;->d:I

    .line 7
    .line 8
    iget-object v1, p0, Lxm;->b:[J

    .line 9
    .line 10
    iget-object v2, p0, Lxm;->c:[Ljava/lang/Object;

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    .line 15
    :goto_0
    if-ge v4, v0, :cond_2

    .line 16
    .line 17
    aget-object v6, v2, v4

    .line 18
    .line 19
    sget-object v7, Lxn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v6, v7, :cond_1

    .line 22
    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    aget-wide v7, v1, v4

    .line 26
    .line 27
    aput-wide v7, v1, v5

    .line 28
    .line 29
    aput-object v6, v2, v5

    .line 30
    const/4 v6, 0x0

    .line 31
    .line 32
    aput-object v6, v2, v4

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    iput-boolean v3, p0, Lxm;->a:Z

    .line 40
    .line 41
    iput v5, p0, Lxm;->d:I

    .line 42
    .line 43
    :cond_3
    iget p0, p0, Lxm;->d:I

    .line 44
    return p0
.end method

.method public final c(I)J
    .locals 9

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lxm;->d:I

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
    iget-boolean v0, p0, Lxm;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget v0, p0, Lxm;->d:I

    .line 22
    .line 23
    iget-object v1, p0, Lxm;->b:[J

    .line 24
    .line 25
    iget-object v2, p0, Lxm;->c:[Ljava/lang/Object;

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    move v5, v4

    .line 29
    .line 30
    :goto_0
    if-ge v4, v0, :cond_4

    .line 31
    .line 32
    aget-object v6, v2, v4

    .line 33
    .line 34
    sget-object v7, Lxn;->a:Ljava/lang/Object;

    .line 35
    .line 36
    if-eq v6, v7, :cond_3

    .line 37
    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    aget-wide v7, v1, v4

    .line 41
    .line 42
    aput-wide v7, v1, v5

    .line 43
    .line 44
    aput-object v6, v2, v5

    .line 45
    const/4 v6, 0x0

    .line 46
    .line 47
    aput-object v6, v2, v4

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_4
    iput-boolean v3, p0, Lxm;->a:Z

    .line 55
    .line 56
    iput v5, p0, Lxm;->d:I

    .line 57
    .line 58
    :cond_5
    iget-object p0, p0, Lxm;->b:[J

    .line 59
    .line 60
    aget-wide p0, p0, p1

    .line 61
    return-wide p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    check-cast v0, Lxm;

    .line 10
    .line 11
    iget-object v1, p0, Lxm;->b:[J

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, [J

    .line 18
    .line 19
    iput-object v1, v0, Lxm;->b:[J

    .line 20
    .line 21
    iget-object p0, p0, Lxm;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, [Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p0, v0, Lxm;->c:[Ljava/lang/Object;

    .line 30
    return-object v0
.end method

.method public final d(J)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lxm;->b:[J

    .line 3
    .line 4
    iget v1, p0, Lxm;->d:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lys;->b([JIJ)I

    .line 8
    move-result p1

    .line 9
    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lxm;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    sget-object p1, Lxn;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lxm;->d:I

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
    iget-boolean v0, p0, Lxm;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget v0, p0, Lxm;->d:I

    .line 22
    .line 23
    iget-object v1, p0, Lxm;->b:[J

    .line 24
    .line 25
    iget-object v2, p0, Lxm;->c:[Ljava/lang/Object;

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    move v5, v4

    .line 29
    .line 30
    :goto_0
    if-ge v4, v0, :cond_4

    .line 31
    .line 32
    aget-object v6, v2, v4

    .line 33
    .line 34
    sget-object v7, Lxn;->a:Ljava/lang/Object;

    .line 35
    .line 36
    if-eq v6, v7, :cond_3

    .line 37
    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    aget-wide v7, v1, v4

    .line 41
    .line 42
    aput-wide v7, v1, v5

    .line 43
    .line 44
    aput-object v6, v2, v5

    .line 45
    const/4 v6, 0x0

    .line 46
    .line 47
    aput-object v6, v2, v4

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_4
    iput-boolean v3, p0, Lxm;->a:Z

    .line 55
    .line 56
    iput v5, p0, Lxm;->d:I

    .line 57
    .line 58
    :cond_5
    iget-object p0, p0, Lxm;->c:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object p0, p0, p1

    .line 61
    return-object p0
.end method

.method public final f()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lxm;->d:I

    .line 3
    .line 4
    iget-object v1, p0, Lxm;->c:[Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    aput-object v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iput v2, p0, Lxm;->d:I

    .line 17
    .line 18
    iput-boolean v2, p0, Lxm;->a:Z

    .line 19
    return-void
.end method

.method public final g(JLjava/lang/Object;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lxm;->b:[J

    .line 3
    .line 4
    iget v1, p0, Lxm;->d:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lys;->b([JIJ)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lxm;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p3, p0, v0

    .line 15
    return-void

    .line 16
    :cond_0
    not-int v0, v0

    .line 17
    .line 18
    iget v1, p0, Lxm;->d:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lxm;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v3, v2, v0

    .line 25
    .line 26
    sget-object v4, Lxn;->a:Ljava/lang/Object;

    .line 27
    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lxm;->b:[J

    .line 32
    .line 33
    aput-wide p1, p0, v0

    .line 34
    .line 35
    aput-object p3, v2, v0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lxm;->a:Z

    .line 39
    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    iget-object v2, p0, Lxm;->b:[J

    .line 43
    array-length v3, v2

    .line 44
    .line 45
    if-lt v1, v3, :cond_6

    .line 46
    .line 47
    iget-object v0, p0, Lxm;->c:[Ljava/lang/Object;

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    move v5, v4

    .line 51
    .line 52
    :goto_1
    if-ge v4, v1, :cond_5

    .line 53
    .line 54
    aget-object v6, v0, v4

    .line 55
    .line 56
    sget-object v7, Lxn;->a:Ljava/lang/Object;

    .line 57
    .line 58
    if-eq v6, v7, :cond_4

    .line 59
    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    aget-wide v7, v2, v4

    .line 63
    .line 64
    aput-wide v7, v2, v5

    .line 65
    .line 66
    aput-object v6, v0, v5

    .line 67
    const/4 v6, 0x0

    .line 68
    .line 69
    aput-object v6, v0, v4

    .line 70
    .line 71
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_5
    iput-boolean v3, p0, Lxm;->a:Z

    .line 77
    .line 78
    iput v5, p0, Lxm;->d:I

    .line 79
    .line 80
    iget-object v0, p0, Lxm;->b:[J

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v5, p1, p2}, Lys;->b([JIJ)I

    .line 84
    move-result v0

    .line 85
    not-int v0, v0

    .line 86
    .line 87
    :cond_6
    iget v1, p0, Lxm;->d:I

    .line 88
    .line 89
    iget-object v2, p0, Lxm;->b:[J

    .line 90
    array-length v3, v2

    .line 91
    .line 92
    if-lt v1, v3, :cond_7

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lys;->e(I)I

    .line 98
    move-result v1

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    iput-object v2, p0, Lxm;->b:[J

    .line 108
    .line 109
    iget-object v2, p0, Lxm;->c:[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    iput-object v1, p0, Lxm;->c:[Ljava/lang/Object;

    .line 119
    .line 120
    :cond_7
    iget v1, p0, Lxm;->d:I

    .line 121
    sub-int/2addr v1, v0

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    iget-object v2, p0, Lxm;->b:[J

    .line 126
    .line 127
    add-int/lit8 v3, v0, 0x1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    iget-object v1, p0, Lxm;->c:[Ljava/lang/Object;

    .line 139
    .line 140
    iget v2, p0, Lxm;->d:I

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v1, v3, v0, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 144
    .line 145
    :cond_8
    iget-object v1, p0, Lxm;->b:[J

    .line 146
    .line 147
    aput-wide p1, v1, v0

    .line 148
    .line 149
    iget-object p1, p0, Lxm;->c:[Ljava/lang/Object;

    .line 150
    .line 151
    aput-object p3, p1, v0

    .line 152
    .line 153
    iget p1, p0, Lxm;->d:I

    .line 154
    .line 155
    add-int/lit8 p1, p1, 0x1

    .line 156
    .line 157
    iput p1, p0, Lxm;->d:I

    .line 158
    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lxm;->b:[J

    .line 3
    .line 4
    iget v1, p0, Lxm;->d:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lys;->b([JIJ)I

    .line 8
    move-result p1

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lxm;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v0, p2, p1

    .line 15
    .line 16
    sget-object v1, Lxn;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    aput-object v1, p2, p1

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    iput-boolean p1, p0, Lxm;->a:Z

    .line 24
    :cond_0
    return-void
.end method

.method public final i(J)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxm;->a(J)I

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

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lxm;->b()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lxm;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "{}"

    .line 9
    goto :goto_2

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lxm;->d:I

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
    iget v0, p0, Lxm;->d:I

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
    invoke-virtual {p0, v2}, Lxm;->c(I)J

    .line 39
    move-result-wide v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const/16 v3, 0x3d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lxm;->e(I)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    if-eq v3, v1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    const-string v3, "(this Map)"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_3
    const/16 p0, 0x7d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    :goto_2
    return-object p0
.end method
