.class public final Lbzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzz;


# instance fields
.field public final a:Lbzz;

.field public final b:Lbzz;


# direct methods
.method public constructor <init>(Lbzz;Lbzz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbzp;->a:Lbzz;

    .line 6
    .line 7
    iput-object p2, p0, Lbzp;->b:Lbzz;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lubi;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbzp;->a:Lbzz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbzz;->d(Lubi;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbzp;->b:Lbzz;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lbzz;->d(Lubi;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lbzp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbzp;->a:Lbzz;

    .line 7
    .line 8
    check-cast p1, Lbzp;

    .line 9
    .line 10
    iget-object v1, p1, Lbzp;->a:Lbzz;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbzp;->b:Lbzz;

    .line 19
    .line 20
    iget-object p1, p1, Lbzp;->b:Lbzz;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbzp;->b:Lbzz;

    .line 3
    .line 4
    iget-object p0, p0, Lbzp;->a:Lbzz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v0

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final synthetic k(Lbzz;)Lbzz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbzu;->a(Lbzz;Lbzz;)Lbzz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbzp;->a:Lbzz;

    .line 3
    .line 4
    iget-object p0, p0, Lbzp;->b:Lbzz;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lbzz;->l(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lbzz;->l(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "["

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    sget-object v2, Lbzo;->a:Lbzo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lbzp;->l(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/16 p0, 0x5d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
