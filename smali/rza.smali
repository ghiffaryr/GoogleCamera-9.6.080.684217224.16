.class public final Lrza;
.super Lrye;
.source "PG"

# interfaces
.implements Ljava/util/NavigableMap;
.implements Lj$/util/Map;


# static fields
.field private static final c:Lrza;

.field private static final serialVersionUID:J


# instance fields
.field public final transient a:Lsbl;

.field public final transient b:Lrxy;

.field private transient d:Lrza;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrza;

    .line 3
    .line 4
    sget-object v1, Lsas;->a:Lsas;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lrzd;->O(Ljava/util/Comparator;)Lsbl;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget v2, Lrxy;->d:I

    .line 11
    .line 12
    sget-object v2, Lsbe;->a:Lrxy;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lrza;-><init>(Lsbl;Lrxy;)V

    .line 16
    .line 17
    sput-object v0, Lrza;->c:Lrza;

    .line 18
    return-void
.end method

.method public constructor <init>(Lsbl;Lrxy;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lrza;-><init>(Lsbl;Lrxy;Lrza;)V

    return-void
.end method

.method public constructor <init>(Lsbl;Lrxy;Lrza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrye;-><init>()V

    iput-object p1, p0, Lrza;->a:Lsbl;

    iput-object p2, p0, Lrza;->b:Lrxy;

    iput-object p3, p0, Lrza;->d:Lrza;

    return-void
.end method

.method static a(Ljava/util/Comparator;)Lrza;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lsas;->a:Lsas;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lrza;->c:Lrza;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lrza;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lrzd;->O(Ljava/util/Comparator;)Lsbl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    sget v1, Lrxy;->d:I

    .line 20
    .line 21
    sget-object v1, Lsbe;->a:Lrxy;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lrza;-><init>(Lsbl;Lrxy;)V

    .line 25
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

.method private final u(II)Lrza;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrza;->size()I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-object p0

    .line 12
    .line 13
    :cond_1
    :goto_0
    if-ne p1, p2, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrza;->comparator()Ljava/util/Comparator;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lrza;->a(Ljava/util/Comparator;)Lrza;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lrza;->a:Lsbl;

    .line 25
    .line 26
    iget-object p0, p0, Lrza;->b:Lrxy;

    .line 27
    .line 28
    new-instance v1, Lrza;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lsbl;->g(II)Lsbl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lrxy;->b(II)Lrxy;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v0, p0}, Lrza;-><init>(Lsbl;Lrxy;)V

    .line 40
    return-object v1
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lrza;->k(Ljava/lang/Object;Z)Lrza;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrza;->firstEntry()Ljava/util/Map$Entry;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrza;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrgu;->D(Ljava/util/Map$Entry;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrza;->a:Lsbl;

    .line 3
    .line 4
    iget-object p0, p0, Lrzd;->b:Ljava/util/Comparator;

    .line 5
    return-object p0
.end method

.method public final bridge synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrza;->a:Lsbl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrzd;->ek()Lrzd;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrza;->d:Lrza;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrye;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrza;->comparator()Ljava/util/Comparator;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lsat;->b(Ljava/util/Comparator;)Lsat;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lsat;->a()Lsat;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lrza;->a(Ljava/util/Comparator;)Lrza;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lrza;->a:Lsbl;

    .line 30
    .line 31
    new-instance v1, Lrza;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrzd;->ek()Lrzd;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lsbl;

    .line 38
    .line 39
    iget-object v2, p0, Lrza;->b:Lrxy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lrxy;->eo()Lrxy;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v0, v2, p0}, Lrza;-><init>(Lsbl;Lrxy;Lrza;)V

    .line 47
    move-object v0, v1

    .line 48
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrye;->s()Lryv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ep()Lryv;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrye;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lsbk;->a:Lsbk;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lryx;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lryx;-><init>(Lrza;)V

    .line 15
    move-object p0, v0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final eq()Lryv;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    .line 3
    .line 4
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->hvSHoDMKhK:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p0
.end method

.method public final es()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrza;->a:Lsbl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lsbl;->en()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lrza;->b:Lrxy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrxy;->en()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final f()Lrxn;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    .line 3
    .line 4
    const-string v0, "should never be called"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrye;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lrye;->s()Lryv;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrxn;->v()Lrxy;

    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Ljava/util/Map$Entry;

    .line 24
    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrza;->a:Lsbl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrzd;->first()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lrza;->g(Ljava/lang/Object;Z)Lrza;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrza;->lastEntry()Ljava/util/Map$Entry;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrza;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrgu;->D(Ljava/util/Map$Entry;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Z)Lrza;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lrza;->a:Lsbl;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lsbl;->e(Ljava/lang/Object;Z)I

    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lrza;->u(II)Lrza;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrza;->a:Lsbl;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    :catch_0
    :goto_0
    move p1, v1

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v2, v0, Lsbl;->d:Lrxy;

    .line 10
    .line 11
    iget-object v0, v0, Lsbl;->b:Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 15
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    if-gez p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    :goto_1
    if-ne p1, v1, :cond_2

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_2
    iget-object p0, p0, Lrza;->b:Lrxy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final h()Lrxn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrza;->b:Lrxy;

    .line 3
    return-object p0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lrza;->g(Ljava/lang/Object;Z)Lrza;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lrza;->g(Ljava/lang/Object;Z)Lrza;

    move-result-object p0

    return-object p0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lrza;->k(Ljava/lang/Object;Z)Lrza;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrza;->firstEntry()Ljava/util/Map$Entry;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrza;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrgu;->D(Ljava/util/Map$Entry;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i(Ljava/lang/Object;ZLjava/lang/Object;Z)Lrza;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrza;->comparator()Ljava/util/Comparator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    .line 21
    :goto_0
    const-string v1, "expected fromKey <= toKey but %s > %s"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p1, p3}, Lrrc;->t(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3, p4}, Lrza;->g(Ljava/lang/Object;Z)Lrza;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lrza;->k(Ljava/lang/Object;Z)Lrza;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Z)Lrza;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lrza;->a:Lsbl;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lsbl;->f(Ljava/lang/Object;Z)I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrza;->size()I

    .line 13
    move-result p2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lrza;->u(II)Lrza;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrza;->a:Lsbl;

    .line 3
    return-object p0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrye;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lrye;->s()Lryv;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrxn;->v()Lrxy;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrza;->size()I

    .line 20
    move-result p0

    .line 21
    .line 22
    add-int/lit8 p0, p0, -0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Ljava/util/Map$Entry;

    .line 29
    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrza;->a:Lsbl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrzd;->last()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lrza;->g(Ljava/lang/Object;Z)Lrza;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrza;->lastEntry()Ljava/util/Map$Entry;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrza;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrgu;->D(Ljava/util/Map$Entry;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrza;->a:Lsbl;

    .line 3
    return-object p0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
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

.method public final pollLastEntry()Ljava/util/Map$Entry;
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

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrza;->b:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrxy;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lrza;->i(Ljava/lang/Object;ZLjava/lang/Object;Z)Lrza;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v1}, Lrza;->i(Ljava/lang/Object;ZLjava/lang/Object;Z)Lrza;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic t()Lryv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrza;->a:Lsbl;

    .line 3
    return-object p0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lrza;->k(Ljava/lang/Object;Z)Lrza;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lrza;->k(Ljava/lang/Object;Z)Lrza;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrza;->b:Lrxy;

    .line 3
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lryz;-><init>(Lrza;)V

    .line 6
    return-object v0
.end method
