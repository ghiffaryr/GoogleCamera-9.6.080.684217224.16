.class public abstract Lbuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field public final a:[Lbva;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lbuz;[Lbva;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lbuj;->a:[Lbva;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lbuj;->c:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    aget-object p2, p2, v0

    .line 12
    .line 13
    iget-object v1, p1, Lbuz;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lbuz;->a()I

    .line 17
    move-result p1

    .line 18
    add-int/2addr p1, p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1, p1}, Lbva;->c([Ljava/lang/Object;I)V

    .line 22
    .line 23
    iput v0, p0, Lbuj;->b:I

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lbuj;->d()V

    .line 27
    return-void
.end method

.method private final b(I)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbuj;->a:[Lbva;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbva;->e()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return p1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbuj;->a:[Lbva;

    .line 14
    .line 15
    aget-object v0, v0, p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lbva;->f()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lbuj;->a:[Lbva;

    .line 24
    .line 25
    aget-object v0, v0, p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lbva;->f()Z

    .line 29
    .line 30
    iget-object v1, v0, Lbva;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    iget v0, v0, Lbva;->b:I

    .line 33
    .line 34
    aget-object v0, v1, v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    check-cast v0, Lbuz;

    .line 40
    const/4 v1, 0x6

    .line 41
    .line 42
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lbuj;->a:[Lbva;

    .line 45
    const/4 v2, 0x7

    .line 46
    .line 47
    aget-object v1, v1, v2

    .line 48
    .line 49
    iget-object v0, v0, Lbuz;->b:[Ljava/lang/Object;

    .line 50
    array-length v2, v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lbva;->c([Ljava/lang/Object;I)V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lbuj;->a:[Lbva;

    .line 57
    .line 58
    add-int/lit8 v2, p1, 0x1

    .line 59
    .line 60
    aget-object v1, v1, v2

    .line 61
    .line 62
    iget-object v2, v0, Lbuz;->b:[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lbuz;->a()I

    .line 66
    move-result v0

    .line 67
    add-int/2addr v0, v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lbva;->c([Ljava/lang/Object;I)V

    .line 71
    .line 72
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lbuj;->b(I)I

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    const/4 p0, -0x1

    .line 79
    return p0
.end method

.method private final c()V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lbuj;->c:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 11
    throw p0
.end method

.method private final d()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbuj;->a:[Lbva;

    .line 3
    .line 4
    iget v1, p0, Lbuj;->b:I

    .line 5
    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lbva;->e()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lbuj;->b:I

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    .line 18
    if-ltz v0, :cond_5

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lbuj;->b(I)I

    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lbuj;->a:[Lbva;

    .line 28
    .line 29
    aget-object v2, v2, v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lbva;->f()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lbuj;->a:[Lbva;

    .line 38
    .line 39
    aget-object v2, v2, v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lbva;->b()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lbuj;->b(I)I

    .line 46
    move-result v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v3

    .line 49
    .line 50
    :cond_2
    :goto_1
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    iput v2, p0, Lbuj;->b:I

    .line 53
    return-void

    .line 54
    .line 55
    :cond_3
    if-lez v0, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lbuj;->a:[Lbva;

    .line 58
    .line 59
    add-int/lit8 v3, v0, -0x1

    .line 60
    .line 61
    aget-object v2, v2, v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lbva;->b()V

    .line 65
    .line 66
    :cond_4
    iget-object v2, p0, Lbuj;->a:[Lbva;

    .line 67
    .line 68
    aget-object v2, v2, v0

    .line 69
    .line 70
    sget-object v3, Lbuz;->a:Lbuz;

    .line 71
    .line 72
    iget-object v3, v3, Lbuz;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v1}, Lbva;->c([Ljava/lang/Object;I)V

    .line 76
    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_5
    iput-boolean v1, p0, Lbuj;->c:Z

    .line 81
    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbuj;->c()V

    .line 4
    .line 5
    iget-object v0, p0, Lbuj;->a:[Lbva;

    .line 6
    .line 7
    iget p0, p0, Lbuj;->b:I

    .line 8
    .line 9
    aget-object p0, v0, p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbva;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lbuj;->c:Z

    .line 3
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbuj;->c()V

    .line 4
    .line 5
    iget-object v0, p0, Lbuj;->a:[Lbva;

    .line 6
    .line 7
    iget v1, p0, Lbuj;->b:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbva;->next()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lbuj;->d()V

    .line 17
    return-object v0
.end method

.method public remove()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->a()V

    .line 4
    return-void
.end method
