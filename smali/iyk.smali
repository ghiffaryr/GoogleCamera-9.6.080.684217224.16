.class public final Liyk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhog;Llhp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Llhp;->b()Loyb;

    .line 3
    sget-object p0, Lhmt;->a:Lhmn;

    sget-object p0, Lhmt;->B:Lhmn;

    .line 4
    invoke-virtual {p1, p0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object p0

    const p2, 0x7fffffff

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lhmt;->C:Lhmn;

    .line 5
    invoke-virtual {p1, p0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    sget-object p0, Lhns;->y:Lhmn;

    .line 7
    invoke-virtual {p1, p0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object p0

    const/4 p1, 0x6

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 9
    sget-object p1, Lmmv;->b:Ljava/util/Map;

    sget-object p2, Lmmu;->i:Lmmu;

    invoke-static {p1, p0, p2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmu;

    return-void
.end method

.method public static a(Ltxk;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Liyk;->b()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static declared-synchronized b()V
    .locals 3

    .line 1
    .line 2
    const-class v0, Liyk;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-class v1, Liyk;

    .line 6
    .line 7
    const-string v2, "gcastartup"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method public static final c(IILprs;)Ljava/nio/ByteBuffer;
    .locals 12

    .line 1
    .line 2
    mul-int v0, p0, p1

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    sget-object v1, Lqln;->a:Lqlm;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lprs;->getPixelStride()I

    .line 16
    move-result v8

    .line 17
    const/4 v9, 0x1

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lprs;->getRowStride()I

    .line 21
    move-result v10

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v3, v0

    .line 25
    move v4, p0

    .line 26
    move v5, p1

    .line 27
    move v11, p0

    .line 28
    .line 29
    .line 30
    invoke-interface/range {v1 .. v11}, Lqlm;->copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V

    .line 31
    return-object v0
.end method

.method public static d(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    .line 7
    if-eq p0, v1, :cond_4

    .line 8
    const/4 v1, 0x4

    .line 9
    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    const/4 v0, 0x5

    .line 12
    .line 13
    if-eq p0, v2, :cond_2

    .line 14
    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x7

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x6

    .line 23
    return p0

    .line 24
    :cond_2
    return v0

    .line 25
    :cond_3
    return v1

    .line 26
    :cond_4
    return v2

    .line 27
    :cond_5
    return v0
.end method

.method public static final synthetic e(Ltjz;)Liyw;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    check-cast p0, Liyw;

    .line 10
    return-object p0
.end method

.method public static final f(ILtjz;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->C()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ltjz;->o()V

    .line 12
    .line 13
    :cond_0
    iget-object p1, p1, Ltjz;->b:Ltke;

    .line 14
    .line 15
    check-cast p1, Liyw;

    .line 16
    .line 17
    sget-object v0, Liyw;->a:Liyw;

    .line 18
    .line 19
    iput p0, p1, Liyw;->c:I

    .line 20
    return-void
.end method

.method public static final g(ILtjz;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->C()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ltjz;->o()V

    .line 12
    .line 13
    :cond_0
    iget-object p1, p1, Ltjz;->b:Ltke;

    .line 14
    .line 15
    check-cast p1, Liyw;

    .line 16
    .line 17
    sget-object v0, Liyw;->a:Liyw;

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x2

    .line 20
    .line 21
    iput p0, p1, Liyw;->d:I

    .line 22
    return-void
.end method

.method public static h(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    return p0
.end method

.method public static i(ILandroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    const/4 p2, 0x3

    .line 7
    .line 8
    if-eq p0, p2, :cond_1

    .line 9
    const/4 p2, 0x4

    .line 10
    .line 11
    if-eq p0, p2, :cond_0

    .line 12
    .line 13
    .line 14
    const p0, 0x7f140290

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    const p0, 0x7f14028f

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_1
    const p0, 0x7f140292

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    .line 26
    if-eq p0, p2, :cond_3

    .line 27
    .line 28
    .line 29
    const p0, 0x7f140293

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_3
    const p0, 0x7f140291

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static j(I)I
    .locals 3

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    if-eq p0, v1, :cond_3

    .line 10
    const/4 v2, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x5

    .line 14
    .line 15
    if-eq p0, v2, :cond_1

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p0, 0x6

    .line 20
    return p0

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    return v2

    .line 23
    :cond_3
    return v0

    .line 24
    :cond_4
    const/4 p0, 0x7

    .line 25
    return p0
.end method

.method public static k(Lpnv;Liku;Lcom/google/googlex/gcam/Gcam;)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p0}, Liku;->a(Lpnv;)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/Tuning;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget-wide p1, p0, Lcom/google/googlex/gcam/Tuning;->a:J

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->Tuning_sensitivity_get(JLcom/google/googlex/gcam/Tuning;)F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static l(Lpns;)Ljava/lang/Float;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltbr;->u(Lpns;)[F

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v1}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, [F

    .line 13
    array-length v1, v0

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    array-length v1, p0

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    aget p0, p0, v1

    .line 26
    mul-float/2addr p0, p0

    .line 27
    div-float/2addr v0, p0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static m(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    .line 7
    :pswitch_0
    const/16 p0, 0x10

    .line 8
    return p0

    .line 9
    .line 10
    :pswitch_1
    const/16 p0, 0xf

    .line 11
    return p0

    .line 12
    .line 13
    :pswitch_2
    const/16 p0, 0xe

    .line 14
    return p0

    .line 15
    .line 16
    :pswitch_3
    const/16 p0, 0xd

    .line 17
    return p0

    .line 18
    .line 19
    :pswitch_4
    const/16 p0, 0xc

    .line 20
    return p0

    .line 21
    .line 22
    :pswitch_5
    const/16 p0, 0xb

    .line 23
    return p0

    .line 24
    .line 25
    :pswitch_6
    const/16 p0, 0xa

    .line 26
    return p0

    .line 27
    .line 28
    :pswitch_7
    const/16 p0, 0x9

    .line 29
    return p0

    .line 30
    .line 31
    :pswitch_8
    const/16 p0, 0x8

    .line 32
    return p0

    .line 33
    :pswitch_9
    const/4 p0, 0x7

    .line 34
    return p0

    .line 35
    :pswitch_a
    const/4 p0, 0x6

    .line 36
    return p0

    .line 37
    :pswitch_b
    const/4 p0, 0x5

    .line 38
    return p0

    .line 39
    :pswitch_c
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :pswitch_d
    const/4 p0, 0x3

    .line 42
    return p0

    .line 43
    :pswitch_e
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static n(Landroid/graphics/Rect;)Liqn;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Liqn;->a:Liqn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ltke;->C()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltjz;->o()V

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 22
    .line 23
    check-cast v2, Liqn;

    .line 24
    .line 25
    iput v1, v2, Liqn;->b:I

    .line 26
    .line 27
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ltke;->C()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ltjz;->o()V

    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 41
    .line 42
    check-cast v2, Liqn;

    .line 43
    .line 44
    iput v1, v2, Liqn;->c:I

    .line 45
    .line 46
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ltke;->C()Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ltjz;->o()V

    .line 58
    .line 59
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 60
    .line 61
    check-cast v2, Liqn;

    .line 62
    .line 63
    iput v1, v2, Liqn;->d:I

    .line 64
    .line 65
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ltke;->C()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ltjz;->o()V

    .line 77
    .line 78
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 79
    .line 80
    check-cast v1, Liqn;

    .line 81
    .line 82
    iput p0, v1, Liqn;->e:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Liqn;

    .line 89
    return-object p0
.end method

.method public static synthetic o(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "DISABLED"

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    const-string p0, "THROTTLED"

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_1
    const-string p0, "ENABLED"

    .line 15
    return-object p0
.end method

.method public static p()[I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x3

    .line 6
    .line 7
    .line 8
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static q(Liot;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Liot;->e()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Liot;->b()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Liot;->c()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Liot;->d()Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method
