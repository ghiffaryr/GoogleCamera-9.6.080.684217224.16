.class final Lsfb;
.super Lsfd;
.source "PG"


# instance fields
.field public final a:[I

.field public final b:I

.field private final c:Lsem;

.field private final d:Lsem;


# direct methods
.method public constructor <init>(Lsem;Lsem;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsfd;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsfb;->c:Lsem;

    .line 6
    .line 7
    iput-object p2, p0, Lsfb;->d:Lsem;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lsem;->b()I

    .line 11
    move-result p1

    .line 12
    .line 13
    const/16 p2, 0x1c

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    .line 22
    :goto_0
    const-string v2, "metadata size too large"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v2}, Lshc;->b(ZLjava/lang/String;)V

    .line 26
    .line 27
    new-array p1, p1, [I

    .line 28
    .line 29
    iput-object p1, p0, Lsfb;->a:[I

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    move p2, v0

    .line 33
    :goto_1
    array-length v4, p1

    .line 34
    .line 35
    if-ge v0, v4, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lsfb;->e(I)Lsdo;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    iget-wide v5, v4, Lsdo;->d:J

    .line 42
    or-long/2addr v5, v2

    .line 43
    .line 44
    cmp-long v2, v5, v2

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v4, p1, p2}, Lsfb;->h(Lsdo;[II)I

    .line 50
    move-result v2

    .line 51
    const/4 v3, -0x1

    .line 52
    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    iget-boolean v3, v4, Lsdo;->b:Z

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    aget v3, p1, v2

    .line 60
    .line 61
    add-int/lit8 v4, v0, 0x4

    .line 62
    .line 63
    shl-int v4, v1, v4

    .line 64
    or-int/2addr v3, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move v3, v0

    .line 67
    .line 68
    :goto_2
    aput v3, p1, v2

    .line 69
    goto :goto_3

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v2, p2, 0x1

    .line 72
    .line 73
    aput v0, p1, p2

    .line 74
    move p2, v2

    .line 75
    .line 76
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    move-wide v2, v5

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_3
    iput p2, p0, Lsfb;->b:I

    .line 81
    return-void
.end method

.method private final h(Lsdo;[II)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    if-ge v0, p3, :cond_1

    .line 4
    .line 5
    aget v1, p2, v0

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x1f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lsfb;->e(I)Lsdo;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lsdo;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    return v0

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsfb;->b:I

    .line 3
    return p0
.end method

.method public final b(Lsdo;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p1, Lsdo;->b:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    const-string v1, "key must be single valued"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lshc;->b(ZLjava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p0, Lsfb;->a:[I

    .line 12
    .line 13
    iget v1, p0, Lsfb;->b:I

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lsfb;->h(Lsdo;[II)I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lsfb;->a:[I

    .line 22
    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lsfb;->f(I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lsdo;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsez;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lsez;-><init>(Lsfb;)V

    .line 6
    return-object v0
.end method

.method public final d(Lset;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lsfb;->b:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lsfb;->a:[I

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lsfb;->e(I)Lsdo;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    iget-boolean v3, v2, Lsdo;->b:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lsfb;->f(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lsdo;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v1, p2}, Lset;->a(Lsdo;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_0
    new-instance v3, Lsfa;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, p0, v2, v1}, Lsfa;-><init>(Lsfb;Lsdo;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2, v3, p2}, Lset;->b(Lsdo;Ljava/util/Iterator;Ljava/lang/Object;)V

    .line 40
    .line 41
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final e(I)Lsdo;
    .locals 0

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lsfb;->d:Lsem;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lsfb;->c:Lsem;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lsem;->c(I)Lsdo;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lsfb;->d:Lsem;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lsfb;->c:Lsem;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lsem;->e(I)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
