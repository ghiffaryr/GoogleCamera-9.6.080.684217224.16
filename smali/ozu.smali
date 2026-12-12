.class public final Lozu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIIIIIIIIIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lozu;->a:I

    iput p2, p0, Lozu;->b:I

    iput p3, p0, Lozu;->c:I

    iput p4, p0, Lozu;->d:I

    iput p5, p0, Lozu;->e:I

    iput p6, p0, Lozu;->f:I

    iput p7, p0, Lozu;->g:I

    iput p8, p0, Lozu;->h:I

    iput p9, p0, Lozu;->i:I

    iput p10, p0, Lozu;->j:I

    iput p11, p0, Lozu;->k:I

    iput p12, p0, Lozu;->l:I

    iput p13, p0, Lozu;->m:I

    return-void
.end method

.method public static a(Landroid/media/CamcorderProfile;)Lozt;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lozt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lozt;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lozt;->b(I)V

    .line 11
    .line 12
    iget v1, p0, Landroid/media/CamcorderProfile;->audioChannels:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lozt;->c(I)V

    .line 16
    .line 17
    iget v1, p0, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lozt;->d(I)V

    .line 21
    .line 22
    iget v1, p0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lozt;->e(I)V

    .line 26
    .line 27
    iget v1, p0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lozt;->f(I)V

    .line 31
    .line 32
    iget v1, p0, Landroid/media/CamcorderProfile;->quality:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lozt;->g(I)V

    .line 36
    .line 37
    iget v1, p0, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lozt;->h(I)V

    .line 41
    .line 42
    iget v1, p0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lozt;->i(I)V

    .line 46
    const/4 v1, -0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lozt;->k(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lozt;->j(I)V

    .line 53
    .line 54
    iget v1, p0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lozt;->l(I)V

    .line 58
    .line 59
    iget v1, p0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lozt;->m(I)V

    .line 63
    .line 64
    iget p0, p0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lozt;->n(I)V

    .line 68
    return-object v0
.end method

.method public static b(Lozu;)Lozt;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lozt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lozt;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Lozu;->a:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lozt;->b(I)V

    .line 11
    .line 12
    iget v1, p0, Lozu;->b:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lozt;->c(I)V

    .line 16
    .line 17
    iget v1, p0, Lozu;->c:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lozt;->d(I)V

    .line 21
    .line 22
    iget v1, p0, Lozu;->d:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lozt;->e(I)V

    .line 26
    .line 27
    iget v1, p0, Lozu;->e:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lozt;->f(I)V

    .line 31
    .line 32
    iget v1, p0, Lozu;->f:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lozt;->g(I)V

    .line 36
    .line 37
    iget v1, p0, Lozu;->g:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lozt;->h(I)V

    .line 41
    .line 42
    iget v1, p0, Lozu;->h:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lozt;->i(I)V

    .line 46
    .line 47
    iget v1, p0, Lozu;->i:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lozt;->k(I)V

    .line 51
    .line 52
    iget v1, p0, Lozu;->j:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lozt;->j(I)V

    .line 56
    .line 57
    iget v1, p0, Lozu;->k:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lozt;->l(I)V

    .line 61
    .line 62
    iget v1, p0, Lozu;->l:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lozt;->m(I)V

    .line 66
    .line 67
    iget p0, p0, Lozu;->m:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lozt;->n(I)V

    .line 71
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
    instance-of v1, p1, Lozu;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lozu;

    .line 12
    .line 13
    iget v1, p0, Lozu;->a:I

    .line 14
    .line 15
    iget v3, p1, Lozu;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lozu;->b:I

    .line 20
    .line 21
    iget v3, p1, Lozu;->b:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lozu;->c:I

    .line 26
    .line 27
    iget v3, p1, Lozu;->c:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lozu;->d:I

    .line 32
    .line 33
    iget v3, p1, Lozu;->d:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget v1, p0, Lozu;->e:I

    .line 38
    .line 39
    iget v3, p1, Lozu;->e:I

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lozu;->f:I

    .line 44
    .line 45
    iget v3, p1, Lozu;->f:I

    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    iget v1, p0, Lozu;->g:I

    .line 50
    .line 51
    iget v3, p1, Lozu;->g:I

    .line 52
    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    iget v1, p0, Lozu;->h:I

    .line 56
    .line 57
    iget v3, p1, Lozu;->h:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_1

    .line 60
    .line 61
    iget v1, p0, Lozu;->i:I

    .line 62
    .line 63
    iget v3, p1, Lozu;->i:I

    .line 64
    .line 65
    if-ne v1, v3, :cond_1

    .line 66
    .line 67
    iget v1, p0, Lozu;->j:I

    .line 68
    .line 69
    iget v3, p1, Lozu;->j:I

    .line 70
    .line 71
    if-ne v1, v3, :cond_1

    .line 72
    .line 73
    iget v1, p0, Lozu;->k:I

    .line 74
    .line 75
    iget v3, p1, Lozu;->k:I

    .line 76
    .line 77
    if-ne v1, v3, :cond_1

    .line 78
    .line 79
    iget v1, p0, Lozu;->l:I

    .line 80
    .line 81
    iget v3, p1, Lozu;->l:I

    .line 82
    .line 83
    if-ne v1, v3, :cond_1

    .line 84
    .line 85
    iget p0, p0, Lozu;->m:I

    .line 86
    .line 87
    iget p1, p1, Lozu;->m:I

    .line 88
    .line 89
    if-ne p0, p1, :cond_1

    .line 90
    return v0

    .line 91
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lozu;->a:I

    .line 3
    .line 4
    .line 5
    const v1, 0xf4243

    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    .line 9
    iget v2, p0, Lozu;->b:I

    .line 10
    xor-int/2addr v0, v2

    .line 11
    mul-int/2addr v0, v1

    .line 12
    .line 13
    iget v2, p0, Lozu;->c:I

    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    .line 17
    iget v2, p0, Lozu;->d:I

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    .line 21
    iget v2, p0, Lozu;->e:I

    .line 22
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    .line 25
    iget v2, p0, Lozu;->f:I

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    .line 29
    iget v2, p0, Lozu;->g:I

    .line 30
    xor-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    .line 33
    iget v2, p0, Lozu;->h:I

    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    .line 37
    iget v2, p0, Lozu;->i:I

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    .line 41
    iget v2, p0, Lozu;->j:I

    .line 42
    xor-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    .line 45
    iget v2, p0, Lozu;->k:I

    .line 46
    xor-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    .line 49
    iget v2, p0, Lozu;->l:I

    .line 50
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    .line 53
    iget p0, p0, Lozu;->m:I

    .line 54
    xor-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "{"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lozu;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v2, p0, Lozu;->b:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget v2, p0, Lozu;->c:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget v2, p0, Lozu;->d:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget v2, p0, Lozu;->e:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget v2, p0, Lozu;->f:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget v2, p0, Lozu;->g:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget v2, p0, Lozu;->h:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    iget v2, p0, Lozu;->i:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    iget v2, p0, Lozu;->j:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    iget v2, p0, Lozu;->k:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    iget v2, p0, Lozu;->l:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    iget p0, p0, Lozu;->m:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string p0, "}"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
