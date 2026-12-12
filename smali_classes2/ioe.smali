.class public final Lioe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lioe;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lioe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/preference/Preference;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "camera.onscreen_logcat_filter"

    iput-object v0, p0, Lioe;->a:Ljava/lang/Object;

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lhog;)V
    .locals 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhmo;->f:Lhmm;

    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 15
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v0

    iput-object v0, p0, Lioe;->a:Ljava/lang/Object;

    iget-object v0, p1, Lhxg;->j:Landroid/content/Context;

    instance-of v1, v0, Lfwl;

    if-eqz v1, :cond_1

    .line 16
    check-cast v0, Lfwl;

    .line 17
    invoke-interface {v0}, Lfwl;->b()Lhog;

    move-result-object v0

    sget-object v1, Lhmp;->bb:Lhmm;

    .line 18
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p1}, Lhxg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0804de

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lhxg;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lhxg;->setClipToOutline(Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    iput-object p2, p0, Lioe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/Tuning;Lprl;)V
    .locals 4

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p2, p1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/hardware/camera2/params/Face;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 36
    invoke-interface {p2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 37
    invoke-interface {p2, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    .line 38
    new-instance v1, Lnhy;

    if-eqz p2, :cond_0

    .line 39
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-direct {v1, p1, v0, v2, v3}, Lnhy;-><init>([Landroid/hardware/camera2/params/Face;Landroid/graphics/Rect;J)V

    iput-object v1, p0, Lioe;->b:Ljava/lang/Object;

    return-void

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SCALER_CROP_REGION not present in metadata."

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "STATISTICS_FACES not present in metadata."

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lduz;)V
    .locals 2

    .line 26
    new-instance v0, Lfom;

    invoke-direct {v0, p1}, Lfom;-><init>(Lduz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfdn;

    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, v1, v1}, Lfdn;-><init>([B[B)V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    iput-object v0, p0, Lioe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfdo;Loyl;)V
    .locals 0

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lioe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhog;Loyb;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    sget-object p1, Lsvg;->a:Lsvg;

    .line 45
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    move-result-object p1

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    .line 46
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    new-instance p2, Lgbd;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lgbd;-><init>(I)V

    .line 47
    invoke-virtual {p0, p2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p0

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance p2, Lgbe;

    invoke-direct {p2, p1, v0}, Lgbe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lioe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lioe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lioe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[S)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lioe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkof;Ljava/util/Map;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lioe;->b:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lozd;

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Llvv;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lioe;->b:Ljava/lang/Object;

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loyl;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    const-string p1, "off"

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;[B[B)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lioe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    new-instance p1, Lwu;

    .line 29
    invoke-direct {p1}, Lwu;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    new-instance p1, Lfdn;

    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2}, Lfdn;-><init>([B)V

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfts;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Lfts;-><init>(J)V

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    new-instance p1, Lfna;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lfna;-><init>(I)V

    const/16 v0, 0xa

    invoke-static {v0, p1}, Lfud;->a(ILftz;)Lduz;

    move-result-object p1

    iput-object p1, p0, Lioe;->a:Ljava/lang/Object;

    return-void
.end method

.method public static A(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 16
    :cond_0
    return-void
.end method

.method public static final E(Lprt;)Lcom/google/android/libraries/oliveoil/gl/EGLImage;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    new-instance v0, Lgdh;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p0}, Lgdh;-><init>(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;)V

    .line 13
    return-object v0
.end method

.method public static final G()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhlv;->a:Lhmn;

    .line 3
    return-void
.end method

.method public static final Q(Landroid/graphics/ImageDecoder$Source;IILfjp;)Lflx;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfpa;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lfpa;-><init>(IILfjp;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lfqv;

    .line 16
    .line 17
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 18
    const/4 p2, 0x2

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lfqv;-><init>(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    .line 22
    return-object p1

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    const-string p2, "Received unexpected drawable type for animated image, failing: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
.end method

.method public static final R(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static varargs Z([Ljava/lang/String;)Lioe;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    array-length v1, v0

    .line 4
    .line 5
    new-array v2, v1, [Lurh;

    .line 6
    .line 7
    new-instance v3, Lurf;

    .line 8
    .line 9
    .line 10
    invoke-direct {v3}, Lurf;-><init>()V

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    array-length v6, v0

    .line 14
    .line 15
    if-ge v5, v6, :cond_8

    .line 16
    .line 17
    aget-object v6, v0, v5

    .line 18
    .line 19
    sget-object v7, Lfew;->a:[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lurf;->p()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 26
    move-result v8

    .line 27
    move v9, v4

    .line 28
    move v10, v9

    .line 29
    .line 30
    :goto_1
    if-ge v9, v8, :cond_4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v11

    .line 35
    .line 36
    const/16 v12, 0x80

    .line 37
    .line 38
    if-ge v11, v12, :cond_0

    .line 39
    .line 40
    aget-object v11, v7, v11

    .line 41
    .line 42
    if-eqz v11, :cond_3

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_0
    const/16 v12, 0x2028

    .line 46
    .line 47
    if-ne v11, v12, :cond_1

    .line 48
    .line 49
    const-string v11, "\\u2028"

    .line 50
    goto :goto_2

    .line 51
    .line 52
    :cond_1
    const/16 v12, 0x2029

    .line 53
    .line 54
    if-ne v11, v12, :cond_3

    .line 55
    .line 56
    const-string v11, "\\u2029"

    .line 57
    .line 58
    :goto_2
    if-ge v10, v9, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v6, v10, v9}, Lurf;->r(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 68
    move-result v10

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v11, v4, v10}, Lurf;->r(Ljava/lang/String;II)V

    .line 72
    .line 73
    add-int/lit8 v10, v9, 0x1

    .line 74
    .line 75
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_4
    if-ge v10, v8, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6, v10, v8}, Lurf;->r(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {v3}, Lurf;->p()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lurf;->b()B

    .line 88
    .line 89
    iget-wide v6, v3, Lurf;->b:J

    .line 90
    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    cmp-long v8, v6, v8

    .line 94
    .line 95
    if-ltz v8, :cond_7

    .line 96
    .line 97
    .line 98
    const-wide/32 v8, 0x7fffffff

    .line 99
    .line 100
    cmp-long v8, v6, v8

    .line 101
    .line 102
    if-gtz v8, :cond_7

    .line 103
    .line 104
    const-wide/16 v8, 0x1000

    .line 105
    .line 106
    cmp-long v8, v6, v8

    .line 107
    .line 108
    if-ltz v8, :cond_6

    .line 109
    long-to-int v8, v6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v8}, Lurf;->h(I)Lurh;

    .line 113
    move-result-object v8

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6, v7}, Lurf;->k(J)V

    .line 117
    goto :goto_3

    .line 118
    .line 119
    :cond_6
    new-instance v8, Lurh;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v6, v7}, Lurf;->m(J)[B

    .line 123
    move-result-object v6

    .line 124
    .line 125
    .line 126
    invoke-direct {v8, v6}, Lurh;-><init>([B)V

    .line 127
    .line 128
    :goto_3
    aput-object v8, v2, v5

    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    goto :goto_0

    .line 132
    .line 133
    :cond_7
    const-string v0, "byteCount: "

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v7, v0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v1

    .line 144
    .line 145
    :cond_8
    new-instance v3, Lioe;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    check-cast v0, [Ljava/lang/String;

    .line 152
    .line 153
    sget-object v5, Lurk;->c:Lucs;

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lrkk;->bb([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object v10

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Lrkk;->ak(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 164
    move-result v6

    .line 165
    .line 166
    new-instance v13, Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    move v7, v4

    .line 171
    .line 172
    :goto_4
    if-ge v7, v6, :cond_9

    .line 173
    const/4 v8, -0x1

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v8

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    add-int/lit8 v7, v7, 0x1

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move v6, v4

    .line 185
    move v7, v6

    .line 186
    .line 187
    :goto_5
    if-ge v6, v1, :cond_a

    .line 188
    .line 189
    aget-object v8, v2, v6

    .line 190
    .line 191
    add-int/lit8 v9, v7, 0x1

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v8}, Lrkk;->aH(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 195
    move-result v8

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v7

    .line 200
    .line 201
    .line 202
    invoke-interface {v13, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 205
    move v7, v9

    .line 206
    goto :goto_5

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v6

    .line 211
    .line 212
    check-cast v6, Lurh;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Lurh;->b()I

    .line 216
    move-result v6

    .line 217
    .line 218
    if-lez v6, :cond_13

    .line 219
    move v6, v4

    .line 220
    .line 221
    .line 222
    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 223
    move-result v7

    .line 224
    .line 225
    if-ge v6, v7, :cond_e

    .line 226
    .line 227
    .line 228
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v7

    .line 230
    .line 231
    check-cast v7, Lurh;

    .line 232
    .line 233
    add-int/lit8 v8, v6, 0x1

    .line 234
    move v9, v8

    .line 235
    .line 236
    .line 237
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 238
    move-result v11

    .line 239
    .line 240
    if-ge v9, v11, :cond_d

    .line 241
    .line 242
    .line 243
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object v11

    .line 245
    .line 246
    check-cast v11, Lurh;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Lurh;->b()I

    .line 253
    move-result v12

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v7, v12}, Lurh;->g(Lurh;I)Z

    .line 257
    move-result v12

    .line 258
    .line 259
    if-eqz v12, :cond_d

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Lurh;->b()I

    .line 263
    move-result v12

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Lurh;->b()I

    .line 267
    move-result v14

    .line 268
    .line 269
    if-eq v12, v14, :cond_c

    .line 270
    .line 271
    .line 272
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v11

    .line 274
    .line 275
    check-cast v11, Ljava/lang/Number;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 279
    move-result v11

    .line 280
    .line 281
    .line 282
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v12

    .line 284
    .line 285
    check-cast v12, Ljava/lang/Number;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 289
    move-result v12

    .line 290
    .line 291
    if-le v11, v12, :cond_b

    .line 292
    .line 293
    .line 294
    invoke-interface {v10, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-interface {v13, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 298
    move-result-object v11

    .line 299
    .line 300
    check-cast v11, Ljava/lang/Number;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 304
    goto :goto_7

    .line 305
    .line 306
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 307
    goto :goto_7

    .line 308
    .line 309
    :cond_c
    const-string v0, "duplicate option: "

    .line 310
    .line 311
    .line 312
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    .line 325
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    throw v1

    .line 327
    :cond_d
    move v6, v8

    .line 328
    goto :goto_6

    .line 329
    .line 330
    :cond_e
    new-instance v14, Lurf;

    .line 331
    .line 332
    .line 333
    invoke-direct {v14}, Lurf;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 337
    move-result v12

    .line 338
    .line 339
    const-wide/16 v6, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    move-object v8, v14

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v5 .. v13}, Lucs;->B(JLurf;ILjava/util/List;IILjava/util/List;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v14}, Lucs;->C(Lurf;)J

    .line 349
    move-result-wide v5

    .line 350
    long-to-int v5, v5

    .line 351
    .line 352
    new-array v6, v5, [I

    .line 353
    .line 354
    :goto_8
    if-lt v4, v5, :cond_f

    .line 355
    .line 356
    new-instance v4, Lurk;

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 360
    move-result-object v1

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    check-cast v1, [Lurh;

    .line 366
    .line 367
    .line 368
    invoke-direct {v4, v1, v6}, Lurk;-><init>([Lurh;[I)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v3, v0, v4}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    return-object v3

    .line 373
    .line 374
    :cond_f
    iget-wide v7, v14, Lurf;->b:J

    .line 375
    .line 376
    const-wide/16 v9, 0x4

    .line 377
    .line 378
    cmp-long v11, v7, v9

    .line 379
    .line 380
    if-ltz v11, :cond_12

    .line 381
    .line 382
    iget-object v11, v14, Lurf;->a:Luro;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    iget v12, v11, Luro;->b:I

    .line 388
    .line 389
    iget v13, v11, Luro;->c:I

    .line 390
    .line 391
    sub-int v15, v13, v12

    .line 392
    .line 393
    move-object/from16 p0, v0

    .line 394
    .line 395
    move/from16 v16, v1

    .line 396
    int-to-long v0, v15

    .line 397
    .line 398
    cmp-long v0, v0, v9

    .line 399
    .line 400
    if-gez v0, :cond_10

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14}, Lurf;->b()B

    .line 404
    move-result v0

    .line 405
    .line 406
    and-int/lit16 v0, v0, 0xff

    .line 407
    .line 408
    shl-int/lit8 v0, v0, 0x18

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14}, Lurf;->b()B

    .line 412
    move-result v1

    .line 413
    .line 414
    and-int/lit16 v1, v1, 0xff

    .line 415
    .line 416
    shl-int/lit8 v1, v1, 0x10

    .line 417
    or-int/2addr v0, v1

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14}, Lurf;->b()B

    .line 421
    move-result v1

    .line 422
    .line 423
    and-int/lit16 v1, v1, 0xff

    .line 424
    .line 425
    shl-int/lit8 v1, v1, 0x8

    .line 426
    or-int/2addr v0, v1

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14}, Lurf;->b()B

    .line 430
    move-result v1

    .line 431
    .line 432
    and-int/lit16 v1, v1, 0xff

    .line 433
    or-int/2addr v0, v1

    .line 434
    goto :goto_9

    .line 435
    .line 436
    :cond_10
    iget-object v0, v11, Luro;->a:[B

    .line 437
    .line 438
    add-int/lit8 v1, v12, 0x1

    .line 439
    .line 440
    aget-byte v9, v0, v12

    .line 441
    .line 442
    and-int/lit16 v9, v9, 0xff

    .line 443
    .line 444
    shl-int/lit8 v9, v9, 0x18

    .line 445
    .line 446
    add-int/lit8 v10, v12, 0x2

    .line 447
    .line 448
    aget-byte v1, v0, v1

    .line 449
    .line 450
    and-int/lit16 v1, v1, 0xff

    .line 451
    .line 452
    shl-int/lit8 v1, v1, 0x10

    .line 453
    or-int/2addr v1, v9

    .line 454
    .line 455
    add-int/lit8 v9, v12, 0x3

    .line 456
    .line 457
    aget-byte v10, v0, v10

    .line 458
    .line 459
    and-int/lit16 v10, v10, 0xff

    .line 460
    .line 461
    shl-int/lit8 v10, v10, 0x8

    .line 462
    or-int/2addr v1, v10

    .line 463
    .line 464
    add-int/lit8 v12, v12, 0x4

    .line 465
    .line 466
    aget-byte v0, v0, v9

    .line 467
    .line 468
    and-int/lit16 v0, v0, 0xff

    .line 469
    or-int/2addr v0, v1

    .line 470
    .line 471
    const-wide/16 v9, -0x4

    .line 472
    add-long/2addr v7, v9

    .line 473
    .line 474
    iput-wide v7, v14, Lurf;->b:J

    .line 475
    .line 476
    if-ne v12, v13, :cond_11

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11}, Luro;->a()Luro;

    .line 480
    move-result-object v1

    .line 481
    .line 482
    iput-object v1, v14, Lurf;->a:Luro;

    .line 483
    .line 484
    .line 485
    invoke-static {v11}, Lurp;->b(Luro;)V

    .line 486
    goto :goto_9

    .line 487
    .line 488
    :cond_11
    iput v12, v11, Luro;->b:I

    .line 489
    .line 490
    :goto_9
    aput v0, v6, v4

    .line 491
    .line 492
    add-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    move-object/from16 v0, p0

    .line 495
    .line 496
    move/from16 v1, v16

    .line 497
    .line 498
    goto/16 :goto_8

    .line 499
    .line 500
    :cond_12
    new-instance v0, Ljava/io/EOFException;

    .line 501
    .line 502
    .line 503
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 504
    throw v0

    .line 505
    .line 506
    :cond_13
    const-string v0, "the empty byte string is not a supported option"

    .line 507
    .line 508
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 509
    .line 510
    .line 511
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 512
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 513
    :catch_0
    move-exception v0

    .line 514
    .line 515
    new-instance v1, Ljava/lang/AssertionError;

    .line 516
    .line 517
    .line 518
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 519
    throw v1
.end method

.method private static final ab(Ljava/util/concurrent/Future;)Lltm;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lltm;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    move-object v0, p0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    .line 20
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 36
    :cond_2
    :goto_0
    return-object v0
.end method

.method private final declared-synchronized ac(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    iget-object v1, p0, Lioe;->b:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public static final n()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhnm;->a:Lhmm;

    .line 3
    return-void
.end method

.method public static final o()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmy;->a:Lhmn;

    .line 3
    .line 4
    sget-object v0, Lhmz;->a:Lhmn;

    .line 5
    return-void
.end method


# virtual methods
.method public final B(Lpnv;Lozf;Lozd;Z)Lozu;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lhie;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lhie;->g()I

    .line 8
    move-result v3

    .line 9
    .line 10
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v5, Lrrx;->a:Lrrx;

    .line 13
    .line 14
    check-cast v0, Lhie;

    .line 15
    .line 16
    iget-object v0, v0, Lhie;->e:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v1, Lhlx;->a:Lhmn;

    .line 19
    .line 20
    check-cast v0, Lhog;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lhie;

    .line 40
    .line 41
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v0, Lhlx;->s:Lhmm;

    .line 44
    .line 45
    check-cast p0, Lhog;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lhog;->o(Lhmm;)Z

    .line 49
    move-result v7

    .line 50
    move-object v1, p2

    .line 51
    move-object v2, p1

    .line 52
    move-object v4, p3

    .line 53
    move v8, p4

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v8}, Lolv;->aS(Lozf;Lpnv;ILozd;Lrsp;Lrsp;ZZ)Lrsp;

    .line 57
    move-result-object p0

    .line 58
    const/4 p1, 0x1

    .line 59
    .line 60
    const-string p2, "No supported CamcorderProfile."

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 64
    .line 65
    check-cast p0, Lrsu;

    .line 66
    .line 67
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lozu;

    .line 70
    return-object p0
.end method

.method public final C(Lozd;Lozf;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final varargs D([Lqjy;)Lqjw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lqjw;->e(Lqhr;[Lqjy;)Lqjw;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final F(II)Lqjq;
    .locals 4

    .line 1
    .line 2
    const-string v0, "\n"

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 5
    .line 6
    new-instance v2, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    iget-object v3, p0, Lioe;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 27
    .line 28
    new-instance v2, Ljava/io/InputStreamReader;

    .line 29
    .line 30
    iget-object v3, p0, Lioe;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-static {v1}, Lj$/io/BufferedReaderRetargetClass;->lines(Ljava/io/BufferedReader;)Lj$/util/stream/Stream;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lj$/io/BufferedReaderRetargetClass;->lines(Ljava/io/BufferedReader;)Lj$/util/stream/Stream;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p0, Lioe;->b:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v3, Lqja;

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v2}, Lqja;-><init>(Lqhr;)V

    .line 82
    .line 83
    iget-object v2, p0, Lioe;->b:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p2}, Lqjq;->h(Lqhr;Ljava/lang/String;)Lqjq;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    new-instance v2, Lqlp;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, p2}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lqja;->a(Lqlr;)V

    .line 96
    .line 97
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Lqjq;->b(Lqhr;Ljava/lang/String;)Lqjq;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    new-instance p2, Lqlp;

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, p0}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p2}, Lqja;->a(Lqlr;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lqja;->b()Lqjq;

    .line 113
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    .line 118
    .line 119
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 120
    return-object p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    .line 123
    .line 124
    :try_start_5
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    goto :goto_0

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    .line 128
    .line 129
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 131
    :catchall_2
    move-exception p0

    .line 132
    .line 133
    .line 134
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 135
    goto :goto_1

    .line 136
    :catchall_3
    move-exception p1

    .line 137
    .line 138
    .line 139
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    :goto_1
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 141
    :catch_0
    move-exception p0

    .line 142
    .line 143
    new-instance p1, Ljava/lang/AssertionError;

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 147
    throw p1
.end method

.method public final H()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lfdn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "com.google.assistant.extra.CAMERA_FLASH_MODE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lfws;->j(Landroid/content/Intent;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Llyp;->w:Llzf;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lfws;->c(Landroid/content/Intent;)Lkvt;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget-object v0, v0, Lkvt;->d:Ljava/lang/String;

    .line 35
    .line 36
    check-cast p0, Llyt;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v1, Llyp;->v:Llzf;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lfws;->c(Landroid/content/Intent;)Lkvt;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iget-object v0, v0, Lkvt;->d:Ljava/lang/String;

    .line 51
    .line 52
    check-cast p0, Llyt;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 56
    :cond_1
    return-void
.end method

.method public final synthetic I(Lokn;)Lfya;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfxm;

    .line 3
    .line 4
    iget-object v1, p0, Lioe;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lixd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Liah;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p0, p1}, Lfxm;-><init>(Lixd;Landroid/content/Context;Lokn;)V

    .line 25
    return-object v0
.end method

.method public final declared-synchronized J(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lioe;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Lhdm;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1, p2}, Lhdm;->p(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 54
    move-result v4

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v3, v3, Lhdm;->b:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public final declared-synchronized K(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lioe;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Lhdm;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1, p2}, Lhdm;->p(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 54
    move-result v4

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v4, v3, Lhdm;->c:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    iget-object v3, v3, Lhdm;->c:Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public final declared-synchronized L(Ljava/lang/String;Lfjr;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lioe;->ac(Ljava/lang/String;)Ljava/util/List;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    new-instance v0, Lhdm;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p3, p4, p2}, Lhdm;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized M(Ljava/util/List;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lioe;->a:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    :goto_1
    if-ge v2, v1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    iget-object v4, p0, Lioe;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public final N(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lfmf;->d(Landroid/graphics/Bitmap;)V

    .line 6
    return-void
.end method

.method public final O([B)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lfmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfmm;->c(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final P(I)[B
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lfmm;

    .line 5
    .line 6
    const-class v0, [B

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lfmm;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, [B

    .line 13
    return-object p0
.end method

.method public final declared-synchronized S(Ljava/lang/Class;)Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfom;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfom;->c(Ljava/lang/Class;)Ljava/util/List;

    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized T(Ljava/lang/Class;)Ljava/util/List;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfdn;

    .line 6
    .line 7
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lfdn;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lfom;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lfom;->b(Ljava/lang/Class;)Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v2, Lfdn;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v0}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    check-cast v1, Lfdn;

    .line 43
    .line 44
    iget-object v1, v1, Lfdn;->a:Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lfdn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    .line 56
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->XxNPviKQqbKEaa:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :cond_2
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p1
.end method

.method public final declared-synchronized U(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfom;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lfom;->d(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 9
    .line 10
    iget-object p1, p0, Lioe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lfdn;

    .line 13
    .line 14
    iget-object p1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final V(Lfjl;)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lioe;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfts;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lfts;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lduz;->a()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lfnb;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lfsh;->r(Ljava/lang/Object;)V

    .line 28
    .line 29
    :try_start_1
    iget-object v1, v0, Lfnb;->a:Ljava/security/MessageDigest;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Lfjl;->a(Ljava/security/MessageDigest;)V

    .line 33
    .line 34
    iget-object v1, v0, Lfnb;->a:Ljava/security/MessageDigest;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 38
    move-result-object v1

    .line 39
    .line 40
    sget-object v2, Lftw;->b:[C

    .line 41
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    :try_start_2
    sget-object v3, Lftw;->b:[C

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    array-length v5, v1

    .line 46
    .line 47
    if-ge v4, v5, :cond_0

    .line 48
    .line 49
    aget-byte v5, v1, v4

    .line 50
    .line 51
    and-int/lit16 v6, v5, 0xff

    .line 52
    .line 53
    add-int v7, v4, v4

    .line 54
    .line 55
    sget-object v8, Lftw;->a:[C

    .line 56
    .line 57
    ushr-int/lit8 v6, v6, 0x4

    .line 58
    .line 59
    aget-char v6, v8, v6

    .line 60
    .line 61
    aput-char v6, v3, v7

    .line 62
    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    and-int/lit8 v5, v5, 0xf

    .line 66
    .line 67
    aget-char v5, v8, v5

    .line 68
    .line 69
    aput-char v5, v3, v7

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V

    .line 78
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    iget-object v2, p0, Lioe;->a:Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v0}, Lduz;->b(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    .line 90
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0}, Lduz;->b(Ljava/lang/Object;)Z

    .line 94
    throw p1

    .line 95
    .line 96
    :cond_1
    :goto_1
    iget-object v2, p0, Lioe;->b:Ljava/lang/Object;

    .line 97
    monitor-enter v2

    .line 98
    .line 99
    :try_start_5
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lfts;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v1}, Lfts;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    monitor-exit v2

    .line 106
    return-object v1

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 109
    throw p0

    .line 110
    :catchall_3
    move-exception p0

    .line 111
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 112
    throw p0
.end method

.method public final W(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "Removed the wrong lock, expected to remove: "

    .line 3
    .line 4
    const-string v1, "Cannot release a lock that is not held, safeKey: "

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lioe;->a:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Lofs;

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lfsh;->r(Ljava/lang/Object;)V

    .line 17
    .line 18
    iget v3, v2, Lofs;->a:I

    .line 19
    .line 20
    if-lez v3, :cond_3

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    iput v3, v2, Lofs;->a:I

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lofs;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lioe;->b:Ljava/lang/Object;

    .line 43
    move-object v0, p1

    .line 44
    .line 45
    check-cast v0, Lfdn;

    .line 46
    .line 47
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 48
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    move-object v3, p1

    .line 50
    .line 51
    check-cast v3, Lfdn;

    .line 52
    .line 53
    iget-object v3, v3, Lfdn;->a:Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 57
    move-result v3

    .line 58
    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    if-ge v3, v4, :cond_0

    .line 62
    .line 63
    check-cast p1, Lfdn;

    .line 64
    .line 65
    iget-object p1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 69
    :cond_0
    monitor-exit v0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    throw p1

    .line 74
    .line 75
    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, ", but actually removed: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v0, ", safeKey: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw v3

    .line 116
    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    iget-object p0, v2, Lofs;->b:Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 122
    return-void

    .line 123
    .line 124
    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string p1, ", interestedThreads: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw v0

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    throw p1
.end method

.method public final X(Z)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 8
    :goto_0
    return-object p0
.end method

.method public final Y(Lfjl;Lflp;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p2, Lflp;->d:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lioe;->X(Z)Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p2

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    return-void
.end method

.method public final a(Lprl;)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lioe;->b(Lprl;)Lpns;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Lgcs;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkdn;

    .line 16
    .line 17
    iget-object p0, p0, Lkdn;->b:Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, [F

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    array-length v0, p0

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    aget p0, p0, p1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Landroid/util/Range;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    :goto_0
    return p0
.end method

.method public final aa([F)Lioe;
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    array-length v3, p1

    .line 7
    .line 8
    if-ge v2, v3, :cond_3

    .line 9
    .line 10
    aget v3, p1, v2

    .line 11
    .line 12
    iget-object v4, p0, Lioe;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, [F

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 18
    move-result v4

    .line 19
    .line 20
    if-ltz v4, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lioe;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    aget v3, v3, v4

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 30
    neg-int v4, v4

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lioe;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, [I

    .line 37
    .line 38
    aget v3, v3, v1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    iget-object v5, p0, Lioe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, [I

    .line 44
    array-length v6, v5

    .line 45
    .line 46
    add-int/lit8 v6, v6, -0x1

    .line 47
    .line 48
    if-ne v4, v6, :cond_2

    .line 49
    .line 50
    aget v3, v5, v6

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_2
    iget-object v6, p0, Lioe;->b:Ljava/lang/Object;

    .line 54
    .line 55
    add-int/lit8 v7, v4, -0x1

    .line 56
    .line 57
    check-cast v6, [F

    .line 58
    .line 59
    aget v8, v6, v7

    .line 60
    .line 61
    aget v6, v6, v4

    .line 62
    .line 63
    aget v7, v5, v7

    .line 64
    .line 65
    aget v4, v5, v4

    .line 66
    sub-float/2addr v3, v8

    .line 67
    sub-float/2addr v6, v8

    .line 68
    div-float/2addr v3, v6

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v7, v4}, Landroidx/wear/ambient/SharedLibraryVersion;->g(FII)I

    .line 72
    move-result v3

    .line 73
    .line 74
    :goto_1
    aput v3, v0, v2

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_3
    new-instance p0, Lioe;

    .line 80
    const/4 v1, 0x0

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v0, v1}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 84
    return-object p0
.end method

.method public final b(Lprl;)Lpns;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lprl;->b()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lpnt;->d(Ljava/lang/String;)Lpnv;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final declared-synchronized c(Llxl;)Linb;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Linb;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Linb;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Linb;-><init>([B)V

    .line 18
    .line 19
    iget-object v2, p0, Lioe;->b:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lioe;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Llvv;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Llvv;->a(Llxl;)Llwz;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Llwz;->q()Lsuf;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    new-instance v3, Lgfq;

    .line 39
    const/4 v4, 0x7

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, p0, p1, v4, v1}, Lgfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 43
    .line 44
    sget-object p1, Lsta;->a:Lsta;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, p1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :cond_0
    monitor-exit p0

    .line 49
    return-object v0

    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public final d(Ljava/lang/String;)Lqhr;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lqjv;->a:Lqjv;

    .line 3
    .line 4
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v1, Lhnz;->a:Lhnz;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lqoc;->Q()Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lqoc;->L()Lqfk;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    new-instance v4, Lqfj;

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, p1, v3}, Lqfj;-><init>(Ljava/lang/String;Lqfk;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lqfj;->a()V

    .line 23
    .line 24
    new-instance p1, Lqia;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v4, v4}, Lqia;-><init>(Ljava/util/concurrent/Executor;Lqfj;)V

    .line 28
    .line 29
    if-ne p0, v1, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    .line 34
    :goto_0
    new-instance v1, Lqib;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p1, v0, v2, p0}, Lqib;-><init>(Lqhw;Lqjv;Landroidx/wear/ambient/AmbientMode$AmbientController;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lqoc;->E(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lqfq;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lqoc;->J(Lqfq;)Ljava/lang/Object;
    :try_end_0
    .catch Lqfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    new-instance v0, Lqjq;

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p1, p0, v1, v1}, Lqjq;-><init>(Lqhr;Lqfq;[B[B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lqhw;->m(Lqjq;)V

    .line 54
    .line 55
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 56
    .line 57
    new-instance p0, Lqio;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lqio;-><init>(Lqhr;)V

    .line 61
    .line 62
    new-instance p1, Lqiq;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p0}, Lqiq;-><init>(Lqhr;)V

    .line 66
    return-object p1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    .line 69
    new-instance p1, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    const-string v0, "Failed to create GLContext!"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lqfr;->getCause()Ljava/lang/Throwable;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    throw p1
.end method

.method public final e(Llxl;)Lrsp;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/Future;

    .line 12
    .line 13
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Ljava/util/concurrent/Future;

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lioe;->ab(Ljava/util/concurrent/Future;)Lltm;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    new-instance v2, Lioe;

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v0, v1, v3}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 44
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    monitor-enter p0

    .line 46
    .line 47
    :try_start_2
    iget-object v1, p0, Lioe;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    .line 69
    :try_start_3
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    :cond_0
    monitor-enter p0

    .line 80
    .line 81
    :try_start_4
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    monitor-exit p0

    .line 95
    goto :goto_1

    .line 96
    :catchall_2
    move-exception p1

    .line 97
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    throw p1

    .line 99
    :goto_0
    monitor-enter p0

    .line 100
    .line 101
    :try_start_5
    iget-object v1, p0, Lioe;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 115
    throw v0

    .line 116
    :catchall_3
    move-exception p1

    .line 117
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 118
    throw p1

    .line 119
    .line 120
    :cond_1
    :goto_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 121
    return-object p0

    .line 122
    :catchall_4
    move-exception p1

    .line 123
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 124
    throw p1
.end method

.method public final declared-synchronized f(Llxl;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lsur;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lsur;-><init>()V

    .line 7
    .line 8
    iget-object v1, p0, Lioe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lsur;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lsur;-><init>()V

    .line 19
    .line 20
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final g(Llxl;Lrsp;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lsur;

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 30
    return-void

    .line 31
    :cond_0
    monitor-enter p0

    .line 32
    .line 33
    :try_start_1
    iget-object p2, p0, Lioe;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Lioe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lsur;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lioe;->ab(Ljava/util/concurrent/Future;)Lltm;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lltm;->close()V

    .line 58
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    const/4 p0, 0x1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lsur;->cancel(Z)Z

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1

    .line 67
    .line 68
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    const-string p2, "Shot not found: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p0

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    throw p1
.end method

.method public final h(Llxl;Lltm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lsur;

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Lltm;->close()V

    .line 20
    :cond_0
    return-void

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1, p2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V

    .line 8
    .line 9
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lltm;->close()V

    .line 15
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "display"

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lioe;->a:Ljava/lang/Object;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v1, Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :catch_0
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_0
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lhfw;

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v0, p1, v2}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    check-cast p0, Lows;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 54
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Lhmy;->k:Lhmm;

    .line 5
    .line 6
    check-cast v0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v1, Lhmy;->j:Lhmm;

    .line 17
    .line 18
    check-cast v0, Lhog;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpqy;

    .line 29
    .line 30
    iget-boolean p0, p0, Lpqy;->a:Z

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lhmz;->s:Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lioe;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lioe;->k()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmy;->x:Lhmm;

    .line 3
    .line 4
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final p()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lmsb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmsb;->h()V

    .line 8
    return-void
.end method

.method public final q(Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    .line 10
    :catch_0
    sget-object p1, Lrdh;->a:Lrdh;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "Could not find application for intent fulfillment."

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0, v1, v0}, Lrdh;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lioe;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lioe;->t()V

    .line 26
    return-void
.end method

.method public final varargs r(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lioe;->s(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhfw;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lows;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    const v1, 0x7f1401b7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lioe;->s(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public final u(Lgqf;)Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p1, Lgqf;->O:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhdm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lhdm;->n()I

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lgqf;->f:Lpci;

    .line 20
    .line 21
    iget-object v2, p1, Lgqf;->B:Lpoe;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lpbw;->j(Lpci;)Lpbw;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x23

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    sget-object v1, Lrrx;->a:Lrrx;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v2, v0, v3, v1}, Lnjd;->b(Lpoe;Lpci;Lpbw;Lrsp;)Lnjd;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object p1, p1, Lgqf;->W:Lioe;

    .line 47
    .line 48
    iget-object p1, p1, Lioe;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lpof;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lpof;->g()I

    .line 56
    move-result p1

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p0, Lniz;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lniz;->g(Lnjd;Ljava/lang/Integer;)Lsuf;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final v()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lmyx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmyx;->a()V

    .line 8
    return-void
.end method

.method public final w()V
    .locals 14

    .line 1
    .line 2
    iget-object v4, p0, Lioe;->b:Ljava/lang/Object;

    .line 3
    move-object p0, v4

    .line 4
    .line 5
    check-cast p0, Lhbp;

    .line 6
    .line 7
    iget-object v0, p0, Lhbp;->f:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhbp;->c:Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0e00ee

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lhbp;->f:Landroid/view/View;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lhbp;->f:Landroid/view/View;

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0b030c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    iput-object v0, p0, Lhbp;->k:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v0, p0, Lhbp;->f:Landroid/view/View;

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0b0311

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iput-object v0, p0, Lhbp;->l:Landroid/view/ViewGroup;

    .line 48
    .line 49
    iget-object v0, p0, Lhbp;->f:Landroid/view/View;

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0b0312

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-object v0, p0, Lhbp;->g:Landroid/view/View;

    .line 59
    .line 60
    iget-object v0, p0, Lhbp;->f:Landroid/view/View;

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0b0313

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 70
    .line 71
    iput-object v0, p0, Lhbp;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 72
    .line 73
    iget-object v0, p0, Lhbp;->f:Landroid/view/View;

    .line 74
    .line 75
    .line 76
    const v1, 0x7f0b0314

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    iput-object v0, p0, Lhbp;->i:Landroid/view/View;

    .line 83
    .line 84
    iget-object v0, p0, Lhbp;->f:Landroid/view/View;

    .line 85
    .line 86
    .line 87
    const v1, 0x7f0b0315

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 94
    .line 95
    iput-object v0, p0, Lhbp;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 96
    .line 97
    iget-object v0, p0, Lhbp;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    .line 101
    move-result v0

    .line 102
    .line 103
    iput v0, p0, Lhbp;->n:I

    .line 104
    .line 105
    iget-object v0, p0, Lhbp;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    .line 109
    move-result v0

    .line 110
    .line 111
    iput v0, p0, Lhbp;->o:I

    .line 112
    .line 113
    iget-object v0, p0, Lhbp;->g:Landroid/view/View;

    .line 114
    .line 115
    new-instance v1, Lgzo;

    .line 116
    const/4 v2, 0x7

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v4, v2}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    iget-object v0, p0, Lhbp;->i:Landroid/view/View;

    .line 125
    .line 126
    new-instance v1, Lgzo;

    .line 127
    .line 128
    const/16 v2, 0x8

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v4, v2}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    iget-object v0, p0, Lhbp;->f:Landroid/view/View;

    .line 137
    .line 138
    .line 139
    const v1, 0x7f0b0310

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 153
    .line 154
    new-instance v0, Lgzr;

    .line 155
    .line 156
    iget-object v1, p0, Lhbp;->f:Landroid/view/View;

    .line 157
    .line 158
    .line 159
    const v2, 0x7f0b0316

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    move-result-object v1

    .line 164
    move-object v6, v1

    .line 165
    .line 166
    check-cast v6, Lmth;

    .line 167
    .line 168
    sget-object v7, Lrrx;->a:Lrrx;

    .line 169
    .line 170
    iget-object v8, p0, Lhbp;->q:Lnao;

    .line 171
    .line 172
    iget-object v9, p0, Lhbp;->c:Landroid/content/Context;

    .line 173
    .line 174
    iget-object v10, p0, Lhbp;->d:Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    sget-object v11, Lhbp;->a:Landroid/net/Uri;

    .line 177
    .line 178
    iget-object v12, p0, Lhbp;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 179
    .line 180
    new-instance v13, Lhbh;

    .line 181
    const/4 v1, 0x2

    .line 182
    .line 183
    .line 184
    invoke-direct {v13, v4, v1}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 185
    move-object v5, v0

    .line 186
    .line 187
    .line 188
    invoke-direct/range {v5 .. v13}, Lgzr;-><init>(Lmth;Lrsp;Lnao;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    .line 189
    .line 190
    iput-object v0, p0, Lhbp;->p:Lgzr;

    .line 191
    .line 192
    iget-object v0, p0, Lhbp;->p:Lgzr;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lgzr;->b()V

    .line 196
    .line 197
    iget-object v0, p0, Lhbp;->b:Lmsb;

    .line 198
    .line 199
    iget-object v3, p0, Lhbp;->f:Landroid/view/View;

    .line 200
    const/4 v5, 0x0

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 204
    move-result-object v6

    .line 205
    .line 206
    const/16 v1, 0x24

    .line 207
    .line 208
    .line 209
    const v2, 0x7f140471

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v0 .. v6}, Lmsb;->q(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Landroidx/wear/ambient/AmbientMode$AmbientController;Lrsp;)V

    .line 213
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lmyx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmyx;->f()V

    .line 8
    return-void
.end method

.method public final y()Landroid/media/AudioDeviceInfo;
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/media/AudioManager;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 9
    move-result-object p0

    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p0, v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x7

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lioe;->A(Landroid/media/AudioDeviceInfo;)V

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_0
    sget-object v2, Lhlx;->a:Lhmn;

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    return-object v2
.end method

.method public final z()Landroid/media/AudioDeviceInfo;
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/media/AudioManager;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 9
    move-result-object p0

    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v3, v2

    .line 14
    .line 15
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16
    .line 17
    aget-object v4, p0, v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 21
    move-result v5

    .line 22
    .line 23
    const/16 v6, 0xb

    .line 24
    .line 25
    if-eq v5, v6, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 29
    move-result v5

    .line 30
    .line 31
    const/16 v6, 0x16

    .line 32
    .line 33
    if-ne v5, v6, :cond_1

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {v4}, Lioe;->A(Landroid/media/AudioDeviceInfo;)V

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    move-object v2, v4

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x3

    .line 45
    .line 46
    if-ne v5, v6, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lioe;->A(Landroid/media/AudioDeviceInfo;)V

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    move-object v3, v4

    .line 53
    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    if-eqz v2, :cond_4

    .line 58
    return-object v2

    .line 59
    :cond_4
    return-object v3
.end method
