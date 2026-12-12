.class public final Lnag;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrxy;

.field public final b:Lmzc;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lrxy;Lmzc;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnag;->a:Lrxy;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lnag;->b:Lmzc;

    iput p3, p0, Lnag;->c:I

    iput p4, p0, Lnag;->d:I

    return-void
.end method

.method public static a(Lrxy;)Lnag;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lmzc;->a:Lmzc;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    check-cast v3, Lnah;

    .line 16
    .line 17
    iget-object v4, v3, Lnah;->a:Lmzb;

    .line 18
    .line 19
    iget-object v4, v4, Lmzb;->a:Lmzd;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lmzd;->a()Z

    .line 23
    move-result v4

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v3, v3, Lnah;->b:Lmzc;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lmzc;->a(Lmzc;)Lmzc;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    new-instance v2, Lkzq;

    .line 41
    .line 42
    const/16 v3, 0x11

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Lkzq;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lj$/util/stream/Stream;->count()J

    .line 53
    move-result-wide v1

    .line 54
    long-to-int v1, v1

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    new-instance v3, Lkzq;

    .line 61
    .line 62
    const/16 v4, 0x12

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v4}, Lkzq;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lj$/util/stream/Stream;->count()J

    .line 73
    move-result-wide v2

    .line 74
    long-to-int v2, v2

    .line 75
    .line 76
    new-instance v3, Lnag;

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, p0, v0, v1, v2}, Lnag;-><init>(Lrxy;Lmzc;II)V

    .line 80
    return-object v3
.end method


# virtual methods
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
    instance-of v1, p1, Lnag;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lnag;

    .line 12
    .line 13
    iget-object v1, p0, Lnag;->a:Lrxy;

    .line 14
    .line 15
    iget-object v3, p1, Lnag;->a:Lrxy;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lrgu;->N(Ljava/util/List;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lnag;->b:Lmzc;

    .line 24
    .line 25
    iget-object v3, p1, Lnag;->b:Lmzc;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lmzc;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v1, p0, Lnag;->c:I

    .line 34
    .line 35
    iget v3, p1, Lnag;->c:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget p0, p0, Lnag;->d:I

    .line 40
    .line 41
    iget p1, p1, Lnag;->d:I

    .line 42
    .line 43
    if-ne p0, p1, :cond_1

    .line 44
    return v0

    .line 45
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnag;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrxy;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    .line 12
    iget-object v2, p0, Lnag;->b:Lmzc;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lmzc;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    .line 21
    iget v2, p0, Lnag;->c:I

    .line 22
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    .line 25
    iget p0, p0, Lnag;->d:I

    .line 26
    xor-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnag;->b:Lmzc;

    .line 3
    .line 4
    iget-object v1, p0, Lnag;->a:Lrxy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "{"

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget v0, p0, Lnag;->c:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget p0, p0, Lnag;->d:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p0, "}"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
