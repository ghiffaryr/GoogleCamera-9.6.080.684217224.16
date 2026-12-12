.class public final Lsyz;
.super Lszl;
.source "PG"


# instance fields
.field public final a:Lj$/time/Instant;

.field public final b:Lj$/util/Optional;

.field public final c:Z

.field public final d:Z

.field private volatile transient e:Z

.field private volatile transient f:Z


# direct methods
.method public constructor <init>(Lj$/time/Instant;Lj$/util/Optional;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lszl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lsyz;->a:Lj$/time/Instant;

    .line 9
    .line 10
    iput-object p2, p0, Lsyz;->b:Lj$/util/Optional;

    .line 11
    .line 12
    iput-boolean p3, p0, Lsyz;->c:Z

    .line 13
    .line 14
    iput-boolean p4, p0, Lsyz;->d:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lj$/time/Instant;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsyz;->a:Lj$/time/Instant;

    .line 3
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsyz;->b:Lj$/util/Optional;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lsyz;->c:Z

    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lsyz;->d:Z

    .line 3
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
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
    instance-of v1, p1, Lszl;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lszl;

    .line 12
    .line 13
    iget-object v1, p0, Lsyz;->a:Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lszl;->a()Lj$/time/Instant;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lsyz;->b:Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lszl;->b()Lj$/util/Optional;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean v1, p0, Lsyz;->c:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lszl;->c()Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-boolean p0, p0, Lsyz;->d:Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lszl;->d()Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-ne p0, v1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lszl;->e()V

    .line 55
    return v0

    .line 56
    :cond_1
    return v2
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lsyz;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v0, p0, Lsyz;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsyz;->b:Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-boolean v0, p0, Lsyz;->e:Z

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lsyz;->f:Z

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lsyz;->a:Lj$/time/Instant;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/time/Instant;->hashCode()I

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
    iget-object v2, p0, Lsyz;->b:Lj$/util/Optional;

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
    iget-boolean v2, p0, Lsyz;->c:Z

    .line 21
    .line 22
    const/16 v3, 0x4cf

    .line 23
    .line 24
    const/16 v4, 0x4d5

    .line 25
    const/4 v5, 0x1

    .line 26
    .line 27
    if-eq v5, v2, :cond_0

    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    mul-int/2addr v0, v1

    .line 32
    xor-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    .line 35
    iget-boolean p0, p0, Lsyz;->d:Z

    .line 36
    .line 37
    if-eq v5, p0, :cond_1

    .line 38
    move v3, v4

    .line 39
    .line 40
    :cond_1
    xor-int p0, v0, v3

    .line 41
    mul-int/2addr p0, v1

    .line 42
    xor-int/2addr p0, v4

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lsyz;->b:Lj$/util/Optional;

    .line 3
    .line 4
    iget-object v1, p0, Lsyz;->a:Lj$/time/Instant;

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
    const/4 v3, 0x0

    sget-object v3, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->QOCEXOYZVSKeqNY:Ljava/lang/String;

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
    iget-boolean v0, p0, Lsyz;->c:Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-boolean p0, p0, Lsyz;->d:Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p0, ", false}"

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
