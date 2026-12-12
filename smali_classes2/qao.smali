.class public final Lqao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpwk;

.field public final b:Lpwk;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lpwk;Lpwk;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqao;->a:Lpwk;

    iput-object p2, p0, Lqao;->b:Lpwk;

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
    instance-of v1, p1, Lqao;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    check-cast p1, Lqao;

    .line 12
    .line 13
    iget-object v1, p0, Lqao;->a:Lpwk;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Lqao;->a:Lpwk;

    .line 18
    .line 19
    if-nez v1, :cond_4

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v3, p1, Lqao;->a:Lpwk;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lqao;->b:Lpwk;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    iget-object p0, p1, Lqao;->b:Lpwk;

    .line 35
    .line 36
    if-nez p0, :cond_4

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    iget-object p1, p1, Lqao;->b:Lpwk;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    return v0

    .line 48
    :cond_4
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqao;->a:Lpwk;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Ltke;->C()Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ltke;->j()I

    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    iget v2, v0, Ltke;->aT:I

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ltke;->j()I

    .line 26
    move-result v2

    .line 27
    .line 28
    iput v2, v0, Ltke;->aT:I

    .line 29
    :cond_2
    move v0, v2

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lqao;->b:Lpwk;

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {p0}, Ltke;->C()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ltke;->j()I

    .line 44
    move-result v1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_4
    iget v1, p0, Ltke;->aT:I

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ltke;->j()I

    .line 53
    move-result v1

    .line 54
    .line 55
    iput v1, p0, Ltke;->aT:I

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_1
    const p0, 0xf4243

    .line 59
    xor-int/2addr v0, p0

    .line 60
    mul-int/2addr v0, p0

    .line 61
    .line 62
    xor-int p0, v0, v1

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqao;->b:Lpwk;

    .line 3
    .line 4
    iget-object p0, p0, Lqao;->a:Lpwk;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "{"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p0, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p0, "}"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
