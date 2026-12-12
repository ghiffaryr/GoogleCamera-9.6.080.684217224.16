.class public final Lbuc;
.super Lbtt;
.source "PG"

# interfaces
.implements Lj$/util/List;
.implements Lbtm;


# static fields
.field public static final a:Lbuc;


# instance fields
.field private final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbuc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbuc;-><init>([Ljava/lang/Object;)V

    .line 9
    .line 10
    sput-object v0, Lbuc;->a:Lbuc;

    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbtt;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 6
    array-length p0, p1

    .line 7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final b()Lbtn;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Lbty;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, v2, v0, v3}, Lbty;-><init>(Lbto;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 10
    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Lbto;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltyg;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltyg;->a()I

    .line 14
    move-result v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ltyg;->a()I

    .line 27
    move-result p0

    .line 28
    .line 29
    aput-object p1, v0, p0

    .line 30
    .line 31
    new-instance p0, Lbuc;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lbuc;-><init>([Ljava/lang/Object;)V

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Lbue;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iget-object v0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lbtw;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ltyg;->a()I

    .line 47
    move-result p0

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v0, p1, p0, v2}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 54
    return-object v1
.end method

.method public final d(ILjava/lang/Object;)Lbto;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltyg;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, La;->y(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltyg;->a()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ltyg;->a()I

    .line 19
    move-result v1

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ltyg;->a()I

    .line 28
    move-result v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iget-object v2, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 33
    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    const/4 v4, 0x6

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v3, p1, v4}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 39
    .line 40
    iget-object v2, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ltyg;->a()I

    .line 44
    move-result p0

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0, p1, p0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 48
    .line 49
    aput-object p2, v1, p1

    .line 50
    .line 51
    new-instance p0, Lbuc;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v1}, Lbuc;-><init>([Ljava/lang/Object;)V

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 58
    array-length v2, v1

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    iget-object v2, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ltyg;->a()I

    .line 71
    move-result v4

    .line 72
    .line 73
    add-int/lit8 v4, v4, -0x1

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0, p1, v4}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 77
    .line 78
    aput-object p2, v1, p1

    .line 79
    .line 80
    iget-object p1, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 81
    .line 82
    const/16 p2, 0x1f

    .line 83
    .line 84
    aget-object p1, p1, p2

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lbue;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    new-instance p2, Lbtw;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ltyg;->a()I

    .line 94
    move-result p0

    .line 95
    .line 96
    add-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, v1, p1, p0, v3}, Lbtw;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 100
    return-object p2

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p0, p2}, Lbuc;->c(Ljava/lang/Object;)Lbto;

    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final e(Ljava/util/Collection;)Lbto;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltyg;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ltyg;->a()I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ltyg;->a()I

    .line 35
    move-result p0

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    add-int/lit8 v2, p0, 0x1

    .line 52
    .line 53
    aput-object v1, v0, p0

    .line 54
    move p0, v2

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    new-instance p0, Lbuc;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Lbuc;-><init>([Ljava/lang/Object;)V

    .line 61
    return-object p0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p0}, Lbto;->b()Lbtn;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lbtn;->a()Lbto;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltyg;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, La;->x(II)V

    .line 8
    .line 9
    iget-object p0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    return-object p0
.end method

.method public final h(Lubi;)Lbto;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltyg;->a()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltyg;->a()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    .line 15
    :goto_0
    if-ge v4, v2, :cond_2

    .line 16
    .line 17
    iget-object v6, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v6, v6, v4

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v6}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v7

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v7

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 36
    array-length v1, v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v5, 0x1

    .line 45
    move v1, v4

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    if-eqz v5, :cond_1

    .line 49
    .line 50
    add-int/lit8 v7, v1, 0x1

    .line 51
    .line 52
    aput-object v6, v0, v1

    .line 53
    move v1, v7

    .line 54
    .line 55
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Ltyg;->a()I

    .line 60
    move-result p1

    .line 61
    .line 62
    if-ne v1, p1, :cond_3

    .line 63
    goto :goto_2

    .line 64
    .line 65
    :cond_3
    if-nez v1, :cond_4

    .line 66
    .line 67
    sget-object p0, Lbuc;->a:Lbuc;

    .line 68
    goto :goto_2

    .line 69
    .line 70
    :cond_4
    new-instance p0, Lbuc;

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3, v1}, Lrkk;->aT([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lbuc;-><init>([Ljava/lang/Object;)V

    .line 78
    :goto_2
    return-object p0
.end method

.method public final i(I)Lbto;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltyg;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, La;->x(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltyg;->a()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lbuc;->a:Lbuc;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ltyg;->a()I

    .line 23
    move-result v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    iget-object v1, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 35
    .line 36
    add-int/lit8 v2, p1, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ltyg;->a()I

    .line 40
    move-result p0

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1, v2, p0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 44
    .line 45
    new-instance p0, Lbuc;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lbuc;-><init>([Ljava/lang/Object;)V

    .line 49
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lrkk;->aW([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(ILjava/lang/Object;)Lbto;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltyg;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, La;->x(II)V

    .line 8
    .line 9
    iget-object p0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 10
    array-length v0, p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    aput-object p2, p0, p1

    .line 20
    .line 21
    new-instance p1, Lbuc;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Lbuc;-><init>([Ljava/lang/Object;)V

    .line 25
    return-object p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, -0x1

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    array-length p1, p0

    .line 10
    add-int/2addr p1, v0

    .line 11
    .line 12
    if-ltz p1, :cond_5

    .line 13
    .line 14
    :goto_0
    add-int/lit8 v1, p1, -0x1

    .line 15
    .line 16
    aget-object v2, p0, p1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    move v0, p1

    .line 20
    goto :goto_2

    .line 21
    .line 22
    :cond_0
    if-gez v1, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    array-length v1, p0

    .line 27
    add-int/2addr v1, v0

    .line 28
    .line 29
    if-ltz v1, :cond_5

    .line 30
    .line 31
    :goto_1
    add-int/lit8 v2, v1, -0x1

    .line 32
    .line 33
    aget-object v3, p0, v1

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    if-gez v2, :cond_3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move v0, v1

    .line 46
    :cond_5
    :goto_2
    return v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltyg;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, La;->y(II)V

    .line 8
    .line 9
    new-instance v0, Lbtu;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ltyg;->a()I

    .line 13
    move-result v1

    .line 14
    .line 15
    iget-object p0, p0, Lbuc;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lbtu;-><init>([Ljava/lang/Object;II)V

    .line 19
    return-object v0
.end method
