.class public final Lbqf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbqg;

.field public final b:[I

.field public final c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field private final l:[Ljava/lang/Object;

.field private final m:I

.field private final n:Lbnf;


# direct methods
.method public constructor <init>(Lbqg;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbqf;->a:Lbqg;

    .line 6
    .line 7
    iget-object v0, p1, Lbqg;->a:[I

    .line 8
    .line 9
    iput-object v0, p0, Lbqf;->b:[I

    .line 10
    .line 11
    iget v0, p1, Lbqg;->b:I

    .line 12
    .line 13
    iput v0, p0, Lbqf;->c:I

    .line 14
    .line 15
    iget-object v1, p1, Lbqg;->c:[Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v1, p0, Lbqf;->l:[Ljava/lang/Object;

    .line 18
    .line 19
    iget p1, p1, Lbqg;->d:I

    .line 20
    .line 21
    iput p1, p0, Lbqf;->m:I

    .line 22
    .line 23
    iput v0, p0, Lbqf;->f:I

    .line 24
    const/4 p1, -0x1

    .line 25
    .line 26
    iput p1, p0, Lbqf;->g:I

    .line 27
    .line 28
    new-instance p1, Lbnf;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Lbnf;-><init>()V

    .line 32
    .line 33
    iput-object p1, p0, Lbqf;->n:Lbnf;

    .line 34
    return-void
.end method

.method private final A([II)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lbqi;->s([II)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbqf;->l:[Ljava/lang/Object;

    .line 9
    .line 10
    mul-int/lit8 p2, p2, 0x5

    .line 11
    array-length v0, p1

    .line 12
    .line 13
    if-lt p2, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v0, p2, 0x4

    .line 17
    .line 18
    aget v0, p1, v0

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    aget p1, p1, p2

    .line 23
    .line 24
    shr-int/lit8 p1, p1, 0x1d

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lbqi;->a(I)I

    .line 28
    move-result p1

    .line 29
    add-int/2addr v0, p1

    .line 30
    .line 31
    :goto_0
    aget-object p0, p0, v0

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 35
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbqf;->e:I

    .line 3
    .line 4
    iget v1, p0, Lbqf;->f:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbqf;->b:[I

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lbqi;->d([II)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbqf;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lbqi;->d([II)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbqf;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lbqi;->c([II)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbqf;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lbqi;->f([II)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbqf;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lbqi;->h([II)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbqf;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Cannot skip while in an empty region"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbqf;->b:[I

    .line 12
    .line 13
    iget v1, p0, Lbqf;->e:I

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lbqi;->v([II)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lbqf;->b:[I

    .line 24
    .line 25
    iget v1, p0, Lbqf;->e:I

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lbqi;->f([II)I

    .line 29
    move-result v0

    .line 30
    .line 31
    :goto_0
    iget v1, p0, Lbqf;->e:I

    .line 32
    .line 33
    iget-object v2, p0, Lbqf;->b:[I

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lbqi;->c([II)I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v1, v2

    .line 39
    .line 40
    iput v1, p0, Lbqf;->e:I

    .line 41
    return v0
.end method

.method public final g(I)Lbkw;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbqf;->a:Lbqg;

    .line 3
    .line 4
    iget-object v0, v0, Lbqg;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget p0, p0, Lbqf;->c:I

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, p0}, Lbqi;->i(Ljava/util/ArrayList;II)I

    .line 10
    move-result p0

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lbkw;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1}, Lbkw;-><init>(I)V

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 20
    neg-int p0, p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    move-object v1, p0

    .line 30
    .line 31
    check-cast v1, Lbkw;

    .line 32
    :goto_0
    return-object v1
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbqf;->e:I

    .line 3
    .line 4
    iget v1, p0, Lbqf;->f:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbqf;->b:[I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lbqf;->A([II)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbqf;->e:I

    .line 3
    .line 4
    iget v1, p0, Lbqf;->f:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbqf;->b:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lbqf;->p([II)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqf;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lbqf;->A([II)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbqf;->e:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lbqf;->l(II)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(II)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbqf;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lbqi;->j([II)I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iget v1, p0, Lbqf;->c:I

    .line 11
    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lbqf;->b:[I

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lbqi;->b([II)I

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget p1, p0, Lbqf;->m:I

    .line 22
    :goto_0
    add-int/2addr v0, p2

    .line 23
    .line 24
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lbqf;->l:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object p0, p0, v0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 32
    :goto_1
    return-object p0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqf;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lbqf;->p([II)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbqf;->h:I

    .line 3
    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lbqf;->i:I

    .line 7
    .line 8
    iget v1, p0, Lbqf;->j:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    .line 14
    iput-boolean v1, p0, Lbqf;->k:Z

    .line 15
    .line 16
    iget-object v1, p0, Lbqf;->l:[Ljava/lang/Object;

    .line 17
    .line 18
    add-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    iput v2, p0, Lbqf;->i:I

    .line 21
    .line 22
    aget-object p0, v1, v0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    .line 26
    iput-boolean v0, p0, Lbqf;->k:Z

    .line 27
    .line 28
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 29
    return-object p0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbqf;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lbqi;->v([II)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lbqf;->b:[I

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lbqi;->v([II)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbqf;->l:[Ljava/lang/Object;

    .line 19
    .line 20
    mul-int/lit8 p1, p1, 0x5

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    aget-object p0, p0, p1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 30
    :goto_0
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final p([II)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lbqi;->u([II)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbqf;->l:[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lbqi;->g([II)I

    .line 12
    move-result p1

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final q()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbqf;->h:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lbqf;->h:I

    .line 7
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbqf;->d:Z

    .line 4
    .line 5
    iget-object p0, p0, Lbqf;->a:Lbqg;

    .line 6
    .line 7
    iget v0, p0, Lbqg;->e:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Unexpected reader close()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lbqg;->e:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Lbqg;->e:I

    .line 21
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbqf;->h:I

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Lbqf;->e:I

    .line 7
    .line 8
    iget v1, p0, Lbqf;->f:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "endGroup() not called at the end of a group"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lbqf;->b:[I

    .line 18
    .line 19
    iget v1, p0, Lbqf;->g:I

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lbqi;->h([II)I

    .line 23
    move-result v0

    .line 24
    .line 25
    iput v0, p0, Lbqf;->g:I

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lbqf;->c:I

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lbqf;->b:[I

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lbqi;->c([II)I

    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    .line 39
    :goto_0
    iput v1, p0, Lbqf;->f:I

    .line 40
    .line 41
    iget-object v1, p0, Lbqf;->n:Lbnf;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lbnf;->c()I

    .line 45
    move-result v1

    .line 46
    .line 47
    if-gez v1, :cond_2

    .line 48
    const/4 v0, 0x0

    .line 49
    .line 50
    iput v0, p0, Lbqf;->i:I

    .line 51
    .line 52
    iput v0, p0, Lbqf;->j:I

    .line 53
    return-void

    .line 54
    .line 55
    :cond_2
    iput v1, p0, Lbqf;->i:I

    .line 56
    .line 57
    iget v1, p0, Lbqf;->c:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    if-lt v0, v1, :cond_3

    .line 62
    .line 63
    iget v0, p0, Lbqf;->m:I

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lbqf;->b:[I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lbqi;->b([II)I

    .line 72
    move-result v0

    .line 73
    .line 74
    :goto_1
    iput v0, p0, Lbqf;->j:I

    .line 75
    :cond_4
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbqf;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Cannot reposition while in an empty region"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iput p1, p0, Lbqf;->e:I

    .line 12
    .line 13
    iget v0, p0, Lbqf;->c:I

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lbqf;->b:[I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lbqi;->h([II)I

    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    .line 25
    :goto_0
    iput p1, p0, Lbqf;->g:I

    .line 26
    .line 27
    if-gez p1, :cond_2

    .line 28
    .line 29
    iget p1, p0, Lbqf;->c:I

    .line 30
    .line 31
    iput p1, p0, Lbqf;->f:I

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lbqf;->b:[I

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lbqi;->c([II)I

    .line 38
    move-result v0

    .line 39
    add-int/2addr p1, v0

    .line 40
    .line 41
    iput p1, p0, Lbqf;->f:I

    .line 42
    :goto_1
    const/4 p1, 0x0

    .line 43
    .line 44
    iput p1, p0, Lbqf;->i:I

    .line 45
    .line 46
    iput p1, p0, Lbqf;->j:I

    .line 47
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->UnCRMuCWbVhMf:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lbqf;->e:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", key="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbqf;->a()I

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, ", parent="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iget v1, p0, Lbqf;->g:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, ", end="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget p0, p0, Lbqf;->f:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const/16 p0, 0x29

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final u()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbqf;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lbqf;->f:I

    .line 12
    .line 13
    iput v0, p0, Lbqf;->e:I

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput v0, p0, Lbqf;->i:I

    .line 17
    .line 18
    iput v0, p0, Lbqf;->j:I

    .line 19
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lbqf;->h:I

    .line 3
    .line 4
    if-gtz v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Lbqf;->g:I

    .line 7
    .line 8
    iget v1, p0, Lbqf;->e:I

    .line 9
    .line 10
    iget-object v2, p0, Lbqf;->b:[I

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lbqi;->h([II)I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eq v2, v0, :cond_0

    .line 17
    .line 18
    const-string v0, "Invalid slot table detected"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbot;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lbqf;->n:Lbnf;

    .line 24
    .line 25
    iget v2, p0, Lbqf;->i:I

    .line 26
    .line 27
    iget v3, p0, Lbqf;->j:I

    .line 28
    const/4 v4, -0x1

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lbnf;->e(I)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, v2}, Lbnf;->e(I)V

    .line 41
    .line 42
    :goto_0
    iput v1, p0, Lbqf;->g:I

    .line 43
    .line 44
    iget-object v0, p0, Lbqf;->b:[I

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lbqi;->c([II)I

    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v1

    .line 50
    .line 51
    iput v0, p0, Lbqf;->f:I

    .line 52
    .line 53
    add-int/lit8 v0, v1, 0x1

    .line 54
    .line 55
    iput v0, p0, Lbqf;->e:I

    .line 56
    .line 57
    iget-object v2, p0, Lbqf;->b:[I

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lbqi;->j([II)I

    .line 61
    move-result v2

    .line 62
    .line 63
    iput v2, p0, Lbqf;->i:I

    .line 64
    .line 65
    iget v2, p0, Lbqf;->c:I

    .line 66
    add-int/2addr v2, v4

    .line 67
    .line 68
    if-lt v1, v2, :cond_3

    .line 69
    .line 70
    iget v0, p0, Lbqf;->m:I

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lbqf;->b:[I

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lbqi;->b([II)I

    .line 77
    move-result v0

    .line 78
    .line 79
    :goto_1
    iput v0, p0, Lbqf;->j:I

    .line 80
    :cond_4
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbqf;->h:I

    .line 3
    .line 4
    if-lez p0, :cond_0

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

.method public final x(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbqf;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lbqi;->u([II)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbqf;->w()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lbqf;->e:I

    .line 9
    .line 10
    iget p0, p0, Lbqf;->f:I

    .line 11
    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final z(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbqf;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lbqi;->v([II)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
