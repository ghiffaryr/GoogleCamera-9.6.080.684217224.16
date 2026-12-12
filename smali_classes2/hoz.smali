.class public Lhoz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lscy;

.field private static d:Lpci;


# instance fields
.field public final a:Lpci;

.field public final b:I

.field private final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hoz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhoz;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhoz;->e:Landroid/content/Context;

    .line 6
    .line 7
    sget-object p1, Lhmp;->f:Lhmn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p1

    .line 22
    .line 23
    new-instance v0, Lpci;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, p1}, Lpci;-><init>(II)V

    .line 27
    .line 28
    iput-object v0, p0, Lhoz;->a:Lpci;

    .line 29
    .line 30
    sget-object p1, Lhmp;->g:Lhmn;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    .line 46
    iput p1, p0, Lhoz;->b:I

    .line 47
    return-void
.end method

.method public static d(Lpci;DLpci;)Lpci;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lpci;->a:I

    .line 3
    .line 4
    iget v1, p0, Lpci;->b:I

    .line 5
    .line 6
    mul-int v2, v0, v1

    .line 7
    int-to-double v2, v2

    .line 8
    .line 9
    cmpg-double v2, v2, p1

    .line 10
    .line 11
    if-gez v2, :cond_1

    .line 12
    .line 13
    iget v2, p3, Lpci;->a:I

    .line 14
    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget v0, p3, Lpci;->b:I

    .line 18
    .line 19
    if-lt v1, v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpci;->b()J

    .line 25
    move-result-wide v0

    .line 26
    long-to-double v0, v0

    .line 27
    div-double/2addr p1, v0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    move-result-wide p1

    .line 32
    .line 33
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 37
    move-result-wide p1

    .line 38
    .line 39
    iget v0, p0, Lpci;->a:I

    .line 40
    int-to-double v0, v0

    .line 41
    mul-double/2addr v0, p1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 45
    move-result-wide v0

    .line 46
    long-to-int v0, v0

    .line 47
    .line 48
    iget v1, p0, Lpci;->b:I

    .line 49
    int-to-double v1, v1

    .line 50
    mul-double/2addr v1, p1

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 54
    move-result-wide p1

    .line 55
    long-to-int p1, p1

    .line 56
    .line 57
    iget p2, p3, Lpci;->a:I

    .line 58
    .line 59
    if-gt v0, p2, :cond_3

    .line 60
    .line 61
    iget v1, p3, Lpci;->b:I

    .line 62
    .line 63
    if-le p1, v1, :cond_2

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_2
    new-instance p0, Lpci;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lpci;-><init>(II)V

    .line 70
    return-object p0

    .line 71
    .line 72
    :cond_3
    :goto_1
    iget p1, p0, Lpci;->a:I

    .line 73
    int-to-double v0, p1

    .line 74
    .line 75
    iget p1, p3, Lpci;->b:I

    .line 76
    int-to-double v2, p1

    .line 77
    .line 78
    iget p1, p0, Lpci;->b:I

    .line 79
    int-to-double v4, p1

    .line 80
    int-to-double p1, p2

    .line 81
    div-double/2addr p1, v0

    .line 82
    div-double/2addr v2, v4

    .line 83
    .line 84
    cmpl-double v4, p1, v2

    .line 85
    .line 86
    new-instance v5, Lpci;

    .line 87
    .line 88
    if-lez v4, :cond_4

    .line 89
    move-wide p1, v2

    .line 90
    :cond_4
    mul-double/2addr v0, p1

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 94
    move-result-wide v0

    .line 95
    long-to-int v0, v0

    .line 96
    .line 97
    iget v1, p3, Lpci;->a:I

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 101
    move-result v0

    .line 102
    .line 103
    iget p0, p0, Lpci;->b:I

    .line 104
    int-to-double v1, p0

    .line 105
    mul-double/2addr v1, p1

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 109
    move-result-wide p0

    .line 110
    long-to-int p0, p0

    .line 111
    .line 112
    iget p1, p3, Lpci;->b:I

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 116
    move-result p0

    .line 117
    .line 118
    .line 119
    invoke-direct {v5, v0, p0}, Lpci;-><init>(II)V

    .line 120
    return-object v5
.end method

.method public static e()Lpci;
    .locals 14

    .line 1
    .line 2
    sget-object v0, Lhoz;->d:Lpci;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 9
    move-result-object v9

    .line 10
    const/4 v10, 0x2

    .line 11
    .line 12
    new-array v1, v10, [I

    .line 13
    const/4 v11, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {v9, v1, v0, v1, v11}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    new-array v2, v1, [I

    .line 21
    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    new-array v12, v11, [Landroid/opengl/EGLConfig;

    .line 26
    .line 27
    new-array v13, v11, [I

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v1, v9

    .line 33
    move-object v4, v12

    .line 34
    move-object v7, v13

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 38
    .line 39
    aget v1, v13, v0

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object v0, Lhoz;->c:Lscy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    const/16 v1, 0x441

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lscw;

    .line 56
    .line 57
    const-string v1, "No EGL configurations found!"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 61
    const/4 v0, 0x0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    aget-object v1, v12, v0

    .line 65
    .line 66
    const/16 v2, 0x3057

    .line 67
    .line 68
    const/16 v3, 0x3056

    .line 69
    .line 70
    const/16 v4, 0x40

    .line 71
    .line 72
    const/16 v5, 0x3038

    .line 73
    .line 74
    .line 75
    filled-new-array {v2, v4, v3, v4, v5}, [I

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v1, v2, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    const/16 v3, 0x3098

    .line 83
    .line 84
    .line 85
    filled-new-array {v3, v10, v5}, [I

    .line 86
    move-result-object v3

    .line 87
    .line 88
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v1, v4, v3, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v2, v2, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 96
    .line 97
    new-array v3, v11, [I

    .line 98
    .line 99
    const/16 v4, 0xd33

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v3, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 103
    .line 104
    aget v0, v3, v0

    .line 105
    .line 106
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 107
    .line 108
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 109
    .line 110
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v3, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v9, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    :goto_0
    if-nez v0, :cond_1

    .line 126
    .line 127
    new-instance v0, Lpci;

    .line 128
    .line 129
    const/16 v1, 0x800

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1, v1}, Lpci;-><init>(II)V

    .line 133
    .line 134
    sput-object v0, Lhoz;->d:Lpci;

    .line 135
    goto :goto_1

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result v1

    .line 140
    .line 141
    const/16 v2, 0x1000

    .line 142
    .line 143
    if-le v1, v2, :cond_2

    .line 144
    .line 145
    new-instance v0, Lpci;

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v2, v2}, Lpci;-><init>(II)V

    .line 149
    .line 150
    sput-object v0, Lhoz;->d:Lpci;

    .line 151
    goto :goto_1

    .line 152
    .line 153
    :cond_2
    new-instance v1, Lpci;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    move-result v2

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v0

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2, v0}, Lpci;-><init>(II)V

    .line 165
    .line 166
    sput-object v1, Lhoz;->d:Lpci;

    .line 167
    .line 168
    :cond_3
    :goto_1
    sget-object v0, Lhoz;->d:Lpci;

    .line 169
    return-object v0

    .line 170
    nop

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    :array_0
    .array-data 4
        0x303f
        0x308e
        0x3029
        0x0
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data
.end method

.method public static final f()Lfsr;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfsr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfsr;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lfsj;->J()Lfsj;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lfsr;

    .line 12
    return-object v0
.end method


# virtual methods
.method public final a()Lfim;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhoz;->e:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lfia;->c(Landroid/content/Context;)Lfio;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfio;->b()Lfim;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lfim;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhoz;->e:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lfia;->c(Landroid/content/Context;)Lfio;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfio;->c()Lfim;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lfjl;Lpci;)Lfsr;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lhoz;->b:I

    .line 3
    int-to-double v0, p0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhoz;->e()Lpci;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0, v1, p0}, Lhoz;->d(Lpci;DLpci;)Lpci;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    new-instance p2, Lfsr;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2}, Lfsr;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lfsj;->z(Lfjl;)Lfsj;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Lfsr;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lfsj;->L()Lfsj;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Lfsr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lfsj;->q()Lfsj;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Lfsr;

    .line 35
    .line 36
    iget p2, p0, Lpci;->a:I

    .line 37
    .line 38
    iget p0, p0, Lpci;->b:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p0}, Lfsj;->u(II)Lfsj;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lfsr;

    .line 45
    return-object p0
.end method
