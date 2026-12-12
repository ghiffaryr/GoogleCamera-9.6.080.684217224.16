.class public Liys;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iys"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liys;->a:Lscy;

    .line 9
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


# virtual methods
.method public final a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    .line 12
    :cond_0
    rem-int/lit16 v0, p2, 0x168

    .line 13
    .line 14
    add-int/lit16 v0, v0, 0x168

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x168

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_1
    const/16 v1, 0xb4

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    move-result v2

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_2
    const/16 v1, 0x5a

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    const/16 v1, 0x10e

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_3
    sget-object p1, Liys;->a:Lscy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    const/16 v0, 0x7e7

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Lscw;

    .line 56
    .line 57
    const-string v0, "Cannot rotate bitmap by %d degrees"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0, p2}, Lscw;->t(Ljava/lang/String;I)V

    .line 61
    return-object p0

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    move-result v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    move-result v2

    .line 70
    .line 71
    :goto_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v0}, Lcom/google/android/apps/camera/jni/libyuv/LibyuvJni;->nativeRotateBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I

    .line 79
    move-result p1

    .line 80
    .line 81
    if-gez p1, :cond_5

    .line 82
    .line 83
    sget-object v0, Liys;->a:Lscy;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    const/16 v2, 0x7e6

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Lscw;

    .line 96
    .line 97
    const-string v2, "Failed to rotate bitmap by %d degrees: %d"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v2, p2, p1}, Lscw;->w(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 104
    return-object p0

    .line 105
    :cond_5
    return-object v1

    .line 106
    .line 107
    :cond_6
    :goto_2
    sget-object p1, Liys;->a:Lscy;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    const/16 p2, 0x7e5

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Lscw;

    .line 120
    .line 121
    const-string p2, "Source bitmap is null or has been recycled"

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 125
    return-object p0
.end method
