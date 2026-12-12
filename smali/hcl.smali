.class public final Lhcl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lozd;

.field public final b:Lozf;

.field public final c:Lgvm;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lozd;Lozf;Lgvm;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcl;->a:Lozd;

    iput-object p2, p0, Lhcl;->b:Lozf;

    iput-object p3, p0, Lhcl;->c:Lgvm;

    iput-boolean p4, p0, Lhcl;->d:Z

    return-void
.end method

.method public static a()Lhck;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhck;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhck;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lozd;->a:Lozd;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhck;->b(Lozd;)V

    .line 11
    .line 12
    sget-object v1, Lozf;->a:Lozf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhck;->e(Lozf;)V

    .line 16
    .line 17
    sget-object v1, Lgvm;->a:Lgvm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lhck;->c(Lgvm;)V

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lhck;->d(Z)V

    .line 25
    return-object v0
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
    instance-of v1, p1, Lhcl;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lhcl;

    .line 12
    .line 13
    iget-object v1, p0, Lhcl;->a:Lozd;

    .line 14
    .line 15
    iget-object v3, p1, Lhcl;->a:Lozd;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lozd;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lhcl;->b:Lozf;

    .line 24
    .line 25
    iget-object v3, p1, Lhcl;->b:Lozf;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lozf;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lhcl;->c:Lgvm;

    .line 34
    .line 35
    iget-object v3, p1, Lhcl;->c:Lgvm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lgvm;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-boolean p0, p0, Lhcl;->d:Z

    .line 44
    .line 45
    iget-boolean p1, p1, Lhcl;->d:Z

    .line 46
    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    return v0

    .line 49
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhcl;->a:Lozd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lozd;->hashCode()I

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
    iget-object v2, p0, Lhcl;->b:Lozf;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lozf;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lhcl;->c:Lgvm;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lgvm;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    iget-boolean p0, p0, Lhcl;->d:Z

    .line 30
    .line 31
    if-eq v2, p0, :cond_0

    .line 32
    .line 33
    const/16 p0, 0x4d5

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    const/16 p0, 0x4cf

    .line 37
    :goto_0
    mul-int/2addr v0, v1

    .line 38
    xor-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhcl;->c:Lgvm;

    .line 3
    .line 4
    iget-object v1, p0, Lhcl;->b:Lozf;

    .line 5
    .line 6
    iget-object v2, p0, Lhcl;->a:Lozd;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "{"

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget-boolean p0, p0, Lhcl;->d:Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p0, "}"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
