.class public final Lejk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f08013d

    const v1, 0x7f0800f3

    const v2, 0x7f08013f

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lejk;->c:Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lejk;->a:Ljava/lang/Object;

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lejk;->f:Ljava/lang/Object;

    const v0, 0x7f080102

    const v1, 0x7f080123

    const v2, 0x7f080124

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lejk;->e:Ljava/lang/Object;

    const v0, 0x7f080136

    const v1, 0x7f080140

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lejk;->d:Ljava/lang/Object;

    const v0, 0x7f0800f7

    const v1, 0x7f0800fd

    const v2, 0x7f0800f6

    const v3, 0x7f0800fc

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lejk;->b:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f08010b
        0x7f08012e
        0x7f080112
        0x7f08010d
        0x7f08010e
        0x7f080111
        0x7f080110
    .end array-data

    :array_1
    .array-data 4
        0x7f08013c
        0x7f08013e
        0x7f080104
        0x7f080138
        0x7f080139
        0x7f08013a
        0x7f08013b
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lejk;Lud;Lfdn;Lkg;)V
    .locals 0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejk;->e:Ljava/lang/Object;

    iput-object p2, p0, Lejk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lejk;->a:Ljava/lang/Object;

    iput-object p4, p0, Lejk;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lejk;->f:Ljava/lang/Object;

    new-instance p1, Landroid/util/ArrayMap;

    .line 6
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    new-instance p1, Landroid/util/ArrayMap;

    .line 7
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lejk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lejp;Landroid/view/WindowId;Lejy;Landroid/animation/Animator;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lejk;->b:Ljava/lang/Object;

    iput-object p5, p0, Lejk;->c:Ljava/lang/Object;

    iput-object p4, p0, Lejk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lejk;->e:Ljava/lang/Object;

    iput-object p6, p0, Lejk;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lufq;Lufn;Ljava/util/concurrent/Executor;Lufn;Luax;Luax;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lejk;->e:Ljava/lang/Object;

    iput-object p3, p0, Lejk;->f:Ljava/lang/Object;

    iput-object p4, p0, Lejk;->c:Ljava/lang/Object;

    new-instance p1, Lmx;

    const/4 p2, 0x6

    invoke-direct {p1, p5, p2}, Lmx;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ltxx;

    invoke-direct {p2, p1}, Ltxx;-><init>(Luax;)V

    iput-object p2, p0, Lejk;->d:Ljava/lang/Object;

    new-instance p1, Lmx;

    const/4 p2, 0x5

    invoke-direct {p1, p6, p2}, Lmx;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ltxx;

    invoke-direct {p2, p1}, Ltxx;-><init>(Luax;)V

    iput-object p2, p0, Lejk;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final d([II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget v2, p0, v1

    .line 8
    .line 9
    if-ne v2, p1, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static final e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    .line 2
    .line 3
    const v0, 0x7f040175

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Llq;->b(Landroid/content/Context;I)I

    .line 7
    move-result v0

    .line 8
    .line 9
    .line 10
    const v1, 0x7f040170

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Llq;->a(Landroid/content/Context;I)I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget-object v1, Llq;->a:[I

    .line 17
    .line 18
    sget-object v2, Llq;->c:[I

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Ldtz;->c(II)I

    .line 22
    move-result v3

    .line 23
    .line 24
    sget-object v4, Llq;->b:[I

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Ldtz;->c(II)I

    .line 28
    move-result v0

    .line 29
    .line 30
    sget-object v5, Llq;->e:[I

    .line 31
    .line 32
    .line 33
    filled-new-array {v1, v2, v4, v5}, [[I

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    filled-new-array {p0, v3, v0, p1}, [I

    .line 38
    move-result-object p0

    .line 39
    .line 40
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 44
    return-object p1
.end method

.method public static final f(Lle;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const v0, 0x7f080132

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lle;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    const v1, 0x7f080133

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Lle;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    move-result p1

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    move-result p1

    .line 38
    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    new-instance v2, Landroid/graphics/Canvas;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    move-object p1, v2

    .line 80
    .line 81
    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 85
    .line 86
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 92
    move-result v2

    .line 93
    .line 94
    if-ne v2, p2, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 98
    move-result v2

    .line 99
    .line 100
    if-ne v2, p2, :cond_1

    .line 101
    .line 102
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    new-instance v3, Landroid/graphics/Canvas;

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 128
    const/4 v2, 0x3

    .line 129
    .line 130
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    aput-object v0, v2, v1

    .line 133
    const/4 v0, 0x1

    .line 134
    .line 135
    aput-object p0, v2, v0

    .line 136
    const/4 p0, 0x2

    .line 137
    .line 138
    aput-object p1, v2, p0

    .line 139
    .line 140
    .line 141
    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    const/high16 p1, 0x1020000

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 147
    .line 148
    .line 149
    const p1, 0x102000f

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 153
    .line 154
    .line 155
    const p1, 0x102000d

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 159
    return-object p2
.end method

.method public static final g(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lhn;->a:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2}, Lhn;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    return-void
.end method

.method private final h(Ljava/lang/String;Z)Lrp;
    .locals 9

    .line 1
    .line 2
    const-string p2, "Failed to load metadata for "

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "#readCameraMetadata"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {p1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lejk;->e:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v3, "camera"

    .line 34
    .line 35
    check-cast v2, Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_DEVICE_STATE_SENSOR_ORIENTATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    sget-object v3, Ltyw;->a:Ltyw;

    .line 64
    .line 65
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lrkk;->R(I)I

    .line 74
    move-result v8

    .line 75
    .line 76
    .line 77
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v7, v5

    .line 86
    .line 87
    :goto_0
    if-nez v7, :cond_1

    .line 88
    .line 89
    iget-object v3, p0, Lejk;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lfdn;

    .line 92
    .line 93
    iget-object v3, v3, Lfdn;->a:Ljava/lang/Object;

    .line 94
    goto :goto_1

    .line 95
    .line 96
    :cond_1
    iget-object v3, p0, Lejk;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lfdn;

    .line 99
    .line 100
    iget-object v3, v3, Lfdn;->a:Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 104
    move-result v6

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 112
    move-result v6

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Lrkk;->R(I)I

    .line 116
    move-result v6

    .line 117
    .line 118
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    invoke-direct {v8, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v7}, Lrkk;->aG(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 128
    move-object v3, v8

    .line 129
    .line 130
    :goto_1
    new-instance v6, Lrp;

    .line 131
    .line 132
    .line 133
    invoke-direct {v6, p1, v2, p0, v3}, Lrp;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Lejk;Ljava/util/Set;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 137
    move-result-wide v2

    .line 138
    sub-long/2addr v2, v0

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    const-string p0, "%."

    .line 148
    .line 149
    const-string v0, "f ms"

    .line 150
    const/4 v1, 0x3

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p0, v0}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    long-to-double v0, v2

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 161
    div-double/2addr v0, v2

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-static {v5, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 184
    return-object v6

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    .line 187
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const/16 p1, 0x21

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    :catchall_1
    move-exception p0

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 217
    throw p0
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lejk;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/os/Handler;

    .line 9
    return-object p0
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lejk;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 9
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lrp;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "#awaitMetadata"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v0, p0, Lejk;->f:Ljava/lang/Object;

    .line 22
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    :try_start_1
    iget-object v1, p0, Lejk;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/util/ArrayMap;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lrp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    :try_start_3
    iget-object v1, p0, Lejk;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lud;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lud;->a()Z

    .line 44
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    :try_start_4
    monitor-exit v0

    .line 48
    const/4 v0, 0x1

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lejk;->h(Ljava/lang/String;Z)Lrp;

    .line 52
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    .line 56
    .line 57
    :try_start_5
    invoke-direct {p0, p1, v1}, Lejk;->h(Ljava/lang/String;Z)Lrp;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    iget-object p0, p0, Lejk;->f:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 64
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    return-object v1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_7
    monitor-exit v0

    .line 71
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    throw p0
.end method
