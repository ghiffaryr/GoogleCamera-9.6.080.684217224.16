.class public final Lbty;
.super Ltyn;
.source "PG"

# interfaces
.implements Lbtn;


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I

.field private e:Lbto;

.field private f:[Ljava/lang/Object;

.field private g:[Ljava/lang/Object;

.field private h:Lbvl;


# direct methods
.method public constructor <init>(Lbto;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyn;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbty;->e:Lbto;

    .line 6
    .line 7
    iput-object p2, p0, Lbty;->f:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lbty;->g:[Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Lbty;->a:I

    .line 12
    .line 13
    new-instance p1, Lbvl;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Lbvl;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Lbty;->h:Lbvl;

    .line 19
    .line 20
    iget-object p1, p0, Lbty;->f:[Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, p0, Lbty;->b:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p0, Lbty;->g:[Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, p0, Lbty;->e:Lbto;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lbto;->size()I

    .line 32
    move-result p1

    .line 33
    .line 34
    iput p1, p0, Lbty;->d:I

    .line 35
    return-void
.end method

.method private final A([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lubv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p3}, Lubv;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    iget p3, p0, Lbty;->a:I

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    shl-int v2, v1, p3

    .line 11
    .line 12
    shr-int/lit8 v3, p2, 0x5

    .line 13
    .line 14
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3, v0}, Lbty;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result p2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget p2, p0, Lbty;->a:I

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x5

    .line 34
    .line 35
    iput p2, p0, Lbty;->a:I

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lbty;->w(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iget p2, p0, Lbty;->a:I

    .line 42
    .line 43
    shl-int p3, v1, p2

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p3, p2, v0}, Lbty;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object p1
.end method

.method private final B([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbty;->d:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p3}, Lbue;->a(II)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    .line 15
    if-ne p3, v1, :cond_0

    .line 16
    .line 17
    aput-object p2, p1, v0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    aget-object v1, p1, v0

    .line 21
    .line 22
    check-cast v1, [Ljava/lang/Object;

    .line 23
    .line 24
    add-int/lit8 p3, p3, -0x5

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, p2, p3}, Lbty;->B([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    aput-object p0, p1, v0

    .line 31
    :goto_0
    return-object p1
.end method

.method private final C([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p2}, Lbue;->a(II)I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    aget-object p2, p1, v0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, v0, v1, p3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 22
    .line 23
    iget-object p1, p4, Lbtv;->a:Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, p0, v2

    .line 26
    .line 27
    iput-object p2, p4, Lbtv;->a:Ljava/lang/Object;

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_0
    aget-object v3, p1, v2

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lbty;->i()I

    .line 36
    move-result v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p2}, Lbue;->a(II)I

    .line 42
    move-result v2

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    add-int/lit8 p2, p2, -0x5

    .line 49
    .line 50
    if-gt v1, v2, :cond_2

    .line 51
    .line 52
    :goto_0
    aget-object v3, p1, v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    check-cast v3, [Ljava/lang/Object;

    .line 58
    const/4 v4, 0x0

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v3, p2, v4, p4}, Lbty;->C([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    aput-object v3, p1, v2

    .line 65
    .line 66
    if-eq v2, v1, :cond_2

    .line 67
    .line 68
    add-int/lit8 v2, v2, -0x1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_2
    aget-object v1, p1, v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    check-cast v1, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v1, p2, p3, p4}, Lbty;->C([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    aput-object p0, p1, v0

    .line 83
    return-object p1
.end method

.method private final D([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p2}, Lbue;->a(II)I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lbty;->modCount:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lbty;->modCount:I

    .line 19
    .line 20
    :cond_0
    aget-object p0, v0, v1

    .line 21
    .line 22
    iput-object p0, p5, Lbtv;->a:Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p4, v0, v1

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_1
    aget-object p1, v0, v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    add-int/lit8 v4, p2, -0x5

    .line 33
    move-object v3, p1

    .line 34
    .line 35
    check-cast v3, [Ljava/lang/Object;

    .line 36
    move-object v2, p0

    .line 37
    move v5, p3

    .line 38
    move-object v6, p4

    .line 39
    move-object v7, p5

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lbty;->D([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    return-object v0
.end method

.method private static final E([Ljava/lang/Object;ILjava/util/Iterator;)V
    .locals 2

    .line 1
    .line 2
    :goto_0
    const/16 v0, 0x20

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    aput-object v1, p0, p1

    .line 19
    move p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private static final F(I)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    return p0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Lbue;->b(I)I

    .line 9
    move-result v0

    .line 10
    sub-int/2addr p0, v0

    .line 11
    return p0
.end method

.method private final f(Lubi;[Ljava/lang/Object;IILbtv;Ljava/util/List;Ljava/util/List;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbty;->r([Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p5, Lbtv;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    check-cast v0, [Ljava/lang/Object;

    .line 17
    const/4 v1, 0x0

    .line 18
    move-object v3, v0

    .line 19
    move v2, v1

    .line 20
    .line 21
    :goto_0
    if-ge v2, p3, :cond_4

    .line 22
    .line 23
    aget-object v4, p2, v2

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v4}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v5

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-ne p4, v5, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result p4

    .line 44
    .line 45
    if-nez p4, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 49
    move-result p4

    .line 50
    .line 51
    add-int/lit8 p4, p4, -0x1

    .line 52
    .line 53
    .line 54
    invoke-interface {p6, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 55
    move-result-object p4

    .line 56
    .line 57
    check-cast p4, [Ljava/lang/Object;

    .line 58
    goto :goto_1

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    .line 62
    move-result-object p4

    .line 63
    :goto_1
    move-object v3, p4

    .line 64
    move p4, v1

    .line 65
    .line 66
    :cond_2
    add-int/lit8 v5, p4, 0x1

    .line 67
    .line 68
    aput-object v4, v3, p4

    .line 69
    move p4, v5

    .line 70
    .line 71
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_4
    iput-object v3, p5, Lbtv;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p0, p5, Lbtv;->a:Ljava/lang/Object;

    .line 77
    .line 78
    if-eq v0, p0, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_5
    return p4
.end method

.method private final g(Lubi;[Ljava/lang/Object;ILbtv;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v2, p2

    .line 3
    move v3, p3

    .line 4
    move v1, v0

    .line 5
    .line 6
    :goto_0
    if-ge v0, p3, :cond_2

    .line 7
    .line 8
    aget-object v4, p2, v0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v4}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v5

    .line 13
    .line 14
    check-cast v5, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v5

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    const/4 v1, 0x1

    .line 28
    move v3, v0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    add-int/lit8 v5, v3, 0x1

    .line 34
    .line 35
    aput-object v4, v2, v3

    .line 36
    move v3, v5

    .line 37
    .line 38
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    iput-object v2, p4, Lbtv;->a:Ljava/lang/Object;

    .line 42
    return v3
.end method

.method private final h(Lubi;ILbtv;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbty;->c:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, p3}, Lbty;->g(Lubi;[Ljava/lang/Object;ILbtv;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    return p2

    .line 10
    .line 11
    :cond_0
    iget-object p3, p3, Lbtv;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    check-cast p3, [Ljava/lang/Object;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0, p1, p2}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 21
    .line 22
    iput-object p3, p0, Lbty;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    iget p3, p0, Lbty;->d:I

    .line 25
    sub-int/2addr p2, p1

    .line 26
    sub-int/2addr p3, p2

    .line 27
    .line 28
    iput p3, p0, Lbty;->d:I

    .line 29
    return p1
.end method

.method private final i()I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lbty;->d:I

    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lbue;->b(I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final j()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbty;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lbty;->F(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final k([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lbty;->d:I

    .line 3
    sub-int/2addr v0, p2

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p4, p0, Lbty;->c:[Ljava/lang/Object;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    aget-object p4, p4, v0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lbty;->o([Ljava/lang/Object;II)V

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v2, v1, p4

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    add-int/lit8 v4, p4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, p4, v4, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 29
    .line 30
    add-int/lit8 p4, v0, -0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    aput-object v1, v3, p4

    .line 34
    .line 35
    iput-object p1, p0, Lbty;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v3, p0, Lbty;->c:[Ljava/lang/Object;

    .line 38
    add-int/2addr p2, v0

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    iput p2, p0, Lbty;->d:I

    .line 43
    .line 44
    iput p3, p0, Lbty;->a:I

    .line 45
    move-object p4, v2

    .line 46
    :goto_0
    return-object p4
.end method

.method private final l(I)Ljava/util/ListIterator;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbty;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lbty;->i()I

    .line 8
    move-result v1

    .line 9
    .line 10
    shr-int/lit8 v1, v1, 0x5

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, La;->y(II)V

    .line 14
    .line 15
    iget p0, p0, Lbty;->a:I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lbub;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lbub;-><init>(Ljava/lang/Object;I)V

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_0
    div-int/lit8 p0, p0, 0x5

    .line 26
    .line 27
    new-instance v2, Lbud;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v0, p1, v1, p0}, Lbud;-><init>([Ljava/lang/Object;III)V

    .line 31
    return-object v2

    .line 32
    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "Invalid root"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method

.method private final m(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lbty;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    shr-int/lit8 v0, p2, 0x5

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lbty;->i()I

    .line 10
    move-result v1

    .line 11
    .line 12
    shr-int/lit8 v1, v1, 0x5

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lbty;->l(I)Ljava/util/ListIterator;

    .line 16
    move-result-object v1

    .line 17
    move v3, p5

    .line 18
    move-object v2, p6

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previousIndex()I

    .line 22
    move-result v4

    .line 23
    .line 24
    if-eq v4, v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    check-cast v4, [Ljava/lang/Object;

    .line 31
    .line 32
    rsub-int/lit8 v5, p3, 0x20

    .line 33
    const/4 v6, 0x0

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v2, v6, v5, v7}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v4, p3}, Lbty;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    aput-object v2, p4, v3

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51
    move-result-object p3

    .line 52
    move-object v4, p3

    .line 53
    .line 54
    check-cast v4, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lbty;->i()I

    .line 58
    move-result p3

    .line 59
    .line 60
    shr-int/lit8 p3, p3, 0x5

    .line 61
    .line 62
    add-int/lit8 p3, p3, -0x1

    .line 63
    sub-int/2addr p3, v0

    .line 64
    .line 65
    sub-int v7, p5, p3

    .line 66
    .line 67
    if-ge v7, p5, :cond_1

    .line 68
    .line 69
    aget-object p6, p4, v7

    .line 70
    .line 71
    .line 72
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    :cond_1
    move-object v8, p6

    .line 74
    .line 75
    const/16 v5, 0x20

    .line 76
    move-object v1, p0

    .line 77
    move-object v2, p1

    .line 78
    move v3, p2

    .line 79
    move-object v6, p4

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v1 .. v8}, Lbty;->q(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    .line 85
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string p1, "root is null"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p0
.end method

.method private final n([Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbty;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    add-int/lit8 v2, p2, 0x1

    .line 13
    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    if-ge v0, v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lbty;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v2, p2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 22
    .line 23
    aput-object p3, v1, p2

    .line 24
    .line 25
    iput-object p1, p0, Lbty;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, p0, Lbty;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Lbty;->d:I

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lbty;->c:[Ljava/lang/Object;

    .line 37
    .line 38
    const/16 v3, 0x1f

    .line 39
    .line 40
    aget-object v4, v0, v3

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2, p2, v3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 44
    .line 45
    aput-object p3, v1, p2

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v4}, Lbty;->w(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v1, p2}, Lbty;->p([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 53
    return-void
.end method

.method private final o([Ljava/lang/Object;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-nez p3, :cond_1

    .line 5
    .line 6
    iput-object v0, p0, Lbty;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-array p1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iput p2, p0, Lbty;->d:I

    .line 15
    .line 16
    iput v1, p0, Lbty;->a:I

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    new-instance v2, Lbtv;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0}, Lbtv;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p3, p2, v2}, Lbty;->y([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    iget-object v0, v2, Lbtv;->a:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    check-cast v0, [Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, p0, Lbty;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iput p2, p0, Lbty;->d:I

    .line 44
    const/4 p2, 0x1

    .line 45
    .line 46
    aget-object p2, p1, p2

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    aget-object p1, p1, v1

    .line 51
    .line 52
    check-cast p1, [Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, p0, Lbty;->b:[Ljava/lang/Object;

    .line 55
    .line 56
    add-int/lit8 p3, p3, -0x5

    .line 57
    .line 58
    iput p3, p0, Lbty;->a:I

    .line 59
    return-void

    .line 60
    .line 61
    :cond_2
    iput-object p1, p0, Lbty;->b:[Ljava/lang/Object;

    .line 62
    .line 63
    iput p3, p0, Lbty;->a:I

    .line 64
    return-void
.end method

.method private final p([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lbty;->d:I

    .line 3
    .line 4
    shr-int/lit8 v1, v0, 0x5

    .line 5
    .line 6
    iget v2, p0, Lbty;->a:I

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    shl-int v4, v3, v2

    .line 10
    .line 11
    if-le v1, v4, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lbty;->w(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget v0, p0, Lbty;->a:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2, v0}, Lbty;->B([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lbty;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Lbty;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, p0, Lbty;->a:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x5

    .line 32
    .line 33
    iput p1, p0, Lbty;->a:I

    .line 34
    .line 35
    iget p1, p0, Lbty;->d:I

    .line 36
    add-int/2addr p1, v3

    .line 37
    .line 38
    iput p1, p0, Lbty;->d:I

    .line 39
    return-void

    .line 40
    .line 41
    :cond_0
    if-nez p1, :cond_1

    .line 42
    .line 43
    iput-object p2, p0, Lbty;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p3, p0, Lbty;->c:[Ljava/lang/Object;

    .line 46
    add-int/2addr v0, v3

    .line 47
    .line 48
    iput v0, p0, Lbty;->d:I

    .line 49
    return-void

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-direct {p0, p1, p2, v2}, Lbty;->B([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    iput-object p1, p0, Lbty;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p3, p0, Lbty;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget p1, p0, Lbty;->d:I

    .line 60
    add-int/2addr p1, v3

    .line 61
    .line 62
    iput p1, p0, Lbty;->d:I

    .line 63
    return-void
.end method

.method private final q(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    if-gtz p6, :cond_0

    .line 3
    .line 4
    const-string v0, "requires at least one nullBuffer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lbot;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p3}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    move-result-object p3

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    aput-object p3, p5, v0

    .line 15
    .line 16
    and-int/lit8 v1, p2, 0x1f

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr p2, v2

    .line 22
    .line 23
    add-int/lit8 p2, p2, -0x1

    .line 24
    .line 25
    and-int/lit8 p2, p2, 0x1f

    .line 26
    .line 27
    sub-int v2, p4, v1

    .line 28
    add-int/2addr v2, p2

    .line 29
    const/4 v3, 0x1

    .line 30
    add-int/2addr p2, v3

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-ge v2, v4, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p7, p2, v1, p4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v2, v2, -0x1f

    .line 41
    .line 42
    if-ne p6, v3, :cond_2

    .line 43
    move-object v4, p3

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    add-int/lit8 p6, p6, -0x1

    .line 51
    .line 52
    aput-object v4, p5, p6

    .line 53
    .line 54
    :goto_0
    sub-int v2, p4, v2

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p7, v0, v2, p4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v4, p2, v1, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 61
    move-object p7, v4

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-static {p3, v1, p1}, Lbty;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 69
    .line 70
    :goto_2
    if-ge v3, p6, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v0, p1}, Lbty;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 78
    .line 79
    aput-object p2, p5, v3

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    goto :goto_2

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-static {p7, v0, p1}, Lbty;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 86
    return-void
.end method

.method private final r([Ljava/lang/Object;)Z
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    iget-object p0, p0, Lbty;->h:Lbvl;

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private final s([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p2}, Lbue;->a(II)I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/16 p2, 0x1f

    .line 11
    .line 12
    aget-object p3, p1, p2

    .line 13
    .line 14
    iput-object p3, p5, Lbtv;->a:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, v1, v0, p2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 22
    .line 23
    aput-object p4, p0, v0

    .line 24
    return-object p0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    add-int/lit8 p2, p2, -0x5

    .line 31
    .line 32
    aget-object v2, p1, v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-object v3, v2

    .line 37
    .line 38
    check-cast v3, [Ljava/lang/Object;

    .line 39
    move-object v2, p0

    .line 40
    move v4, p2

    .line 41
    move v5, p3

    .line 42
    move-object v6, p4

    .line 43
    move-object v7, p5

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v2 .. v7}, Lbty;->s([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;

    .line 47
    move-result-object p3

    .line 48
    .line 49
    aput-object p3, p1, v0

    .line 50
    .line 51
    :goto_0
    const/16 p3, 0x20

    .line 52
    .line 53
    if-ge v1, p3, :cond_1

    .line 54
    .line 55
    aget-object p3, p1, v1

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    move-object v3, p3

    .line 59
    .line 60
    check-cast v3, [Ljava/lang/Object;

    .line 61
    const/4 v5, 0x0

    .line 62
    .line 63
    iget-object v6, p5, Lbtv;->a:Ljava/lang/Object;

    .line 64
    move-object v2, p0

    .line 65
    move v4, p2

    .line 66
    move-object v7, p5

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v2 .. v7}, Lbty;->s([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;

    .line 70
    move-result-object p3

    .line 71
    .line 72
    aput-object p3, p1, v1

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object p1
.end method

.method private final t([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lbty;->r([Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    return-object p1

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    array-length v0, p1

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lucb;->i(II)I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x6

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0, v2, v0, v1}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 31
    return-object p0
.end method

.method private final u([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    rsub-int/lit8 v0, p2, 0x20

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lbty;->r([Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p1, p2, v2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 13
    return-object p1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0, p2, v2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 21
    return-object p0
.end method

.method private final v()[Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    iget-object p0, p0, Lbty;->h:Lbvl;

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    return-object v0
.end method

.method private final w(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    const/16 p1, 0x20

    .line 10
    .line 11
    iget-object p0, p0, Lbty;->h:Lbvl;

    .line 12
    .line 13
    aput-object p0, v0, p1

    .line 14
    return-object v0
.end method

.method private final x([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    if-gez p3, :cond_0

    .line 3
    .line 4
    const-string v0, "shift should be positive"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lbot;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    :cond_0
    if-nez p3, :cond_1

    .line 10
    return-object p1

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-static {p2, p3}, Lbue;->a(II)I

    .line 14
    move-result v0

    .line 15
    .line 16
    aget-object v1, p1, v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    add-int/lit8 p3, p3, -0x5

    .line 22
    .line 23
    check-cast v1, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, p2, p3}, Lbty;->x([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    const/16 p3, 0x1f

    .line 30
    .line 31
    if-ge v0, p3, :cond_3

    .line 32
    .line 33
    add-int/lit8 p3, v0, 0x1

    .line 34
    .line 35
    aget-object v1, p1, p3

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lbty;->r([Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p3, v2}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v2, v2, p3}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 58
    move-object p1, v1

    .line 59
    .line 60
    :cond_3
    aget-object p3, p1, v0

    .line 61
    .line 62
    if-eq p2, p3, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    aput-object p2, p0, v0

    .line 69
    return-object p0

    .line 70
    :cond_4
    return-object p1
.end method

.method private final y([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    add-int/lit8 v0, p3, -0x1

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p2}, Lbue;->a(II)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    aget-object p2, p1, v0

    .line 13
    .line 14
    iput-object p2, p4, Lbtv;->a:Ljava/lang/Object;

    .line 15
    move-object p2, v2

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    aget-object v1, p1, v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    add-int/lit8 p2, p2, -0x5

    .line 24
    .line 25
    check-cast v1, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, p2, p3, p4}, Lbty;->y([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    :goto_0
    if-nez p2, :cond_1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    return-object v2

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    aput-object p2, p0, v0

    .line 41
    return-object p0
.end method

.method private final z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "invalid buffersIterator"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbot;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    :cond_0
    if-gez p3, :cond_1

    .line 14
    .line 15
    const-string v0, "negative shift"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbot;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    :cond_1
    if-nez p3, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, [Ljava/lang/Object;

    .line 27
    return-object p0

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Lbue;->a(II)I

    .line 35
    move-result v0

    .line 36
    .line 37
    aget-object v1, p1, v0

    .line 38
    .line 39
    check-cast v1, [Ljava/lang/Object;

    .line 40
    .line 41
    add-int/lit8 p3, p3, -0x5

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1, p2, p3, p4}, Lbty;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    aput-object p2, p1, v0

    .line 48
    .line 49
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    const/16 p2, 0x20

    .line 52
    .line 53
    if-ge v0, p2, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result p2

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    aget-object p2, p1, v0

    .line 62
    .line 63
    check-cast p2, [Ljava/lang/Object;

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2, v1, p3, p4}, Lbty;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    aput-object p2, p1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object p1
.end method


# virtual methods
.method public final a()Lbto;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lbty;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lbty;->f:[Ljava/lang/Object;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lbty;->g:[Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbty;->e:Lbto;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v1, Lbvl;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Lbvl;-><init>()V

    .line 21
    .line 22
    iput-object v1, p0, Lbty;->h:Lbvl;

    .line 23
    .line 24
    iput-object v0, p0, Lbty;->f:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v1, p0, Lbty;->g:[Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    array-length v0, v1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lbuc;->a:Lbuc;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lbuc;

    .line 39
    .line 40
    iget-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v2, p0, Lbty;->d:I

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lbuc;-><init>([Ljava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    new-instance v2, Lbtw;

    .line 56
    .line 57
    iget v3, p0, Lbty;->d:I

    .line 58
    .line 59
    iget v4, p0, Lbty;->a:I

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v0, v1, v3, v4}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 63
    move-object v0, v2

    .line 64
    .line 65
    :goto_0
    iput-object v0, p0, Lbty;->e:Lbto;

    .line 66
    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lbty;->d:I

    invoke-static {p1, v0}, La;->y(II)V

    iget v0, p0, Lbty;->d:I

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lbty;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lbty;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbty;->modCount:I

    invoke-direct {p0}, Lbty;->i()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Lbty;->b:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    .line 4
    invoke-direct {p0, v1, p1, p2}, Lbty;->n([Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lbtv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbtv;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lbty;->b:[Ljava/lang/Object;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lbty;->a:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, v0

    .line 6
    invoke-direct/range {v2 .. v7}, Lbty;->s([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, v0, Lbtv;->a:Ljava/lang/Object;

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lbty;->n([Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 8
    iget v0, p0, Lbty;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbty;->modCount:I

    invoke-direct {p0}, Lbty;->j()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lbty;->c:[Ljava/lang/Object;

    .line 9
    invoke-direct {p0, v2}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 10
    aput-object p1, v2, v0

    iput-object v2, p0, Lbty;->c:[Ljava/lang/Object;

    iget p1, p0, Lbty;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lbty;->d:I

    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lbty;->w(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lbty;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lbty;->c:[Ljava/lang/Object;

    .line 12
    invoke-direct {p0, v0, v2, p1}, Lbty;->p([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 13

    .line 1
    iget v0, p0, Lbty;->d:I

    invoke-static {p1, v0}, La;->y(II)V

    iget v0, p0, Lbty;->d:I

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lbty;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget v0, p0, Lbty;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lbty;->modCount:I

    shr-int/lit8 v0, p1, 0x5

    iget v3, p0, Lbty;->d:I

    shl-int/lit8 v0, v0, 0x5

    sub-int/2addr v3, v0

    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    div-int/lit8 v3, v3, 0x20

    if-nez v3, :cond_2

    and-int/lit8 v0, p1, 0x1f

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    iget-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 7
    invoke-direct {p0, v1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, v2

    invoke-direct {p0}, Lbty;->j()I

    move-result v4

    invoke-static {v1, v3, p1, v0, v4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v3, v0, p1}, Lbty;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v3, p0, Lbty;->c:[Ljava/lang/Object;

    iget p1, p0, Lbty;->d:I

    .line 9
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lbty;->d:I

    return v2

    .line 10
    :cond_2
    new-array v12, v3, [[Ljava/lang/Object;

    invoke-direct {p0}, Lbty;->j()I

    move-result v8

    iget v4, p0, Lbty;->d:I

    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {p0}, Lbty;->i()I

    move-result v5

    if-lt p1, v5, :cond_3

    .line 12
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    move-result-object v1

    iget-object v7, p0, Lbty;->c:[Ljava/lang/Object;

    move-object v4, p0

    move-object v5, p2

    move v6, p1

    move-object v9, v12

    move v10, v3

    move-object v11, v1

    .line 13
    invoke-direct/range {v4 .. v11}, Lbty;->q(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {v4}, Lbty;->F(I)I

    move-result v4

    if-le v4, v8, :cond_4

    iget-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    sub-int v7, v4, v8

    .line 15
    invoke-direct {p0, v1, v7}, Lbty;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, p0

    move-object v5, p2

    move v6, p1

    move-object v8, v12

    move v9, v3

    move-object v10, v1

    .line 16
    invoke-direct/range {v4 .. v10}, Lbty;->m(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lbty;->c:[Ljava/lang/Object;

    .line 17
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    move-result-object v10

    sub-int v4, v8, v4

    invoke-static {v5, v10, v1, v4, v8}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    rsub-int/lit8 v6, v4, 0x20

    iget-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 18
    invoke-direct {p0, v1, v6}, Lbty;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v3, -0x1

    .line 19
    aput-object v9, v12, v8

    move-object v3, p0

    move-object v4, p2

    move v5, p1

    move-object v7, v12

    .line 20
    invoke-direct/range {v3 .. v9}, Lbty;->m(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v1, v10

    .line 21
    :goto_0
    iget-object p1, p0, Lbty;->b:[Ljava/lang/Object;

    .line 22
    invoke-direct {p0, p1, v0, v12}, Lbty;->A([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbty;->b:[Ljava/lang/Object;

    iput-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    iget p1, p0, Lbty;->d:I

    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lbty;->d:I

    return v2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 7

    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 25
    :cond_0
    iget v0, p0, Lbty;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lbty;->modCount:I

    invoke-direct {p0}, Lbty;->j()I

    move-result v0

    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    rsub-int/lit8 v4, v0, 0x20

    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    iget-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 28
    invoke-direct {p0, v1}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lbty;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    iget v0, p0, Lbty;->d:I

    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lbty;->d:I

    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v0

    add-int/lit8 v4, v4, -0x1

    div-int/lit8 v4, v4, 0x20

    .line 31
    new-array v5, v4, [[Ljava/lang/Object;

    iget-object v6, p0, Lbty;->c:[Ljava/lang/Object;

    .line 32
    invoke-direct {p0, v6}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0, v3}, Lbty;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v1

    move v0, v2

    :goto_0
    if-ge v0, v4, :cond_2

    .line 33
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1, v3}, Lbty;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbty;->b:[Ljava/lang/Object;

    invoke-direct {p0}, Lbty;->i()I

    move-result v4

    .line 34
    invoke-direct {p0, v0, v4, v5}, Lbty;->A([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lbty;->b:[Ljava/lang/Object;

    .line 35
    invoke-direct {p0}, Lbty;->v()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lbty;->E([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v0, p0, Lbty;->c:[Ljava/lang/Object;

    iget v0, p0, Lbty;->d:I

    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lbty;->d:I

    :goto_1
    return v2
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbty;->modCount:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbty;->d:I

    .line 3
    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lbty;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    iget v0, p0, Lbty;->modCount:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lbty;->modCount:I

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lbty;->i()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lbty;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, p0, Lbty;->a:I

    .line 22
    sub-int/2addr p1, v0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v0, v2, p1}, Lbty;->k([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lbtv;

    .line 30
    .line 31
    iget-object v2, p0, Lbty;->c:[Ljava/lang/Object;

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    aget-object v2, v2, v3

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lbtv;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-object v2, p0, Lbty;->b:[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    iget v4, p0, Lbty;->a:I

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v2, v4, p1, v1}, Lbty;->C([Ljava/lang/Object;IILbtv;)[Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iget v2, p0, Lbty;->a:I

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v0, v2, v3}, Lbty;->k([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, v1, Lbtv;->a:Ljava/lang/Object;

    .line 56
    return-object p0
.end method

.method public final e(Lubi;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lbty;->j()I

    .line 8
    move-result v10

    .line 9
    .line 10
    new-instance v11, Lbtv;

    .line 11
    const/4 v12, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v11, v12}, Lbtv;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, v8, Lbty;->b:[Ljava/lang/Object;

    .line 17
    const/4 v14, 0x0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-direct {v8, v9, v10, v11}, Lbty;->h(Lubi;ILbtv;)I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eq v0, v10, :cond_a

    .line 26
    :goto_0
    const/4 v14, 0x1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {v8, v14}, Lbty;->l(I)Ljava/util/ListIterator;

    .line 32
    move-result-object v15

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    move v0, v7

    .line 36
    .line 37
    :goto_1
    if-ne v0, v7, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-interface {v15}, Ljava/util/ListIterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {v15}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-direct {v8, v9, v0, v7, v11}, Lbty;->g(Lubi;[Ljava/lang/Object;ILbtv;)I

    .line 53
    move-result v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v7

    .line 56
    .line 57
    :cond_2
    if-ne v0, v7, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-direct {v8, v9, v10, v11}, Lbty;->h(Lubi;ILbtv;)I

    .line 61
    move-result v0

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v8, Lbty;->b:[Ljava/lang/Object;

    .line 66
    .line 67
    iget v1, v8, Lbty;->d:I

    .line 68
    .line 69
    iget v2, v8, Lbty;->a:I

    .line 70
    .line 71
    .line 72
    invoke-direct {v8, v0, v1, v2}, Lbty;->o([Ljava/lang/Object;II)V

    .line 73
    move v0, v14

    .line 74
    .line 75
    :cond_3
    if-eq v0, v10, :cond_a

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-interface {v15}, Ljava/util/ListIterator;->previousIndex()I

    .line 80
    move-result v1

    .line 81
    .line 82
    shl-int/lit8 v6, v1, 0x5

    .line 83
    .line 84
    new-instance v16, Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    new-instance v17, Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 93
    move v4, v0

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-interface {v15}, Ljava/util/ListIterator;->hasNext()Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    .line 102
    invoke-interface {v15}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    move-object v2, v0

    .line 105
    .line 106
    check-cast v2, [Ljava/lang/Object;

    .line 107
    .line 108
    const/16 v3, 0x20

    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    move-object v5, v11

    .line 114
    move v13, v6

    .line 115
    .line 116
    move-object/from16 v6, v17

    .line 117
    move v14, v7

    .line 118
    .line 119
    move-object/from16 v7, v16

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v0 .. v7}, Lbty;->f(Lubi;[Ljava/lang/Object;IILbtv;Ljava/util/List;Ljava/util/List;)I

    .line 123
    move-result v4

    .line 124
    move v6, v13

    .line 125
    move v7, v14

    .line 126
    const/4 v14, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move v13, v6

    .line 129
    move v14, v7

    .line 130
    .line 131
    iget-object v2, v8, Lbty;->c:[Ljava/lang/Object;

    .line 132
    .line 133
    move-object/from16 v0, p0

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    move v3, v10

    .line 137
    move-object v5, v11

    .line 138
    .line 139
    move-object/from16 v6, v17

    .line 140
    .line 141
    move-object/from16 v7, v16

    .line 142
    .line 143
    .line 144
    invoke-direct/range {v0 .. v7}, Lbty;->f(Lubi;[Ljava/lang/Object;IILbtv;Ljava/util/List;Ljava/util/List;)I

    .line 145
    move-result v0

    .line 146
    .line 147
    iget-object v1, v11, Lbtv;->a:Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    check-cast v1, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v12, v0, v14}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 159
    move-result v2

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v8, Lbty;->b:[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    goto :goto_3

    .line 168
    .line 169
    :cond_6
    iget-object v2, v8, Lbty;->b:[Ljava/lang/Object;

    .line 170
    .line 171
    iget v3, v8, Lbty;->a:I

    .line 172
    .line 173
    .line 174
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    .line 178
    invoke-direct {v8, v2, v13, v3, v4}, Lbty;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 183
    move-result v3

    .line 184
    .line 185
    shl-int/lit8 v3, v3, 0x5

    .line 186
    .line 187
    add-int v6, v13, v3

    .line 188
    .line 189
    and-int/lit8 v3, v6, 0x1f

    .line 190
    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    const-string v3, "invalid size"

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lbot;->a(Ljava/lang/String;)V

    .line 197
    :cond_7
    const/4 v3, 0x0

    .line 198
    .line 199
    if-nez v6, :cond_8

    .line 200
    .line 201
    iput v3, v8, Lbty;->a:I

    .line 202
    goto :goto_5

    .line 203
    .line 204
    :cond_8
    add-int/lit8 v4, v6, -0x1

    .line 205
    .line 206
    :goto_4
    iget v5, v8, Lbty;->a:I

    .line 207
    .line 208
    shr-int v7, v4, v5

    .line 209
    .line 210
    if-nez v7, :cond_9

    .line 211
    .line 212
    add-int/lit8 v5, v5, -0x5

    .line 213
    .line 214
    iput v5, v8, Lbty;->a:I

    .line 215
    .line 216
    aget-object v2, v2, v3

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    check-cast v2, [Ljava/lang/Object;

    .line 222
    goto :goto_4

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-direct {v8, v2, v4, v5}, Lbty;->x([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 226
    move-result-object v12

    .line 227
    .line 228
    :goto_5
    iput-object v12, v8, Lbty;->b:[Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v1, v8, Lbty;->c:[Ljava/lang/Object;

    .line 231
    add-int/2addr v6, v0

    .line 232
    .line 233
    iput v6, v8, Lbty;->d:I

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_a
    :goto_6
    if-eqz v14, :cond_b

    .line 238
    .line 239
    iget v0, v8, Lbty;->modCount:I

    .line 240
    const/4 v1, 0x1

    .line 241
    add-int/2addr v0, v1

    .line 242
    .line 243
    iput v0, v8, Lbty;->modCount:I

    .line 244
    :cond_b
    return v14
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbty;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbty;->i()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbty;->c:[Ljava/lang/Object;

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lbty;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    iget p0, p0, Lbty;->a:I

    .line 22
    .line 23
    :goto_0
    if-lez p0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lbue;->a(II)I

    .line 27
    move-result v1

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    add-int/lit8 p0, p0, -0x5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p0, v0

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p1, p1, 0x1f

    .line 41
    .line 42
    aget-object p0, p0, p1

    .line 43
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbty;->listIterator()Ljava/util/ListIterator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lbty;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    iget v0, p0, Lbty;->d:I

    invoke-static {p1, v0}, La;->y(II)V

    new-instance v0, Lbua;

    .line 3
    invoke-direct {v0, p0, p1}, Lbua;-><init>(Lbty;I)V

    return-object v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbtx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lbtx;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbty;->e(Lubi;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lbty;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbty;->i()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-gt v0, p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lbty;->c:[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lbty;->t([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Lbty;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lbty;->modCount:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, p0, Lbty;->modCount:I

    .line 28
    .line 29
    :cond_0
    and-int/lit8 p1, p1, 0x1f

    .line 30
    .line 31
    aget-object v1, v0, p1

    .line 32
    .line 33
    aput-object p2, v0, p1

    .line 34
    .line 35
    iput-object v0, p0, Lbty;->c:[Ljava/lang/Object;

    .line 36
    return-object v1

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lbtv;

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lbtv;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    iget-object v3, p0, Lbty;->b:[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    iget v4, p0, Lbty;->a:I

    .line 50
    move-object v2, p0

    .line 51
    move v5, p1

    .line 52
    move-object v6, p2

    .line 53
    move-object v7, v0

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Lbty;->D([Ljava/lang/Object;IILjava/lang/Object;Lbtv;)[Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iput-object p1, p0, Lbty;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, v0, Lbtv;->a:Ljava/lang/Object;

    .line 62
    return-object p0
.end method
