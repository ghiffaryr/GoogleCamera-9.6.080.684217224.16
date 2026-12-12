.class public final Lgsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmt;


# instance fields
.field public a:Lmmx;

.field public b:Lmmu;

.field public final c:Lmmu;

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Lgsw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmmu;->i:Lmmu;

    iput-object v0, p0, Lgsx;->b:Lmmu;

    return-void
.end method

.method public constructor <init>(Lmmu;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/lang/String;ZLgsw;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmmu;->i:Lmmu;

    iput-object v0, p0, Lgsx;->b:Lmmu;

    iput-object p1, p0, Lgsx;->c:Lmmu;

    iput-object p2, p0, Lgsx;->d:Ljava/lang/Runnable;

    iput-object p3, p0, Lgsx;->e:Ljava/lang/Runnable;

    iput-object p4, p0, Lgsx;->f:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lgsx;->g:Ljava/lang/String;

    iput-boolean p6, p0, Lgsx;->h:Z

    iput-object p7, p0, Lgsx;->i:Lgsw;

    return-void
.end method


# virtual methods
.method public final a()Lmmu;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgsx;->b:Lmmu;

    .line 3
    .line 4
    sget-object v1, Lmmu;->i:Lmmu;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lgsx;->c:Lmmu;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lgsx;->b:Lmmu;

    .line 12
    :goto_0
    return-object p0
.end method

.method public final d(Lmmu;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgsx;->a:Lmmx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmmx;->d(Lmmu;)V

    .line 6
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
    instance-of v1, p1, Lgsx;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    check-cast p1, Lgsx;

    .line 12
    .line 13
    iget-object v1, p0, Lgsx;->c:Lmmu;

    .line 14
    .line 15
    iget-object v3, p1, Lgsx;->c:Lmmu;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lmmu;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lgsx;->d:Ljava/lang/Runnable;

    .line 24
    .line 25
    iget-object v3, p1, Lgsx;->d:Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lgsx;->e:Ljava/lang/Runnable;

    .line 34
    .line 35
    iget-object v3, p1, Lgsx;->e:Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lgsx;->f:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    iget-object v3, p1, Lgsx;->f:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lgsx;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lgsx;->g:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-boolean v1, p0, Lgsx;->h:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lgsx;->h:Z

    .line 66
    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lgsx;->i:Lgsw;

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    iget-object p0, p1, Lgsx;->i:Lgsw;

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_1
    iget-object p1, p1, Lgsx;->i:Lgsw;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    return v0

    .line 87
    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgsx;->c:Lmmu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmmu;->hashCode()I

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
    iget-object v2, p0, Lgsx;->d:Ljava/lang/Runnable;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Runnable;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lgsx;->e:Ljava/lang/Runnable;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Runnable;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    .line 28
    iget-object v2, p0, Lgsx;->f:Ljava/util/concurrent/Executor;

    .line 29
    mul-int/2addr v0, v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/concurrent/Executor;->hashCode()I

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    .line 36
    iget-object v2, p0, Lgsx;->g:Ljava/lang/String;

    .line 37
    mul-int/2addr v0, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    .line 44
    iget-object v2, p0, Lgsx;->i:Lgsw;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    const/4 v2, 0x0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    move-result v2

    .line 53
    :goto_0
    const/4 v3, 0x1

    .line 54
    .line 55
    iget-boolean p0, p0, Lgsx;->h:Z

    .line 56
    .line 57
    if-eq v3, p0, :cond_1

    .line 58
    .line 59
    const/16 p0, 0x4d5

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_1
    const/16 p0, 0x4cf

    .line 63
    :goto_1
    mul-int/2addr v0, v1

    .line 64
    xor-int/2addr p0, v0

    .line 65
    mul-int/2addr p0, v1

    .line 66
    xor-int/2addr p0, v2

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgsx;->i:Lgsw;

    .line 3
    .line 4
    iget-object v1, p0, Lgsx;->f:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iget-object v2, p0, Lgsx;->e:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v3, p0, Lgsx;->d:Ljava/lang/Runnable;

    .line 9
    .line 10
    iget-object v4, p0, Lgsx;->c:Lmmu;

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v6, "{"

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-object v1, p0, Lgsx;->g:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget-boolean p0, p0, Lgsx;->h:Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p0, "}"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
