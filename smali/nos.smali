.class public Lnos;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;

.field private static final b:Lryv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "nos"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnos;->a:Lscy;

    .line 9
    .line 10
    sget-object v0, Lpfm;->b:Lpfm;

    .line 11
    .line 12
    sget-object v1, Lpfm;->d:Lpfm;

    .line 13
    .line 14
    sget-object v2, Lpfm;->e:Lpfm;

    .line 15
    .line 16
    sget-object v3, Lpfm;->g:Lpfm;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sput-object v0, Lnos;->b:Lryv;

    .line 23
    return-void
.end method

.method public static a([B)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    array-length v3, p0

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v4, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    .line 17
    .line 18
    if-nez v3, :cond_5

    .line 19
    .line 20
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 21
    const/4 v5, -0x1

    .line 22
    .line 23
    if-eq v3, v5, :cond_5

    .line 24
    .line 25
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    goto :goto_2

    .line 29
    .line 30
    :cond_0
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 31
    int-to-double v5, v3

    .line 32
    .line 33
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34
    int-to-double v7, v3

    .line 35
    mul-double/2addr v5, v7

    .line 36
    .line 37
    const-wide/high16 v7, 0x40e9000000000000L    # 51200.0

    .line 38
    div-double/2addr v5, v7

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    move-result-wide v5

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 46
    move-result-wide v5

    .line 47
    double-to-int v3, v5

    .line 48
    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    if-gt v3, v5, :cond_1

    .line 52
    .line 53
    :goto_0
    if-ge v2, v3, :cond_2

    .line 54
    add-int/2addr v2, v2

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x7

    .line 58
    div-int/2addr v3, v5

    .line 59
    .line 60
    mul-int/lit8 v2, v3, 0x8

    .line 61
    .line 62
    :cond_2
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 63
    .line 64
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 65
    .line 66
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 69
    array-length v2, p0

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v4, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    sget-object v2, Lpfm;->a:Lpfm;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lpft;->a([B)Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lpfm;->c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lpfm;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    sget-object v2, Lpfm;->a:Lpfm;

    .line 88
    .line 89
    if-ne p0, v2, :cond_3

    .line 90
    goto :goto_1

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {p0}, Lpfm;->a(Lpfm;)Lpce;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    iget v2, v2, Lpce;->e:I

    .line 97
    .line 98
    sget-object v3, Lnos;->b:Lryv;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p0}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, p0}, Lnos;->b(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    .line 106
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-object p0

    .line 108
    :cond_4
    :goto_1
    return-object v1

    .line 109
    :cond_5
    :goto_2
    return-object v0

    .line 110
    :catch_0
    move-exception p0

    .line 111
    .line 112
    sget-object v1, Lnos;->a:Lscy;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    const-string v2, "Got oom exception "

    .line 119
    .line 120
    const/16 v3, 0x1413

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3, v1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 124
    return-object v0
.end method

.method private static b(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_7

    .line 5
    const/4 p2, 0x1

    .line 6
    .line 7
    :cond_0
    if-eqz p0, :cond_7

    .line 8
    .line 9
    new-instance v5, Landroid/graphics/Matrix;

    .line 10
    .line 11
    .line 12
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    if-eqz p2, :cond_5

    .line 15
    .line 16
    const/high16 p2, -0x40800000    # -1.0f

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, p2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 22
    .line 23
    add-int/lit16 p1, p1, 0x168

    .line 24
    .line 25
    rem-int/lit16 p1, p1, 0x168

    .line 26
    const/4 p2, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    const/16 v0, 0xb4

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    const/16 v0, 0x5a

    .line 36
    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    const/16 v0, 0x10e

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p2, "Invalid degrees="

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 63
    goto :goto_2

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 72
    .line 73
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    move-result p2

    .line 78
    int-to-float p2, p2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    int-to-float p1, p1

    .line 85
    .line 86
    const/high16 v1, 0x40000000    # 2.0f

    .line 87
    div-float/2addr p2, v1

    .line 88
    div-float/2addr v0, v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p1, p2, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 92
    .line 93
    .line 94
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    move-result v3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    move-result v4

    .line 100
    const/4 v6, 0x1

    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    move-object v0, p0

    .line 104
    .line 105
    .line 106
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    if-eq p0, p1, :cond_7

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    move-object p0, p1

    .line 114
    :catch_0
    :cond_7
    return-object p0
.end method
