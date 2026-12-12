.class public final Lfjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjl;


# instance fields
.field public final b:Lwu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lftk;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lftk;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfjp;->b:Lwu;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lfjp;->b:Lwu;

    .line 4
    .line 5
    iget v2, v1, Lyo;->d:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lyo;->d(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lfjo;

    .line 14
    .line 15
    iget-object v2, p0, Lfjp;->b:Lwu;

    .line 16
    .line 17
    iget-object v3, v1, Lfjo;->c:Lfjn;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lyo;->g(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    iget-object v4, v1, Lfjo;->e:[B

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v1, Lfjo;->d:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v5, Lfjl;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    move-result-object v4

    .line 34
    .line 35
    iput-object v4, v1, Lfjo;->e:[B

    .line 36
    .line 37
    :cond_0
    iget-object v1, v1, Lfjo;->e:[B

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v1, v2, p1}, Lfjn;->a([BLjava/lang/Object;Ljava/security/MessageDigest;)V

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final b(Lfjo;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfjp;->b:Lwu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyo;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfjp;->b:Lwu;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p1, Lfjo;->b:Ljava/lang/Object;

    .line 18
    :goto_0
    return-object p0
.end method

.method public final c(Lfjp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfjp;->b:Lwu;

    .line 3
    .line 4
    iget-object p1, p1, Lfjp;->b:Lwu;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lyo;->i(Lyo;)V

    .line 8
    return-void
.end method

.method public final d(Lfjo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfjp;->b:Lwu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lfjp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lfjp;

    .line 7
    .line 8
    iget-object p0, p0, Lfjp;->b:Lwu;

    .line 9
    .line 10
    iget-object p1, p1, Lfjp;->b:Lwu;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyo;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfjp;->b:Lwu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lyo;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfjp;->b:Lwu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Options{values="

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p0, "}"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
