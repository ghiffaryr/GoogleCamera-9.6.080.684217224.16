.class final Lmae;
.super Lmag;
.source "PG"


# instance fields
.field private final a:I

.field private final b:J

.field private final c:Ljava/lang/String;

.field private final d:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmag;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lmae;->a:I

    .line 6
    .line 7
    iput-wide p2, p0, Lmae;->b:J

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p4, p0, Lmae;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput p5, p0, Lmae;->d:I

    .line 15
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0
    .annotation runtime Ltdy;
        a = "hal_version"
    .end annotation

    .line 1
    .line 2
    iget p0, p0, Lmae;->a:I

    .line 3
    return p0
.end method

.method public b()I
    .locals 0
    .annotation runtime Ltdy;
        a = "min_os_version"
    .end annotation

    .line 1
    .line 2
    iget p0, p0, Lmae;->d:I

    .line 3
    return p0
.end method

.method public c()J
    .locals 2
    .annotation runtime Ltdy;
        a = "apex_size"
    .end annotation

    .line 1
    .line 2
    iget-wide v0, p0, Lmae;->b:J

    .line 3
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 0
    .annotation runtime Ltdy;
        a = "target_os_prefix"
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lmae;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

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
    instance-of v1, p1, Lmag;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lmag;

    .line 12
    .line 13
    iget v1, p0, Lmae;->a:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmag;->a()I

    .line 17
    move-result v3

    .line 18
    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget-wide v3, p0, Lmae;->b:J

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lmag;->c()J

    .line 25
    move-result-wide v5

    .line 26
    .line 27
    cmp-long v1, v3, v5

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lmae;->c:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lmag;->d()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget p0, p0, Lmae;->d:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lmag;->b()I

    .line 47
    move-result p1

    .line 48
    .line 49
    if-ne p0, p1, :cond_1

    .line 50
    return v0

    .line 51
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lmae;->b:J

    .line 3
    .line 4
    iget v2, p0, Lmae;->a:I

    .line 5
    .line 6
    iget-object v3, p0, Lmae;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    ushr-long v4, v0, v4

    .line 11
    xor-long/2addr v0, v4

    .line 12
    .line 13
    .line 14
    const v4, 0xf4243

    .line 15
    xor-int/2addr v2, v4

    .line 16
    mul-int/2addr v2, v4

    .line 17
    long-to-int v0, v0

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    mul-int/2addr v0, v4

    .line 26
    .line 27
    iget p0, p0, Lmae;->d:I

    .line 28
    xor-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->hynZUFwRIGTQ:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lmae;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-wide v2, p0, Lmae;->b:J

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v2, p0, Lmae;->c:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget p0, p0, Lmae;->d:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p0, "}"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
