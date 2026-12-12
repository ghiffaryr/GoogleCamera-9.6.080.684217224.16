.class public abstract Lugz;
.super Lunk;
.source "PG"

# interfaces
.implements Luge;
.implements Lugs;


# instance fields
.field public b:Luhd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lunk;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Throwable;)V
.end method

.method public abstract b()Z
.end method

.method public final e()Luhd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lugz;->b:Luhd;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    const-string p0, "job"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final ex()Luhi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ey()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lugz;->e()Luhd;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Luhd;->z()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    instance-of v2, v1, Lugz;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v1, p0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    iget-object v2, v0, Luhd;->d:Lueo;

    .line 18
    .line 19
    sget-object v3, Luhe;->g:Lugg;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_2
    instance-of v0, v1, Lugs;

    .line 29
    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    check-cast v1, Lugs;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lugs;->ex()Luhi;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0}, Lunk;->f()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    instance-of v1, v0, Luno;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    check-cast v0, Luno;

    .line 49
    .line 50
    iget-object p0, v0, Luno;->a:Lunk;

    .line 51
    return-void

    .line 52
    .line 53
    :cond_4
    if-ne v0, p0, :cond_5

    .line 54
    .line 55
    check-cast v0, Lunk;

    .line 56
    return-void

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-object v1, v0

    .line 61
    .line 62
    check-cast v1, Lunk;

    .line 63
    .line 64
    iget-object v2, v1, Lunk;->e:Lueo;

    .line 65
    .line 66
    iget-object v2, v2, Lueo;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Luno;

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    new-instance v2, Luno;

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v1}, Luno;-><init>(Lunk;)V

    .line 76
    .line 77
    iget-object v3, v1, Lunk;->e:Lueo;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lueo;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    :cond_6
    iget-object v3, p0, Lunk;->c:Lueo;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lunk;->g()Lunk;

    .line 92
    :cond_7
    :goto_0
    return-void
.end method

.method public final ez()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Luft;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Luft;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lugz;->e()Luhd;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Luft;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "@"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "[job@"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p0, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
