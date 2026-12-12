.class public final Lscj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:J

.field public e:Lscj;

.field public f:Lscj;

.field public g:Lscj;

.field public h:Lscj;

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lscj;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lscj;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, La;->au(Z)V

    iput-object p1, p0, Lscj;->a:Ljava/lang/Object;

    iput p2, p0, Lscj;->b:I

    int-to-long p1, p2

    iput-wide p1, p0, Lscj;->d:J

    iput v0, p0, Lscj;->c:I

    iput v0, p0, Lscj;->i:I

    const/4 p1, 0x0

    iput-object p1, p0, Lscj;->e:Lscj;

    iput-object p1, p0, Lscj;->f:Lscj;

    return-void
.end method

.method private final j()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscj;->k(Lscj;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object p0, p0, Lscj;->f:Lscj;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lscj;->k(Lscj;)I

    .line 12
    move-result p0

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method private static k(Lscj;)I
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    iget p0, p0, Lscj;->i:I

    .line 7
    return p0
.end method

.method private static l(Lscj;)J
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    return-wide v0

    .line 6
    .line 7
    :cond_0
    iget-wide v0, p0, Lscj;->d:J

    .line 8
    return-wide v0
.end method

.method private final m()Lscj;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lscj;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput v1, p0, Lscj;->b:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lscj;->e()Lscj;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscj;->g()Lscj;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lscl;->u(Lscj;Lscj;)V

    .line 17
    .line 18
    iget-object v1, p0, Lscj;->e:Lscj;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lscj;->f:Lscj;

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lscj;->f:Lscj;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    return-object v1

    .line 29
    :cond_1
    int-to-long v3, v0

    .line 30
    .line 31
    iget v0, v1, Lscj;->i:I

    .line 32
    .line 33
    iget v1, v2, Lscj;->i:I

    .line 34
    .line 35
    if-lt v0, v1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lscj;->e()Lscj;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v1, p0, Lscj;->e:Lscj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v0}, Lscj;->o(Lscj;)Lscj;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    iput-object v1, v0, Lscj;->e:Lscj;

    .line 48
    .line 49
    iget-object v1, p0, Lscj;->f:Lscj;

    .line 50
    .line 51
    iput-object v1, v0, Lscj;->f:Lscj;

    .line 52
    .line 53
    iget v1, p0, Lscj;->c:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    iput v1, v0, Lscj;->c:I

    .line 58
    .line 59
    iget-wide v1, p0, Lscj;->d:J

    .line 60
    sub-long/2addr v1, v3

    .line 61
    .line 62
    iput-wide v1, v0, Lscj;->d:J

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lscj;->n()Lscj;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lscj;->g()Lscj;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    iget-object v1, p0, Lscj;->f:Lscj;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v0}, Lscj;->p(Lscj;)Lscj;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    iput-object v1, v0, Lscj;->f:Lscj;

    .line 80
    .line 81
    iget-object v1, p0, Lscj;->e:Lscj;

    .line 82
    .line 83
    iput-object v1, v0, Lscj;->e:Lscj;

    .line 84
    .line 85
    iget v1, p0, Lscj;->c:I

    .line 86
    .line 87
    add-int/lit8 v1, v1, -0x1

    .line 88
    .line 89
    iput v1, v0, Lscj;->c:I

    .line 90
    .line 91
    iget-wide v1, p0, Lscj;->d:J

    .line 92
    sub-long/2addr v1, v3

    .line 93
    .line 94
    iput-wide v1, v0, Lscj;->d:J

    .line 95
    .line 96
    .line 97
    invoke-direct {v0}, Lscj;->n()Lscj;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method private final n()Lscj;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lscj;->j()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x2

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lscj;->t()V

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lscj;->j()I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lscj;->q()Lscj;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iput-object v0, p0, Lscj;->e:Lscj;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lscj;->r()Lscj;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lscj;->f:Lscj;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Lscj;->j()I

    .line 47
    move-result v0

    .line 48
    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lscj;->f:Lscj;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Lscj;->r()Lscj;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, p0, Lscj;->f:Lscj;

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-direct {p0}, Lscj;->q()Lscj;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private final o(Lscj;)Lscj;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->f:Lscj;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lscj;->e:Lscj;

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {v0, p1}, Lscj;->o(Lscj;)Lscj;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Lscj;->f:Lscj;

    .line 14
    .line 15
    iget v0, p0, Lscj;->c:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lscj;->c:I

    .line 20
    .line 21
    iget-wide v0, p0, Lscj;->d:J

    .line 22
    .line 23
    iget p1, p1, Lscj;->b:I

    .line 24
    int-to-long v2, p1

    .line 25
    sub-long/2addr v0, v2

    .line 26
    .line 27
    iput-wide v0, p0, Lscj;->d:J

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lscj;->n()Lscj;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final p(Lscj;)Lscj;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lscj;->f:Lscj;

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {v0, p1}, Lscj;->p(Lscj;)Lscj;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Lscj;->e:Lscj;

    .line 14
    .line 15
    iget v0, p0, Lscj;->c:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lscj;->c:I

    .line 20
    .line 21
    iget-wide v0, p0, Lscj;->d:J

    .line 22
    .line 23
    iget p1, p1, Lscj;->b:I

    .line 24
    int-to-long v2, p1

    .line 25
    sub-long/2addr v0, v2

    .line 26
    .line 27
    iput-wide v0, p0, Lscj;->d:J

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lscj;->n()Lscj;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final q()Lscj;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->f:Lscj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 11
    .line 12
    iget-object v0, p0, Lscj;->f:Lscj;

    .line 13
    .line 14
    iget-object v1, v0, Lscj;->e:Lscj;

    .line 15
    .line 16
    iput-object v1, p0, Lscj;->f:Lscj;

    .line 17
    .line 18
    iput-object p0, v0, Lscj;->e:Lscj;

    .line 19
    .line 20
    iget-wide v1, p0, Lscj;->d:J

    .line 21
    .line 22
    iput-wide v1, v0, Lscj;->d:J

    .line 23
    .line 24
    iget v1, p0, Lscj;->c:I

    .line 25
    .line 26
    iput v1, v0, Lscj;->c:I

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lscj;->s()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Lscj;->t()V

    .line 33
    return-object v0
.end method

.method private final r()Lscj;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 11
    .line 12
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 13
    .line 14
    iget-object v1, v0, Lscj;->f:Lscj;

    .line 15
    .line 16
    iput-object v1, p0, Lscj;->e:Lscj;

    .line 17
    .line 18
    iput-object p0, v0, Lscj;->f:Lscj;

    .line 19
    .line 20
    iget-wide v1, p0, Lscj;->d:J

    .line 21
    .line 22
    iput-wide v1, v0, Lscj;->d:J

    .line 23
    .line 24
    iget v1, p0, Lscj;->c:I

    .line 25
    .line 26
    iput v1, v0, Lscj;->c:I

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lscj;->s()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Lscj;->t()V

    .line 33
    return-object v0
.end method

.method private final s()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscl;->t(Lscj;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iget-object v2, p0, Lscj;->f:Lscj;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lscl;->t(Lscj;)I

    .line 14
    move-result v3

    .line 15
    add-int/2addr v1, v3

    .line 16
    .line 17
    iput v1, p0, Lscj;->c:I

    .line 18
    .line 19
    iget v1, p0, Lscj;->b:I

    .line 20
    int-to-long v3, v1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lscj;->l(Lscj;)J

    .line 24
    move-result-wide v0

    .line 25
    add-long/2addr v3, v0

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lscj;->l(Lscj;)J

    .line 29
    move-result-wide v0

    .line 30
    add-long/2addr v3, v0

    .line 31
    .line 32
    iput-wide v3, p0, Lscj;->d:J

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lscj;->t()V

    .line 36
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscj;->k(Lscj;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lscj;->f:Lscj;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lscj;->k(Lscj;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lscj;->i:I

    .line 21
    return-void
.end method


# virtual methods
.method final a(Ljava/util/Comparator;Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lscj;->e:Lscj;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lscj;->a(Ljava/util/Comparator;Ljava/lang/Object;)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    .line 20
    :cond_1
    if-lez v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lscj;->f:Lscj;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lscj;->a(Ljava/util/Comparator;Ljava/lang/Object;)I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    .line 33
    :cond_3
    iget p0, p0, Lscj;->b:I

    .line 34
    return p0
.end method

.method final b(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;
    .locals 6

    .line 1
    int-to-long v0, p3

    .line 2
    .line 3
    iget-object v2, p0, Lscj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    if-gez v2, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lscj;->e:Lscj;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    aput v5, p4, v5

    .line 19
    .line 20
    new-instance p1, Lscj;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2, p3}, Lscj;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    iput-object p1, p0, Lscj;->e:Lscj;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscj;->e()Lscj;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object p2, p0, Lscj;->e:Lscj;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Lscl;->v(Lscj;Lscj;Lscj;)V

    .line 35
    .line 36
    iget p1, p0, Lscj;->i:I

    .line 37
    .line 38
    .line 39
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result p1

    .line 41
    .line 42
    iput p1, p0, Lscj;->i:I

    .line 43
    .line 44
    iget p1, p0, Lscj;->c:I

    .line 45
    add-int/2addr p1, v4

    .line 46
    .line 47
    iput p1, p0, Lscj;->c:I

    .line 48
    .line 49
    iget-wide p1, p0, Lscj;->d:J

    .line 50
    add-long/2addr p1, v0

    .line 51
    .line 52
    iput-wide p1, p0, Lscj;->d:J

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_0
    iget v3, v2, Lscj;->i:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1, p2, p3, p4}, Lscj;->b(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    iput-object p1, p0, Lscj;->e:Lscj;

    .line 62
    .line 63
    aget p2, p4, v5

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    iget p2, p0, Lscj;->c:I

    .line 68
    add-int/2addr p2, v4

    .line 69
    .line 70
    iput p2, p0, Lscj;->c:I

    .line 71
    .line 72
    :cond_1
    iget-wide p2, p0, Lscj;->d:J

    .line 73
    add-long/2addr p2, v0

    .line 74
    .line 75
    iput-wide p2, p0, Lscj;->d:J

    .line 76
    .line 77
    iget p1, p1, Lscj;->i:I

    .line 78
    .line 79
    if-ne p1, v3, :cond_2

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-direct {p0}, Lscj;->n()Lscj;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    :cond_3
    if-lez v2, :cond_7

    .line 88
    .line 89
    iget-object v2, p0, Lscj;->f:Lscj;

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    aput v5, p4, v5

    .line 94
    .line 95
    new-instance p1, Lscj;

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, p2, p3}, Lscj;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    iput-object p1, p0, Lscj;->f:Lscj;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lscj;->g()Lscj;

    .line 104
    move-result-object p2

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1, p2}, Lscl;->v(Lscj;Lscj;Lscj;)V

    .line 108
    .line 109
    iget p1, p0, Lscj;->i:I

    .line 110
    .line 111
    .line 112
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result p1

    .line 114
    .line 115
    iput p1, p0, Lscj;->i:I

    .line 116
    .line 117
    iget p1, p0, Lscj;->c:I

    .line 118
    add-int/2addr p1, v4

    .line 119
    .line 120
    iput p1, p0, Lscj;->c:I

    .line 121
    .line 122
    iget-wide p1, p0, Lscj;->d:J

    .line 123
    add-long/2addr p1, v0

    .line 124
    .line 125
    iput-wide p1, p0, Lscj;->d:J

    .line 126
    return-object p0

    .line 127
    .line 128
    :cond_4
    iget v3, v2, Lscj;->i:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1, p2, p3, p4}, Lscj;->b(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    iput-object p1, p0, Lscj;->f:Lscj;

    .line 135
    .line 136
    aget p2, p4, v5

    .line 137
    .line 138
    if-nez p2, :cond_5

    .line 139
    .line 140
    iget p2, p0, Lscj;->c:I

    .line 141
    add-int/2addr p2, v4

    .line 142
    .line 143
    iput p2, p0, Lscj;->c:I

    .line 144
    .line 145
    :cond_5
    iget-wide p2, p0, Lscj;->d:J

    .line 146
    add-long/2addr p2, v0

    .line 147
    .line 148
    iput-wide p2, p0, Lscj;->d:J

    .line 149
    .line 150
    iget p1, p1, Lscj;->i:I

    .line 151
    .line 152
    if-eq p1, v3, :cond_6

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lscj;->n()Lscj;

    .line 156
    move-result-object p0

    .line 157
    :cond_6
    :goto_0
    return-object p0

    .line 158
    .line 159
    :cond_7
    iget p1, p0, Lscj;->b:I

    .line 160
    .line 161
    aput p1, p4, v5

    .line 162
    int-to-long p1, p1

    .line 163
    add-long/2addr p1, v0

    .line 164
    .line 165
    .line 166
    const-wide/32 v2, 0x7fffffff

    .line 167
    .line 168
    cmp-long p1, p1, v2

    .line 169
    .line 170
    if-gtz p1, :cond_8

    .line 171
    goto :goto_1

    .line 172
    :cond_8
    move v4, v5

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-static {v4}, La;->au(Z)V

    .line 176
    .line 177
    iget p1, p0, Lscj;->b:I

    .line 178
    add-int/2addr p1, p3

    .line 179
    .line 180
    iput p1, p0, Lscj;->b:I

    .line 181
    .line 182
    iget-wide p1, p0, Lscj;->d:J

    .line 183
    add-long/2addr p1, v0

    .line 184
    .line 185
    iput-wide p1, p0, Lscj;->d:J

    .line 186
    return-object p0
.end method

.method public final c(Ljava/util/Comparator;Ljava/lang/Object;)Lscj;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lscj;->c(Ljava/util/Comparator;Ljava/lang/Object;)Lscj;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Lrrc;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscj;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_2
    iget-object p0, p0, Lscj;->f:Lscj;

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-virtual {p0, p1, p2}, Lscj;->c(Ljava/util/Comparator;Ljava/lang/Object;)Lscj;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final d(Ljava/util/Comparator;Ljava/lang/Object;)Lscj;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lscj;->f:Lscj;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lscj;->d(Ljava/util/Comparator;Ljava/lang/Object;)Lscj;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Lrrc;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscj;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_2
    iget-object p0, p0, Lscj;->e:Lscj;

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-virtual {p0, p1, p2}, Lscj;->d(Ljava/util/Comparator;Ljava/lang/Object;)Lscj;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final e()Lscj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lscj;->g:Lscj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method final f(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-gez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lscj;->f(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lscj;->e:Lscj;

    .line 21
    .line 22
    aget p1, p4, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    if-lt p3, p1, :cond_1

    .line 27
    .line 28
    iget p2, p0, Lscj;->c:I

    .line 29
    .line 30
    add-int/lit8 p2, p2, -0x1

    .line 31
    .line 32
    iput p2, p0, Lscj;->c:I

    .line 33
    .line 34
    iget-wide p2, p0, Lscj;->d:J

    .line 35
    int-to-long v0, p1

    .line 36
    sub-long/2addr p2, v0

    .line 37
    .line 38
    iput-wide p2, p0, Lscj;->d:J

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    iget-wide v0, p0, Lscj;->d:J

    .line 42
    int-to-long p2, p3

    .line 43
    sub-long/2addr v0, p2

    .line 44
    .line 45
    iput-wide v0, p0, Lscj;->d:J

    .line 46
    .line 47
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 48
    return-object p0

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-direct {p0}, Lscj;->n()Lscj;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_4
    if-lez v0, :cond_8

    .line 56
    .line 57
    iget-object v0, p0, Lscj;->f:Lscj;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, p3, p4}, Lscj;->f(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iput-object p1, p0, Lscj;->f:Lscj;

    .line 66
    .line 67
    aget p1, p4, v1

    .line 68
    .line 69
    if-lez p1, :cond_6

    .line 70
    .line 71
    if-lt p3, p1, :cond_5

    .line 72
    .line 73
    iget p2, p0, Lscj;->c:I

    .line 74
    .line 75
    add-int/lit8 p2, p2, -0x1

    .line 76
    .line 77
    iput p2, p0, Lscj;->c:I

    .line 78
    .line 79
    iget-wide p2, p0, Lscj;->d:J

    .line 80
    int-to-long v0, p1

    .line 81
    sub-long/2addr p2, v0

    .line 82
    .line 83
    iput-wide p2, p0, Lscj;->d:J

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_5
    iget-wide p1, p0, Lscj;->d:J

    .line 87
    int-to-long p3, p3

    .line 88
    sub-long/2addr p1, p3

    .line 89
    .line 90
    iput-wide p1, p0, Lscj;->d:J

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_1
    invoke-direct {p0}, Lscj;->n()Lscj;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    :cond_7
    :goto_2
    aput v1, p4, v1

    .line 98
    return-object p0

    .line 99
    .line 100
    :cond_8
    iget p1, p0, Lscj;->b:I

    .line 101
    .line 102
    aput p1, p4, v1

    .line 103
    .line 104
    if-lt p3, p1, :cond_9

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lscj;->m()Lscj;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_9
    sub-int/2addr p1, p3

    .line 111
    .line 112
    iput p1, p0, Lscj;->b:I

    .line 113
    .line 114
    iget-wide p1, p0, Lscj;->d:J

    .line 115
    int-to-long p3, p3

    .line 116
    sub-long/2addr p1, p3

    .line 117
    .line 118
    iput-wide p1, p0, Lscj;->d:J

    .line 119
    return-object p0
.end method

.method public final g()Lscj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lscj;->h:Lscj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method final h(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-gez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lscj;->h(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lscj;->e:Lscj;

    .line 21
    .line 22
    aget p1, p4, v1

    .line 23
    .line 24
    if-ne p1, p3, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget p2, p0, Lscj;->c:I

    .line 29
    .line 30
    add-int/lit8 p2, p2, -0x1

    .line 31
    .line 32
    iput p2, p0, Lscj;->c:I

    .line 33
    .line 34
    :cond_1
    iget-wide p2, p0, Lscj;->d:J

    .line 35
    neg-int p1, p1

    .line 36
    int-to-long v0, p1

    .line 37
    add-long/2addr p2, v0

    .line 38
    .line 39
    iput-wide p2, p0, Lscj;->d:J

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lscj;->n()Lscj;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_3
    if-lez v0, :cond_7

    .line 47
    .line 48
    iget-object v0, p0, Lscj;->f:Lscj;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3, p4}, Lscj;->h(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iput-object p1, p0, Lscj;->f:Lscj;

    .line 57
    .line 58
    aget p1, p4, v1

    .line 59
    .line 60
    if-ne p1, p3, :cond_5

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget p2, p0, Lscj;->c:I

    .line 65
    .line 66
    add-int/lit8 p2, p2, -0x1

    .line 67
    .line 68
    iput p2, p0, Lscj;->c:I

    .line 69
    .line 70
    :cond_4
    iget-wide p2, p0, Lscj;->d:J

    .line 71
    neg-int p1, p1

    .line 72
    int-to-long v0, p1

    .line 73
    add-long/2addr p2, v0

    .line 74
    .line 75
    iput-wide p2, p0, Lscj;->d:J

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-direct {p0}, Lscj;->n()Lscj;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    :cond_6
    :goto_0
    aput v1, p4, v1

    .line 83
    return-object p0

    .line 84
    .line 85
    :cond_7
    iget p1, p0, Lscj;->b:I

    .line 86
    .line 87
    aput p1, p4, v1

    .line 88
    .line 89
    if-ne p3, p1, :cond_8

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lscj;->m()Lscj;

    .line 93
    move-result-object p0

    .line 94
    :cond_8
    return-object p0
.end method

.method final i(Ljava/util/Comparator;Ljava/lang/Object;[I)Lscj;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-gez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lscj;->e:Lscj;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lscj;->i(Ljava/util/Comparator;Ljava/lang/Object;[I)Lscj;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lscj;->e:Lscj;

    .line 21
    .line 22
    aget p1, p3, v1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p2, p0, Lscj;->c:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    iput p2, p0, Lscj;->c:I

    .line 31
    .line 32
    :cond_1
    iget-wide p2, p0, Lscj;->d:J

    .line 33
    neg-int p1, p1

    .line 34
    int-to-long v0, p1

    .line 35
    add-long/2addr p2, v0

    .line 36
    .line 37
    iput-wide p2, p0, Lscj;->d:J

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lscj;->n()Lscj;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_2
    if-lez v0, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Lscj;->f:Lscj;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lscj;->i(Ljava/util/Comparator;Ljava/lang/Object;[I)Lscj;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, p0, Lscj;->f:Lscj;

    .line 55
    .line 56
    aget p1, p3, v1

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget p2, p0, Lscj;->c:I

    .line 61
    .line 62
    add-int/lit8 p2, p2, -0x1

    .line 63
    .line 64
    iput p2, p0, Lscj;->c:I

    .line 65
    .line 66
    :cond_3
    iget-wide p2, p0, Lscj;->d:J

    .line 67
    neg-int p1, p1

    .line 68
    int-to-long v0, p1

    .line 69
    add-long/2addr p2, v0

    .line 70
    .line 71
    iput-wide p2, p0, Lscj;->d:J

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lscj;->n()Lscj;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    .line 78
    :cond_4
    :goto_0
    aput v1, p3, v1

    .line 79
    return-object p0

    .line 80
    .line 81
    :cond_5
    iget p1, p0, Lscj;->b:I

    .line 82
    .line 83
    aput p1, p3, v1

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lscj;->m()Lscj;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lscj;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget p0, p0, Lscj;->b:I

    .line 5
    .line 6
    new-instance v1, Lsap;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lsap;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lsaj;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
