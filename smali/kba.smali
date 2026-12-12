.class public final Lkba;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpnv;

.field public final b:Lpoe;

.field public final c:Lpci;

.field public final d:Lnjd;

.field public final e:Z

.field private final f:Lpbw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lpnv;Lpoe;Lpbw;Lpci;Lnjd;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkba;->a:Lpnv;

    iput-object p2, p0, Lkba;->b:Lpoe;

    iput-object p3, p0, Lkba;->f:Lpbw;

    iput-object p4, p0, Lkba;->c:Lpci;

    iput-object p5, p0, Lkba;->d:Lnjd;

    iput-boolean p6, p0, Lkba;->e:Z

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
    instance-of v1, p1, Lkba;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lkba;

    .line 12
    .line 13
    iget-object v1, p0, Lkba;->a:Lpnv;

    .line 14
    .line 15
    iget-object v3, p1, Lkba;->a:Lpnv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lkba;->b:Lpoe;

    .line 24
    .line 25
    iget-object v3, p1, Lkba;->b:Lpoe;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lkba;->f:Lpbw;

    .line 34
    .line 35
    iget-object v3, p1, Lkba;->f:Lpbw;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lkba;->c:Lpci;

    .line 44
    .line 45
    iget-object v3, p1, Lkba;->c:Lpci;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lkba;->d:Lnjd;

    .line 54
    .line 55
    iget-object v3, p1, Lkba;->d:Lnjd;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-boolean p0, p0, Lkba;->e:Z

    .line 64
    .line 65
    iget-boolean p1, p1, Lkba;->e:Z

    .line 66
    .line 67
    if-ne p0, p1, :cond_1

    .line 68
    return v0

    .line 69
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkba;->a:Lpnv;

    .line 3
    .line 4
    iget v0, v0, Lpnv;->b:I

    .line 5
    .line 6
    .line 7
    const v1, 0xf4243

    .line 8
    xor-int/2addr v0, v1

    .line 9
    .line 10
    iget-object v2, p0, Lkba;->b:Lpoe;

    .line 11
    mul-int/2addr v0, v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lpoe;->hashCode()I

    .line 15
    move-result v2

    .line 16
    xor-int/2addr v0, v2

    .line 17
    .line 18
    iget-object v2, p0, Lkba;->f:Lpbw;

    .line 19
    mul-int/2addr v0, v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lpbw;->hashCode()I

    .line 23
    move-result v2

    .line 24
    xor-int/2addr v0, v2

    .line 25
    .line 26
    iget-object v2, p0, Lkba;->c:Lpci;

    .line 27
    mul-int/2addr v0, v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lpci;->hashCode()I

    .line 31
    move-result v2

    .line 32
    xor-int/2addr v0, v2

    .line 33
    .line 34
    iget-object v2, p0, Lkba;->d:Lnjd;

    .line 35
    mul-int/2addr v0, v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v2

    .line 40
    xor-int/2addr v0, v2

    .line 41
    const/4 v2, 0x1

    .line 42
    .line 43
    iget-boolean p0, p0, Lkba;->e:Z

    .line 44
    .line 45
    if-eq v2, p0, :cond_0

    .line 46
    .line 47
    const/16 p0, 0x4d5

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    const/16 p0, 0x4cf

    .line 51
    :goto_0
    mul-int/2addr v0, v1

    .line 52
    xor-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkba;->d:Lnjd;

    .line 3
    .line 4
    iget-object v1, p0, Lkba;->c:Lpci;

    .line 5
    .line 6
    iget-object v2, p0, Lkba;->f:Lpbw;

    .line 7
    .line 8
    iget-object v3, p0, Lkba;->b:Lpoe;

    .line 9
    .line 10
    iget-object v4, p0, Lkba;->a:Lpnv;

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v6, "{"

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-boolean p0, p0, Lkba;->e:Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p0, "}"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
