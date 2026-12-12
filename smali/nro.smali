.class public final Lnro;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lryv;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lsbk;->a:Lsbk;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lnro;->a(Ljava/util/Set;Z)Lnro;

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lryv;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnro;->a:Lryv;

    iput-boolean p2, p0, Lnro;->b:Z

    return-void
.end method

.method public static a(Ljava/util/Set;Z)Lnro;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lnro;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lnro;-><init>(Lryv;Z)V

    .line 10
    return-object v0
.end method

.method public static b(Ljava/util/Set;Lhog;)Lnro;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->ap:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lnro;->a(Ljava/util/Set;Z)Lnro;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
    instance-of v1, p1, Lnro;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lnro;

    .line 12
    .line 13
    iget-object v1, p0, Lnro;->a:Lryv;

    .line 14
    .line 15
    iget-object v3, p1, Lnro;->a:Lryv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lryv;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean p0, p0, Lnro;->b:Z

    .line 24
    .line 25
    iget-boolean p1, p1, Lnro;->b:Z

    .line 26
    .line 27
    if-ne p0, p1, :cond_1

    .line 28
    return v0

    .line 29
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnro;->a:Lryv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lryv;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    iget-boolean p0, p0, Lnro;->b:Z

    .line 14
    .line 15
    if-eq v2, p0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x4d5

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    const/16 p0, 0x4cf

    .line 21
    :goto_0
    mul-int/2addr v0, v1

    .line 22
    xor-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnro;->a:Lryv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->vuq:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, ", "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-boolean p0, p0, Lnro;->b:Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p0, "}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
