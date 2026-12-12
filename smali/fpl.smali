.class public final Lfpl;
.super Lfph;
.source "PG"


# static fields
.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "com.bumptech.glide.load.resource.bitmap.CircleCrop.1"

    .line 3
    .line 4
    sget-object v1, Lfpl;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lfpl;->b:[B

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfph;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lfpl;->b:[B

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 6
    return-void
.end method

.method protected final c(Lfmf;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result p0

    .line 5
    int-to-float p3, p0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    move-result p4

    .line 10
    int-to-float p4, p4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    .line 17
    div-float v1, p3, p4

    .line 18
    .line 19
    div-float v2, p3, v0

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 23
    move-result v1

    .line 24
    mul-float/2addr p4, v1

    .line 25
    mul-float/2addr v1, v0

    .line 26
    .line 27
    sub-float v0, p3, v1

    .line 28
    .line 29
    sub-float v2, p3, p4

    .line 30
    .line 31
    new-instance v3, Landroid/graphics/RectF;

    .line 32
    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    div-float/2addr v2, v4

    .line 35
    div-float/2addr v0, v4

    .line 36
    add-float/2addr p4, v2

    .line 37
    add-float/2addr v1, v0

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v2, v0, p4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lfqm;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    .line 44
    move-result-object p4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, v0}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    div-float/2addr p3, v4

    .line 54
    const/4 v1, 0x0

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    move-object p4, p2

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    move-result v2

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v2, p4}, Lfmf;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 70
    move-result-object p4

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/Canvas;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 76
    const/4 v2, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {p2}, Lfqm;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p0, p0, v0}, Lfmf;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    move-result-object p0

    .line 88
    const/4 v0, 0x1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 92
    .line 93
    sget-object v0, Lfqm;->c:Ljava/util/concurrent/locks/Lock;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 97
    .line 98
    :try_start_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    sget-object v2, Lfqm;->a:Landroid/graphics/Paint;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p3, p3, p3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    sget-object p3, Lfqm;->b:Landroid/graphics/Paint;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p4, v1, v3, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lfqm;->e(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    sget-object p3, Lfqm;->c:Ljava/util/concurrent/locks/Lock;

    .line 117
    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result p2

    .line 124
    .line 125
    if-nez p2, :cond_1

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p4}, Lfmf;->d(Landroid/graphics/Bitmap;)V

    .line 129
    :cond_1
    return-object p0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    .line 132
    sget-object p1, Lfqm;->c:Ljava/util/concurrent/locks/Lock;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 136
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lfpl;

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x41aadb8c

    .line 4
    return p0
.end method
