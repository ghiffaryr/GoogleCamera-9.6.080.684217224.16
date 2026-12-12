.class public final Lblv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lboe;

    .line 3
    .line 4
    const-string v1, "provider"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lboe;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lblv;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lboe;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lboe;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v0, Lblv;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lboe;

    .line 19
    .line 20
    const-string v1, "compositionLocalMap"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lboe;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    sput-object v0, Lblv;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lboe;

    .line 28
    .line 29
    const-string v1, "providers"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lboe;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    sput-object v0, Lblv;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lboe;

    .line 37
    .line 38
    const-string v1, "reference"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lboe;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    sput-object v0, Lblv;->e:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v0, Lblu;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Lblu;-><init>()V

    .line 49
    .line 50
    sput-object v0, Lblv;->f:Ljava/util/Comparator;

    .line 51
    return-void
.end method

.method public static final a(Z)I
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final b(Lbqf;II)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    if-lez p1, :cond_0

    .line 4
    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbqf;->e(I)I

    .line 9
    move-result p1

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v0
.end method

.method public static final c(Ljava/util/List;I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lblv;->d(Ljava/util/List;I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x1

    .line 9
    neg-int p0, p0

    .line 10
    :cond_0
    return p0
.end method

.method public static final d(Ljava/util/List;I)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-gt v1, v0, :cond_2

    .line 10
    .line 11
    add-int v2, v1, v0

    .line 12
    .line 13
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Lbnh;

    .line 20
    .line 21
    iget v3, v3, Lbnh;->b:I

    .line 22
    .line 23
    .line 24
    invoke-static {v3, p1}, Lucf;->a(II)I

    .line 25
    move-result v3

    .line 26
    .line 27
    if-gez v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    if-lez v3, :cond_1

    .line 33
    .line 34
    add-int/lit8 v0, v2, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 39
    neg-int p0, v1

    .line 40
    return p0
.end method

.method public static final e(Ljava/util/List;II)Lbnh;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lblv;->c(Ljava/util/List;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lbnh;

    .line 17
    .line 18
    iget p1, p0, Lbnh;->b:I

    .line 19
    .line 20
    if-ge p1, p2, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final f(Ljava/util/List;I)Lbnh;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lblv;->d(Ljava/util/List;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lbnh;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lblj;

    .line 3
    .line 4
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 5
    .line 6
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lblj;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method public static final h(Lbqf;Ljava/util/List;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lbqf;->z(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lbqf;->o(I)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lbqf;->c(I)I

    .line 20
    move-result v1

    .line 21
    add-int/2addr p2, v1

    .line 22
    .line 23
    :goto_0
    if-ge v0, p2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lblv;->h(Lbqf;Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lbqf;->c(I)I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lblj;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->hZYPEhzGmvbW:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lblj;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method public static final j(Lbqk;Lbpx;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lbqk;->o:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbqk;->h(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lbqk;->b:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lbqk;->c([II)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lbqk;->b:[I

    .line 15
    .line 16
    iget v2, p0, Lbqk;->o:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lbqk;->j(I)I

    .line 20
    move-result v3

    .line 21
    add-int/2addr v2, v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lbqk;->h(I)I

    .line 25
    move-result v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Lbqk;->c([II)I

    .line 29
    move-result v1

    .line 30
    .line 31
    :goto_0
    if-ge v0, v1, :cond_4

    .line 32
    .line 33
    iget-object v2, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lbqk;->d(I)I

    .line 37
    move-result v3

    .line 38
    .line 39
    aget-object v2, v2, v3

    .line 40
    .line 41
    instance-of v3, v2, Lbli;

    .line 42
    const/4 v4, -0x1

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbqk;->g()I

    .line 48
    move-result v3

    .line 49
    sub-int/2addr v3, v0

    .line 50
    .line 51
    check-cast v2, Lbli;

    .line 52
    move-object v5, p1

    .line 53
    .line 54
    check-cast v5, Lbvx;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2, v3, v4, v4}, Lbvx;->d(Ljava/lang/Object;III)V

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_0
    instance-of v3, v2, Lbpz;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    move-object v3, v2

    .line 64
    .line 65
    check-cast v3, Lbpz;

    .line 66
    .line 67
    iget-object v5, v3, Lbpz;->a:Lbpy;

    .line 68
    .line 69
    instance-of v6, v5, Lbqc;

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0, v2}, Lblv;->o(Lbqk;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lbqk;->g()I

    .line 78
    move-result v2

    .line 79
    sub-int/2addr v2, v0

    .line 80
    .line 81
    iget-object v3, v3, Lbpz;->b:Lbkw;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lbkw;->a()Z

    .line 87
    move-result v6

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lbqk;->a(Lbkw;)I

    .line 93
    move-result v4

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lbqk;->g()I

    .line 97
    move-result v3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v4}, Lbqk;->p(I)I

    .line 101
    move-result v6

    .line 102
    sub-int/2addr v3, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v3, v4

    .line 105
    :goto_1
    move-object v6, p1

    .line 106
    .line 107
    check-cast v6, Lbvx;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v5, v2, v4, v3}, Lbvx;->d(Ljava/lang/Object;III)V

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_2
    instance-of v3, v2, Lbpc;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v0, v2}, Lblv;->o(Lbqk;ILjava/lang/Object;)V

    .line 119
    .line 120
    check-cast v2, Lbpc;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lbpc;->c()V

    .line 124
    .line 125
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    return-void
.end method

.method public static final k(Lbqk;Lbpx;)V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lbqk;->o:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbqk;->h(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lbqk;->b:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lbqk;->c([II)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lbqk;->b:[I

    .line 15
    .line 16
    iget v2, p0, Lbqk;->o:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lbqk;->j(I)I

    .line 20
    move-result v3

    .line 21
    add-int/2addr v2, v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lbqk;->h(I)I

    .line 25
    move-result v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Lbqk;->c([II)I

    .line 29
    move-result v1

    .line 30
    .line 31
    :goto_0
    if-ge v0, v1, :cond_5

    .line 32
    .line 33
    iget-object v2, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lbqk;->d(I)I

    .line 37
    move-result v3

    .line 38
    .line 39
    aget-object v2, v2, v3

    .line 40
    .line 41
    instance-of v3, v2, Lbli;

    .line 42
    const/4 v4, -0x1

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbqk;->g()I

    .line 48
    move-result v3

    .line 49
    sub-int/2addr v3, v0

    .line 50
    move-object v5, v2

    .line 51
    .line 52
    check-cast v5, Lbli;

    .line 53
    move-object v6, p1

    .line 54
    .line 55
    check-cast v6, Lbvx;

    .line 56
    .line 57
    iget-object v7, v6, Lbvx;->b:Lyj;

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    new-instance v7, Lyj;

    .line 62
    const/4 v8, 0x0

    .line 63
    .line 64
    .line 65
    invoke-direct {v7, v8}, Lyj;-><init>([B)V

    .line 66
    .line 67
    iput-object v7, v6, Lbvx;->b:Lyj;

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v7, v5}, Lyj;->h(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5, v3, v4, v4}, Lbvx;->d(Ljava/lang/Object;III)V

    .line 74
    .line 75
    :cond_1
    instance-of v3, v2, Lbpz;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lbqk;->g()I

    .line 81
    move-result v3

    .line 82
    sub-int/2addr v3, v0

    .line 83
    move-object v5, v2

    .line 84
    .line 85
    check-cast v5, Lbpz;

    .line 86
    .line 87
    iget-object v6, v5, Lbpz;->b:Lbkw;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lbkw;->a()Z

    .line 93
    move-result v7

    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v6}, Lbqk;->a(Lbkw;)I

    .line 99
    move-result v4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lbqk;->g()I

    .line 103
    move-result v6

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lbqk;->p(I)I

    .line 107
    move-result v7

    .line 108
    sub-int/2addr v6, v7

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v6, v4

    .line 111
    .line 112
    :goto_1
    iget-object v5, v5, Lbpz;->a:Lbpy;

    .line 113
    move-object v7, p1

    .line 114
    .line 115
    check-cast v7, Lbvx;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v5, v3, v4, v6}, Lbvx;->d(Ljava/lang/Object;III)V

    .line 119
    .line 120
    :cond_3
    instance-of v3, v2, Lbpc;

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    check-cast v2, Lbpc;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lbpc;->c()V

    .line 128
    .line 129
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 130
    goto :goto_0

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p0}, Lbqk;->T()Z

    .line 134
    return-void
.end method

.method public static final l(Ljava/util/List;II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lblv;->c(Ljava/util/List;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lbnh;

    .line 17
    .line 18
    iget v0, v0, Lbnh;->b:I

    .line 19
    .line 20
    if-ge v0, p2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static final m(Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string p0, "Check failed"

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lblv;->i(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static final n(I)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method private static final o(Lbqk;ILjava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbqk;->d(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget-object p0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v0, p0, p1

    .line 9
    .line 10
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 11
    .line 12
    aput-object v1, p0, p1

    .line 13
    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    const-string p0, "Slot table is out of sync (expected "

    .line 18
    .line 19
    const-string p1, ", got "

    .line 20
    .line 21
    const/16 v1, 0x29

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, p2, p0, p1}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lblv;->i(Ljava/lang/String;)V

    .line 29
    return-void
.end method
