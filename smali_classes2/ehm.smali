.class public final Lehm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object p1, p0, Lehm;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p2, p0, Lehm;->b:Z

    .line 14
    .line 15
    iput-object p3, p0, Lehm;->c:Ljava/util/List;

    .line 16
    .line 17
    iput-object p4, p0, Lehm;->d:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 27
    move-result p1

    .line 28
    .line 29
    new-instance p4, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    const/4 p2, 0x0

    .line 34
    .line 35
    :goto_0
    if-ge p2, p1, :cond_0

    .line 36
    .line 37
    const-string p3, "ASC"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iput-object p4, p0, Lehm;->d:Ljava/util/List;

    .line 46
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_1

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Lehm;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    :goto_0
    move p0, v1

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_1
    iget-boolean v0, p0, Lehm;->b:Z

    .line 14
    .line 15
    check-cast p1, Lehm;

    .line 16
    .line 17
    iget-boolean v2, p1, Lehm;->b:Z

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lehm;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p1, Lehm;->c:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lehm;->d:Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, p1, Lehm;->d:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_4
    iget-object v0, p0, Lehm;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "index_"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lucf;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object p0, p1, Lehm;->a:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1}, Lucf;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    move-result p0

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_5
    iget-object p0, p0, Lehm;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lehm;->a:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    :goto_1
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lehm;->a:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "index_"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lucf;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    const v0, -0x46960e33

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lehm;->a:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v0

    .line 21
    .line 22
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v1, p0, Lehm;->b:Z

    .line 25
    .line 26
    iget-object v2, p0, Lehm;->c:Ljava/util/List;

    .line 27
    add-int/2addr v0, v1

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    .line 36
    iget-object p0, p0, Lehm;->d:Ljava/util/List;

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 42
    move-result p0

    .line 43
    add-int/2addr v0, p0

    .line 44
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "\n            |Index {\n            |   name = \'"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lehm;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "\',\n            |   unique = \'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-boolean v1, p0, Lehm;->b:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "\',\n            |   columns = {"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Lehm;->c:Ljava/util/List;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ldvy;->i(Ljava/util/Collection;)V

    .line 33
    .line 34
    sget-object v1, Ltye;->a:Ltye;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "\n            |   orders = {"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget-object p0, p0, Lehm;->d:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ldvy;->h(Ljava/util/Collection;)V

    .line 48
    .line 49
    sget-object p0, Ltye;->a:Ltye;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->OoRMPnVGBI:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lucf;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lucf;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
