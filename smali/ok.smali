.class public Lok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public b:Log;

.field public c:Log;

.field public final d:Ljava/util/WeakHashMap;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lok;->d:Ljava/util/WeakHashMap;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lok;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)Log;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lok;->b:Log;

    .line 3
    .line 4
    :goto_0
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Log;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Log;->c:Log;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    return-object p0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lok;->a(Ljava/lang/Object;)Log;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    return-object v0

    .line 9
    .line 10
    :cond_0
    iget v1, p0, Lok;->e:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, p0, Lok;->e:I

    .line 15
    .line 16
    iget-object v1, p0, Lok;->d:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lok;->d:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Loj;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Loj;->bV(Log;)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    iget-object v1, p1, Log;->d:Log;

    .line 51
    .line 52
    iget-object v2, p1, Log;->c:Log;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iput-object v2, v1, Log;->c:Log;

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    iput-object v2, p0, Lok;->b:Log;

    .line 60
    .line 61
    :goto_1
    iget-object v2, p1, Log;->c:Log;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iput-object v1, v2, Log;->d:Log;

    .line 66
    goto :goto_2

    .line 67
    .line 68
    :cond_3
    iput-object v1, p0, Lok;->c:Log;

    .line 69
    .line 70
    :goto_2
    iput-object v0, p1, Log;->c:Log;

    .line 71
    .line 72
    iput-object v0, p1, Log;->d:Log;

    .line 73
    .line 74
    iget-object p0, p1, Log;->b:Ljava/lang/Object;

    .line 75
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Log;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Log;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Log;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    iget p1, p0, Lok;->e:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lok;->e:I

    .line 12
    .line 13
    iget-object p1, p0, Lok;->c:Log;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Lok;->b:Log;

    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Lok;->c:Log;

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_0
    iput-object v0, p1, Log;->c:Log;

    .line 23
    .line 24
    iput-object p1, v0, Log;->d:Log;

    .line 25
    goto :goto_0
.end method

.method public final e()Loh;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Loh;-><init>(Lok;)V

    .line 6
    .line 7
    iget-object p0, p0, Lok;->d:Ljava/util/WeakHashMap;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lok;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lok;

    .line 13
    .line 14
    iget v1, p0, Lok;->e:I

    .line 15
    .line 16
    iget v3, p1, Lok;->e:I

    .line 17
    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p0}, Lok;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lok;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    move-object v1, p0

    .line 41
    .line 42
    check-cast v1, Loi;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Loi;->c()Ljava/util/Map$Entry;

    .line 46
    move-result-object v1

    .line 47
    move-object v3, p1

    .line 48
    .line 49
    check-cast v3, Loi;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Loi;->c()Ljava/util/Map$Entry;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    const/4 v3, 0x0

    .line 59
    .line 60
    :cond_4
    if-eqz v1, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    :cond_5
    return v2

    .line 68
    .line 69
    .line 70
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result p0

    .line 72
    .line 73
    if-nez p0, :cond_7

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result p0

    .line 78
    .line 79
    if-nez p0, :cond_7

    .line 80
    return v0

    .line 81
    :cond_7
    return v2
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lok;->a(Ljava/lang/Object;)Log;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, v0, Log;->b:Ljava/lang/Object;

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lok;->d(Ljava/lang/Object;Ljava/lang/Object;)Log;

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lok;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    move-object v1, p0

    .line 13
    .line 14
    check-cast v1, Loi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Loi;->c()Ljava/util/Map$Entry;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->hashCode()I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Loe;

    .line 3
    .line 4
    iget-object v1, p0, Lok;->b:Log;

    .line 5
    .line 6
    iget-object v2, p0, Lok;->c:Log;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Loe;-><init>(Log;Log;)V

    .line 10
    .line 11
    iget-object p0, p0, Lok;->d:Ljava/util/WeakHashMap;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "["

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lok;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    move-object v1, p0

    .line 19
    .line 20
    check-cast v1, Loi;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Loi;->c()Ljava/util/Map$Entry;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string v1, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    const-string p0, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
