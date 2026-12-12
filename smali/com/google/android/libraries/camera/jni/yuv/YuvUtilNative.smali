.class public Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;

    .line 3
    .line 4
    const-string v1, "yuv-jni"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lprt;Lppl;)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Lprt;->g()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Lprs;

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Lprs;

    .line 21
    const/4 v4, 0x2

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lprs;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 35
    move-result-object v9

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 39
    move-result-object v12

    .line 40
    .line 41
    .line 42
    invoke-interface/range {p0 .. p0}, Lprt;->c()I

    .line 43
    move-result v15

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p0 .. p0}, Lprt;->b()I

    .line 47
    move-result v14

    .line 48
    .line 49
    mul-int v4, v15, v14

    .line 50
    .line 51
    new-array v13, v4, [I

    .line 52
    .line 53
    .line 54
    invoke-interface/range {p0 .. p0}, Lprt;->c()I

    .line 55
    move-result v4

    .line 56
    .line 57
    .line 58
    invoke-interface/range {p0 .. p0}, Lprt;->b()I

    .line 59
    move-result v5

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Lprs;->getPixelStride()I

    .line 63
    move-result v7

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Lprs;->getRowStride()I

    .line 67
    move-result v8

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Lprs;->getPixelStride()I

    .line 71
    move-result v10

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 75
    move-result v11

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Lprs;->getPixelStride()I

    .line 79
    move-result v2

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lprs;->getRowStride()I

    .line 83
    move-result v1

    .line 84
    .line 85
    iget v3, v0, Lppl;->i:I

    .line 86
    .line 87
    move-object/from16 p0, v13

    .line 88
    move v13, v2

    .line 89
    move v2, v14

    .line 90
    move v14, v1

    .line 91
    move v1, v15

    .line 92
    .line 93
    move-object/from16 v15, p0

    .line 94
    .line 95
    move/from16 v16, v3

    .line 96
    .line 97
    .line 98
    invoke-static/range {v4 .. v16}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->convertYUV420ToARGBNative(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[II)Z

    .line 99
    move-result v3

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    iget-boolean v0, v0, Lppl;->j:Z

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 108
    .line 109
    move-object/from16 v3, p0

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_0
    move-object/from16 v3, p0

    .line 117
    .line 118
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 122
    move-result-object v0

    .line 123
    :goto_0
    return-object v0

    .line 124
    :cond_1
    const/4 v0, 0x0

    .line 125
    return-object v0
.end method

.method private static native convertYUV420ToARGBNative(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[II)Z
.end method

.method public static native copyYUV_420_888Native(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)Z
.end method

.method public static native downsampleYUV_420_888toNV21Native(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Z
.end method

.method private static native generateCircleThumbnailNative(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIIIII[I)Z
.end method
