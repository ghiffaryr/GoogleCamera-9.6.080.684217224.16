.class public final Lcii;
.super Lcij;
.source "PG"


# instance fields
.field private final e:Lcew;

.field private final f:J

.field private final g:J

.field private final h:I

.field private final i:J

.field private j:F

.field private k:Lcem;


# direct methods
.method public constructor <init>(Lcew;J)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcij;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcii;->e:Lcew;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcii;->f:J

    .line 10
    .line 11
    iput-wide p2, p0, Lcii;->g:J

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    iput v2, p0, Lcii;->h:I

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldpk;->a(J)I

    .line 18
    move-result v2

    .line 19
    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ldpk;->b(J)I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shr-long v0, p2, v0

    .line 31
    long-to-int v0, v0

    .line 32
    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v1, 0xffffffffL

    .line 39
    and-long/2addr v1, p2

    .line 40
    long-to-int v1, v1

    .line 41
    .line 42
    if-ltz v1, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lcew;->b()I

    .line 46
    move-result v2

    .line 47
    .line 48
    if-gt v0, v2, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcew;->a()I

    .line 52
    move-result p1

    .line 53
    .line 54
    if-gt v1, p1, :cond_0

    .line 55
    .line 56
    iput-wide p2, p0, Lcii;->i:J

    .line 57
    .line 58
    const/high16 p1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput p1, p0, Lcii;->j:F

    .line 61
    return-void

    .line 62
    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p1, "Failed requirement."

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcii;->i:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ldpp;->a(J)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b(Lchv;)V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lchv;->m()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lchv;->m()J

    .line 20
    move-result-wide v3

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    and-long/2addr v3, v5

    .line 27
    long-to-int v1, v3

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 35
    move-result v1

    .line 36
    int-to-long v3, v0

    .line 37
    int-to-long v0, v1

    .line 38
    .line 39
    shl-long v2, v3, v2

    .line 40
    and-long/2addr v0, v5

    .line 41
    .line 42
    iget-object v5, p0, Lcii;->e:Lcew;

    .line 43
    .line 44
    iget-wide v6, p0, Lcii;->g:J

    .line 45
    .line 46
    or-long v8, v2, v0

    .line 47
    .line 48
    iget v10, p0, Lcii;->j:F

    .line 49
    .line 50
    iget-object v11, p0, Lcii;->k:Lcem;

    .line 51
    const/4 v12, 0x1

    .line 52
    .line 53
    const/16 v13, 0x148

    .line 54
    move-object v4, p1

    .line 55
    .line 56
    .line 57
    invoke-static/range {v4 .. v13}, Lchu;->d(Lchv;Lcew;JJFLcem;II)V

    .line 58
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcii;->j:F

    .line 3
    return-void
.end method

.method public final d(Lcem;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcii;->k:Lcem;

    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcii;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget-object v1, p0, Lcii;->e:Lcew;

    .line 13
    .line 14
    check-cast p1, Lcii;

    .line 15
    .line 16
    iget-object v3, p1, Lcii;->e:Lcew;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-wide v3, p1, Lcii;->f:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4, v3, v4}, La;->q(JJ)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget-wide v3, p0, Lcii;->g:J

    .line 37
    .line 38
    iget-wide v5, p1, Lcii;->g:J

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    .line 47
    :cond_4
    iget p0, p1, Lcii;->h:I

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v0}, La;->p(II)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-nez p0, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcii;->e:Lcew;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lcii;->g:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, La;->r(J)I

    .line 16
    move-result p0

    .line 17
    add-int/2addr v0, p0

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, La;->r(J)I

    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "BitmapPainter(image="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcii;->e:Lcew;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", srcOffset="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ldpk;->e(J)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/4 v1, 0x0

    sget-object v1, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->rTOh:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-wide v1, p0, Lcii;->g:J

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ldpo;->a(J)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p0, ", filterQuality="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const/4 p0, 0x0

    .line 47
    const/4 v1, 0x1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0}, La;->p(II)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const-string p0, "None"

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {v1, v1}, La;->p(II)Z

    .line 60
    move-result p0

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const-string p0, "Low"

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p0, 0x2

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p0}, La;->p(II)Z

    .line 70
    move-result p0

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    const-string p0, "Medium"

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p0, 0x3

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p0}, La;->p(II)Z

    .line 80
    move-result p0

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    const-string p0, "High"

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_3
    const-string p0, "Unknown"

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const/16 p0, 0x29

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
