.class public final Ltig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Ljava/lang/Long;

.field public final d:Lthz;

.field public final e:Ljava/lang/Integer;

.field private final f:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltig;->a:Landroid/net/Uri;

    iput-object p2, p0, Ltig;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-object p1, p0, Ltig;->f:[B

    iput-object p3, p0, Ltig;->c:Ljava/lang/Long;

    iput-object p4, p0, Ltig;->d:Lthz;

    iput-object p5, p0, Ltig;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Lnyb;)Landroid/os/Bundle;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Ltig;->a:Landroid/net/Uri;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, "uri"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Ltig;->b:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    iget p0, p1, Lnyb;->b:I

    .line 21
    .line 22
    and-int/lit8 p0, p0, 0x4

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget p0, p1, Lnyb;->e:I

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    const/high16 p0, 0x2000000

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 33
    move-result p1

    .line 34
    .line 35
    if-gt p1, p0, :cond_2

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 40
    move-result p1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    const-string v1, "Input bitmap is %d bytes, which is larger than our maximum of %d bytes. Downsampling..."

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    const-string v1, "LensMetadata"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    int-to-float p0, p0

    .line 70
    div-float/2addr p0, p1

    .line 71
    float-to-double p0, p0

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 75
    move-result-wide p0

    .line 76
    double-to-float p0, p0

    .line 77
    .line 78
    new-instance v8, Landroid/graphics/Matrix;

    .line 79
    .line 80
    .line 81
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, p0, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    move-result v6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    move-result v7

    .line 93
    const/4 v9, 0x1

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    .line 97
    .line 98
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    :goto_1
    const-string p0, "bitmap"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 105
    .line 106
    :cond_3
    const-string p0, "lens_transition_type"

    .line 107
    const/4 p1, 0x0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 111
    return-object v0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Ltig;->c:Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, "activity_launch_timestamp_nanos"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 15
    move-result-wide v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Ltig;->d:Lthz;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v2, "lens_initial_parameters"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Ltig;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    const-string p0, "lens_intent_type"

    .line 41
    const/4 v1, 0x5

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 45
    :cond_2
    return-object v0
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
    instance-of v1, p1, Ltig;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    check-cast p1, Ltig;

    .line 12
    .line 13
    iget-object v1, p0, Ltig;->a:Landroid/net/Uri;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Ltig;->a:Landroid/net/Uri;

    .line 18
    .line 19
    if-nez v1, :cond_8

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v3, p1, Ltig;->a:Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_8

    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Ltig;->b:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p1, Ltig;->b:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-nez v1, :cond_8

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    iget-object v3, p1, Ltig;->b:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_8

    .line 46
    .line 47
    :goto_1
    instance-of v1, p1, Ltig;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p1, Ltig;->f:[B

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    iget-object v1, p0, Ltig;->c:Ljava/lang/Long;

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    iget-object v1, p1, Ltig;->c:Ljava/lang/Long;

    .line 65
    .line 66
    if-nez v1, :cond_8

    .line 67
    goto :goto_2

    .line 68
    .line 69
    :cond_4
    iget-object v3, p1, Ltig;->c:Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    :goto_2
    iget-object v1, p0, Ltig;->d:Lthz;

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p1, Ltig;->d:Lthz;

    .line 82
    .line 83
    if-nez v1, :cond_8

    .line 84
    goto :goto_3

    .line 85
    .line 86
    :cond_5
    iget-object v3, p1, Ltig;->d:Lthz;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    :goto_3
    iget-object p0, p0, Ltig;->e:Ljava/lang/Integer;

    .line 95
    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    iget-object p0, p1, Ltig;->e:Ljava/lang/Integer;

    .line 99
    .line 100
    if-nez p0, :cond_8

    .line 101
    goto :goto_4

    .line 102
    .line 103
    :cond_6
    iget-object p1, p1, Ltig;->e:Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result p0

    .line 108
    .line 109
    if-nez p0, :cond_7

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    :goto_4
    return v0

    .line 112
    :cond_8
    :goto_5
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ltig;->a:Landroid/net/Uri;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 11
    move-result v0

    .line 12
    .line 13
    :goto_0
    iget-object v2, p0, Ltig;->b:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    :goto_1
    const v3, 0xf4243

    .line 25
    xor-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v3

    .line 27
    xor-int/2addr v0, v2

    .line 28
    .line 29
    .line 30
    const v2, -0x199d4fcd

    .line 31
    mul-int/2addr v0, v2

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 36
    move-result v2

    .line 37
    xor-int/2addr v0, v2

    .line 38
    .line 39
    iget-object v2, p0, Ltig;->c:Ljava/lang/Long;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    move v2, v1

    .line 43
    goto :goto_2

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    .line 47
    move-result v2

    .line 48
    :goto_2
    mul-int/2addr v0, v3

    .line 49
    .line 50
    iget-object v3, p0, Ltig;->d:Lthz;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    move v3, v1

    .line 54
    goto :goto_3

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v3}, Ltke;->C()Z

    .line 58
    move-result v4

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ltke;->j()I

    .line 64
    move-result v3

    .line 65
    goto :goto_3

    .line 66
    .line 67
    :cond_4
    iget v4, v3, Ltke;->aT:I

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ltke;->j()I

    .line 73
    move-result v4

    .line 74
    .line 75
    iput v4, v3, Ltke;->aT:I

    .line 76
    :cond_5
    move v3, v4

    .line 77
    :goto_3
    xor-int/2addr v0, v2

    .line 78
    .line 79
    iget-object p0, p0, Ltig;->e:Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez p0, :cond_6

    .line 82
    goto :goto_4

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->hashCode()I

    .line 86
    move-result v1

    .line 87
    .line 88
    .line 89
    :goto_4
    const p0, 0x22cd8cdb

    .line 90
    mul-int/2addr v0, p0

    .line 91
    .line 92
    xor-int p0, v0, v3

    .line 93
    .line 94
    .line 95
    const v0, -0x2aff6277

    .line 96
    mul-int/2addr p0, v0

    .line 97
    xor-int/2addr p0, v1

    .line 98
    .line 99
    .line 100
    const v0, 0x5af15351

    .line 101
    mul-int/2addr p0, v0

    .line 102
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ltig;->d:Lthz;

    .line 3
    .line 4
    iget-object v1, p0, Ltig;->b:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object v2, p0, Ltig;->a:Landroid/net/Uri;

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
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "{"

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->dudAexrXC:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    iget-object v1, p0, Ltig;->c:Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, ", null, null, "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, ", null, "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget-object p0, p0, Ltig;->e:Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p0, ", null, null, null, null}"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
