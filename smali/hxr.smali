.class public final Lhxr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[F

.field private final b:Lhxt;

.field private final c:J


# direct methods
.method public constructor <init>(Lhxt;J[F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhxr;->b:Lhxt;

    .line 6
    .line 7
    iput-wide p2, p0, Lhxr;->c:J

    .line 8
    .line 9
    iput-object p4, p0, Lhxr;->a:[F

    .line 10
    return-void
.end method

.method public static b(Lhxt;J)Lhxr;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhxr;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lhxr;-><init>(Lhxt;J[F)V

    .line 9
    return-object v0
.end method

.method public static c(Lhxt;J[FII)Lhxr;
    .locals 2

    .line 1
    .line 2
    new-array v0, p5, [F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4, v0, v1, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    new-instance p3, Lhxr;

    .line 9
    .line 10
    .line 11
    invoke-direct {p3, p0, p1, p2, v0}, Lhxr;-><init>(Lhxt;J[F)V

    .line 12
    return-object p3
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxr;->a:[F

    .line 3
    .line 4
    aget p0, p0, p1

    .line 5
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxr;->a:[F

    .line 3
    array-length p0, p0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lhxr;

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
    check-cast p1, Lhxr;

    .line 13
    .line 14
    iget-wide v3, p0, Lhxr;->c:J

    .line 15
    .line 16
    iget-wide v5, p1, Lhxr;->c:J

    .line 17
    .line 18
    cmp-long v1, v3, v5

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lhxr;->b:Lhxt;

    .line 23
    .line 24
    iget-object v3, p1, Lhxr;->b:Lhxt;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lhxt;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lhxr;->a:[F

    .line 33
    .line 34
    iget-object p1, p1, Lhxr;->a:[F

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhxr;->b:Lhxt;

    .line 3
    .line 4
    iget-wide v1, p0, Lhxr;->c:J

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    move-result v0

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object p0, p0, Lhxr;->a:[F

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 24
    move-result p0

    .line 25
    add-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhxr;->a:[F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "f("

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-wide v2, p0, Lhxr;->c:J

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p0, ")="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
