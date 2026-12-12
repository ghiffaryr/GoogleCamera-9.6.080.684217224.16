.class public abstract Lrxy;
.super Lrxn;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lj$/util/List;


# static fields
.field private static final a:Lscn;

.field public static final synthetic d:I = 0x0

.field private static final serialVersionUID:J = -0x35014542L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrxu;

    .line 3
    .line 4
    sget-object v1, Lsbe;->a:Lrxy;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lrxu;-><init>(Lrxy;I)V

    .line 9
    .line 10
    sput-object v0, Lrxy;->a:Lscn;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrxn;-><init>()V

    .line 4
    return-void
.end method

.method public static e(I)Lrxt;
    .locals 1

    .line 1
    .line 2
    const-string v0, "expectedSize"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lqre;->z(ILjava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lrxt;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lrxt;-><init>(I)V

    .line 11
    return-object v0
.end method

.method static f([Ljava/lang/Object;)Lrxy;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lrxy;->g([Ljava/lang/Object;I)Lrxy;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method static g([Ljava/lang/Object;I)Lrxy;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lsbe;->a:Lrxy;

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lsbe;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lsbe;-><init>([Ljava/lang/Object;I)V

    .line 11
    return-object v0
.end method

.method public static varargs h([Ljava/lang/Object;)Lrxy;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrgu;->x([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrxy;->f([Ljava/lang/Object;)Lrxy;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static i(Ljava/lang/Iterable;)Lrxy;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lsbe;->a:Lrxy;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    new-instance v1, Lrxt;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1}, Lrxt;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lrxt;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lrxt;->k(Ljava/util/Iterator;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method

.method public static j(Ljava/util/Collection;)Lrxy;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lrxn;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lrxn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrxn;->v()Lrxy;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrxy;->en()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrxn;->toArray()[Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrxy;->f([Ljava/lang/Object;)Lrxy;

    .line 24
    move-result-object p0

    .line 25
    :cond_0
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static k([Ljava/lang/Object;)Lrxy;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lsbe;->a:Lrxy;

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method

.method public static l(Ljava/lang/Object;)Lrxy;
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static varargs r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lrxy;
    .locals 5
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p12

    .line 3
    .line 4
    const-string v1, "the total number of elements must fit in an int"

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 9
    array-length v1, v0

    .line 10
    .line 11
    add-int/lit8 v3, v1, 0xc

    .line 12
    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    aput-object p1, v3, v2

    .line 19
    const/4 v2, 0x2

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    const/4 v2, 0x3

    .line 23
    .line 24
    aput-object p3, v3, v2

    .line 25
    const/4 v2, 0x4

    .line 26
    .line 27
    aput-object p4, v3, v2

    .line 28
    const/4 v2, 0x5

    .line 29
    .line 30
    aput-object p5, v3, v2

    .line 31
    const/4 v2, 0x6

    .line 32
    .line 33
    aput-object p6, v3, v2

    .line 34
    const/4 v2, 0x7

    .line 35
    .line 36
    aput-object p7, v3, v2

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    aput-object p8, v3, v2

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    aput-object p9, v3, v2

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    aput-object p10, v3, v2

    .line 49
    .line 50
    const/16 v2, 0xb

    .line 51
    .line 52
    aput-object p11, v3, v2

    .line 53
    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 3
    .line 4
    const-string p1, "Use SerializedForm"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public static s(Ljava/util/Comparator;Ljava/lang/Iterable;)Lrxy;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrgu;->af(Ljava/lang/Iterable;)[Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lrgu;->x([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lrxy;->f([Ljava/lang/Object;)Lrxy;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public b(II)Lrxy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxy;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lrrc;->w(III)V

    .line 8
    sub-int/2addr p2, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrxy;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p0, Lsbe;->a:Lrxy;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_1
    new-instance v0, Lrxx;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2}, Lrxx;-><init>(Lrxy;II)V

    .line 26
    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrxy;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-ltz p0, :cond_0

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

.method public final em()Lscm;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public eo()Lrxy;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxy;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    new-instance v0, Lrxv;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lrxv;-><init>(Lrxy;)V

    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrgu;->N(Ljava/util/List;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxy;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v2, v2, 0x1f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v3

    .line 19
    add-int/2addr v2, v3

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    move v0, v2

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return v0
.end method

.method public final bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lrxy;->u(I)Lscn;

    move-result-object p0

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final synthetic replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/List$-CC;->$default$replaceAll(Ljava/util/List;Ljava/util/function/UnaryOperator;)V

    .line 4
    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final synthetic sort(Ljava/util/Comparator;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/List$-CC;->$default$sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    return-void
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrxy;->b(II)Lrxy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final t()Lscn;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lrxy;->u(I)Lscn;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final u(I)Lscn;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxy;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lrrc;->F(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lrxy;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lrxy;->a:Lscn;

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lrxu;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lrxu;-><init>(Lrxy;I)V

    .line 22
    return-object v0
.end method

.method public final v()Lrxy;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrxw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrxn;->toArray()[Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lrxw;-><init>([Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public x([Ljava/lang/Object;I)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxy;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    add-int v2, p2, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    aput-object v3, p1, v2

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/2addr p2, v0

    .line 20
    return p2
.end method
