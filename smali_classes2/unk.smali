.class public Lunk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final c:Lueo;

.field public final d:Lueo;

.field public final e:Lueo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Luep;->a:Luep;

    .line 6
    .line 7
    new-instance v1, Lueo;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 11
    .line 12
    iput-object v1, p0, Lunk;->c:Lueo;

    .line 13
    .line 14
    sget-object v0, Luep;->a:Luep;

    .line 15
    .line 16
    new-instance v1, Lueo;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 20
    .line 21
    iput-object v1, p0, Lunk;->d:Lueo;

    .line 22
    .line 23
    new-instance v1, Lueo;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 28
    .line 29
    iput-object v1, p0, Lunk;->e:Lueo;

    .line 30
    return-void
.end method


# virtual methods
.method public eA()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lunk;->f()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    instance-of p0, p0, Luno;

    .line 7
    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lunk;->c:Lueo;

    .line 3
    .line 4
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 5
    return-object p0
.end method

.method public final g()Lunk;
    .locals 7

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lunk;->d:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lunk;

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v0

    .line 9
    :goto_0
    move-object v3, v1

    .line 10
    .line 11
    :goto_1
    iget-object v4, v2, Lunk;->c:Lueo;

    .line 12
    .line 13
    iget-object v4, v4, Lueo;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-ne v4, p0, :cond_2

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    return-object v2

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lunk;->d:Lueo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    return-object v2

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lunk;->eA()Z

    .line 31
    move-result v5

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    return-object v1

    .line 35
    .line 36
    :cond_3
    instance-of v5, v4, Luno;

    .line 37
    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    check-cast v4, Luno;

    .line 43
    .line 44
    iget-object v4, v4, Luno;->a:Lunk;

    .line 45
    .line 46
    iget-object v5, v3, Lunk;->c:Lueo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2, v4}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    move-object v2, v3

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_4
    iget-object v2, v2, Lunk;->d:Lueo;

    .line 57
    .line 58
    iget-object v2, v2, Lueo;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lunk;

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    move-object v3, v4

    .line 66
    .line 67
    check-cast v3, Lunk;

    .line 68
    move-object v6, v3

    .line 69
    move-object v3, v2

    .line 70
    move-object v2, v6

    .line 71
    goto :goto_1
.end method

.method public final h()Lunk;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lunk;->f()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    instance-of v0, p0, Luno;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    .line 11
    check-cast v0, Luno;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, v0, Luno;->a:Lunk;

    .line 18
    return-object p0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    check-cast p0, Lunk;

    .line 24
    return-object p0
.end method

.method public final i()Lunk;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lunk;->g()Lunk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lunk;->d:Lueo;

    .line 9
    .line 10
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lunk;

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lunk;->eA()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lunk;->d:Lueo;

    .line 22
    .line 23
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lunk;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lunh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lunh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lunk;->l(Lunk;I)Z

    .line 9
    return-void
.end method

.method public final k(Lunk;)V
    .locals 2

    .line 1
    .line 2
    :cond_0
    iget-object v0, p1, Lunk;->d:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lunk;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lunk;->f()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-eq v1, p1, :cond_1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_1
    iget-object v1, p1, Lunk;->d:Lueo;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p0}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lunk;->eA()Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lunk;->g()Lunk;

    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Lunk;I)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0}, Lunk;->i()Lunk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Lunh;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    move-object p0, v0

    .line 11
    .line 12
    check-cast p0, Lunh;

    .line 13
    .line 14
    iget p0, p0, Lunh;->a:I

    .line 15
    and-int/2addr p0, p2

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lunk;->l(Lunk;I)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v2

    .line 27
    :cond_2
    :goto_0
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_3
    iget-object v1, p1, Lunk;->d:Lueo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lueo;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    iget-object v1, p1, Lunk;->c:Lueo;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lueo;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    iget-object v0, v0, Lunk;->c:Lueo;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, p1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lunk;->k(Lunk;)V

    .line 50
    :goto_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lunj;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Luft;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "@"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
