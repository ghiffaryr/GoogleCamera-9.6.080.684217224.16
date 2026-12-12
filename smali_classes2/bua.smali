.class public final Lbua;
.super Lbtr;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;
.implements Luct;


# instance fields
.field private final c:Lbty;

.field private d:I

.field private e:Lbud;

.field private f:I


# direct methods
.method public constructor <init>(Lbty;I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Lbty;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2, v0}, Lbtr;-><init>(II)V

    .line 6
    .line 7
    iput-object p1, p0, Lbua;->c:Lbty;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lbty;->b()I

    .line 11
    move-result p1

    .line 12
    .line 13
    iput p1, p0, Lbua;->d:I

    .line 14
    const/4 p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Lbua;->f:I

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lbua;->f()V

    .line 20
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbua;->c:Lbty;

    .line 3
    .line 4
    iget p0, p0, Lbua;->d:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbty;->b()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    throw p0
.end method

.method private final d()V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lbua;->f:I

    .line 3
    const/4 v0, -0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    throw p0
.end method

.method private final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbua;->c:Lbty;

    .line 3
    .line 4
    iget v1, v0, Lbty;->d:I

    .line 5
    .line 6
    iput v1, p0, Lbtr;->b:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lbty;->b()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iput v0, p0, Lbua;->d:I

    .line 13
    const/4 v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lbua;->f:I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lbua;->f()V

    .line 19
    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lbua;->c:Lbty;

    .line 3
    .line 4
    iget-object v1, v0, Lbty;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-object v0, p0, Lbua;->e:Lbud;

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget v2, v0, Lbty;->d:I

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lbue;->b(I)I

    .line 16
    move-result v2

    .line 17
    .line 18
    iget v3, p0, Lbtr;->a:I

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Lucb;->i(II)I

    .line 22
    move-result v3

    .line 23
    .line 24
    iget v0, v0, Lbty;->a:I

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x5

    .line 27
    .line 28
    iget-object v4, p0, Lbua;->e:Lbud;

    .line 29
    const/4 v5, 0x1

    .line 30
    add-int/2addr v0, v5

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Lbud;

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v1, v3, v2, v0}, Lbud;-><init>([Ljava/lang/Object;III)V

    .line 38
    .line 39
    iput-object v4, p0, Lbua;->e:Lbud;

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    iput v3, v4, Lbtr;->a:I

    .line 43
    .line 44
    iput v2, v4, Lbtr;->b:I

    .line 45
    .line 46
    iput v0, v4, Lbud;->c:I

    .line 47
    .line 48
    iget-object p0, v4, Lbud;->d:[Ljava/lang/Object;

    .line 49
    array-length p0, p0

    .line 50
    .line 51
    if-ge p0, v0, :cond_2

    .line 52
    .line 53
    new-array p0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p0, v4, Lbud;->d:[Ljava/lang/Object;

    .line 56
    .line 57
    :cond_2
    iget-object p0, v4, Lbud;->d:[Ljava/lang/Object;

    .line 58
    const/4 v0, 0x0

    .line 59
    .line 60
    aput-object v1, p0, v0

    .line 61
    .line 62
    if-ne v3, v2, :cond_3

    .line 63
    move v0, v5

    .line 64
    .line 65
    :cond_3
    iput-boolean v0, v4, Lbud;->e:Z

    .line 66
    sub-int/2addr v3, v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3, v5}, Lbud;->c(II)V

    .line 70
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbua;->c()V

    .line 4
    .line 5
    iget-object v0, p0, Lbua;->c:Lbty;

    .line 6
    .line 7
    iget v1, p0, Lbtr;->a:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lbty;->add(ILjava/lang/Object;)V

    .line 11
    .line 12
    iget p1, p0, Lbtr;->a:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, Lbtr;->a:I

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lbua;->e()V

    .line 20
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbua;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbtr;->a()V

    .line 7
    .line 8
    iget v0, p0, Lbtr;->a:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lbua;->f:I

    .line 13
    .line 14
    iget-object v2, p0, Lbua;->e:Lbud;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lbua;->c:Lbty;

    .line 19
    .line 20
    iget-object v2, v2, Lbty;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    iput v1, p0, Lbtr;->a:I

    .line 23
    .line 24
    aget-object p0, v2, v0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2}, Lbtr;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iput v1, p0, Lbtr;->a:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lbtr;->next()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_1
    iget-object v3, p0, Lbua;->c:Lbty;

    .line 41
    .line 42
    iget-object v3, v3, Lbty;->c:[Ljava/lang/Object;

    .line 43
    .line 44
    iput v1, p0, Lbtr;->a:I

    .line 45
    .line 46
    iget p0, v2, Lbtr;->b:I

    .line 47
    sub-int/2addr v0, p0

    .line 48
    .line 49
    aget-object p0, v3, v0

    .line 50
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbua;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbtr;->b()V

    .line 7
    .line 8
    iget v0, p0, Lbtr;->a:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, -0x1

    .line 11
    .line 12
    iput v1, p0, Lbua;->f:I

    .line 13
    .line 14
    iget-object v2, p0, Lbua;->e:Lbud;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lbua;->c:Lbty;

    .line 19
    .line 20
    iget-object v0, v0, Lbty;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    iput v1, p0, Lbtr;->a:I

    .line 23
    .line 24
    aget-object p0, v0, v1

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    iget v3, v2, Lbtr;->b:I

    .line 28
    .line 29
    if-le v0, v3, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lbua;->c:Lbty;

    .line 32
    .line 33
    iget-object v0, v0, Lbty;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iput v1, p0, Lbtr;->a:I

    .line 36
    sub-int/2addr v1, v3

    .line 37
    .line 38
    aget-object p0, v0, v1

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_1
    iput v1, p0, Lbtr;->a:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lbud;->previous()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbua;->c()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbua;->d()V

    .line 7
    .line 8
    iget-object v0, p0, Lbua;->c:Lbty;

    .line 9
    .line 10
    iget v1, p0, Lbua;->f:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ltyn;->d(I)Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, p0, Lbua;->f:I

    .line 16
    .line 17
    iget v1, p0, Lbtr;->a:I

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    iput v0, p0, Lbtr;->a:I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lbua;->e()V

    .line 25
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbua;->c()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbua;->d()V

    .line 7
    .line 8
    iget-object v0, p0, Lbua;->c:Lbty;

    .line 9
    .line 10
    iget v1, p0, Lbua;->f:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lbty;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p0, Lbua;->c:Lbty;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lbty;->b()I

    .line 19
    move-result p1

    .line 20
    .line 21
    iput p1, p0, Lbua;->d:I

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lbua;->f()V

    .line 25
    return-void
.end method
