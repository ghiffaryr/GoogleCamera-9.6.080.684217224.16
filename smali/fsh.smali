.class public Lfsh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[S)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(ILjava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lfsh;->t(IILjava/nio/ByteBuffer;)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, -0x1

    .line 14
    return p0
.end method

.method public static c(ILjava/nio/ByteBuffer;)S
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lfsh;->t(IILjava/nio/ByteBuffer;)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, -0x1

    .line 14
    return p0
.end method

.method public static d(III)Z
    .locals 0

    .line 1
    div-int/2addr p0, p2

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    div-int/2addr p1, p2

    .line 7
    .line 8
    rem-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static g(ZZZ[J)Landroid/content/Intent;
    .locals 3

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->TXab:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "com.google.android.apps.photos.api.secure_mode"

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string p1, "com.google.android.apps.photos.mars.api.ACTION_REVIEW_SECURE"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 23
    .line 24
    const-string p1, "com.google.android.apps.photos.mars.api.ACTION_REVIEW"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    :goto_0
    array-length p1, p3

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    if-eqz p0, :cond_2

    .line 37
    .line 38
    new-instance p0, Landroid/content/Intent;

    .line 39
    .line 40
    const-string p1, "android.provider.action.REVIEW_SECURE"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    array-length p1, p3

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 56
    .line 57
    const-string p1, "android.provider.action.REVIEW"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 63
    .line 64
    const/high16 p1, 0x10000000

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    :cond_4
    const-string p1, "com.google.android.apps.photos"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 76
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Lrsp;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "com.google.android.apps.photos"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Landroid/content/Intent;

    .line 32
    .line 33
    const/high16 v2, 0x10000

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    return-object v0

    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 47
    return-object p0
.end method

.method public static i()Lphd;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lphd;->a()Lphc;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lphc;->c(I)V

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lphc;->b(I)V

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lphc;->e(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lphc;->a()Lphd;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static j()Lphd;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lphd;->a()Lphc;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lphc;->c(I)V

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lphc;->b(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lphc;->e(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lphc;->a()Lphd;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static k()Lphd;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lphd;->a()Lphc;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lphc;->c(I)V

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lphc;->b(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lphc;->e(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lphc;->a()Lphd;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static l()Lphd;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lphd;->a()Lphc;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lphc;->c(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lphc;->b(I)V

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lphc;->e(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lphc;->a()Lphd;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static synthetic m(I)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    const-string p0, "null"

    .line 6
    return-object p0

    .line 7
    .line 8
    :pswitch_0
    const-string p0, "EYES"

    .line 9
    return-object p0

    .line 10
    .line 11
    :pswitch_1
    const-string p0, "SMART_DEFAULT_ROI"

    .line 12
    return-object p0

    .line 13
    .line 14
    :pswitch_2
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->UmushIf:Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_3
    const-string p0, "TRACKING"

    .line 18
    return-object p0

    .line 19
    .line 20
    :pswitch_4
    const-string p0, "FACE"

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_5
    const-string p0, "TOUCH"

    .line 24
    return-object p0

    .line 25
    .line 26
    :pswitch_6
    const-string p0, "DEFAULT"

    .line 27
    return-object p0

    .line 28
    .line 29
    :pswitch_7
    const-string p0, "INVALID"

    .line 30
    return-object p0

    nop

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(ZLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0
.end method

.method public static o(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Must not be null or empty"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static p(Ljava/util/Collection;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Must not be empty."

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0
.end method

.method public static r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Argument must not be null"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lfsh;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static synthetic s(Ljava/io/RandomAccessFile;)Ljava/nio/channels/FileChannel;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static t(IILjava/nio/ByteBuffer;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 4
    move-result p2

    .line 5
    sub-int/2addr p2, p0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
