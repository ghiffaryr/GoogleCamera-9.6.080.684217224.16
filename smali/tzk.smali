.class public final Ltzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lucv;


# static fields
.field public static final a:Ltzk;


# instance fields
.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field private i:[I

.field private j:I

.field private k:I

.field private l:Ltzm;

.field private m:Ltzn;

.field private n:Ltzl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltzk;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltzk;-><init>(I)V

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, v0, Ltzk;->h:Z

    .line 10
    .line 11
    sput-object v0, Ltzk;->a:Ltzk;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-direct {p0, v0}, Ltzk;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    new-array v1, p1, [I

    invoke-static {p1}, Lrkk;->E(I)I

    move-result p1

    .line 3
    new-array p1, p1, [I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltzk;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ltzk;->c:[Ljava/lang/Object;

    iput-object v1, p0, Ltzk;->d:[I

    iput-object p1, p0, Ltzk;->i:[I

    const/4 p1, 0x2

    iput p1, p0, Ltzk;->j:I

    const/4 p1, 0x0

    iput p1, p0, Ltzk;->e:I

    .line 4
    invoke-direct {p0}, Ltzk;->l()I

    move-result p1

    .line 5
    invoke-static {p1}, Lrkk;->F(I)I

    move-result p1

    iput p1, p0, Ltzk;->k:I

    return-void
.end method

.method private final l()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzk;->i:[I

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method private final m(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    const v0, -0x61c88647

    .line 12
    mul-int/2addr p1, v0

    .line 13
    .line 14
    iget p0, p0, Ltzk;->k:I

    .line 15
    .line 16
    ushr-int p0, p1, p0

    .line 17
    return p0
.end method

.method private final n(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzk;->d()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Ltzk;->e:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    .line 9
    iget v2, p0, Ltzk;->g:I

    .line 10
    sub-int/2addr v1, v2

    .line 11
    .line 12
    if-ge v0, p1, :cond_1

    .line 13
    add-int/2addr v0, v1

    .line 14
    .line 15
    if-lt v0, p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ltzk;->d()I

    .line 19
    move-result v0

    .line 20
    .line 21
    shr-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Ltzk;->l()I

    .line 28
    move-result p1

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ltzk;->p(I)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget v0, p0, Ltzk;->e:I

    .line 35
    add-int/2addr v0, p1

    .line 36
    .line 37
    if-ltz v0, :cond_4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ltzk;->d()I

    .line 41
    move-result p1

    .line 42
    .line 43
    if-le v0, p1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ltzk;->d()I

    .line 47
    move-result p1

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lrkk;->br(II)I

    .line 51
    move-result p1

    .line 52
    .line 53
    iget-object v0, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lrkk;->L([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iput-object v0, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v0, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lrkk;->L([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    .line 71
    :goto_1
    iput-object v0, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v0, p0, Ltzk;->d:[I

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    iput-object v0, p0, Ltzk;->d:[I

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lrkk;->E(I)I

    .line 86
    move-result p1

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Ltzk;->l()I

    .line 90
    move-result v0

    .line 91
    .line 92
    if-le p1, v0, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Ltzk;->p(I)V

    .line 96
    :cond_3
    return-void

    .line 97
    .line 98
    :cond_4
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 102
    throw p0
.end method

.method private final o()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltzk;->f:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Ltzk;->f:I

    .line 7
    return-void
.end method

.method private final p(I)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzk;->o()V

    .line 4
    .line 5
    iget v0, p0, Ltzk;->e:I

    .line 6
    .line 7
    iget v1, p0, Ltzk;->g:I

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-le v0, v1, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 13
    move v1, v2

    .line 14
    move v3, v1

    .line 15
    .line 16
    :goto_0
    iget v4, p0, Ltzk;->e:I

    .line 17
    .line 18
    if-ge v1, v4, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Ltzk;->d:[I

    .line 21
    .line 22
    aget v4, v4, v1

    .line 23
    .line 24
    if-ltz v4, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v5, v4, v1

    .line 29
    .line 30
    aput-object v5, v4, v3

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    aget-object v4, v0, v1

    .line 35
    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v4}, Lrkk;->J([Ljava/lang/Object;II)V

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget v1, p0, Ltzk;->e:I

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v1}, Lrkk;->J([Ljava/lang/Object;II)V

    .line 54
    .line 55
    :cond_3
    iput v3, p0, Ltzk;->e:I

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-direct {p0}, Ltzk;->l()I

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eq p1, v0, :cond_5

    .line 62
    .line 63
    new-array v0, p1, [I

    .line 64
    .line 65
    iput-object v0, p0, Ltzk;->i:[I

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lrkk;->F(I)I

    .line 69
    move-result p1

    .line 70
    .line 71
    iput p1, p0, Ltzk;->k:I

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_5
    iget-object p1, p0, Ltzk;->i:[I

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Ltzk;->l()I

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, v0}, Lrkk;->bk([III)V

    .line 82
    .line 83
    :goto_1
    iget p1, p0, Ltzk;->e:I

    .line 84
    .line 85
    if-ge v2, p1, :cond_9

    .line 86
    .line 87
    add-int/lit8 p1, v2, 0x1

    .line 88
    .line 89
    iget-object v0, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v0, v0, v2

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Ltzk;->m(Ljava/lang/Object;)I

    .line 95
    move-result v0

    .line 96
    .line 97
    iget v1, p0, Ltzk;->j:I

    .line 98
    .line 99
    :goto_2
    iget-object v3, p0, Ltzk;->i:[I

    .line 100
    .line 101
    aget v4, v3, v0

    .line 102
    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    aput p1, v3, v0

    .line 106
    .line 107
    iget-object v1, p0, Ltzk;->d:[I

    .line 108
    .line 109
    aput v0, v1, v2

    .line 110
    move v2, p1

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    if-ltz v1, :cond_8

    .line 116
    .line 117
    add-int/lit8 v3, v0, -0x1

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Ltzk;->l()I

    .line 123
    move-result v0

    .line 124
    .line 125
    add-int/lit8 v0, v0, -0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    move v0, v3

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p1, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p0

    .line 137
    :cond_9
    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ltzk;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ltzp;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltzp;-><init>(Ljava/util/Map;)V

    .line 10
    return-object v0

    .line 11
    .line 12
    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    .line 13
    .line 14
    const-string v0, "The map cannot be serialized while it is being built."

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzk;->f()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-direct {p0, p1}, Ltzk;->m(Ljava/lang/Object;)I

    .line 7
    move-result v0

    .line 8
    .line 9
    iget v1, p0, Ltzk;->j:I

    .line 10
    add-int/2addr v1, v1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ltzk;->l()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    shr-int/2addr v2, v3

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    :goto_1
    iget-object v5, p0, Ltzk;->i:[I

    .line 20
    .line 21
    aget v5, v5, v0

    .line 22
    .line 23
    if-gtz v5, :cond_2

    .line 24
    .line 25
    iget v1, p0, Ltzk;->e:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ltzk;->d()I

    .line 29
    move-result v2

    .line 30
    .line 31
    if-lt v1, v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v3}, Ltzk;->n(I)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget v1, p0, Ltzk;->e:I

    .line 38
    .line 39
    add-int/lit8 v2, v1, 0x1

    .line 40
    .line 41
    iput v2, p0, Ltzk;->e:I

    .line 42
    .line 43
    iget-object v5, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v5, v1

    .line 46
    .line 47
    iget-object p1, p0, Ltzk;->d:[I

    .line 48
    .line 49
    aput v0, p1, v1

    .line 50
    .line 51
    iget-object p1, p0, Ltzk;->i:[I

    .line 52
    .line 53
    aput v2, p1, v0

    .line 54
    .line 55
    iget p1, p0, Ltzk;->g:I

    .line 56
    add-int/2addr p1, v3

    .line 57
    .line 58
    iput p1, p0, Ltzk;->g:I

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ltzk;->o()V

    .line 62
    .line 63
    iget p1, p0, Ltzk;->j:I

    .line 64
    .line 65
    if-le v4, p1, :cond_1

    .line 66
    .line 67
    iput v4, p0, Ltzk;->j:I

    .line 68
    :cond_1
    return v1

    .line 69
    .line 70
    :cond_2
    iget-object v6, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 71
    .line 72
    add-int/lit8 v7, v5, -0x1

    .line 73
    .line 74
    aget-object v6, v6, v7

    .line 75
    .line 76
    .line 77
    invoke-static {v6, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    neg-int p0, v5

    .line 82
    return p0

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-static {v1, v2}, Lucb;->i(II)I

    .line 86
    move-result v5

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    if-le v4, v5, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Ltzk;->l()I

    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, v0

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Ltzk;->p(I)V

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v5, v0, -0x1

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Ltzk;->l()I

    .line 107
    move-result v0

    .line 108
    .line 109
    add-int/lit8 v0, v0, -0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move v0, v5

    .line 112
    goto :goto_1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltzk;->m(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Ltzk;->j:I

    .line 7
    .line 8
    :goto_0
    iget-object v2, p0, Ltzk;->i:[I

    .line 9
    .line 10
    aget v2, v2, v0

    .line 11
    const/4 v3, -0x1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    return v3

    .line 15
    .line 16
    :cond_0
    if-lez v2, :cond_2

    .line 17
    .line 18
    iget-object v4, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    aget-object v4, v4, v2

    .line 23
    .line 24
    .line 25
    invoke-static {v4, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    :goto_1
    add-int/2addr v1, v3

    .line 32
    .line 33
    if-gez v1, :cond_3

    .line 34
    return v3

    .line 35
    .line 36
    :cond_3
    add-int/lit8 v2, v0, -0x1

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ltzk;->l()I

    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move v0, v2

    .line 46
    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltzk;->e:I

    .line 3
    :cond_0
    const/4 v1, -0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Ltzk;->d:[I

    .line 9
    .line 10
    aget v1, v1, v0

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    return v0

    .line 27
    :cond_1
    return v1
.end method

.method public final clear()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzk;->f()V

    .line 4
    .line 5
    new-instance v0, Ludj;

    .line 6
    .line 7
    iget v1, p0, Ltzk;->e:I

    .line 8
    const/4 v2, -0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v1}, Ludj;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ludi;->a()Ltyz;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-boolean v1, v0, Ltyz;->a:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ltyz;->a()I

    .line 25
    move-result v1

    .line 26
    .line 27
    iget-object v4, p0, Ltzk;->d:[I

    .line 28
    .line 29
    aget v5, v4, v1

    .line 30
    .line 31
    if-ltz v5, :cond_0

    .line 32
    .line 33
    iget-object v6, p0, Ltzk;->i:[I

    .line 34
    .line 35
    aput v3, v6, v5

    .line 36
    .line 37
    aput v2, v4, v1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v1, p0, Ltzk;->e:I

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v1}, Lrkk;->J([Ljava/lang/Object;II)V

    .line 46
    .line 47
    iget-object v0, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget v1, p0, Ltzk;->e:I

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, v1}, Lrkk;->J([Ljava/lang/Object;II)V

    .line 55
    .line 56
    :cond_2
    iput v3, p0, Ltzk;->g:I

    .line 57
    .line 58
    iput v3, p0, Ltzk;->e:I

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ltzk;->o()V

    .line 62
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltzk;->b(Ljava/lang/Object;)I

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
    invoke-virtual {p0, p1}, Ltzk;->c(Ljava/lang/Object;)I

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

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzk;->f()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Ltzk;->h:Z

    .line 7
    .line 8
    iget v0, p0, Ltzk;->g:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ltzk;->a:Ltzk;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-object p0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltzk;->n:Ltzl;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ltzl;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltzl;-><init>(Ltzk;)V

    .line 10
    .line 11
    iput-object v0, p0, Ltzk;->n:Ltzl;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, p0, :cond_2

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/Map;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/util/Map;

    .line 11
    .line 12
    iget v1, p0, Ltzk;->g:I

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16
    move-result v3

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ltzk;->h(Ljava/util/Collection;)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :cond_2
    :goto_0
    return v0
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ltzk;->h:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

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

.method public final g(I)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lrkk;->I([Ljava/lang/Object;I)V

    .line 6
    .line 7
    iget-object v0, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lrkk;->I([Ljava/lang/Object;I)V

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ltzk;->d:[I

    .line 15
    .line 16
    aget v0, v0, p1

    .line 17
    .line 18
    iget v1, p0, Ltzk;->j:I

    .line 19
    add-int/2addr v1, v1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ltzk;->l()I

    .line 23
    move-result v2

    .line 24
    .line 25
    shr-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lucb;->i(II)I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v1

    .line 32
    move v4, v2

    .line 33
    move v1, v0

    .line 34
    :cond_1
    const/4 v5, -0x1

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ltzk;->l()I

    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v5

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    :goto_0
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    iget v6, p0, Ltzk;->j:I

    .line 49
    .line 50
    if-le v4, v6, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Ltzk;->i:[I

    .line 53
    .line 54
    aput v2, v0, v1

    .line 55
    goto :goto_3

    .line 56
    .line 57
    :cond_3
    iget-object v6, p0, Ltzk;->i:[I

    .line 58
    .line 59
    aget v7, v6, v0

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    aput v2, v6, v1

    .line 64
    goto :goto_3

    .line 65
    .line 66
    :cond_4
    if-gez v7, :cond_5

    .line 67
    .line 68
    aput v5, v6, v1

    .line 69
    :goto_1
    move v1, v0

    .line 70
    move v4, v2

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_5
    iget-object v6, p0, Ltzk;->b:[Ljava/lang/Object;

    .line 74
    .line 75
    add-int/lit8 v8, v7, -0x1

    .line 76
    .line 77
    aget-object v6, v6, v8

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v6}, Ltzk;->m(Ljava/lang/Object;)I

    .line 81
    move-result v6

    .line 82
    sub-int/2addr v6, v0

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Ltzk;->l()I

    .line 86
    move-result v9

    .line 87
    add-int/2addr v9, v5

    .line 88
    and-int/2addr v6, v9

    .line 89
    .line 90
    if-lt v6, v4, :cond_6

    .line 91
    .line 92
    iget-object v4, p0, Ltzk;->i:[I

    .line 93
    .line 94
    aput v7, v4, v1

    .line 95
    .line 96
    iget-object v4, p0, Ltzk;->d:[I

    .line 97
    .line 98
    aput v1, v4, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    :goto_2
    add-int/2addr v3, v5

    .line 101
    .line 102
    if-gez v3, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, Ltzk;->i:[I

    .line 105
    .line 106
    aput v5, v0, v1

    .line 107
    .line 108
    :goto_3
    iget-object v0, p0, Ltzk;->d:[I

    .line 109
    .line 110
    aput v5, v0, p1

    .line 111
    .line 112
    iget p1, p0, Ltzk;->g:I

    .line 113
    add-int/2addr p1, v5

    .line 114
    .line 115
    iput p1, p0, Ltzk;->g:I

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Ltzk;->o()V

    .line 119
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltzk;->b(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    return-object p0
.end method

.method public final h(Ljava/util/Collection;)Z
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
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ltzk;->i(Ljava/util/Map$Entry;)Z

    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    nop

    .line 30
    :catch_0
    :cond_1
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ltzg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltzg;-><init>(Ltzk;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    move v1, p0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ltzi;->hasNext()Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget v2, v0, Ltzi;->b:I

    .line 16
    .line 17
    iget-object v3, v0, Ltzi;->a:Ltzk;

    .line 18
    .line 19
    iget v4, v3, Ltzk;->e:I

    .line 20
    .line 21
    if-ge v2, v4, :cond_2

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x1

    .line 24
    .line 25
    iput v4, v0, Ltzi;->b:I

    .line 26
    .line 27
    iput v2, v0, Ltzi;->c:I

    .line 28
    .line 29
    iget-object v3, v3, Ltzk;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    aget-object v2, v3, v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v2, p0

    .line 40
    .line 41
    :goto_1
    iget-object v3, v0, Ltzi;->a:Ltzk;

    .line 42
    .line 43
    iget-object v3, v3, Ltzk;->c:[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    iget v4, v0, Ltzi;->c:I

    .line 49
    .line 50
    aget-object v3, v3, v4

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v3, p0

    .line 59
    :goto_2
    xor-int/2addr v2, v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ltzi;->b()V

    .line 63
    add-int/2addr v1, v2

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 70
    throw p0

    .line 71
    :cond_3
    return v1
.end method

.method public final i(Ljava/util/Map$Entry;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltzk;->b(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    aget-object p0, p0, v0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltzk;->g:I

    .line 3
    .line 4
    if-nez p0, :cond_0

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

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzk;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltzk;->b(Ljava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ltzk;->g(I)V

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final k()[Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ltzk;->d()I

    .line 9
    move-result v0

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltzk;->l:Ltzm;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ltzm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltzm;-><init>(Ltzk;)V

    .line 10
    .line 11
    iput-object v0, p0, Ltzk;->l:Ltzm;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzk;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltzk;->a(Ljava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltzk;->k()[Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    neg-int p1, p1

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    aget-object v0, p0, p1

    .line 19
    .line 20
    aput-object p2, p0, p1

    .line 21
    return-object v0

    .line 22
    .line 23
    :cond_0
    aput-object p2, p0, p1

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltzk;->f()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Ltzk;->n(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Ljava/util/Map$Entry;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ltzk;->a(Ljava/lang/Object;)I

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ltzk;->k()[Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    if-ltz v1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    aput-object v0, v2, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    neg-int v1, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    aget-object v3, v2, v1

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    aput-object v0, v2, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzk;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltzk;->b(Ljava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ltzk;->c:[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    aget-object v0, v0, p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ltzk;->g(I)V

    .line 22
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltzk;->g:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    iget v1, p0, Ltzk;->g:I

    .line 5
    .line 6
    mul-int/lit8 v1, v1, 0x3

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    const-string v1, "{"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-instance v1, Ltzg;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0}, Ltzg;-><init>(Ltzk;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Ltzi;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    if-lez p0, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->TsygaNHJbIAmdqb:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    :cond_0
    iget v2, v1, Ltzi;->b:I

    .line 38
    .line 39
    iget-object v3, v1, Ltzi;->a:Ltzk;

    .line 40
    .line 41
    iget v4, v3, Ltzk;->e:I

    .line 42
    .line 43
    if-ge v2, v4, :cond_3

    .line 44
    .line 45
    add-int/lit8 v4, v2, 0x1

    .line 46
    .line 47
    iput v4, v1, Ltzi;->b:I

    .line 48
    .line 49
    iput v2, v1, Ltzi;->c:I

    .line 50
    .line 51
    iget-object v4, v3, Ltzk;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object v2, v4, v2

    .line 54
    .line 55
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->WVagVXzyjC:Ljava/lang/String;

    .line 56
    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    :goto_1
    const/16 v2, 0x3d

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object v2, v1, Ltzi;->a:Ltzk;

    .line 72
    .line 73
    iget-object v3, v2, Ltzk;->c:[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    iget v5, v1, Ltzi;->c:I

    .line 79
    .line 80
    aget-object v3, v3, v5

    .line 81
    .line 82
    if-ne v3, v2, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    goto :goto_2

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v1}, Ltzi;->b()V

    .line 93
    .line 94
    add-int/lit8 p0, p0, 0x1

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 101
    throw p0

    .line 102
    .line 103
    :cond_4
    const-string p0, "}"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltzk;->m:Ltzn;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ltzn;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltzn;-><init>(Ltzk;)V

    .line 10
    .line 11
    iput-object v0, p0, Ltzk;->m:Ltzn;

    .line 12
    :cond_0
    return-object v0
.end method
