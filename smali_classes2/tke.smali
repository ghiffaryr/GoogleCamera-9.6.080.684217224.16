.class public abstract Ltke;
.super Ltiq;
.source "PG"


# static fields
.field public static final aU:Ljava/util/Map;


# instance fields
.field public aV:I

.field protected aW:Ltmn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltke;->aU:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltiq;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Ltke;->aV:I

    .line 7
    .line 8
    sget-object v0, Ltmn;->a:Ltmn;

    .line 9
    .line 10
    iput-object v0, p0, Ltke;->aW:Ltmn;

    .line 11
    return-void
.end method

.method protected static A(Ljava/lang/Class;Ltke;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ltke;->z()V

    .line 4
    .line 5
    sget-object v0, Ltke;->aU:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method protected static final B(Ltke;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Byte;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 11
    move-result v1

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    return v0

    .line 15
    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    .line 20
    :cond_1
    sget-object v1, Ltlx;->a:Ltlx;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p0}, Ltmd;->k(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object p1, p0

    .line 36
    :goto_0
    const/4 v0, 0x2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Ltke;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_3
    return v1
.end method

.method public static E(Ltke;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltke;->p()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ltml;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ltml;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltml;->a()Ltkw;

    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static F(Ltlo;Ljava/lang/Object;Ltlo;ILtmv;)Ltli;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltli;

    .line 3
    .line 4
    new-instance v1, Ltkd;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p3, p4}, Ltkd;-><init>(ILtmv;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Ltli;-><init>(Ltlo;Ljava/lang/Object;Ltlo;Ltkd;)V

    .line 11
    return-object v0
.end method

.method public static q(Ltke;[BIILtjt;)Ltke;
    .locals 7

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    return-object p0

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ltke;->o()Ltke;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Ltlx;->a:Ltlx;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 13
    move-result-object v6

    .line 14
    .line 15
    add-int v4, p2, p3

    .line 16
    .line 17
    new-instance v5, Ltiw;

    .line 18
    .line 19
    .line 20
    invoke-direct {v5, p4}, Ltiw;-><init>(Ltjt;)V

    .line 21
    move-object v0, v6

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move v3, p2

    .line 25
    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Ltmd;->i(Ljava/lang/Object;[BIILtiw;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v6, p0}, Ltmd;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ltml; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    .line 33
    :catch_0
    new-instance p0, Ltkw;

    .line 34
    .line 35
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    instance-of p1, p1, Ltkw;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Ltkw;

    .line 55
    throw p0

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ltkw;

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p0}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 61
    throw p1

    .line 62
    :catch_2
    move-exception p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ltml;->a()Ltkw;

    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :catch_3
    move-exception p0

    .line 69
    .line 70
    iget-boolean p1, p0, Ltkw;->a:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Ltkw;

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p0}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 78
    throw p1

    .line 79
    :cond_2
    throw p0
.end method

.method public static r(Ltkg;)Ltkg;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ltkg;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltkg;->d(I)Ltkg;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static s(Ltkj;)Ltkj;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ltkj;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltkj;->f(I)Ltkj;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static t(Ltkk;)Ltkk;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ltkk;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltkk;->f(I)Ltkk;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static u(Ltkn;)Ltkn;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ltkn;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltkn;->a(I)Ltkn;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static v(Ltkt;)Ltkt;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ltkt;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltkt;->e(I)Ltkt;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method static varargs x(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    instance-of p1, p0, Ljava/lang/Error;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Error;

    .line 21
    throw p0

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    throw p1

    .line 30
    .line 31
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 32
    throw p0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    .line 35
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    const/4 p2, 0x0

    sget-object p2, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->wtoaqXEnP:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    throw p1
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Ltke;->aV:I

    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    and-int/2addr p0, v0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final D(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltke;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method protected abstract a(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public final synthetic db()Ltln;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, Ltjz;

    .line 8
    return-object p0
.end method

.method public final synthetic dc()Ltln;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    check-cast v0, Ltjz;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ltjz;->r(Ltke;)V

    .line 11
    return-object v0
.end method

.method public final dd(Ltjq;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltlx;->a:Ltlx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p1, Ltjq;->f:Lqnr;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lqnr;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1}, Lqnr;-><init>(Ltjq;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v0, p0, v1}, Ltmd;->m(Ljava/lang/Object;Lqnr;)V

    .line 20
    return-void
.end method

.method public final e(Ltmd;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltke;->C()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "serialized size must be non-negative, was "

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltke;->k(Ltmd;)I

    .line 12
    move-result p0

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    return p0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Ltke;->aV:I

    .line 28
    .line 29
    .line 30
    const v2, 0x7fffffff

    .line 31
    and-int/2addr v0, v2

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    return v0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Ltke;->k(Ltmd;)I

    .line 38
    move-result p1

    .line 39
    .line 40
    if-ltz p1, :cond_3

    .line 41
    .line 42
    iget v0, p0, Ltke;->aV:I

    .line 43
    .line 44
    const/high16 v1, -0x80000000

    .line 45
    and-int/2addr v0, v1

    .line 46
    or-int/2addr v0, p1

    .line 47
    .line 48
    iput v0, p0, Ltke;->aV:I

    .line 49
    return p1

    .line 50
    .line 51
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    return v0

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    return v0

    .line 20
    .line 21
    :cond_2
    sget-object v0, Ltlx;->a:Ltlx;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast p1, Ltke;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0, p1}, Ltmd;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltke;->C()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Ltke;->aT:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltke;->j()I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p0, Ltke;->aT:I

    .line 17
    :cond_0
    return v0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Ltke;->j()I

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltlx;->a:Ltlx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Ltmd;->b(Ljava/lang/Object;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final k(Ltmd;)I
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Ltlx;->a:Ltlx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Ltmd;->a(Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1, p0}, Ltmd;->a(Ljava/lang/Object;)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final l()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltke;->C()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "serialized size must be non-negative, was "

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ltke;->k(Ltmd;)I

    .line 13
    move-result p0

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Ltke;->aV:I

    .line 29
    .line 30
    .line 31
    const v3, 0x7fffffff

    .line 32
    and-int/2addr v0, v3

    .line 33
    .line 34
    if-eq v0, v3, :cond_2

    .line 35
    :goto_0
    move p0, v0

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, v2}, Ltke;->k(Ltmd;)I

    .line 40
    move-result v0

    .line 41
    .line 42
    if-ltz v0, :cond_3

    .line 43
    .line 44
    iget v1, p0, Ltke;->aV:I

    .line 45
    .line 46
    const/high16 v2, -0x80000000

    .line 47
    and-int/2addr v1, v2

    .line 48
    or-int/2addr v1, v0

    .line 49
    .line 50
    iput v1, p0, Ltke;->aV:I

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    return p0

    .line 53
    .line 54
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method

.method public final m()Ltjz;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, Ltjz;

    .line 8
    return-object p0
.end method

.method public final synthetic n()Ltlo;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, Ltke;

    .line 8
    return-object p0
.end method

.method public final o()Ltke;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, Ltke;

    .line 8
    return-object p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ltke;->B(Ltke;Z)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string v2, "# "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Ltlq;->b(Ltlo;Ljava/lang/StringBuilder;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final w()Ltlv;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, Ltlv;

    .line 8
    return-object p0
.end method

.method protected final y()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltlx;->a:Ltlx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Ltmd;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ltke;->z()V

    .line 13
    return-void
.end method

.method final z()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltke;->aV:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    and-int/2addr v0, v1

    .line 7
    .line 8
    iput v0, p0, Ltke;->aV:I

    .line 9
    return-void
.end method
