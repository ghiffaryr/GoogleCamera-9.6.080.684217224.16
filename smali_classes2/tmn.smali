.class public final Ltmn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltmn;


# instance fields
.field public b:I

.field public c:[I

.field public d:[Ljava/lang/Object;

.field public e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ltmn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    new-array v3, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v1}, Ltmn;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 11
    .line 12
    sput-object v0, Ltmn;->a:Ltmn;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    .line 2
    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Ltmn;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltmn;->e:I

    iput p1, p0, Ltmn;->b:I

    iput-object p2, p0, Ltmn;->c:[I

    iput-object p3, p0, Ltmn;->d:[Ljava/lang/Object;

    iput-boolean p4, p0, Ltmn;->f:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ltmn;->e:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_6

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    .line 9
    :goto_0
    iget v2, p0, Ltmn;->b:I

    .line 10
    .line 11
    if-ge v0, v2, :cond_5

    .line 12
    .line 13
    iget-object v2, p0, Ltmn;->c:[I

    .line 14
    .line 15
    aget v2, v2, v0

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ltmx;->a(I)I

    .line 19
    move-result v3

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ltmx;->b(I)I

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    const/4 v4, 0x1

    .line 27
    .line 28
    if-eq v2, v4, :cond_3

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    if-eq v2, v4, :cond_2

    .line 32
    const/4 v4, 0x3

    .line 33
    .line 34
    if-eq v2, v4, :cond_1

    .line 35
    const/4 v4, 0x5

    .line 36
    .line 37
    if-ne v2, v4, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v2, v2, v0

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ltjq;->au(I)I

    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    new-instance v0, Ltkv;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Ltkv;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    throw p0

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v3}, Ltjq;->Z(I)I

    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, v2

    .line 68
    .line 69
    iget-object v3, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 70
    .line 71
    aget-object v3, v3, v0

    .line 72
    .line 73
    check-cast v3, Ltmn;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ltmn;->a()I

    .line 77
    move-result v3

    .line 78
    add-int/2addr v2, v3

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    iget-object v2, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v2, v2, v0

    .line 84
    .line 85
    check-cast v2, Ltjh;

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2}, Ltjq;->G(ILtjh;)I

    .line 89
    move-result v2

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_3
    iget-object v2, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 93
    .line 94
    aget-object v2, v2, v0

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ltjq;->av(I)I

    .line 103
    move-result v2

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_4
    iget-object v2, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 107
    .line 108
    aget-object v2, v2, v0

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 114
    move-result-wide v4

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4, v5}, Ltjq;->ac(IJ)I

    .line 118
    move-result v2

    .line 119
    :goto_1
    add-int/2addr v1, v2

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_5
    iput v1, p0, Ltmn;->e:I

    .line 125
    return v1

    .line 126
    :cond_6
    return v0
.end method

.method final b()V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ltmn;->f:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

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

.method public final c(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ltmn;->c:[I

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    if-le p1, v1, :cond_2

    .line 6
    .line 7
    iget v1, p0, Ltmn;->b:I

    .line 8
    .line 9
    div-int/lit8 v2, v1, 0x2

    .line 10
    add-int/2addr v1, v2

    .line 11
    .line 12
    if-lt v1, p1, :cond_0

    .line 13
    move p1, v1

    .line 14
    .line 15
    :cond_0
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ge p1, v1, :cond_1

    .line 18
    move p1, v1

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Ltmn;->c:[I

    .line 25
    .line 26
    iget-object v0, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 33
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ltmn;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Ltmn;->f:Z

    .line 8
    :cond_0
    return-void
.end method

.method final e(ILjava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltmn;->b()V

    .line 4
    .line 5
    iget v0, p0, Ltmn;->b:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ltmn;->c(I)V

    .line 11
    .line 12
    iget-object v0, p0, Ltmn;->c:[I

    .line 13
    .line 14
    iget v1, p0, Ltmn;->b:I

    .line 15
    .line 16
    aput p1, v0, v1

    .line 17
    .line 18
    iget-object p1, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p2, p1, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, p0, Ltmn;->b:I

    .line 25
    return-void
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
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    :cond_1
    instance-of v2, p1, Ltmn;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    return v1

    .line 14
    .line 15
    :cond_2
    check-cast p1, Ltmn;

    .line 16
    .line 17
    iget v2, p0, Ltmn;->b:I

    .line 18
    .line 19
    iget v3, p1, Ltmn;->b:I

    .line 20
    .line 21
    if-ne v2, v3, :cond_6

    .line 22
    .line 23
    iget-object v3, p0, Ltmn;->c:[I

    .line 24
    .line 25
    iget-object v4, p1, Ltmn;->c:[I

    .line 26
    move v5, v1

    .line 27
    .line 28
    :goto_0
    if-ge v5, v2, :cond_4

    .line 29
    .line 30
    aget v6, v3, v5

    .line 31
    .line 32
    aget v7, v4, v5

    .line 33
    .line 34
    if-eq v6, v7, :cond_3

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_4
    iget-object v2, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, p1, Ltmn;->d:[Ljava/lang/Object;

    .line 43
    .line 44
    iget p0, p0, Ltmn;->b:I

    .line 45
    move v3, v1

    .line 46
    .line 47
    :goto_1
    if-ge v3, p0, :cond_5

    .line 48
    .line 49
    aget-object v4, v2, v3

    .line 50
    .line 51
    aget-object v5, p1, v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    return v0

    .line 62
    :cond_6
    :goto_2
    return v1
.end method

.method public final f(Lqnr;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ltmn;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    :goto_0
    iget v1, p0, Ltmn;->b:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Ltmn;->c:[I

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    iget-object v2, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ltmx;->b(I)I

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ltmx;->a(I)I

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v3, :cond_4

    .line 28
    const/4 v4, 0x1

    .line 29
    .line 30
    if-eq v3, v4, :cond_3

    .line 31
    const/4 v4, 0x2

    .line 32
    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    const/4 v4, 0x3

    .line 35
    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    const/4 v4, 0x5

    .line 38
    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Lqnr;->l(II)V

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    new-instance p1, Ltkv;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1}, Ltkv;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    throw p0

    .line 61
    .line 62
    :cond_1
    iget-object v3, p1, Lqnr;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ltjq;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1, v4}, Ltjq;->A(II)V

    .line 68
    .line 69
    check-cast v2, Ltmn;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ltmn;->f(Lqnr;)V

    .line 73
    .line 74
    iget-object v2, p1, Lqnr;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ltjq;

    .line 77
    const/4 v3, 0x4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v3}, Ltjq;->A(II)V

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_2
    check-cast v2, Ltjh;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v2}, Lqnr;->i(ILtjh;)V

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    check-cast v2, Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 93
    move-result-wide v2

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, v3}, Lqnr;->m(IJ)V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_4
    check-cast v2, Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 103
    move-result-wide v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v2, v3}, Lqnr;->q(IJ)V

    .line 107
    .line 108
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    return-void
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ltmn;->b:I

    .line 3
    .line 4
    add-int/lit16 v1, v0, 0x20f

    .line 5
    .line 6
    iget-object v2, p0, Ltmn;->c:[I

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    move v5, v3

    .line 11
    move v6, v4

    .line 12
    .line 13
    :goto_0
    if-ge v5, v0, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v6, v6, 0x1f

    .line 16
    .line 17
    aget v7, v2, v5

    .line 18
    add-int/2addr v6, v7

    .line 19
    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    add-int/2addr v1, v6

    .line 25
    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    iget-object v0, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p0, p0, Ltmn;->b:I

    .line 31
    .line 32
    :goto_1
    if-ge v3, p0, :cond_1

    .line 33
    .line 34
    mul-int/lit8 v4, v4, 0x1f

    .line 35
    .line 36
    aget-object v2, v0, v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 40
    move-result v2

    .line 41
    add-int/2addr v4, v2

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/2addr v1, v4

    .line 46
    return v1
.end method
