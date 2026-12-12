.class public final Lozl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loze;

.field public final b:Lozf;

.field public final c:I

.field public final d:Lozd;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Lrsp;

.field public final j:Lrsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Loze;Lozf;ILozd;IIIFLrsp;Lrsp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lozl;->a:Loze;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lozl;->b:Lozf;

    iput p3, p0, Lozl;->c:I

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lozl;->d:Lozd;

    iput p5, p0, Lozl;->e:I

    iput p6, p0, Lozl;->f:I

    iput p7, p0, Lozl;->g:I

    iput p8, p0, Lozl;->h:F

    iput-object p9, p0, Lozl;->i:Lrsp;

    iput-object p10, p0, Lozl;->j:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lozl;->d:Lozd;

    .line 3
    .line 4
    iget p0, p0, Lozd;->k:I

    .line 5
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lozl;->d:Lozd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lozd;->h()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    iget p0, p0, Lozl;->c:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    return p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lozd;->a()I

    .line 15
    move-result v0

    .line 16
    div-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lozl;->d:Lozd;

    .line 3
    .line 4
    iget p0, p0, Lozd;->l:I

    .line 5
    return p0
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
    instance-of v1, p1, Lozl;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lozl;

    .line 12
    .line 13
    iget-object v1, p0, Lozl;->a:Loze;

    .line 14
    .line 15
    iget-object v3, p1, Lozl;->a:Loze;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Loze;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lozl;->b:Lozf;

    .line 24
    .line 25
    iget-object v3, p1, Lozl;->b:Lozf;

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
    iget v1, p0, Lozl;->c:I

    .line 34
    .line 35
    iget v3, p1, Lozl;->c:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lozl;->d:Lozd;

    .line 40
    .line 41
    iget-object v3, p1, Lozl;->d:Lozd;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lozd;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget v1, p0, Lozl;->e:I

    .line 50
    .line 51
    iget v3, p1, Lozl;->e:I

    .line 52
    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    iget v1, p0, Lozl;->f:I

    .line 56
    .line 57
    iget v3, p1, Lozl;->f:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_1

    .line 60
    .line 61
    iget v1, p0, Lozl;->g:I

    .line 62
    .line 63
    iget v3, p1, Lozl;->g:I

    .line 64
    .line 65
    if-ne v1, v3, :cond_1

    .line 66
    .line 67
    iget v1, p0, Lozl;->h:F

    .line 68
    .line 69
    iget v3, p1, Lozl;->h:F

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 73
    move-result v1

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 77
    move-result v3

    .line 78
    .line 79
    if-ne v1, v3, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lozl;->i:Lrsp;

    .line 82
    .line 83
    iget-object v3, p1, Lozl;->i:Lrsp;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object p0, p0, Lozl;->j:Lrsp;

    .line 92
    .line 93
    iget-object p1, p1, Lozl;->j:Lrsp;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    return v0

    .line 101
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lozl;->a:Loze;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Loze;->hashCode()I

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
    iget-object v2, p0, Lozl;->b:Lozf;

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
    iget-object v2, p0, Lozl;->d:Lozd;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    iget v3, p0, Lozl;->c:I

    .line 24
    xor-int/2addr v0, v3

    .line 25
    mul-int/2addr v0, v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lozd;->hashCode()I

    .line 29
    move-result v2

    .line 30
    xor-int/2addr v0, v2

    .line 31
    .line 32
    iget v2, p0, Lozl;->h:F

    .line 33
    mul-int/2addr v0, v1

    .line 34
    .line 35
    iget v3, p0, Lozl;->e:I

    .line 36
    xor-int/2addr v0, v3

    .line 37
    mul-int/2addr v0, v1

    .line 38
    .line 39
    iget v3, p0, Lozl;->f:I

    .line 40
    xor-int/2addr v0, v3

    .line 41
    mul-int/2addr v0, v1

    .line 42
    .line 43
    iget v3, p0, Lozl;->g:I

    .line 44
    xor-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v1

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 49
    move-result v2

    .line 50
    xor-int/2addr v0, v2

    .line 51
    .line 52
    iget-object v2, p0, Lozl;->i:Lrsp;

    .line 53
    mul-int/2addr v0, v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lrsp;->hashCode()I

    .line 57
    move-result v2

    .line 58
    xor-int/2addr v0, v2

    .line 59
    .line 60
    iget-object p0, p0, Lozl;->j:Lrsp;

    .line 61
    mul-int/2addr v0, v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lrsp;->hashCode()I

    .line 65
    move-result p0

    .line 66
    xor-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "camcorderVideoFileFormat"

    .line 7
    .line 8
    iget-object v2, p0, Lozl;->a:Loze;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    const-string v1, "camcorderVideoResolution"

    .line 14
    .line 15
    iget-object v2, p0, Lozl;->b:Lozf;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    const-string v1, "videoCaptureBitRate"

    .line 21
    .line 22
    iget v2, p0, Lozl;->c:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lrso;->e(Ljava/lang/String;I)V

    .line 26
    .line 27
    const-string v1, "videoCaptureFrameRate"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lozl;->a()I

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lrso;->e(Ljava/lang/String;I)V

    .line 35
    .line 36
    const-string v1, "videoEncoder"

    .line 37
    .line 38
    iget v2, p0, Lozl;->e:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lrso;->e(Ljava/lang/String;I)V

    .line 42
    .line 43
    const-string v1, "videoEncodingFrameRate"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lozl;->c()I

    .line 47
    move-result v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lrso;->e(Ljava/lang/String;I)V

    .line 51
    .line 52
    const-string v1, "videoKeyFrameInterval"

    .line 53
    .line 54
    iget v2, p0, Lozl;->h:F

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lrso;->d(Ljava/lang/String;F)V

    .line 58
    .line 59
    iget-object v1, p0, Lozl;->i:Lrsp;

    .line 60
    .line 61
    const-string v2, "videoQpMax"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    iget-object p0, p0, Lozl;->j:Lrsp;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
