.class final Lfpz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lfmf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfpy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfpy;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfpz;->a:Lfmf;

    .line 8
    return-void
.end method

.method static a(Lfmf;Landroid/graphics/drawable/Drawable;II)Lflx;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    const-string v0, "Unable to draw "

    .line 25
    const/4 v3, 0x5

    .line 26
    .line 27
    const/high16 v4, -0x80000000

    .line 28
    .line 29
    const-string v5, "DrawableToBitmap"

    .line 30
    .line 31
    if-ne p2, v4, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    move-result v6

    .line 36
    .line 37
    if-gtz v6, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 41
    move-result p2

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/material/button/gbHd/EcsOaahN;->cDwexRZn:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, p2}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_1
    :goto_0
    move-object p1, v2

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    if-ne p3, v4, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 60
    move-result v4

    .line 61
    .line 62
    if-gtz v4, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    move-result p2

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    const-string p2, " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic height"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, p2}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    goto :goto_0

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 82
    move-result v0

    .line 83
    .line 84
    if-lez v0, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 88
    move-result p2

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 92
    move-result v0

    .line 93
    .line 94
    if-lez v0, :cond_5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 98
    move-result p3

    .line 99
    .line 100
    :cond_5
    sget-object v0, Lfqm;->c:Ljava/util/concurrent/locks/Lock;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 104
    .line 105
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, p2, p3, v3}, Lfmf;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    :try_start_0
    new-instance v4, Landroid/graphics/Canvas;

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 127
    move-object p1, v3

    .line 128
    :goto_1
    const/4 v1, 0x1

    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 134
    throw p0

    .line 135
    :cond_6
    move-object p1, v2

    .line 136
    .line 137
    :goto_2
    if-nez v1, :cond_7

    .line 138
    .line 139
    sget-object p0, Lfpz;->a:Lfmf;

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-static {p1, p0}, Lfqg;->g(Landroid/graphics/Bitmap;Lfmf;)Lfqg;

    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
