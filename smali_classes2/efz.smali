.class public final Lefz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leid;
.implements Leic;


# static fields
.field public static final a:Ljava/util/TreeMap;


# instance fields
.field public final b:[J

.field public final c:[D

.field public final d:[Ljava/lang/String;

.field public final e:[[B

.field private final f:I

.field private volatile g:Ljava/lang/String;

.field private final h:[I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/TreeMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lefz;->a:Ljava/util/TreeMap;

    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lefz;->f:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    new-array v0, p1, [I

    .line 10
    .line 11
    iput-object v0, p0, Lefz;->h:[I

    .line 12
    .line 13
    new-array v0, p1, [J

    .line 14
    .line 15
    iput-object v0, p0, Lefz;->b:[J

    .line 16
    .line 17
    new-array v0, p1, [D

    .line 18
    .line 19
    iput-object v0, p0, Lefz;->c:[D

    .line 20
    .line 21
    new-array v0, p1, [Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lefz;->d:[Ljava/lang/String;

    .line 24
    .line 25
    new-array p1, p1, [[B

    .line 26
    .line 27
    iput-object p1, p0, Lefz;->e:[[B

    .line 28
    return-void
.end method

.method public static final a(Ljava/lang/String;I)Lefz;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lefz;->a:Ljava/util/TreeMap;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lefz;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, p1}, Lefz;->i(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    .line 37
    new-instance v1, Lefz;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p1}, Lefz;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0, p1}, Lefz;->i(Ljava/lang/String;I)V

    .line 44
    :goto_0
    return-object v1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0

    .line 47
    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lefz;->g:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Required value was null."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final c(I[B)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(ID)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e(IJ)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lefz;->h:[I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    aput v1, v0, p1

    .line 6
    .line 7
    iget-object p0, p0, Lefz;->b:[J

    .line 8
    .line 9
    aput-wide p2, p0, p1

    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lefz;->h:[I

    .line 6
    const/4 v1, 0x4

    .line 7
    .line 8
    aput v1, v0, p1

    .line 9
    .line 10
    iget-object p0, p0, Lefz;->d:[Ljava/lang/String;

    .line 11
    .line 12
    aput-object p2, p0, p1

    .line 13
    return-void
.end method

.method public final h(Leic;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lefz;->i:I

    .line 3
    .line 4
    if-lez v0, :cond_7

    .line 5
    const/4 v1, 0x1

    .line 6
    move v2, v1

    .line 7
    .line 8
    :goto_0
    iget-object v3, p0, Lefz;->h:[I

    .line 9
    .line 10
    aget v3, v3, v2

    .line 11
    .line 12
    if-eq v3, v1, :cond_6

    .line 13
    const/4 v4, 0x2

    .line 14
    .line 15
    if-eq v3, v4, :cond_5

    .line 16
    const/4 v4, 0x3

    .line 17
    .line 18
    if-eq v3, v4, :cond_4

    .line 19
    const/4 v4, 0x4

    .line 20
    .line 21
    const-string v5, "Required value was null."

    .line 22
    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    const/4 v4, 0x5

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, Lefz;->e:[[B

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2, v3}, Leic;->c(I[B)V

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    .line 45
    :cond_2
    iget-object v3, p0, Lefz;->d:[Ljava/lang/String;

    .line 46
    .line 47
    aget-object v3, v3, v2

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v2, v3}, Leic;->g(ILjava/lang/String;)V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    .line 61
    :cond_4
    iget-object v3, p0, Lefz;->c:[D

    .line 62
    .line 63
    aget-wide v3, v3, v2

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2, v3, v4}, Leic;->d(ID)V

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_5
    iget-object v3, p0, Lefz;->b:[J

    .line 70
    .line 71
    aget-wide v3, v3, v2

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v2, v3, v4}, Leic;->e(IJ)V

    .line 75
    goto :goto_1

    .line 76
    .line 77
    .line 78
    :cond_6
    invoke-interface {p1, v2}, Leic;->f(I)V

    .line 79
    .line 80
    :goto_1
    if-eq v2, v0, :cond_7

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_7
    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lefz;->g:Ljava/lang/String;

    .line 3
    .line 4
    iput p2, p0, Lefz;->i:I

    .line 5
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lefz;->a:Ljava/util/TreeMap;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lefz;->f:I

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 16
    move-result p0

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    if-le p0, v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 24
    move-result p0

    .line 25
    .line 26
    add-int/lit8 p0, p0, -0xa

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    :goto_0
    if-lez p0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0
.end method
