.class public Lcom/google/vr/cardboard/VrParamsProviderJni;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(JLandroid/util/DisplayMetrics;FI)V
    .locals 8

    .line 1
    .line 2
    iget v2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 3
    .line 4
    iget v3, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 5
    .line 6
    iget v4, p2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 7
    .line 8
    iget v5, p2, Landroid/util/DisplayMetrics;->ydpi:F

    .line 9
    move-wide v0, p0

    .line 10
    move v6, p3

    .line 11
    move v7, p4

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v7}, Lcom/google/vr/cardboard/VrParamsProviderJni;->nativeUpdateNativeDisplayParamsPointer(JIIFFFI)V

    .line 15
    return-void
.end method

.method private static native nativeUpdateNativeDisplayParamsPointer(JIIFFFI)V
.end method

.method private static readDeviceParams(Landroid/content/Context;)[B
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrgu;->aA(Landroid/content/Context;)Ltrp;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltrp;->b()Ltsl;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ltrp;->e()V

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static readDisplayParams(Landroid/content/Context;J)V
    .locals 5

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string p0, "VrParamsProviderJni"

    .line 5
    .line 6
    const-string v0, "Missing context for phone params lookup. Results may be invalid."

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ltcu;->j(Ltsm;)F

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, p0, v0, v1}, Lcom/google/vr/cardboard/VrParamsProviderJni;->a(JLandroid/util/DisplayMetrics;FI)V

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p0}, Lrgu;->aA(Landroid/content/Context;)Ltrp;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ltrp;->c()Ltsm;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ltrp;->e()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ltcu;->l(Landroid/content/Context;)Landroid/view/Display;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ltcu;->k(Landroid/view/Display;)Landroid/util/DisplayMetrics;

    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget v4, v1, Ltsm;->b:I

    .line 52
    and-int/2addr v4, v3

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget v4, v1, Ltsm;->c:F

    .line 57
    .line 58
    iput v4, v2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 59
    .line 60
    :cond_1
    iget v4, v1, Ltsm;->b:I

    .line 61
    .line 62
    and-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iget v4, v1, Ltsm;->d:F

    .line 67
    .line 68
    iput v4, v2, Landroid/util/DisplayMetrics;->ydpi:F

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v1}, Ltcu;->j(Ltsm;)F

    .line 72
    move-result v1

    .line 73
    .line 74
    sget v4, Ltqz;->a:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 89
    .line 90
    if-ne p0, v3, :cond_3

    .line 91
    .line 92
    const-string p0, "getSafeInsetTop"

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Ltqz;->a(Ljava/lang/String;Ljava/lang/Object;)I

    .line 96
    move-result p0

    .line 97
    .line 98
    const-string v3, "getSafeInsetBottom"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v0}, Ltqz;->a(Ljava/lang/String;Ljava/lang/Object;)I

    .line 102
    move-result v0

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_3
    const-string p0, "getSafeInsetLeft"

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0}, Ltqz;->a(Ljava/lang/String;Ljava/lang/Object;)I

    .line 109
    move-result p0

    .line 110
    .line 111
    const-string v3, "getSafeInsetRight"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0}, Ltqz;->a(Ljava/lang/String;Ljava/lang/Object;)I

    .line 115
    move-result v0

    .line 116
    :goto_0
    add-int/2addr p0, v0

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2, v2, v1, p0}, Lcom/google/vr/cardboard/VrParamsProviderJni;->a(JLandroid/util/DisplayMetrics;FI)V

    .line 120
    return-void
.end method

.method private static readSdkConfigurationParams(Landroid/content/Context;)[B
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ltsc;->a:Lsjf;

    .line 3
    .line 4
    const-class v0, Ltsc;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    sget-object v1, Ltsc;->b:Lsjf;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lrgu;->aA(Landroid/content/Context;)Ltrp;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    sget-object v0, Ltso;->a:Ltso;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sget-object v1, Ltsc;->a:Lsjf;

    .line 25
    .line 26
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ltke;->C()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ltjz;->o()V

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 38
    move-object v3, v2

    .line 39
    .line 40
    check-cast v3, Ltso;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    iput-object v1, v3, Ltso;->d:Lsjf;

    .line 46
    .line 47
    iget v1, v3, Ltso;->b:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    iput v1, v3, Ltso;->b:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ltke;->C()Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ltjz;->o()V

    .line 61
    .line 62
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 63
    .line 64
    check-cast v1, Ltso;

    .line 65
    .line 66
    iget v2, v1, Ltso;->b:I

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    iput v2, v1, Ltso;->b:I

    .line 71
    .line 72
    const-string v2, "1.229.0"

    .line 73
    .line 74
    iput-object v2, v1, Ltso;->c:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Ltso;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0}, Ltrp;->a(Ltso;)Lsjf;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    const-string v0, "SdkConfigurationReader"

    .line 89
    .line 90
    const-string v1, "VrParamsProvider returned null params, using defaults."

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    sget-object v0, Ltsc;->c:Lsjf;

    .line 96
    goto :goto_0

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    :goto_0
    const-class v1, Ltsc;

    .line 102
    monitor-enter v1

    .line 103
    .line 104
    :try_start_1
    sput-object v0, Ltsc;->b:Lsjf;

    .line 105
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Ltrp;->e()V

    .line 109
    .line 110
    sget-object v1, Ltsc;->b:Lsjf;

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw p0

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    throw p0
.end method

.method private static readUserPrefs(Landroid/content/Context;)[B
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrgu;->aA(Landroid/content/Context;)Ltrp;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltrp;->d()Ltsn;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ltrp;->e()V

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static writeDeviceParams(Landroid/content/Context;[B)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrgu;->aA(Landroid/content/Context;)Ltrp;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    sget-object v2, Ltsl;->a:Ltsl;

    .line 14
    array-length v3, p1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p1, v0, v3, v1}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 22
    .line 23
    check-cast p1, Ltsl;

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_3

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p0, p1}, Ltrp;->f(Ltsl;)Z

    .line 33
    move-result v0
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_2

    .line 35
    .line 36
    :goto_1
    :try_start_1
    const-string v1, "VrParamsProviderJni"

    .line 37
    .line 38
    const-string v2, "Error parsing protocol buffer: "

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_2
    invoke-interface {p0}, Ltrp;->e()V

    .line 49
    return v0

    .line 50
    .line 51
    .line 52
    :goto_3
    invoke-interface {p0}, Ltrp;->e()V

    .line 53
    throw p1
.end method
