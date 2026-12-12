.class public final Lfgo;
.super Lfhn;
.source "PG"


# static fields
.field private static final a:Lfht;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "AndCamSet"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lfgo;->a:Lfht;

    .line 10
    return-void
.end method

.method public constructor <init>(Lfgo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfhn;-><init>(Lfhn;)V

    return-void
.end method

.method public constructor <init>(Lfhg;Landroid/hardware/Camera$Parameters;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lfhn;-><init>()V

    if-nez p2, :cond_0

    sget-object p0, Lfgo;->a:Lfht;

    const-string p1, "Settings ctor requires a non-null Camera.Parameters."

    .line 3
    invoke-static {p0, p1}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lfhg;->w:Landroidx/wear/ambient/SharedLibraryVersion;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfhn;->g:Z

    .line 4
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v1

    new-instance v2, Lfhs;

    .line 5
    iget v3, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v2, v3, v1}, Lfhs;-><init>(II)V

    invoke-virtual {p0, v2}, Lfhn;->l(Lfhs;)V

    .line 6
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewFrameRate()I

    move-result v1

    if-lez v1, :cond_1

    iput v1, p0, Lfhn;->j:I

    iput v1, p0, Lfhn;->i:I

    iput v1, p0, Lfhn;->h:I

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 7
    invoke-virtual {p2, v1}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    aget v2, v1, v0

    const/4 v3, 0x1

    aget v1, v1, v3

    .line 8
    invoke-virtual {p0, v2, v1}, Lfhn;->j(II)V

    .line 9
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v1

    iput v1, p0, Lfhn;->l:I

    sget-object v1, Lfhb;->a:Lfhb;

    .line 10
    invoke-virtual {p1, v1}, Lfhg;->d(Lfhb;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iput v1, p0, Lfhn;->p:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, p0, Lfhn;->p:F

    .line 13
    :goto_0
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    move-result v1

    iput v1, p0, Lfhn;->q:I

    .line 14
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    .line 15
    invoke-static {}, Lfhc;->values()[Lfhc;

    move-result-object v1

    aget-object v1, v1, v0

    goto :goto_1

    .line 16
    :cond_3
    :try_start_0
    invoke-static {v1}, Landroidx/wear/ambient/SharedLibraryVersion;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lfhc;

    .line 17
    invoke-static {v2, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lfhc;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 18
    :catch_0
    invoke-static {}, Lfhc;->values()[Lfhc;

    move-result-object v1

    aget-object v1, v1, v0

    .line 19
    :goto_1
    iput-object v1, p0, Lfhn;->r:Lfhc;

    .line 20
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 21
    invoke-static {}, Lfhd;->values()[Lfhd;

    move-result-object v1

    aget-object v1, v1, v0

    goto :goto_2

    .line 22
    :cond_4
    :try_start_1
    invoke-static {v1}, Landroidx/wear/ambient/SharedLibraryVersion;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lfhd;

    .line 23
    invoke-static {v2, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lfhd;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 24
    :catch_1
    invoke-static {}, Lfhd;->values()[Lfhd;

    move-result-object v1

    aget-object v1, v1, v0

    .line 25
    :goto_2
    iput-object v1, p0, Lfhn;->s:Lfhd;

    .line 26
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getSceneMode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    .line 27
    invoke-static {}, Lfhe;->values()[Lfhe;

    move-result-object v1

    aget-object v0, v1, v0

    goto :goto_3

    .line 28
    :cond_5
    :try_start_2
    invoke-static {v1}, Landroidx/wear/ambient/SharedLibraryVersion;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lfhe;

    .line 29
    invoke-static {v2, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lfhe;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, v1

    goto :goto_3

    .line 30
    :catch_2
    invoke-static {}, Lfhe;->values()[Lfhe;

    move-result-object v1

    aget-object v0, v1, v0

    .line 31
    :goto_3
    iput-object v0, p0, Lfhn;->t:Lfhe;

    sget-object v0, Lfhb;->g:Lfhb;

    .line 32
    invoke-virtual {p1, v0}, Lfhg;->d(Lfhb;)Z

    const-string p1, "recording-hint"

    .line 33
    invoke-virtual {p2, p1}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lfhn;->y:Z

    .line 34
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getJpegQuality()I

    move-result p1

    invoke-virtual {p0, p1}, Lfhn;->i(I)V

    .line 35
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object p1

    new-instance v0, Lfhs;

    .line 36
    iget v1, p1, Landroid/hardware/Camera$Size;->width:I

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v0, v1, p1}, Lfhs;-><init>(II)V

    invoke-virtual {p0, v0}, Lfhn;->k(Lfhs;)V

    .line 37
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPictureFormat()I

    move-result p1

    iput p1, p0, Lfhn;->o:I

    return-void
.end method


# virtual methods
.method public final a()Lfhn;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfgo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfgo;-><init>(Lfgo;)V

    .line 6
    return-object v0
.end method
