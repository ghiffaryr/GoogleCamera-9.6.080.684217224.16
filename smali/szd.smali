.class public final Lszd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsvb;

.field public final b:Lsvb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lsvb;Lsvb;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lszd;->a:Lsvb;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lszd;->b:Lsvb;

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
    instance-of v1, p1, Lszd;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lszd;

    .line 12
    .line 13
    iget-object v1, p0, Lszd;->a:Lsvb;

    .line 14
    .line 15
    iget-object v3, p1, Lszd;->a:Lsvb;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lszd;->b:Lsvb;

    .line 24
    .line 25
    iget-object p1, p1, Lszd;->b:Lsvb;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    return v0

    .line 33
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lszd;->a:Lsvb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->C()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ltke;->j()I

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Ltke;->aT:I

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ltke;->j()I

    .line 21
    move-result v1

    .line 22
    .line 23
    iput v1, v0, Ltke;->aT:I

    .line 24
    :cond_1
    move v0, v1

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lszd;->b:Lsvb;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ltke;->C()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ltke;->j()I

    .line 36
    move-result p0

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    iget v1, p0, Ltke;->aT:I

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ltke;->j()I

    .line 45
    move-result v1

    .line 46
    .line 47
    iput v1, p0, Ltke;->aT:I

    .line 48
    :cond_3
    move p0, v1

    .line 49
    .line 50
    .line 51
    :goto_1
    const v1, 0xf4243

    .line 52
    xor-int/2addr v0, v1

    .line 53
    mul-int/2addr v0, v1

    .line 54
    xor-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lszd;->b:Lsvb;

    .line 3
    .line 4
    iget-object p0, p0, Lszd;->a:Lsvb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
