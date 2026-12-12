.class public final Lgqz;
.super Lgrb;
.source "PG"


# instance fields
.field public final a:Lgrk;

.field public final b:I

.field private final d:Lrsp;

.field private final e:Lozd;


# direct methods
.method public constructor <init>(Lgrk;Lrsp;ILozd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgrb;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgqz;->a:Lgrk;

    .line 6
    .line 7
    iput-object p2, p0, Lgqz;->d:Lrsp;

    .line 8
    .line 9
    iput p3, p0, Lgqz;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lgqz;->e:Lozd;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lgqz;->b:I

    .line 3
    return p0
.end method

.method public final b()Lgrk;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgqz;->a:Lgrk;

    .line 3
    return-object p0
.end method

.method public final c()Lozd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgqz;->e:Lozd;

    .line 3
    return-object p0
.end method

.method public final d()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgqz;->d:Lrsp;

    .line 3
    return-object p0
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
    instance-of v1, p1, Lgrb;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lgrb;

    .line 12
    .line 13
    iget-object v1, p0, Lgqz;->a:Lgrk;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lgrb;->b()Lgrk;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v3}, Lgrk;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lgqz;->d:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lgrb;->d()Lrsp;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, p0, Lgqz;->b:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lgrb;->a()I

    .line 41
    move-result v3

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lgqz;->e:Lozd;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lgrb;->c()Lozd;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lozd;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    return v0

    .line 57
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgqz;->a:Lgrk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lgrk;->hashCode()I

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
    iget-object v2, p0, Lgqz;->d:Lrsp;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lrsp;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lgqz;->e:Lozd;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    iget p0, p0, Lgqz;->b:I

    .line 24
    xor-int/2addr p0, v0

    .line 25
    mul-int/2addr p0, v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lozd;->hashCode()I

    .line 29
    move-result v0

    .line 30
    xor-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgqz;->e:Lozd;

    .line 3
    .line 4
    iget-object v1, p0, Lgqz;->d:Lrsp;

    .line 5
    .line 6
    iget-object v2, p0, Lgqz;->a:Lgrk;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    iget p0, p0, Lgqz;->b:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->cDwEaTwtFOMPfl:Ljava/lang/String;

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
