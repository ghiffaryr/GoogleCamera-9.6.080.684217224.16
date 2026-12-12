.class final Ltze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;
.implements Luct;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final synthetic d:I

.field private final e:Ltyn;


# direct methods
.method public constructor <init>(Ltzd;II)V
    .locals 0

    iput p3, p0, Ltze;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltze;->e:Ltyn;

    iput p2, p0, Ltze;->a:I

    const/4 p2, -0x1

    iput p2, p0, Ltze;->b:I

    move-object p2, p1

    check-cast p2, Ltzd;

    .line 1
    invoke-static {p1}, Ltzd;->a(Ltzd;)I

    move-result p1

    iput p1, p0, Ltze;->c:I

    return-void
.end method

.method public constructor <init>(Ltzf;II)V
    .locals 0

    iput p3, p0, Ltze;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltze;->e:Ltyn;

    iput p2, p0, Ltze;->a:I

    const/4 p2, -0x1

    iput p2, p0, Ltze;->b:I

    move-object p2, p1

    check-cast p2, Ltzf;

    .line 2
    invoke-static {p1}, Ltzf;->a(Ltzf;)I

    move-result p1

    iput p1, p0, Ltze;->c:I

    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltze;->e:Ltyn;

    .line 3
    .line 4
    check-cast v0, Ltzf;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ltzf;->a(Ltzf;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget p0, p0, Ltze;->c:I

    .line 11
    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 19
    throw p0
.end method

.method private final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltze;->e:Ltyn;

    .line 3
    .line 4
    check-cast v0, Ltzd;

    .line 5
    .line 6
    iget-object v0, v0, Ltzd;->d:Ltzf;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ltzf;->a(Ltzf;)I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget p0, p0, Ltze;->c:I

    .line 13
    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 21
    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltze;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ltze;->b()V

    .line 9
    .line 10
    iget v0, p0, Ltze;->a:I

    .line 11
    .line 12
    add-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    iput v2, p0, Ltze;->a:I

    .line 15
    .line 16
    iget-object v2, p0, Ltze;->e:Ltyn;

    .line 17
    .line 18
    check-cast v2, Ltzd;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, p1}, Ltzd;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    iput v1, p0, Ltze;->b:I

    .line 24
    .line 25
    iget-object p1, p0, Ltze;->e:Ltyn;

    .line 26
    .line 27
    check-cast p1, Ltzd;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ltzd;->a(Ltzd;)I

    .line 31
    move-result p1

    .line 32
    .line 33
    iput p1, p0, Ltze;->c:I

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Ltze;->a()V

    .line 38
    .line 39
    iget v0, p0, Ltze;->a:I

    .line 40
    .line 41
    add-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    iput v2, p0, Ltze;->a:I

    .line 44
    .line 45
    iget-object v2, p0, Ltze;->e:Ltyn;

    .line 46
    .line 47
    check-cast v2, Ltzf;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, p1}, Ltzf;->add(ILjava/lang/Object;)V

    .line 51
    .line 52
    iput v1, p0, Ltze;->b:I

    .line 53
    .line 54
    iget-object p1, p0, Ltze;->e:Ltyn;

    .line 55
    .line 56
    check-cast p1, Ltzf;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ltzf;->a(Ltzf;)I

    .line 60
    move-result p1

    .line 61
    .line 62
    iput p1, p0, Ltze;->c:I

    .line 63
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltze;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ltze;->e:Ltyn;

    .line 9
    .line 10
    iget p0, p0, Ltze;->a:I

    .line 11
    .line 12
    check-cast v0, Ltzd;

    .line 13
    .line 14
    iget v0, v0, Ltzd;->c:I

    .line 15
    .line 16
    if-ge p0, v0, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    return v2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ltze;->e:Ltyn;

    .line 21
    .line 22
    iget p0, p0, Ltze;->a:I

    .line 23
    .line 24
    check-cast v0, Ltzf;

    .line 25
    .line 26
    iget v0, v0, Ltzf;->c:I

    .line 27
    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    return v1

    .line 30
    :cond_2
    return v2
.end method

.method public final hasPrevious()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltze;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    iget p0, p0, Ltze;->a:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    return v2

    .line 13
    .line 14
    :cond_1
    if-lez p0, :cond_2

    .line 15
    return v1

    .line 16
    :cond_2
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltze;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ltze;->b()V

    .line 8
    .line 9
    iget-object v0, p0, Ltze;->e:Ltyn;

    .line 10
    .line 11
    iget v1, p0, Ltze;->a:I

    .line 12
    .line 13
    check-cast v0, Ltzd;

    .line 14
    .line 15
    iget v2, v0, Ltzd;->c:I

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Ltze;->a:I

    .line 22
    .line 23
    iput v1, p0, Ltze;->b:I

    .line 24
    .line 25
    iget-object p0, v0, Ltzd;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v0, v0, Ltzd;->b:I

    .line 28
    add-int/2addr v0, v1

    .line 29
    .line 30
    aget-object p0, p0, v0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 37
    throw p0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Ltze;->a()V

    .line 41
    .line 42
    iget-object v0, p0, Ltze;->e:Ltyn;

    .line 43
    .line 44
    iget v1, p0, Ltze;->a:I

    .line 45
    .line 46
    check-cast v0, Ltzf;

    .line 47
    .line 48
    iget v2, v0, Ltzf;->c:I

    .line 49
    .line 50
    if-ge v1, v2, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v1, 0x1

    .line 53
    .line 54
    iput v2, p0, Ltze;->a:I

    .line 55
    .line 56
    iput v1, p0, Ltze;->b:I

    .line 57
    .line 58
    iget-object p0, v0, Ltzf;->b:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object p0, p0, v1

    .line 61
    return-object p0

    .line 62
    .line 63
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 67
    throw p0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltze;->d:I

    .line 3
    .line 4
    iget p0, p0, Ltze;->a:I

    .line 5
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltze;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ltze;->b()V

    .line 8
    .line 9
    iget v0, p0, Ltze;->a:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Ltze;->a:I

    .line 16
    .line 17
    iput v0, p0, Ltze;->b:I

    .line 18
    .line 19
    iget-object p0, p0, Ltze;->e:Ltyn;

    .line 20
    .line 21
    check-cast p0, Ltzd;

    .line 22
    .line 23
    iget v1, p0, Ltzd;->b:I

    .line 24
    .line 25
    iget-object p0, p0, Ltzd;->a:[Ljava/lang/Object;

    .line 26
    add-int/2addr v1, v0

    .line 27
    .line 28
    aget-object p0, p0, v1

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 35
    throw p0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0}, Ltze;->a()V

    .line 39
    .line 40
    iget v0, p0, Ltze;->a:I

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    iput v0, p0, Ltze;->a:I

    .line 47
    .line 48
    iput v0, p0, Ltze;->b:I

    .line 49
    .line 50
    iget-object p0, p0, Ltze;->e:Ltyn;

    .line 51
    .line 52
    check-cast p0, Ltzf;

    .line 53
    .line 54
    iget-object p0, p0, Ltzf;->b:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object p0, p0, v0

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 63
    throw p0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltze;->d:I

    .line 3
    .line 4
    iget p0, p0, Ltze;->a:I

    .line 5
    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    return p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltze;->d:I

    .line 3
    .line 4
    const-string v1, "Call next() or previous() before removing element from the iterator."

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ltze;->b()V

    .line 11
    .line 12
    iget v0, p0, Ltze;->b:I

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ltze;->e:Ltyn;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ltyn;->d(I)Ljava/lang/Object;

    .line 20
    .line 21
    iget v0, p0, Ltze;->b:I

    .line 22
    .line 23
    iput v0, p0, Ltze;->a:I

    .line 24
    .line 25
    iput v2, p0, Ltze;->b:I

    .line 26
    .line 27
    iget-object v0, p0, Ltze;->e:Ltyn;

    .line 28
    .line 29
    check-cast v0, Ltzd;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ltzd;->a(Ltzd;)I

    .line 33
    move-result v0

    .line 34
    .line 35
    iput v0, p0, Ltze;->c:I

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, Ltze;->a()V

    .line 46
    .line 47
    iget v0, p0, Ltze;->b:I

    .line 48
    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Ltze;->e:Ltyn;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ltyn;->d(I)Ljava/lang/Object;

    .line 55
    .line 56
    iget v0, p0, Ltze;->b:I

    .line 57
    .line 58
    iput v0, p0, Ltze;->a:I

    .line 59
    .line 60
    iput v2, p0, Ltze;->b:I

    .line 61
    .line 62
    iget-object v0, p0, Ltze;->e:Ltyn;

    .line 63
    .line 64
    check-cast v0, Ltzf;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ltzf;->a(Ltzf;)I

    .line 68
    move-result v0

    .line 69
    .line 70
    iput v0, p0, Ltze;->c:I

    .line 71
    return-void

    .line 72
    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltze;->d:I

    .line 3
    .line 4
    const-string v1, "Call next() or previous() before replacing element from the iterator."

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ltze;->b()V

    .line 11
    .line 12
    iget v0, p0, Ltze;->b:I

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ltze;->e:Ltyn;

    .line 17
    .line 18
    check-cast p0, Ltzd;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Ltzd;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Ltze;->a()V

    .line 32
    .line 33
    iget v0, p0, Ltze;->b:I

    .line 34
    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Ltze;->e:Ltyn;

    .line 38
    .line 39
    check-cast p0, Ltzf;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Ltzf;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-void

    .line 44
    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method
