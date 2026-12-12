.class public final Lyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:Z

.field public synthetic b:[I

.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyp;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    invoke-static {p1}, Lys;->d(I)I

    move-result p1

    new-array v0, p1, [I

    iput-object v0, p0, Lyp;->b:[I

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lyp;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lyp;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lyq;->b(Lyp;)V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lyp;->b:[I

    .line 10
    .line 11
    iget p0, p0, Lyp;->d:I

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0, p1}, Lys;->a([III)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lyp;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lyq;->b(Lyp;)V

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lyp;->b:[I

    .line 10
    .line 11
    aget p0, p0, p1

    .line 12
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lyp;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lyq;->b(Lyp;)V

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lyp;->d:I

    .line 10
    return p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lyp;->d()Lyp;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lyp;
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
    check-cast v0, Lyp;

    .line 10
    .line 11
    iget-object v1, p0, Lyp;->b:[I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    iput-object v1, v0, Lyp;->b:[I

    .line 20
    .line 21
    iget-object p0, p0, Lyp;->c:[Ljava/lang/Object;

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
    iput-object p0, v0, Lyp;->c:[Ljava/lang/Object;

    .line 30
    return-object v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lyp;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lyq;->b(Lyp;)V

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lyp;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    return-object p0
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lyp;->b:[I

    .line 3
    .line 4
    iget v1, p0, Lyp;->d:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lys;->a([III)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lyp;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p0, v0

    .line 15
    return-void

    .line 16
    :cond_0
    not-int v0, v0

    .line 17
    .line 18
    iget v1, p0, Lyp;->d:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lyp;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v3, v2, v0

    .line 25
    .line 26
    sget-object v4, Lyq;->a:Ljava/lang/Object;

    .line 27
    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lyp;->b:[I

    .line 32
    .line 33
    aput p1, p0, v0

    .line 34
    .line 35
    aput-object p2, v2, v0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lyp;->a:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lyp;->b:[I

    .line 43
    array-length v2, v2

    .line 44
    .line 45
    if-lt v1, v2, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lyq;->b(Lyp;)V

    .line 49
    .line 50
    iget-object v0, p0, Lyp;->b:[I

    .line 51
    .line 52
    iget v1, p0, Lyp;->d:I

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lys;->a([III)I

    .line 56
    move-result v0

    .line 57
    not-int v0, v0

    .line 58
    .line 59
    :cond_3
    iget v1, p0, Lyp;->d:I

    .line 60
    .line 61
    iget-object v2, p0, Lyp;->b:[I

    .line 62
    array-length v3, v2

    .line 63
    .line 64
    if-lt v1, v3, :cond_4

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lys;->d(I)I

    .line 70
    move-result v1

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    iput-object v2, p0, Lyp;->b:[I

    .line 80
    .line 81
    iget-object v2, p0, Lyp;->c:[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    iput-object v1, p0, Lyp;->c:[Ljava/lang/Object;

    .line 91
    .line 92
    :cond_4
    iget v1, p0, Lyp;->d:I

    .line 93
    .line 94
    sub-int v2, v1, v0

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget-object v2, p0, Lyp;->b:[I

    .line 99
    .line 100
    add-int/lit8 v3, v0, 0x1

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v2, v3, v0, v1}, Lrkk;->bg([I[IIII)V

    .line 104
    .line 105
    iget-object v1, p0, Lyp;->c:[Ljava/lang/Object;

    .line 106
    .line 107
    iget v2, p0, Lyp;->d:I

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v1, v3, v0, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 111
    .line 112
    :cond_5
    iget-object v1, p0, Lyp;->b:[I

    .line 113
    .line 114
    aput p1, v1, v0

    .line 115
    .line 116
    iget-object p1, p0, Lyp;->c:[Ljava/lang/Object;

    .line 117
    .line 118
    aput-object p2, p1, v0

    .line 119
    .line 120
    iget p1, p0, Lyp;->d:I

    .line 121
    .line 122
    add-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    iput p1, p0, Lyp;->d:I

    .line 125
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lyp;->c()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iget v1, p0, Lyp;->d:I

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x1c

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    const/16 v1, 0x7b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget v1, p0, Lyp;->d:I

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v2, v1, :cond_3

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    const-string v3, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, v2}, Lyp;->b(I)I

    .line 39
    move-result v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const/16 v3, 0x3d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lyp;->e(I)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    if-eq v3, p0, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    const-string v3, "(this Map)"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    :goto_2
    return-object p0
.end method
