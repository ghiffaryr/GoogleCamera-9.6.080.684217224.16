.class public final Ltzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Luab;


# instance fields
.field private final a:Luab;

.field private final b:Ltzz;


# direct methods
.method public constructor <init>(Luab;Ltzz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Ltzv;->a:Luab;

    .line 9
    .line 10
    iput-object p2, p0, Ltzv;->b:Ltzz;

    .line 11
    return-void
.end method

.method private final a()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    :goto_0
    iget-object p0, p0, Ltzv;->a:Luab;

    .line 4
    .line 5
    instance-of v1, p0, Ltzv;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ltzv;

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    .line 13
    :goto_1
    if-nez p0, :cond_1

    .line 14
    return v0

    .line 15
    .line 16
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0
.end method

.method private final b(Ltzz;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ltzz;->getKey()Luaa;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltzv;->get(Luaa;)Ltzz;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltzv;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-array v1, v0, [Luab;

    .line 7
    .line 8
    new-instance v2, Luco;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Luco;-><init>()V

    .line 12
    .line 13
    sget-object v3, Ltye;->a:Ltye;

    .line 14
    .line 15
    new-instance v4, Ltzu;

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, v1, v2, v5}, Ltzu;-><init>([Luab;Luco;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3, v4}, Ltzv;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 23
    .line 24
    iget p0, v2, Luco;->a:I

    .line 25
    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    new-instance p0, Ltzt;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Ltzt;-><init>([Luab;)V

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Check failed."

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, p1, :cond_4

    .line 4
    .line 5
    instance-of v1, p1, Ltzv;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Ltzv;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1}, Ltzv;->a()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ltzv;->a()I

    .line 18
    move-result v3

    .line 19
    .line 20
    if-ne v1, v3, :cond_3

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Ltzv;->b:Ltzz;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Ltzv;->b(Ltzz;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Ltzv;->a:Luab;

    .line 32
    .line 33
    instance-of v1, p0, Ltzv;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast p0, Ltzv;

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    check-cast p0, Ltzz;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p0}, Ltzv;->b(Ltzz;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    return v2

    .line 49
    :cond_3
    move v0, v2

    .line 50
    :cond_4
    :goto_2
    return v0
.end method

.method public final fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltzv;->a:Luab;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Luab;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object p0, p0, Ltzv;->b:Ltzz;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final get(Luaa;)Ltzz;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    :goto_0
    iget-object v0, p0, Ltzv;->b:Ltzz;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Ltzz;->get(Luaa;)Ltzz;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ltzv;->a:Luab;

    .line 15
    .line 16
    instance-of v0, p0, Ltzv;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ltzv;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p0, p1}, Luab;->get(Luaa;)Ltzz;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltzv;->b:Ltzz;

    .line 3
    .line 4
    iget-object p0, p0, Ltzv;->a:Luab;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final minusKey(Luaa;)Luab;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ltzv;->b:Ltzz;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Ltzz;->get(Luaa;)Ltzz;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltzv;->a:Luab;

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ltzv;->a:Luab;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Luab;->minusKey(Luaa;)Luab;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iget-object v0, p0, Ltzv;->a:Luab;

    .line 23
    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Luac;->a:Luac;

    .line 27
    .line 28
    iget-object p0, p0, Ltzv;->b:Ltzz;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    new-instance v0, Ltzv;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, Ltzv;-><init>(Luab;Ltzz;)V

    .line 37
    move-object p0, v0

    .line 38
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final plus(Luab;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->C(Luab;Luab;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    sget-object v1, Lnhq;->c:Lnhq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ltzv;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "["

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p0, "]"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
