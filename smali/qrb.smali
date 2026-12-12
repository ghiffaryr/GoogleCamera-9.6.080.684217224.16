.class final Lqrb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqri;

.field private final b:Lrsp;

.field private final c:Lrsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lqri;Lrsp;Lrsp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrb;->a:Lqri;

    iput-object p2, p0, Lqrb;->b:Lrsp;

    iput-object p3, p0, Lqrb;->c:Lrsp;

    return-void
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
    instance-of v1, p1, Lqrb;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lqrb;

    .line 12
    .line 13
    iget-object v1, p0, Lqrb;->a:Lqri;

    .line 14
    .line 15
    iget-object v3, p1, Lqrb;->a:Lqri;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lqri;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lqrb;->b:Lrsp;

    .line 24
    .line 25
    iget-object v3, p1, Lqrb;->b:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lqrb;->c:Lrsp;

    .line 34
    .line 35
    iget-object p1, p1, Lqrb;->c:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    return v0

    .line 43
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqrb;->a:Lqri;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqri;->hashCode()I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    const v0, 0xf4243

    .line 10
    xor-int/2addr p0, v0

    .line 11
    .line 12
    .line 13
    const v1, -0x2aff6277

    .line 14
    mul-int/2addr p0, v1

    .line 15
    .line 16
    xor-int/lit16 p0, p0, 0x4d5

    .line 17
    mul-int/2addr p0, v0

    .line 18
    .line 19
    .line 20
    const v1, 0x79a31aac

    .line 21
    xor-int/2addr p0, v1

    .line 22
    mul-int/2addr p0, v0

    .line 23
    xor-int/2addr p0, v1

    .line 24
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqrb;->a:Lqri;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "{"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p0, ", null, false, Optional.absent(), Optional.absent()}"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
