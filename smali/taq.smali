.class public final Ltaq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrxy;

.field public final b:Lj$/util/Optional;

.field public final c:Lj$/util/Optional;

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lrxy;Lj$/util/Optional;Lj$/util/Optional;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaq;->a:Lrxy;

    iput-object p2, p0, Ltaq;->b:Lj$/util/Optional;

    iput-object p3, p0, Ltaq;->c:Lj$/util/Optional;

    iput p4, p0, Ltaq;->d:I

    return-void
.end method

.method public static a()Ltap;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltap;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltap;-><init>([B)V

    .line 7
    .line 8
    sget v1, Lrxy;->d:I

    .line 9
    .line 10
    sget-object v1, Lsbe;->a:Lrxy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ltap;->b(Lrxy;)V

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    iput v1, v0, Ltap;->a:I

    .line 17
    return-object v0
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
    instance-of v1, p1, Ltaq;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Ltaq;

    .line 12
    .line 13
    iget-object v1, p0, Ltaq;->a:Lrxy;

    .line 14
    .line 15
    iget-object v3, p1, Ltaq;->a:Lrxy;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lrgu;->N(Ljava/util/List;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Ltaq;->b:Lj$/util/Optional;

    .line 24
    .line 25
    iget-object v3, p1, Ltaq;->b:Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Ltaq;->c:Lj$/util/Optional;

    .line 34
    .line 35
    iget-object v3, p1, Ltaq;->c:Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget p0, p0, Ltaq;->d:I

    .line 44
    .line 45
    iget p1, p1, Ltaq;->d:I

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    return v0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ltaq;->a:Lrxy;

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
    iget-object v2, p0, Ltaq;->b:Lj$/util/Optional;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Ltaq;->c:Lj$/util/Optional;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    .line 28
    iget p0, p0, Ltaq;->d:I

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, La;->U(I)V

    .line 32
    mul-int/2addr v0, v1

    .line 33
    xor-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ltaq;->d:I

    .line 3
    .line 4
    iget-object v1, p0, Ltaq;->c:Lj$/util/Optional;

    .line 5
    .line 6
    iget-object v2, p0, Ltaq;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iget-object p0, p0, Ltaq;->a:Lrxy;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    if-eq v0, v3, :cond_4

    .line 24
    const/4 v3, 0x2

    .line 25
    .line 26
    if-eq v0, v3, :cond_3

    .line 27
    const/4 v3, 0x3

    .line 28
    .line 29
    if-eq v0, v3, :cond_2

    .line 30
    const/4 v3, 0x4

    .line 31
    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    const/4 v3, 0x5

    .line 34
    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    const-string v0, "null"

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const-string v0, "HALF_BODY"

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    const-string v0, "FULL_BODY"

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    const-string v0, "OCCLUDED"

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_3
    const-string v0, "NO_PERSON"

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_4
    const-string v0, "UNKNOWN"

    .line 53
    .line 54
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "{"

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string p0, ", "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p0, "}"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
