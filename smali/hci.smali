.class public final Lhci;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lpoe;

.field public final e:Lhch;

.field public final f:Lnnc;

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIILpoe;ILhch;Lnnc;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhci;->a:I

    iput p2, p0, Lhci;->b:I

    iput p3, p0, Lhci;->c:I

    iput-object p4, p0, Lhci;->d:Lpoe;

    iput p5, p0, Lhci;->h:I

    iput-object p6, p0, Lhci;->e:Lhch;

    iput-object p7, p0, Lhci;->f:Lnnc;

    iput-boolean p8, p0, Lhci;->g:Z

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
    instance-of v1, p1, Lhci;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lhci;

    .line 12
    .line 13
    iget v1, p0, Lhci;->a:I

    .line 14
    .line 15
    iget v3, p1, Lhci;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lhci;->b:I

    .line 20
    .line 21
    iget v3, p1, Lhci;->b:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lhci;->c:I

    .line 26
    .line 27
    iget v3, p1, Lhci;->c:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lhci;->d:Lpoe;

    .line 32
    .line 33
    iget-object v3, p1, Lhci;->d:Lpoe;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, p0, Lhci;->h:I

    .line 42
    .line 43
    iget v3, p1, Lhci;->h:I

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lhci;->e:Lhch;

    .line 50
    .line 51
    iget-object v3, p1, Lhci;->e:Lhch;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lhch;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lhci;->f:Lnnc;

    .line 60
    .line 61
    iget-object v3, p1, Lhci;->f:Lnnc;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-boolean p0, p0, Lhci;->g:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Lhci;->g:Z

    .line 72
    .line 73
    if-ne p0, p1, :cond_2

    .line 74
    return v0

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    throw p0

    .line 77
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhci;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lhci;->d:Lpoe;

    .line 5
    .line 6
    .line 7
    const v2, 0xf4243

    .line 8
    xor-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v2

    .line 10
    .line 11
    iget v3, p0, Lhci;->b:I

    .line 12
    xor-int/2addr v0, v3

    .line 13
    mul-int/2addr v0, v2

    .line 14
    .line 15
    iget v3, p0, Lhci;->c:I

    .line 16
    xor-int/2addr v0, v3

    .line 17
    mul-int/2addr v0, v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lpoe;->hashCode()I

    .line 21
    move-result v1

    .line 22
    xor-int/2addr v0, v1

    .line 23
    .line 24
    iget v1, p0, Lhci;->h:I

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, La;->U(I)V

    .line 28
    .line 29
    iget-object v3, p0, Lhci;->e:Lhch;

    .line 30
    mul-int/2addr v0, v2

    .line 31
    xor-int/2addr v0, v1

    .line 32
    mul-int/2addr v0, v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lhch;->hashCode()I

    .line 36
    move-result v1

    .line 37
    xor-int/2addr v0, v1

    .line 38
    .line 39
    iget-object v1, p0, Lhci;->f:Lnnc;

    .line 40
    mul-int/2addr v0, v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lnnc;->hashCode()I

    .line 44
    move-result v1

    .line 45
    xor-int/2addr v0, v1

    .line 46
    const/4 v1, 0x1

    .line 47
    .line 48
    iget-boolean p0, p0, Lhci;->g:Z

    .line 49
    .line 50
    if-eq v1, p0, :cond_0

    .line 51
    .line 52
    const/16 p0, 0x4d5

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    const/16 p0, 0x4cf

    .line 56
    :goto_0
    mul-int/2addr v0, v2

    .line 57
    xor-int/2addr p0, v0

    .line 58
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhci;->f:Lnnc;

    .line 3
    .line 4
    iget-object v1, p0, Lhci;->e:Lhch;

    .line 5
    .line 6
    iget-object v2, p0, Lhci;->d:Lpoe;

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
    iget v4, p0, Lhci;->a:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget v5, p0, Lhci;->b:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget v5, p0, Lhci;->c:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget v2, p0, Lhci;->h:I

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lhhf;->u(I)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    iget-boolean p0, p0, Lhci;->g:Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p0, "}"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
