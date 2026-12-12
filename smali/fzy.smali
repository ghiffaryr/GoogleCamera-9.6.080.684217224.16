.class public Lfzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrk;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lqhr;

.field private final d:Landroid/view/animation/Interpolator;

.field private final e:Lrsp;

.field private final f:Loyl;

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private k:Landroid/hardware/HardwareBuffer;

.field private l:Landroid/graphics/RectF;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Lgaa;

.field private q:Lrtj;

.field private r:I

.field private s:I

.field private t:I

.field private u:J

.field private v:J

.field private w:J

.field private final x:Lfzl;

.field private y:Lnbz;

.field private final z:Lqjq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "fzy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfzy;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqhr;Landroid/content/Context;Lfzl;Lrsp;Loyl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lfzy;->u:J

    .line 8
    .line 9
    iput-wide v0, p0, Lfzy;->v:J

    .line 10
    .line 11
    iput-wide v0, p0, Lfzy;->w:J

    .line 12
    .line 13
    iput-object p2, p0, Lfzy;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p1, p0, Lfzy;->c:Lqhr;

    .line 16
    .line 17
    iput-object p3, p0, Lfzy;->x:Lfzl;

    .line 18
    .line 19
    iput-object p4, p0, Lfzy;->e:Lrsp;

    .line 20
    .line 21
    iput-object p5, p0, Lfzy;->f:Loyl;

    .line 22
    .line 23
    new-instance p3, Lqja;

    .line 24
    .line 25
    .line 26
    invoke-direct {p3, p1}, Lqja;-><init>(Lqhr;)V

    .line 27
    .line 28
    const-string p4, "#version 300 es\nin vec2 aPosition;\nin vec2 aTexCoord;\nout vec2 texCoord;\nuniform float zoomFactor;\nvoid main() {\n  texCoord = (aTexCoord - 0.5f) * zoomFactor + 0.5f ;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p4}, Lqjq;->h(Lqhr;Ljava/lang/String;)Lqjq;

    .line 32
    move-result-object p4

    .line 33
    .line 34
    new-instance p5, Lqlp;

    .line 35
    .line 36
    .line 37
    invoke-direct {p5, p4}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p5}, Lqja;->a(Lqlr;)V

    .line 41
    .line 42
    const-string p4, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\n#extension GL_EXT_YUV_target : enable\nprecision mediump float;\nuniform samplerExternalOES uImgTex;\nuniform float insideRadius;\nuniform float outsideRadius;\nuniform float insideStroke;\nuniform float outsideStroke;\nuniform int shouldRenderPipScrim;\nuniform vec2 viewportXY;\nuniform vec2 viewportSize;\nuniform vec2 trackPos;\nuniform vec2 trackHalfSize;\nuniform vec2 bracketLimit;\nuniform vec3 innerColor;\nuniform vec3 pipScrimColor;\nin vec2 texCoord;\nlayout(yuv) out vec4 outColor;\nbool roundedBox(vec2 fragCoord, vec2 pos, vec2 size, float radius) {\n   float d = length(max(abs(fragCoord - pos),size) - size) - radius;\n   return d > 0.0;\n}\nbool roundedFrame(vec2 fragCoord, vec2 pos, vec2 size, float radius, float border) {\n   vec2 dxy = abs(fragCoord - pos);\n   float d = length(max(dxy, size) - size) - radius;\n   return abs(d) < border && (dxy.x >= bracketLimit.x && dxy.y >= bracketLimit.y);\n}\nvoid main() {\n    vec2 fragCoord = gl_FragCoord.xy - viewportXY;\n    if(roundedBox(fragCoord, 0.5 * viewportSize,\n        0.5 * viewportSize - outsideRadius - outsideStroke,\n        outsideRadius + outsideStroke)){ \n        discard;\n    }\n    float pipFrame = float(roundedBox(fragCoord, 0.5 * viewportSize, 0.5 * viewportSize - outsideRadius - outsideStroke, outsideRadius));\n    float bbox = float(roundedFrame(fragCoord, trackPos,\n         trackHalfSize - insideRadius + insideStroke, insideRadius, insideStroke));\n    vec3 textureColor = texture(uImgTex, texCoord).rgb;\n    if (shouldRenderPipScrim == 1) {\n        textureColor = texture(uImgTex, texCoord).rgb * pipScrimColor;\n    }\n    vec3 rgbColor = bbox * innerColor + (1.0 - bbox) * textureColor;\n    if (bool(pipFrame)) { \n        rgbColor = vec3(1.0);\n    }\n    outColor = vec4(rgb_2_yuv(rgbColor, itu_601_full_range), 1.0);\n}"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p4}, Lqjq;->b(Lqhr;Ljava/lang/String;)Lqjq;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    new-instance p4, Lqlp;

    .line 49
    .line 50
    .line 51
    invoke-direct {p4, p1}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p4}, Lqja;->a(Lqlr;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lqja;->b()Lqjq;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iput-object p1, p0, Lfzy;->z:Lqjq;

    .line 61
    .line 62
    .line 63
    const p1, 0x10c001a

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iput-object p1, p0, Lfzy;->d:Landroid/view/animation/Interpolator;

    .line 70
    .line 71
    .line 72
    const p1, 0x7f0700af

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lfzy;->A(I)I

    .line 76
    move-result p1

    .line 77
    .line 78
    iput p1, p0, Lfzy;->g:I

    .line 79
    .line 80
    .line 81
    const p1, 0x7f0700ae

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lfzy;->A(I)I

    .line 85
    move-result p1

    .line 86
    .line 87
    iput p1, p0, Lfzy;->h:I

    .line 88
    .line 89
    .line 90
    const p1, 0x7f0700ad

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Lfzy;->A(I)I

    .line 94
    move-result p1

    .line 95
    .line 96
    iput p1, p0, Lfzy;->i:I

    .line 97
    .line 98
    .line 99
    const p1, 0x7f070727

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lfzy;->A(I)I

    .line 103
    move-result p1

    .line 104
    .line 105
    iput p1, p0, Lfzy;->j:I

    .line 106
    return-void
.end method

.method private final declared-synchronized A(I)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzy;->b:Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    float-to-int p1, p1

    .line 13
    monitor-exit p0

    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    .line 19
    :try_start_1
    sget-object v1, Lfzy;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sget-object v2, Lsea;->a:Lsdo;

    .line 26
    .line 27
    const-string v3, "BobaEffect"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, v3}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lscw;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lscw;

    .line 40
    .line 41
    const/16 v1, 0x89

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lscw;

    .line 48
    .line 49
    const-string v1, "Dimension not found: %d"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method private final declared-synchronized B()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzy;->q:Lrtj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lnbp;

    .line 12
    .line 13
    iget-object v0, v0, Lnbp;->a:Lnbo;

    .line 14
    .line 15
    iget-object v0, v0, Lnbo;->i:Lnbb;

    .line 16
    .line 17
    sget-object v1, Lnbb;->b:Lnbb;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    monitor-exit p0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private final declared-synchronized C()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzy;->q:Lrtj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lnbp;

    .line 12
    .line 13
    iget-object v0, v0, Lnbp;->a:Lnbo;

    .line 14
    .line 15
    iget-object v0, v0, Lnbo;->i:Lnbb;

    .line 16
    .line 17
    sget-object v1, Lnbb;->a:Lnbb;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    monitor-exit p0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private final declared-synchronized D()F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lfzy;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    int-to-float v0, v0

    .line 5
    .line 6
    .line 7
    const v1, 0x3efef9dc    # 0.49800003f

    .line 8
    mul-float/2addr v0, v1

    .line 9
    .line 10
    const/high16 v1, 0x437f0000    # 255.0f

    .line 11
    div-float/2addr v0, v1

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    sub-float/2addr v1, v0

    .line 15
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method private final declared-synchronized u(II)F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lfzy;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x10e

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    int-to-float p1, p2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    int-to-float p1, p1

    .line 16
    :goto_1
    monitor-exit p0

    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method private final declared-synchronized v(FIFLpbw;F)F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lfzy;->B()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    const/16 v1, 0x10e

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lfzy;->C()Z

    .line 13
    move-result p2

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    iget p2, p0, Lfzy;->r:I

    .line 18
    .line 19
    const/16 p3, 0x5a

    .line 20
    .line 21
    if-eq p2, p3, :cond_0

    .line 22
    .line 23
    if-ne p2, v1, :cond_3

    .line 24
    .line 25
    :cond_0
    sget-object p2, Lpbw;->b:Lpbw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p2}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p2

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lpbw;->a:Lpbw;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p2}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p2

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget p1, p0, Lfzy;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :goto_0
    int-to-float p1, p1

    .line 43
    mul-float/2addr p5, p1

    .line 44
    monitor-exit p0

    .line 45
    return p5

    .line 46
    .line 47
    :cond_1
    :try_start_1
    iget p1, p0, Lfzy;->i:I

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_2
    iget p4, p0, Lfzy;->r:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    if-ne p4, v1, :cond_3

    .line 53
    sub-float/2addr p3, p1

    .line 54
    int-to-float p1, p2

    .line 55
    sub-float/2addr p3, p1

    .line 56
    monitor-exit p0

    .line 57
    return p3

    .line 58
    :cond_3
    monitor-exit p0

    .line 59
    return p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1
.end method

.method private final declared-synchronized w(FFIFLpbw;)F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lfzy;->B()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    const/16 v1, 0x5a

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lfzy;->C()Z

    .line 13
    move-result p3

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lfzy;->r:I

    .line 18
    .line 19
    if-eq p3, v1, :cond_0

    .line 20
    .line 21
    const/16 p4, 0x10e

    .line 22
    .line 23
    if-ne p3, p4, :cond_2

    .line 24
    .line 25
    :cond_0
    sget-object p3, Lpbw;->b:Lpbw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, p3}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p3

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    sget-object p3, Lpbw;->a:Lpbw;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, p3}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    return p1

    .line 42
    :cond_2
    monitor-exit p0

    .line 43
    return p2

    .line 44
    .line 45
    :cond_3
    :try_start_1
    iget p1, p0, Lfzy;->r:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    if-ne p1, v1, :cond_4

    .line 48
    sub-float/2addr p4, p2

    .line 49
    int-to-float p1, p3

    .line 50
    sub-float/2addr p4, p1

    .line 51
    monitor-exit p0

    .line 52
    return p4

    .line 53
    :cond_4
    monitor-exit p0

    .line 54
    return p2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method private final declared-synchronized x(II)F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lfzy;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x10e

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    int-to-float p1, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    int-to-float p1, p2

    .line 16
    :goto_1
    monitor-exit p0

    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method private final declared-synchronized y(FLpbw;I)F
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lfzy;->C()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lfzy;->r:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object p3, Lpbw;->c:Lpbw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p2

    .line 19
    .line 20
    if-eqz p2, :cond_6

    .line 21
    .line 22
    iget p1, p0, Lfzy;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    int-to-float p1, p1

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    .line 27
    :cond_1
    const/16 v1, 0x5a

    .line 28
    .line 29
    const/high16 v2, 0x44870000    # 1080.0f

    .line 30
    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    :try_start_1
    sget-object v0, Lpbw;->c:Lpbw;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/high16 v2, 0x44b40000    # 1440.0f

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    sget-object v0, Lpbw;->a:Lpbw;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_3
    sget-object v0, Lpbw;->b:Lpbw;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    .line 59
    if-eqz p2, :cond_6

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_4
    const/16 v1, 0xb4

    .line 63
    .line 64
    if-ne v0, v1, :cond_6

    .line 65
    .line 66
    sget-object v0, Lpbw;->a:Lpbw;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_5
    sget-object v0, Lpbw;->b:Lpbw;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    :goto_0
    int-to-float p2, p3

    .line 83
    sub-float/2addr v2, p1

    .line 84
    sub-float/2addr v2, p2

    .line 85
    monitor-exit p0

    .line 86
    return v2

    .line 87
    :cond_6
    :goto_1
    monitor-exit p0

    .line 88
    return p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p1
.end method

.method private final declared-synchronized z(FLpbw;I)F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lfzy;->C()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lfzy;->r:I

    .line 11
    .line 12
    const/16 v1, 0x5a

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    sget-object p3, Lpbw;->a:Lpbw;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p3

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    sget-object p3, Lpbw;->b:Lpbw;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p2

    .line 29
    .line 30
    if-eqz p2, :cond_7

    .line 31
    .line 32
    iget p1, p0, Lfzy;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    int-to-float p1, p1

    .line 34
    monitor-exit p0

    .line 35
    return p1

    .line 36
    .line 37
    :cond_1
    :try_start_1
    iget p1, p0, Lfzy;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    int-to-float p1, p1

    .line 39
    monitor-exit p0

    .line 40
    return p1

    .line 41
    .line 42
    :cond_2
    const/16 v1, 0xb4

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    :try_start_2
    sget-object v0, Lpbw;->a:Lpbw;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/high16 p2, 0x44b40000    # 1440.0f

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    sget-object v0, Lpbw;->b:Lpbw;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p2

    .line 62
    .line 63
    if-eqz p2, :cond_7

    .line 64
    .line 65
    const/high16 p2, 0x44f00000    # 1920.0f

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_4
    const/16 v1, 0x10e

    .line 69
    .line 70
    if-ne v0, v1, :cond_7

    .line 71
    .line 72
    sget-object v0, Lpbw;->c:Lpbw;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    const/high16 p2, 0x44870000    # 1080.0f

    .line 81
    :goto_0
    int-to-float p3, p3

    .line 82
    sub-float/2addr p2, p1

    .line 83
    sub-float/2addr p2, p3

    .line 84
    monitor-exit p0

    .line 85
    return p2

    .line 86
    .line 87
    :cond_5
    :try_start_3
    sget-object v0, Lpbw;->a:Lpbw;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    sget-object v0, Lpbw;->b:Lpbw;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p2

    .line 100
    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    iget p1, p0, Lfzy;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    rsub-int p1, p1, 0x780

    .line 106
    sub-int/2addr p1, p3

    .line 107
    int-to-float p1, p1

    .line 108
    monitor-exit p0

    .line 109
    return p1

    .line 110
    .line 111
    :cond_6
    :try_start_4
    iget p1, p0, Lfzy;->g:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    rsub-int p1, p1, 0x5a0

    .line 114
    sub-int/2addr p1, p3

    .line 115
    int-to-float p1, p1

    .line 116
    monitor-exit p0

    .line 117
    return p1

    .line 118
    :cond_7
    :goto_1
    monitor-exit p0

    .line 119
    return p1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 122
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lprt;Lprt;)Lnrj;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v7, Lfzy;->f:Loyl;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lgaa;

    .line 12
    .line 13
    iput-object v0, v7, Lfzy;->p:Lgaa;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lfzy;->a:Lscy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Lsea;->a:Lsdo;

    .line 24
    .line 25
    const-string v2, "BobaEffect"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lscw;

    .line 32
    .line 33
    const/16 v1, 0x8d

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lscw;

    .line 40
    .line 41
    .line 42
    invoke-interface/range {p1 .. p1}, Lprt;->d()J

    .line 43
    move-result-wide v1

    .line 44
    .line 45
    const-string v3, "Parameters not set, skipping frame %s."

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    .line 49
    .line 50
    sget-object v0, Lnrj;->b:Lnrj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    .line 54
    :cond_0
    :try_start_1
    iget-boolean v0, v7, Lfzy;->n:Z

    .line 55
    .line 56
    if-eqz v0, :cond_12

    .line 57
    .line 58
    iget-object v0, v7, Lfzy;->k:Landroid/hardware/HardwareBuffer;

    .line 59
    .line 60
    if-eqz v0, :cond_12

    .line 61
    .line 62
    iget-object v0, v7, Lfzy;->l:Landroid/graphics/RectF;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto/16 :goto_1b

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface/range {p1 .. p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 70
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_16

    .line 71
    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    :try_start_2
    sget-object v0, Lsea;->a:Lsdo;

    .line 75
    .line 76
    sget-object v0, Lnrj;->b:Lnrj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    monitor-exit p0

    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v1, v0

    .line 81
    .line 82
    move-object/from16 v23, v8

    .line 83
    .line 84
    goto/16 :goto_19

    .line 85
    .line 86
    :cond_2
    :try_start_3
    new-instance v9, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 87
    .line 88
    .line 89
    invoke-direct {v9, v8}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    .line 90
    .line 91
    :try_start_4
    new-instance v10, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 92
    .line 93
    iget-object v0, v7, Lfzy;->k:Landroid/hardware/HardwareBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {v10, v0}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    .line 100
    .line 101
    :try_start_5
    iget-object v0, v7, Lfzy;->c:Lqhr;

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v10}, Lqis;->b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;

    .line 105
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 106
    .line 107
    :try_start_6
    iget-object v0, v7, Lfzy;->c:Lqhr;

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v9}, Lqjq;->j(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqjq;

    .line 111
    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 112
    .line 113
    :try_start_7
    iget-wide v0, v7, Lfzy;->u:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 114
    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    cmp-long v0, v0, v2

    .line 118
    .line 119
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 120
    const/4 v13, 0x0

    .line 121
    .line 122
    const/high16 v14, 0x3f800000    # 1.0f

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    :try_start_8
    iget-object v0, v7, Lfzy;->d:Landroid/view/animation/Interpolator;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    move-result-wide v4

    .line 131
    .line 132
    iget-wide v2, v7, Lfzy;->u:J

    .line 133
    sub-long/2addr v4, v2

    .line 134
    long-to-float v2, v4

    .line 135
    div-float/2addr v2, v1

    .line 136
    .line 137
    .line 138
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 139
    move-result v2

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 143
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 144
    goto :goto_0

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object v2, v0

    .line 147
    .line 148
    move-object/from16 v23, v8

    .line 149
    .line 150
    move-object/from16 v20, v9

    .line 151
    .line 152
    move-object/from16 v16, v10

    .line 153
    .line 154
    move-object/from16 v21, v11

    .line 155
    move-object v1, v12

    .line 156
    .line 157
    goto/16 :goto_10

    .line 158
    .line 159
    :cond_3
    :try_start_9
    iget-wide v2, v7, Lfzy;->v:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 160
    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    cmp-long v0, v2, v4

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    :try_start_a
    iget-object v0, v7, Lfzy;->d:Landroid/view/animation/Interpolator;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    move-result-wide v2

    .line 172
    .line 173
    iget-wide v4, v7, Lfzy;->v:J

    .line 174
    sub-long/2addr v2, v4

    .line 175
    long-to-float v2, v2

    .line 176
    div-float/2addr v2, v1

    .line 177
    .line 178
    .line 179
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 180
    move-result v2

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 184
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 185
    .line 186
    sub-float v0, v14, v0

    .line 187
    goto :goto_0

    .line 188
    :cond_4
    move v0, v13

    .line 189
    .line 190
    .line 191
    :goto_0
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    move-result-wide v2

    .line 193
    .line 194
    iget-wide v4, v7, Lfzy;->w:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 195
    sub-long/2addr v2, v4

    .line 196
    long-to-float v2, v2

    .line 197
    .line 198
    cmpg-float v3, v2, v1

    .line 199
    .line 200
    if-gtz v3, :cond_5

    .line 201
    div-float/2addr v2, v1

    .line 202
    .line 203
    :try_start_c
    sget-object v1, Lsea;->a:Lsdo;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 204
    goto :goto_1

    .line 205
    .line 206
    :cond_5
    const-wide/16 v1, 0x0

    .line 207
    .line 208
    :try_start_d
    iput-wide v1, v7, Lfzy;->w:J

    .line 209
    move v2, v13

    .line 210
    .line 211
    :goto_1
    iget-object v1, v7, Lfzy;->p:Lgaa;

    .line 212
    .line 213
    iget v3, v1, Lgaa;->g:I

    .line 214
    .line 215
    iget-object v15, v1, Lgaa;->d:Lpbw;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 216
    .line 217
    cmpl-float v4, v2, v13

    .line 218
    .line 219
    if-lez v4, :cond_6

    .line 220
    .line 221
    :try_start_e
    iget v5, v1, Lgaa;->l:I

    .line 222
    int-to-float v6, v5

    .line 223
    .line 224
    iget v13, v1, Lgaa;->n:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 225
    sub-int/2addr v13, v5

    .line 226
    int-to-float v5, v13

    .line 227
    mul-float/2addr v5, v2

    .line 228
    add-float/2addr v6, v5

    .line 229
    float-to-int v5, v6

    .line 230
    goto :goto_2

    .line 231
    .line 232
    :cond_6
    :try_start_f
    iget v5, v1, Lgaa;->n:I

    .line 233
    int-to-float v5, v5

    .line 234
    mul-float/2addr v5, v0

    .line 235
    .line 236
    sub-float v6, v14, v0

    .line 237
    .line 238
    iget v13, v1, Lgaa;->e:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 239
    int-to-float v13, v13

    .line 240
    mul-float/2addr v6, v13

    .line 241
    add-float/2addr v5, v6

    .line 242
    float-to-int v5, v5

    .line 243
    :goto_2
    move v13, v5

    .line 244
    .line 245
    if-lez v4, :cond_7

    .line 246
    .line 247
    :try_start_10
    iget v4, v1, Lgaa;->m:I

    .line 248
    int-to-float v5, v4

    .line 249
    .line 250
    iget v1, v1, Lgaa;->o:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 251
    sub-int/2addr v1, v4

    .line 252
    int-to-float v1, v1

    .line 253
    mul-float/2addr v2, v1

    .line 254
    add-float/2addr v5, v2

    .line 255
    float-to-int v1, v5

    .line 256
    goto :goto_3

    .line 257
    .line 258
    :cond_7
    :try_start_11
    iget v2, v1, Lgaa;->o:I

    .line 259
    int-to-float v2, v2

    .line 260
    mul-float/2addr v2, v0

    .line 261
    .line 262
    sub-float v4, v14, v0

    .line 263
    .line 264
    iget v1, v1, Lgaa;->f:I

    .line 265
    int-to-float v1, v1

    .line 266
    mul-float/2addr v4, v1

    .line 267
    add-float/2addr v2, v4

    .line 268
    float-to-int v1, v2

    .line 269
    :goto_3
    move v6, v1

    .line 270
    .line 271
    iget v1, v7, Lfzy;->t:I

    .line 272
    .line 273
    if-lez v1, :cond_8

    .line 274
    int-to-float v1, v1

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    int-to-float v1, v3

    .line 277
    :goto_4
    int-to-float v2, v3

    .line 278
    .line 279
    .line 280
    invoke-direct {v7, v1, v15, v6}, Lfzy;->z(FLpbw;I)F

    .line 281
    move-result v5

    .line 282
    .line 283
    .line 284
    invoke-direct {v7, v2, v15, v13}, Lfzy;->y(FLpbw;I)F

    .line 285
    move-result v4

    .line 286
    .line 287
    iget-object v2, v7, Lfzy;->y:Lnbz;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 288
    .line 289
    if-eqz v2, :cond_b

    .line 290
    .line 291
    .line 292
    :try_start_12
    invoke-virtual {v2}, Lnbz;->a()Landroid/graphics/RectF;

    .line 293
    move-result-object v2

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 297
    move-result v16

    .line 298
    .line 299
    iget-object v2, v7, Lfzy;->y:Lnbz;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lnbz;->a()Landroid/graphics/RectF;

    .line 303
    move-result-object v2

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 307
    move-result v17

    .line 308
    .line 309
    iget v2, v7, Lfzy;->r:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 310
    .line 311
    const/16 v3, 0x5a

    .line 312
    .line 313
    if-eq v2, v3, :cond_a

    .line 314
    .line 315
    const/16 v3, 0x10e

    .line 316
    .line 317
    if-ne v2, v3, :cond_9

    .line 318
    goto :goto_5

    .line 319
    .line 320
    .line 321
    :cond_9
    :try_start_13
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 322
    move-result v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 323
    goto :goto_6

    .line 324
    .line 325
    .line 326
    :cond_a
    :goto_5
    :try_start_14
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 327
    move-result v2

    .line 328
    :goto_6
    int-to-float v2, v2

    .line 329
    .line 330
    div-float v2, v16, v2

    .line 331
    .line 332
    move/from16 v18, v2

    .line 333
    int-to-float v2, v13

    .line 334
    int-to-float v3, v6

    .line 335
    .line 336
    mul-float v19, v1, v18

    .line 337
    .line 338
    mul-float v20, v5, v18

    .line 339
    .line 340
    mul-float v21, v4, v18

    .line 341
    .line 342
    iget-object v1, v7, Lfzy;->e:Lrsp;

    .line 343
    .line 344
    check-cast v1, Lrsu;

    .line 345
    .line 346
    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    .line 347
    .line 348
    mul-float v3, v3, v18

    .line 349
    .line 350
    mul-float v2, v2, v18

    .line 351
    float-to-int v2, v2

    .line 352
    float-to-int v3, v3

    .line 353
    .line 354
    .line 355
    invoke-direct {v7, v2, v3}, Lfzy;->x(II)F

    .line 356
    move-result v14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 357
    .line 358
    move-object/from16 v23, v8

    .line 359
    .line 360
    .line 361
    :try_start_15
    invoke-direct {v7, v2, v3}, Lfzy;->u(II)F

    .line 362
    move-result v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 363
    .line 364
    move-object/from16 v24, v1

    .line 365
    .line 366
    move-object/from16 v1, p0

    .line 367
    .line 368
    move/from16 v25, v2

    .line 369
    .line 370
    move/from16 v2, v20

    .line 371
    .line 372
    move-object/from16 v20, v9

    .line 373
    move v9, v4

    .line 374
    .line 375
    move/from16 v4, v16

    .line 376
    .line 377
    move-object/from16 v16, v10

    .line 378
    move v10, v5

    .line 379
    move-object v5, v15

    .line 380
    .line 381
    move-object/from16 v26, v12

    .line 382
    move v12, v6

    .line 383
    .line 384
    move/from16 v6, v18

    .line 385
    .line 386
    .line 387
    :try_start_16
    invoke-direct/range {v1 .. v6}, Lfzy;->v(FIFLpbw;F)F

    .line 388
    move-result v6

    .line 389
    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    move/from16 v2, v19

    .line 393
    .line 394
    move/from16 v3, v21

    .line 395
    .line 396
    move/from16 v4, v25

    .line 397
    .line 398
    move/from16 v5, v17

    .line 399
    .line 400
    move/from16 v17, v9

    .line 401
    move v9, v6

    .line 402
    move-object v6, v15

    .line 403
    .line 404
    .line 405
    invoke-direct/range {v1 .. v6}, Lfzy;->w(FFIFLpbw;)F

    .line 406
    move-result v1

    .line 407
    .line 408
    move-object/from16 v2, v24

    .line 409
    .line 410
    check-cast v2, Lfzp;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v14, v8, v9, v1}, Lfzp;->e(FFFF)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 414
    goto :goto_9

    .line 415
    :catchall_2
    move-exception v0

    .line 416
    goto :goto_7

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    .line 419
    move-object/from16 v23, v8

    .line 420
    .line 421
    :goto_7
    move-object/from16 v20, v9

    .line 422
    .line 423
    move-object/from16 v16, v10

    .line 424
    .line 425
    move-object/from16 v26, v12

    .line 426
    :goto_8
    move-object v2, v0

    .line 427
    .line 428
    move-object/from16 v21, v11

    .line 429
    .line 430
    move-object/from16 v1, v26

    .line 431
    .line 432
    goto/16 :goto_10

    .line 433
    .line 434
    :cond_b
    move/from16 v17, v4

    .line 435
    .line 436
    move-object/from16 v23, v8

    .line 437
    .line 438
    move-object/from16 v20, v9

    .line 439
    .line 440
    move-object/from16 v16, v10

    .line 441
    .line 442
    move-object/from16 v26, v12

    .line 443
    move v10, v5

    .line 444
    move v12, v6

    .line 445
    .line 446
    :goto_9
    :try_start_17
    iget-object v1, v7, Lfzy;->p:Lgaa;

    .line 447
    .line 448
    iget-object v1, v1, Lgaa;->d:Lpbw;

    .line 449
    .line 450
    iget-boolean v2, v7, Lfzy;->m:Z

    .line 451
    .line 452
    iget-object v3, v7, Lfzy;->x:Lfzl;

    .line 453
    .line 454
    if-nez v2, :cond_c

    .line 455
    .line 456
    const/high16 v1, 0x3f800000    # 1.0f

    .line 457
    goto :goto_a

    .line 458
    .line 459
    :cond_c
    sget-object v2, Lpbw;->b:Lpbw;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 464
    .line 465
    if-eqz v1, :cond_d

    .line 466
    .line 467
    :try_start_18
    iget v1, v3, Lfzl;->d:F
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 468
    goto :goto_a

    .line 469
    :catchall_4
    move-exception v0

    .line 470
    goto :goto_8

    .line 471
    .line 472
    :cond_d
    :try_start_19
    iget v1, v3, Lfzl;->e:F

    .line 473
    .line 474
    :goto_a
    iget-object v2, v7, Lfzy;->l:Landroid/graphics/RectF;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 481
    move-result v2

    .line 482
    .line 483
    const/high16 v3, -0x41000000    # -0.5f

    .line 484
    add-float/2addr v2, v3

    .line 485
    div-float/2addr v2, v1

    .line 486
    .line 487
    const/high16 v3, 0x3f000000    # 0.5f

    .line 488
    add-float/2addr v2, v3

    .line 489
    int-to-float v4, v12

    .line 490
    .line 491
    iget-object v5, v7, Lfzy;->l:Landroid/graphics/RectF;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 498
    move-result v5

    .line 499
    .line 500
    sub-float v5, v3, v5

    .line 501
    div-float/2addr v5, v1

    .line 502
    add-float/2addr v5, v3

    .line 503
    int-to-float v6, v13

    .line 504
    div-float/2addr v3, v1

    .line 505
    .line 506
    iget-object v8, v7, Lfzy;->l:Landroid/graphics/RectF;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 513
    move-result v8

    .line 514
    mul-float/2addr v8, v3

    .line 515
    .line 516
    iget-object v9, v7, Lfzy;->l:Landroid/graphics/RectF;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 523
    move-result v9

    .line 524
    mul-float/2addr v3, v9

    .line 525
    .line 526
    .line 527
    invoke-direct/range {p0 .. p0}, Lfzy;->D()F

    .line 528
    move-result v9

    .line 529
    .line 530
    .line 531
    invoke-direct/range {p0 .. p0}, Lfzy;->D()F

    .line 532
    move-result v14

    .line 533
    .line 534
    .line 535
    invoke-direct/range {p0 .. p0}, Lfzy;->D()F

    .line 536
    move-result v15

    .line 537
    .line 538
    move/from16 v18, v12

    .line 539
    .line 540
    iget-object v12, v7, Lfzy;->c:Lqhr;

    .line 541
    .line 542
    .line 543
    invoke-static {v12}, Lqjb;->a(Lqhr;)Lqjw;

    .line 544
    move-result-object v12

    .line 545
    .line 546
    .line 547
    invoke-static {v12}, Lqim;->k(Lqjw;)Lqxj;

    .line 548
    move-result-object v12

    .line 549
    .line 550
    move/from16 v19, v13

    .line 551
    .line 552
    iget-object v13, v7, Lfzy;->z:Lqjq;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v13}, Lqxj;->b(Lqjq;)Lqim;

    .line 556
    move-result-object v12

    .line 557
    .line 558
    const-string v13, "uImgTex"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v13, v11}, Lqim;->c(Ljava/lang/String;Lqis;)V

    .line 562
    .line 563
    const-string v13, "zoomFactor"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v13, v1}, Lqim;->e(Ljava/lang/String;F)V

    .line 567
    .line 568
    const-string v1, "insideStroke"

    .line 569
    .line 570
    iget-object v13, v7, Lfzy;->p:Lgaa;

    .line 571
    .line 572
    iget v13, v13, Lgaa;->h:I

    .line 573
    int-to-float v13, v13

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v1, v13}, Lqim;->e(Ljava/lang/String;F)V

    .line 577
    .line 578
    const-string v1, "outsideStroke"

    .line 579
    .line 580
    iget-object v13, v7, Lfzy;->p:Lgaa;

    .line 581
    .line 582
    iget v13, v13, Lgaa;->i:I

    .line 583
    int-to-float v13, v13

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v1, v13}, Lqim;->e(Ljava/lang/String;F)V

    .line 587
    .line 588
    const-string v1, "insideRadius"

    .line 589
    .line 590
    iget-object v13, v7, Lfzy;->p:Lgaa;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 591
    .line 592
    move-object/from16 v21, v11

    .line 593
    .line 594
    :try_start_1a
    iget v11, v13, Lgaa;->p:I

    .line 595
    int-to-float v11, v11

    .line 596
    mul-float/2addr v11, v0

    .line 597
    .line 598
    const/high16 v22, 0x3f800000    # 1.0f

    .line 599
    .line 600
    sub-float v22, v22, v0

    .line 601
    .line 602
    iget v13, v13, Lgaa;->j:I

    .line 603
    int-to-float v13, v13

    .line 604
    .line 605
    mul-float v13, v13, v22

    .line 606
    add-float/2addr v11, v13

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v1, v11}, Lqim;->e(Ljava/lang/String;F)V

    .line 610
    .line 611
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->JzRI:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v11, v7, Lfzy;->p:Lgaa;

    .line 614
    .line 615
    iget v13, v11, Lgaa;->q:I

    .line 616
    int-to-float v13, v13

    .line 617
    mul-float/2addr v0, v13

    .line 618
    .line 619
    iget v11, v11, Lgaa;->k:I

    .line 620
    int-to-float v11, v11

    .line 621
    .line 622
    mul-float v22, v22, v11

    .line 623
    .line 624
    add-float v0, v0, v22

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v1, v0}, Lqim;->e(Ljava/lang/String;F)V

    .line 628
    .line 629
    const-string v0, "viewportXY"

    .line 630
    .line 631
    move/from16 v1, v17

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v0, v10, v1}, Lqim;->g(Ljava/lang/String;FF)V

    .line 635
    .line 636
    const-string v0, "viewportSize"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v0, v4, v6}, Lqim;->g(Ljava/lang/String;FF)V

    .line 640
    .line 641
    const-string v0, "bracketLimit"

    .line 642
    const/4 v11, 0x0

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12, v0, v11, v11}, Lqim;->g(Ljava/lang/String;FF)V

    .line 646
    .line 647
    const-string v0, "trackPos"

    .line 648
    mul-float/2addr v5, v6

    .line 649
    mul-float/2addr v2, v4

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v0, v2, v5}, Lqim;->g(Ljava/lang/String;FF)V

    .line 653
    .line 654
    const-string v0, "trackHalfSize"

    .line 655
    mul-float/2addr v3, v4

    .line 656
    mul-float/2addr v8, v6

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v0, v3, v8}, Lqim;->g(Ljava/lang/String;FF)V

    .line 660
    .line 661
    const-string v0, "pipScrimColor"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v0, v9, v14, v15}, Lqim;->h(Ljava/lang/String;FFF)V

    .line 665
    .line 666
    iget-boolean v0, v7, Lfzy;->o:Z

    .line 667
    .line 668
    const-string v2, "shouldRenderPipScrim"

    .line 669
    .line 670
    iget-object v3, v12, Lqim;->e:Ljava/util/Map;

    .line 671
    .line 672
    new-instance v4, Lqid;

    .line 673
    .line 674
    .line 675
    invoke-direct {v4, v0}, Lqid;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    const/4 v0, 0x0

    sget-object v0, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->bTnFWnXRN:Ljava/lang/String;

    .line 681
    .line 682
    iget-boolean v2, v7, Lfzy;->o:Z

    .line 683
    const/4 v3, 0x1

    .line 684
    .line 685
    if-eq v3, v2, :cond_e

    .line 686
    .line 687
    .line 688
    const v4, 0x3f7df3b6    # 0.992f

    .line 689
    goto :goto_b

    .line 690
    .line 691
    .line 692
    :cond_e
    const v4, 0x3f189375    # 0.596f

    .line 693
    .line 694
    :goto_b
    if-eq v3, v2, :cond_f

    .line 695
    .line 696
    .line 697
    const v5, 0x3f56c8b4    # 0.839f

    .line 698
    goto :goto_c

    .line 699
    .line 700
    .line 701
    :cond_f
    const v5, 0x3f008312    # 0.502f

    .line 702
    .line 703
    :goto_c
    if-eq v3, v2, :cond_10

    .line 704
    .line 705
    .line 706
    const v2, 0x3ec6a7f0    # 0.388f

    .line 707
    goto :goto_d

    .line 708
    .line 709
    .line 710
    :cond_10
    const v2, 0x3e6c8b44    # 0.231f

    .line 711
    .line 712
    .line 713
    :goto_d
    invoke-virtual {v12, v0, v4, v5, v2}, Lqim;->h(Ljava/lang/String;FFF)V

    .line 714
    .line 715
    const-string v0, "aPosition"

    .line 716
    const/4 v2, 0x0

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12, v0, v2}, Lqim;->b(Ljava/lang/String;I)V

    .line 720
    .line 721
    const-string v0, "aTexCoord"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v0, v3}, Lqim;->b(Ljava/lang/String;I)V

    .line 725
    float-to-int v0, v10

    .line 726
    float-to-int v1, v1

    .line 727
    .line 728
    move/from16 v2, v18

    .line 729
    .line 730
    move/from16 v5, v19

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v0, v1, v2, v5}, Lqim;->j(IIII)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12}, Lqim;->a()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 737
    .line 738
    move-object/from16 v1, v26

    .line 739
    .line 740
    .line 741
    :try_start_1b
    invoke-virtual {v12, v1}, Lqim;->n(Lqjq;)V

    .line 742
    .line 743
    iget-object v0, v7, Lfzy;->c:Lqhr;

    .line 744
    .line 745
    .line 746
    invoke-static {v0}, Lqoc;->B(Lqhr;)V

    .line 747
    .line 748
    sget-object v0, Lnrj;->a:Lnrj;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 749
    .line 750
    .line 751
    :try_start_1c
    invoke-virtual {v1}, Lqhy;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 752
    .line 753
    .line 754
    :try_start_1d
    invoke-virtual/range {v21 .. v21}, Lqhy;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 755
    .line 756
    .line 757
    :try_start_1e
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 758
    .line 759
    .line 760
    :try_start_1f
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 761
    .line 762
    .line 763
    :try_start_20
    invoke-virtual/range {v23 .. v23}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    .line 764
    monitor-exit p0

    .line 765
    return-object v0

    .line 766
    :catchall_5
    move-exception v0

    .line 767
    goto :goto_f

    .line 768
    :catchall_6
    move-exception v0

    .line 769
    goto :goto_e

    .line 770
    :catchall_7
    move-exception v0

    .line 771
    .line 772
    move-object/from16 v21, v11

    .line 773
    .line 774
    :goto_e
    move-object/from16 v1, v26

    .line 775
    goto :goto_f

    .line 776
    :catchall_8
    move-exception v0

    .line 777
    .line 778
    move-object/from16 v23, v8

    .line 779
    .line 780
    move-object/from16 v20, v9

    .line 781
    .line 782
    move-object/from16 v16, v10

    .line 783
    .line 784
    move-object/from16 v21, v11

    .line 785
    move-object v1, v12

    .line 786
    :goto_f
    move-object v2, v0

    .line 787
    .line 788
    .line 789
    :goto_10
    :try_start_21
    invoke-virtual {v1}, Lqhy;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 790
    goto :goto_11

    .line 791
    :catchall_9
    move-exception v0

    .line 792
    move-object v1, v0

    .line 793
    .line 794
    .line 795
    :try_start_22
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 796
    :goto_11
    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 797
    :catchall_a
    move-exception v0

    .line 798
    goto :goto_12

    .line 799
    :catchall_b
    move-exception v0

    .line 800
    .line 801
    move-object/from16 v23, v8

    .line 802
    .line 803
    move-object/from16 v20, v9

    .line 804
    .line 805
    move-object/from16 v16, v10

    .line 806
    .line 807
    move-object/from16 v21, v11

    .line 808
    :goto_12
    move-object v1, v0

    .line 809
    .line 810
    .line 811
    :try_start_23
    invoke-virtual/range {v21 .. v21}, Lqhy;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 812
    goto :goto_13

    .line 813
    :catchall_c
    move-exception v0

    .line 814
    move-object v2, v0

    .line 815
    .line 816
    .line 817
    :try_start_24
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 818
    :goto_13
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 819
    :catchall_d
    move-exception v0

    .line 820
    goto :goto_14

    .line 821
    :catchall_e
    move-exception v0

    .line 822
    .line 823
    move-object/from16 v23, v8

    .line 824
    .line 825
    move-object/from16 v20, v9

    .line 826
    .line 827
    move-object/from16 v16, v10

    .line 828
    :goto_14
    move-object v1, v0

    .line 829
    .line 830
    .line 831
    :try_start_25
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    .line 832
    goto :goto_15

    .line 833
    :catchall_f
    move-exception v0

    .line 834
    move-object v2, v0

    .line 835
    .line 836
    .line 837
    :try_start_26
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 838
    :goto_15
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    .line 839
    :catchall_10
    move-exception v0

    .line 840
    goto :goto_16

    .line 841
    :catchall_11
    move-exception v0

    .line 842
    .line 843
    move-object/from16 v23, v8

    .line 844
    .line 845
    move-object/from16 v20, v9

    .line 846
    :goto_16
    move-object v1, v0

    .line 847
    .line 848
    .line 849
    :try_start_27
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    .line 850
    goto :goto_17

    .line 851
    :catchall_12
    move-exception v0

    .line 852
    move-object v2, v0

    .line 853
    .line 854
    .line 855
    :try_start_28
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 856
    :goto_17
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    .line 857
    :catchall_13
    move-exception v0

    .line 858
    goto :goto_18

    .line 859
    :catchall_14
    move-exception v0

    .line 860
    .line 861
    move-object/from16 v23, v8

    .line 862
    :goto_18
    move-object v1, v0

    .line 863
    .line 864
    :goto_19
    if-eqz v23, :cond_11

    .line 865
    .line 866
    .line 867
    :try_start_29
    invoke-virtual/range {v23 .. v23}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    .line 868
    goto :goto_1a

    .line 869
    :catchall_15
    move-exception v0

    .line 870
    move-object v2, v0

    .line 871
    .line 872
    .line 873
    :try_start_2a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 874
    :cond_11
    :goto_1a
    throw v1

    .line 875
    .line 876
    :cond_12
    :goto_1b
    sget-object v0, Lsea;->a:Lsdo;

    .line 877
    .line 878
    .line 879
    invoke-interface/range {p1 .. p1}, Lprt;->d()J

    .line 880
    .line 881
    sget-object v0, Lnrj;->b:Lnrj;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    .line 882
    monitor-exit p0

    .line 883
    return-object v0

    .line 884
    :catchall_16
    move-exception v0

    .line 885
    :try_start_2b
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    .line 886
    throw v0
.end method

.method public final synthetic b(Lpgc;Lphf;Lpgc;)Lnrj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lnzj;->l(Lnrk;Lpgc;Lphf;Lpgc;)Lnrj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lnrl;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lnrl;->e:Lnrl;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfzy;->i()V

    .line 7
    .line 8
    iget-object v0, p0, Lfzy;->z:Lqjq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqhy;->a()Lqft;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final synthetic d()Lqhr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnzj;->m(Lnrk;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lfzy;->n:Z

    .line 5
    .line 6
    iget-object v0, p0, Lfzy;->k:Landroid/hardware/HardwareBuffer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Lfzy;->k:Landroid/hardware/HardwareBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    iput-wide v0, p0, Lfzy;->u:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lfzy;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lfzy;->u:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    iget-wide v4, p0, Lfzy;->u:J

    .line 16
    sub-long/2addr v0, v4

    .line 17
    .line 18
    const-wide/16 v4, 0x1f4

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    sub-long/2addr v4, v0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide v0

    .line 28
    add-long/2addr v4, v0

    .line 29
    .line 30
    iput-wide v4, p0, Lfzy;->v:J

    .line 31
    .line 32
    iput-wide v2, p0, Lfzy;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    move-result-wide v0

    .line 39
    .line 40
    iput-wide v0, p0, Lfzy;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lfzy;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized j(Lprt;Landroid/graphics/RectF;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lfzy;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lfzy;->k:Landroid/hardware/HardwareBuffer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lfzy;->k:Landroid/hardware/HardwareBuffer;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iput-object p2, p0, Lfzy;->l:Landroid/graphics/RectF;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    sget-object p1, Lfzy;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    sget-object p2, Lsea;->a:Lsdo;

    .line 32
    .line 33
    const-string v0, "BobaEffect"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2, v0}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Lscw;

    .line 40
    .line 41
    const/16 p2, 0x90

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Lscw;

    .line 48
    .line 49
    const-string p2, "TrackRegion is null, reusing last known good."

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    :goto_0
    iput-boolean p3, p0, Lfzy;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    .line 58
    :cond_2
    :try_start_1
    sget-object p2, Lsea;->a:Lsdo;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lprt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    monitor-exit p0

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
.end method

.method public final declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    iput-wide v0, p0, Lfzy;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized l(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-boolean p1, p0, Lfzy;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized m(Lrtj;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lfzy;->q:Lrtj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized n(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget v0, p0, Lfzy;->j:I

    .line 6
    add-int/2addr p1, v0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lfzy;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final declared-synchronized o(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput p1, p0, Lfzy;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized p(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput p1, p0, Lfzy;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized q(Lgac;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lfzy;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lgac;->a:Lgac;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lfzy;->n:Z

    .line 14
    .line 15
    iget-object v0, p0, Lfzy;->f:Loyl;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lgaa;

    .line 22
    .line 23
    iget-object v0, v0, Lgaa;->b:Lgac;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    move-result-wide v0

    .line 30
    long-to-float p1, v0

    .line 31
    .line 32
    const/high16 v0, -0x3c060000    # -500.0f

    .line 33
    add-float/2addr p1, v0

    .line 34
    float-to-long v0, p1

    .line 35
    .line 36
    iput-wide v0, p0, Lfzy;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    :try_start_1
    iput-wide v0, p0, Lfzy;->u:J

    .line 43
    .line 44
    iput-wide v0, p0, Lfzy;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1
.end method

.method public final synthetic r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final declared-synchronized s(Lnbz;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lfzy;->y:Lnbz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final synthetic t(Lqis;Lqjq;)Lnrj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lnzj;->n()Lnrj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
