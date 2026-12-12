.class public final Lhaj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Lj$/util/Optional;

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIZLj$/util/Optional;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhaj;->a:I

    iput p2, p0, Lhaj;->b:I

    iput-boolean p3, p0, Lhaj;->c:Z

    iput-object p4, p0, Lhaj;->d:Lj$/util/Optional;

    const/4 p1, 0x1

    iput p1, p0, Lhaj;->e:I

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
    instance-of v1, p1, Lhaj;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lhaj;

    .line 12
    .line 13
    iget v1, p0, Lhaj;->a:I

    .line 14
    .line 15
    iget v3, p1, Lhaj;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lhaj;->b:I

    .line 20
    .line 21
    iget v3, p1, Lhaj;->b:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget-boolean v1, p0, Lhaj;->c:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Lhaj;->c:Z

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lhaj;->d:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object v3, p1, Lhaj;->d:Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget p0, p0, Lhaj;->e:I

    .line 42
    .line 43
    iget p1, p1, Lhaj;->e:I

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    return v0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lhaj;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lhaj;->d:Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x4d5

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x4cf

    .line 17
    .line 18
    :goto_0
    iget v3, p0, Lhaj;->b:I

    .line 19
    .line 20
    iget v4, p0, Lhaj;->a:I

    .line 21
    .line 22
    .line 23
    const v5, 0xf4243

    .line 24
    xor-int/2addr v4, v5

    .line 25
    mul-int/2addr v4, v5

    .line 26
    xor-int/2addr v3, v4

    .line 27
    mul-int/2addr v3, v5

    .line 28
    xor-int/2addr v0, v3

    .line 29
    mul-int/2addr v0, v5

    .line 30
    xor-int/2addr v0, v1

    .line 31
    .line 32
    iget p0, p0, Lhaj;->e:I

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, La;->ac(I)V

    .line 36
    mul-int/2addr v0, v5

    .line 37
    .line 38
    xor-int/lit8 p0, v0, 0x1

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhaj;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lhaj;->d:Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const-string v0, "null"

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const-string v0, "NONE"

    .line 17
    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "{"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    iget v3, p0, Lhaj;->a:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget v4, p0, Lhaj;->b:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-boolean p0, p0, Lhaj;->c:Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string p0, "}"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
