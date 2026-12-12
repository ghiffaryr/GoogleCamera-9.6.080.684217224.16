.class final Lrvr;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field transient b:[I

.field transient c:[Ljava/lang/Object;

.field transient d:[Ljava/lang/Object;

.field public transient e:I

.field public transient f:I

.field private transient g:Ljava/lang/Object;

.field private transient h:Ljava/util/Set;

.field private transient i:Ljava/util/Set;

.field private transient j:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrvr;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lrvr;->l(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lrvr;->l(I)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lrvr;->l(I)V

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v3}, Lrvr;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    .line 32
    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 33
    .line 34
    const-string p1, "Invalid size: "

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method private final s(IIII)I
    .locals 8

    .line 1
    .line 2
    add-int/lit8 v0, p2, -0x1

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lqre;->q(I)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    and-int/2addr p3, v0

    .line 10
    .line 11
    add-int/lit8 p4, p4, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, p4}, Lqre;->s(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lrvr;->g()Ljava/lang/Object;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrvr;->p()[I

    .line 22
    move-result-object p4

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    :goto_0
    if-gt v1, p1, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v1}, Lqre;->o(Ljava/lang/Object;I)I

    .line 29
    move-result v2

    .line 30
    .line 31
    :goto_1
    if-eqz v2, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v2, -0x1

    .line 34
    .line 35
    aget v4, p4, v3

    .line 36
    .line 37
    .line 38
    invoke-static {v4, p1}, Lqre;->k(II)I

    .line 39
    move-result v5

    .line 40
    or-int/2addr v5, v1

    .line 41
    .line 42
    and-int v6, v5, v0

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v6}, Lqre;->o(Ljava/lang/Object;I)I

    .line 46
    move-result v7

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v6, v2}, Lqre;->s(Ljava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v7, v0}, Lqre;->l(III)I

    .line 53
    move-result v2

    .line 54
    .line 55
    aput v2, p4, v3

    .line 56
    .line 57
    and-int v2, v4, p1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_2
    iput-object p2, p0, Lrvr;->g:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lrvr;->t(I)V

    .line 67
    return v0
.end method

.method private final t(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    rsub-int/lit8 p1, p1, 0x20

    .line 7
    .line 8
    iget v0, p0, Lrvr;->e:I

    .line 9
    .line 10
    const/16 v1, 0x1f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lqre;->l(III)I

    .line 14
    move-result p1

    .line 15
    .line 16
    iput p1, p0, Lrvr;->e:I

    .line 17
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrvr;->size()I

    .line 7
    move-result v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrvr;->i()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method final b(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p1, p1, 0x1

    .line 3
    .line 4
    iget p0, p0, Lrvr;->f:I

    .line 5
    .line 6
    if-ge p1, p0, :cond_0

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p0, -0x1

    .line 9
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lrvr;->e:I

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x1f

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    shl-int p0, v0, p0

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    return p0
.end method

.method public final clear()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->o()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lrvr;->k()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrvr;->j()Ljava/util/Map;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrvr;->size()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x3

    .line 24
    .line 25
    .line 26
    const v5, 0x3fffffff    # 1.9999999f

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4, v5}, Lrrc;->L(III)I

    .line 30
    move-result v3

    .line 31
    .line 32
    iput v3, p0, Lrvr;->e:I

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 36
    .line 37
    iput-object v1, p0, Lrvr;->g:Ljava/lang/Object;

    .line 38
    .line 39
    iput v2, p0, Lrvr;->f:I

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lrvr;->q()[Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget v3, p0, Lrvr;->f:I

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lrvr;->r()[Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iget v3, p0, Lrvr;->f:I

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lrvr;->g()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lqre;->r(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lrvr;->p()[I

    .line 69
    move-result-object v0

    .line 70
    .line 71
    iget v1, p0, Lrvr;->f:I

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 75
    .line 76
    iput v2, p0, Lrvr;->f:I

    .line 77
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lrvr;->d(Ljava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    const/4 p1, -0x1

    .line 17
    .line 18
    if-ne p0, p1, :cond_1

    .line 19
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    .line 10
    :goto_0
    iget v2, p0, Lrvr;->f:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lrvr;->h(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->o()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lqre;->g(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrvr;->c()I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrvr;->g()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    and-int v4, v0, v2

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Lqre;->o(Ljava/lang/Object;I)I

    .line 26
    move-result v3

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    return v1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {v0, v2}, Lqre;->k(II)I

    .line 33
    move-result v0

    .line 34
    :cond_2
    add-int/2addr v3, v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lrvr;->p()[I

    .line 38
    move-result-object v4

    .line 39
    .line 40
    aget v4, v4, v3

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v2}, Lqre;->k(II)I

    .line 44
    move-result v5

    .line 45
    .line 46
    if-ne v5, v0, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lrvr;->e(I)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v5}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return v3

    .line 59
    .line 60
    :cond_4
    :goto_0
    and-int v3, v4, v2

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    return v1
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->q()[Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrvr;->i:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrvm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lrvm;-><init>(Lrvr;)V

    .line 10
    .line 11
    iput-object v0, p0, Lrvr;->i:Ljava/util/Set;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->o()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lrvr;->c()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrvr;->g()Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrvr;->p()[I

    .line 19
    move-result-object v5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrvr;->q()[Ljava/lang/Object;

    .line 23
    move-result-object v6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v1, p1

    .line 27
    move v3, v0

    .line 28
    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lqre;->n(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 31
    move-result p1

    .line 32
    const/4 v1, -0x1

    .line 33
    .line 34
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lrvr;->h(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lrvr;->m(II)V

    .line 42
    .line 43
    iget p1, p0, Lrvr;->f:I

    .line 44
    add-int/2addr p1, v1

    .line 45
    .line 46
    iput p1, p0, Lrvr;->f:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lrvr;->k()V

    .line 50
    return-object v2

    .line 51
    .line 52
    :cond_1
    :goto_0
    sget-object p0, Lrvr;->a:Ljava/lang/Object;

    .line 53
    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvr;->g:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lrvr;->d(Ljava/lang/Object;)I

    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lrvr;->h(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->r()[Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    return-object p0
.end method

.method final i()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lrvk;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lrvk;-><init>(Lrvr;)V

    .line 21
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->size()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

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

.method final j()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrvr;->g:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, p0, Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Map;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method final k()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrvr;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x20

    .line 5
    .line 6
    iput v0, p0, Lrvr;->e:I

    .line 7
    return-void
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrvr;->h:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrvo;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lrvo;-><init>(Lrvr;)V

    .line 10
    .line 11
    iput-object v0, p0, Lrvr;->h:Ljava/util/Set;

    .line 12
    :cond_0
    return-object v0
.end method

.method final l(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    .line 8
    :goto_0
    const-string v2, "Expected size must be >= 0"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x3fffffff    # 1.9999999f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lrrc;->L(III)I

    .line 18
    move-result p1

    .line 19
    .line 20
    iput p1, p0, Lrvr;->e:I

    .line 21
    return-void
.end method

.method final m(II)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->g()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrvr;->p()[I

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrvr;->q()[Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrvr;->r()[Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrvr;->size()I

    .line 20
    move-result p0

    .line 21
    .line 22
    add-int/lit8 v4, p0, -0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    .line 26
    if-ge p1, v4, :cond_2

    .line 27
    .line 28
    add-int/lit8 v7, p1, 0x1

    .line 29
    .line 30
    aget-object v8, v2, v4

    .line 31
    .line 32
    aput-object v8, v2, p1

    .line 33
    .line 34
    aget-object v9, v3, v4

    .line 35
    .line 36
    aput-object v9, v3, p1

    .line 37
    .line 38
    aput-object v6, v2, v4

    .line 39
    .line 40
    aput-object v6, v3, v4

    .line 41
    .line 42
    aget v2, v1, v4

    .line 43
    .line 44
    aput v2, v1, p1

    .line 45
    .line 46
    aput v5, v1, v4

    .line 47
    .line 48
    .line 49
    invoke-static {v8}, Lqre;->g(Ljava/lang/Object;)I

    .line 50
    move-result p1

    .line 51
    and-int/2addr p1, p2

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lqre;->o(Ljava/lang/Object;I)I

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eq v2, p0, :cond_1

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    aget p1, v1, v2

    .line 62
    .line 63
    and-int v0, p1, p2

    .line 64
    .line 65
    if-eq v0, p0, :cond_0

    .line 66
    move v2, v0

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {p1, v7, p2}, Lqre;->l(III)I

    .line 71
    move-result p0

    .line 72
    .line 73
    aput p0, v1, v2

    .line 74
    return-void

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {v0, p1, v7}, Lqre;->s(Ljava/lang/Object;II)V

    .line 78
    return-void

    .line 79
    .line 80
    :cond_2
    aput-object v6, v2, p1

    .line 81
    .line 82
    aput-object v6, v3, p1

    .line 83
    .line 84
    aput v5, v1, p1

    .line 85
    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->r()[Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    aput-object p2, p0, p1

    .line 7
    return-void
.end method

.method final o()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvr;->g:Ljava/lang/Object;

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

.method public final p()[I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvr;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lrvr;->o()Z

    .line 10
    move-result v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lrvr;->o()Z

    .line 16
    move-result v3

    .line 17
    .line 18
    const-string v4, "Arrays already allocated"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 22
    .line 23
    iget v3, v0, Lrvr;->e:I

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lqre;->p(I)I

    .line 27
    move-result v4

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lqre;->q(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    iput-object v5, v0, Lrvr;->g:Ljava/lang/Object;

    .line 34
    .line 35
    add-int/lit8 v4, v4, -0x1

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v4}, Lrvr;->t(I)V

    .line 39
    .line 40
    new-array v4, v3, [I

    .line 41
    .line 42
    iput-object v4, v0, Lrvr;->b:[I

    .line 43
    .line 44
    new-array v4, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v4, v0, Lrvr;->c:[Ljava/lang/Object;

    .line 47
    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v3, v0, Lrvr;->d:[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lrvr;->j()Ljava/util/Map;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lrvr;->p()[I

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lrvr;->q()[Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lrvr;->r()[Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    iget v6, v0, Lrvr;->f:I

    .line 76
    .line 77
    add-int/lit8 v7, v6, 0x1

    .line 78
    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lqre;->g(Ljava/lang/Object;)I

    .line 81
    move-result v8

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lrvr;->c()I

    .line 85
    move-result v9

    .line 86
    .line 87
    and-int v10, v8, v9

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lrvr;->g()Ljava/lang/Object;

    .line 91
    move-result-object v11

    .line 92
    .line 93
    .line 94
    invoke-static {v11, v10}, Lqre;->o(Ljava/lang/Object;I)I

    .line 95
    move-result v11

    .line 96
    const/4 v14, 0x1

    .line 97
    .line 98
    if-nez v11, :cond_3

    .line 99
    .line 100
    if-le v7, v9, :cond_2

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Lqre;->m(I)I

    .line 104
    move-result v3

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v9, v3, v8, v6}, Lrvr;->s(IIII)I

    .line 108
    move-result v9

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lrvr;->g()Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v10, v7}, Lqre;->s(Ljava/lang/Object;II)V

    .line 118
    goto :goto_3

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-static {v8, v9}, Lqre;->k(II)I

    .line 122
    move-result v10

    .line 123
    const/4 v15, 0x0

    .line 124
    .line 125
    :goto_0
    add-int/lit8 v11, v11, -0x1

    .line 126
    .line 127
    aget v12, v3, v11

    .line 128
    .line 129
    .line 130
    invoke-static {v12, v9}, Lqre;->k(II)I

    .line 131
    move-result v13

    .line 132
    .line 133
    if-ne v13, v10, :cond_5

    .line 134
    .line 135
    aget-object v13, v4, v11

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v13}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v13

    .line 140
    .line 141
    if-nez v13, :cond_4

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_4
    aget-object v0, v5, v11

    .line 145
    .line 146
    aput-object v2, v5, v11

    .line 147
    return-object v0

    .line 148
    .line 149
    :cond_5
    :goto_1
    and-int v13, v12, v9

    .line 150
    add-int/2addr v15, v14

    .line 151
    .line 152
    if-nez v13, :cond_a

    .line 153
    .line 154
    const/16 v4, 0x9

    .line 155
    .line 156
    if-lt v15, v4, :cond_7

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lrvr;->c()I

    .line 160
    move-result v3

    .line 161
    add-int/2addr v3, v14

    .line 162
    .line 163
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    const/high16 v5, 0x3f800000    # 1.0f

    .line 166
    .line 167
    .line 168
    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lrvr;->a()I

    .line 172
    move-result v3

    .line 173
    .line 174
    :goto_2
    if-ltz v3, :cond_6

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lrvr;->e(I)Ljava/lang/Object;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Lrvr;->h(I)Ljava/lang/Object;

    .line 182
    move-result-object v6

    .line 183
    .line 184
    .line 185
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lrvr;->b(I)I

    .line 189
    move-result v3

    .line 190
    goto :goto_2

    .line 191
    .line 192
    :cond_6
    iput-object v4, v0, Lrvr;->g:Ljava/lang/Object;

    .line 193
    const/4 v3, 0x0

    .line 194
    .line 195
    iput-object v3, v0, Lrvr;->b:[I

    .line 196
    .line 197
    iput-object v3, v0, Lrvr;->c:[Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v3, v0, Lrvr;->d:[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lrvr;->k()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    .line 209
    :cond_7
    if-le v7, v9, :cond_8

    .line 210
    .line 211
    .line 212
    invoke-static {v9}, Lqre;->m(I)I

    .line 213
    move-result v3

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v9, v3, v8, v6}, Lrvr;->s(IIII)I

    .line 217
    move-result v9

    .line 218
    goto :goto_3

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-static {v12, v7, v9}, Lqre;->l(III)I

    .line 222
    move-result v4

    .line 223
    .line 224
    aput v4, v3, v11

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lrvr;->p()[I

    .line 228
    move-result-object v3

    .line 229
    array-length v3, v3

    .line 230
    .line 231
    if-le v7, v3, :cond_9

    .line 232
    .line 233
    ushr-int/lit8 v4, v3, 0x1

    .line 234
    .line 235
    .line 236
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 237
    move-result v4

    .line 238
    add-int/2addr v4, v3

    .line 239
    or-int/2addr v4, v14

    .line 240
    .line 241
    .line 242
    const v5, 0x3fffffff    # 1.9999999f

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 246
    move-result v4

    .line 247
    .line 248
    if-eq v4, v3, :cond_9

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Lrvr;->p()[I

    .line 252
    move-result-object v3

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 256
    move-result-object v3

    .line 257
    .line 258
    iput-object v3, v0, Lrvr;->b:[I

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Lrvr;->q()[Ljava/lang/Object;

    .line 262
    move-result-object v3

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 266
    move-result-object v3

    .line 267
    .line 268
    iput-object v3, v0, Lrvr;->c:[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, Lrvr;->r()[Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 276
    move-result-object v3

    .line 277
    .line 278
    iput-object v3, v0, Lrvr;->d:[Ljava/lang/Object;

    .line 279
    :cond_9
    const/4 v11, 0x0

    .line 280
    .line 281
    .line 282
    invoke-static {v8, v11, v9}, Lqre;->l(III)I

    .line 283
    move-result v3

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Lrvr;->p()[I

    .line 287
    move-result-object v4

    .line 288
    .line 289
    aput v3, v4, v6

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p0 .. p0}, Lrvr;->q()[Ljava/lang/Object;

    .line 293
    move-result-object v3

    .line 294
    .line 295
    aput-object v1, v3, v6

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v6, v2}, Lrvr;->n(ILjava/lang/Object;)V

    .line 299
    .line 300
    iput v7, v0, Lrvr;->f:I

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Lrvr;->k()V

    .line 304
    const/4 v12, 0x0

    .line 305
    return-object v12

    .line 306
    :cond_a
    move v11, v13

    .line 307
    .line 308
    goto/16 :goto_0
.end method

.method public final q()[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvr;->c:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final r()[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvr;->d:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lrvr;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    sget-object p1, Lrvr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_1
    return-object p0
.end method

.method public final size()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvr;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Lrvr;->f:I

    .line 14
    :goto_0
    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrvr;->j:Ljava/util/Collection;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrvq;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lrvq;-><init>(Lrvr;)V

    .line 10
    .line 11
    iput-object v0, p0, Lrvr;->j:Ljava/util/Collection;

    .line 12
    :cond_0
    return-object v0
.end method
