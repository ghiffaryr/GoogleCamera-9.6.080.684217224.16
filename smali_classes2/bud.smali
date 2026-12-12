.class public final Lbud;
.super Lbtr;
.source "PG"


# instance fields
.field public c:I

.field public d:[Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>([Ljava/lang/Object;III)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lbtr;-><init>(II)V

    .line 4
    .line 5
    iput p4, p0, Lbud;->c:I

    .line 6
    .line 7
    new-array p4, p4, [Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lbud;->d:[Ljava/lang/Object;

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    move p3, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p3, v1

    .line 17
    .line 18
    :goto_0
    iput-boolean p3, p0, Lbud;->e:Z

    .line 19
    .line 20
    aput-object p1, p4, v1

    .line 21
    sub-int/2addr p2, p3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, v0}, Lbud;->c(II)V

    .line 25
    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbtr;->a:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    iget-object v1, p0, Lbud;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lbud;->c:I

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    aget-object p0, v1, p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    check-cast p0, [Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p0, p0, v0

    .line 20
    return-object p0
.end method

.method private final e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lbtr;->a:I

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lbue;->a(II)I

    .line 7
    move-result v2

    .line 8
    .line 9
    if-ne v2, p1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x5

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lbud;->c:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x5

    .line 21
    sub-int/2addr p1, v0

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, p1}, Lbud;->c(II)V

    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lbud;->c:I

    .line 3
    sub-int/2addr v0, p2

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x5

    .line 6
    .line 7
    :goto_0
    iget v1, p0, Lbud;->c:I

    .line 8
    .line 9
    if-ge p2, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lbud;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    add-int/lit8 v2, p2, -0x1

    .line 14
    .line 15
    aget-object v2, v1, v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lbue;->a(II)I

    .line 22
    move-result v3

    .line 23
    .line 24
    check-cast v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v2, v2, v3

    .line 27
    .line 28
    aput-object v2, v1, p2

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x5

    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbtr;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lbud;->d()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget v1, p0, Lbtr;->a:I

    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    .line 16
    iput v1, p0, Lbtr;->a:I

    .line 17
    .line 18
    iget v3, p0, Lbtr;->b:I

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    iput-boolean v2, p0, Lbud;->e:Z

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lbud;->e(I)V

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    throw p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbtr;->hasPrevious()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lbtr;->a:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    iput v0, p0, Lbtr;->a:I

    .line 13
    .line 14
    iget-boolean v0, p0, Lbud;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-boolean v0, p0, Lbud;->e:Z

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lbud;->d()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    const/16 v0, 0x1f

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lbud;->e(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lbud;->d()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 40
    throw p0
.end method
