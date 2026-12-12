.class public final Lrqp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lrqp;->b:Ljava/lang/Object;

    iput-object v0, p0, Lrqp;->c:Ljava/lang/Object;

    iput-object v0, p0, Lrqp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;Landroid/view/Surface;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrqp;->b:Ljava/lang/Object;

    invoke-static {}, Lrqp;->e()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/opengl/EGLDisplay;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lrqp;->c(Landroid/opengl/EGLDisplay;ZZ)Landroid/opengl/EGLConfig;

    move-result-object v0

    iget-object v1, p0, Lrqp;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 8
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_0
    check-cast v1, Landroid/opengl/EGLDisplay;

    .line 9
    invoke-static {v1, p1, v0}, Lrqp;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Lrqp;->c:Ljava/lang/Object;

    iget-object p1, p0, Lrqp;->a:Ljava/lang/Object;

    const/16 v1, 0x3038

    filled-new-array {v1}, [I

    move-result-object v1

    check-cast p1, Landroid/opengl/EGLDisplay;

    .line 10
    invoke-static {p1, v0, p2, v1, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lrqp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lrqp;->b:Ljava/lang/Object;

    invoke-static {}, Lrqp;->e()Landroid/opengl/EGLDisplay;

    move-result-object p1

    iput-object p1, p0, Lrqp;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/opengl/EGLDisplay;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v0, v1}, Lrqp;->c(Landroid/opengl/EGLDisplay;ZZ)Landroid/opengl/EGLConfig;

    move-result-object p1

    iget-object v2, p0, Lrqp;->a:Ljava/lang/Object;

    .line 3
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 4
    invoke-static {v2, v3, p1}, Lrqp;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;

    move-result-object v2

    iput-object v2, p0, Lrqp;->c:Ljava/lang/Object;

    iget-object v2, p0, Lrqp;->a:Ljava/lang/Object;

    const/16 v3, 0x3056

    const/16 v4, 0x3038

    const/16 v5, 0x3057

    filled-new-array {v5, v1, v3, v1, v4}, [I

    move-result-object v1

    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 5
    invoke-static {v2, p1, v1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lrqp;->d:Ljava/lang/Object;

    return-void
.end method

.method private static c(Landroid/opengl/EGLDisplay;ZZ)Landroid/opengl/EGLConfig;
    .locals 12

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    const/16 v1, 0x3024

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v9

    .line 18
    .line 19
    const/16 v1, 0x3023

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    const/16 v1, 0x3022

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    const/16 v1, 0x3021

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v8

    .line 36
    .line 37
    const/16 v1, 0x3040

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v10

    .line 42
    const/4 v1, 0x4

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v11

    .line 47
    move-object v3, v9

    .line 48
    move-object v5, v9

    .line 49
    move-object v7, v9

    .line 50
    .line 51
    .line 52
    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    const/4 v1, 0x1

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    const/16 p1, 0x3142

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    filled-new-array {p1, v2}, [Ljava/lang/Integer;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    :cond_0
    if-eqz p2, :cond_1

    .line 87
    .line 88
    const/16 p1, 0x3033

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    filled-new-array {p1, v2}, [Ljava/lang/Integer;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    :cond_1
    const/16 p1, 0x3038

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result p1

    .line 117
    .line 118
    new-array v3, p1, [I

    .line 119
    const/4 p1, 0x0

    .line 120
    move p2, p1

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v2

    .line 125
    .line 126
    if-ge p2, v2, :cond_2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v2

    .line 137
    .line 138
    aput v2, v3, p2

    .line 139
    .line 140
    add-int/lit8 p2, p2, 0x1

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_2
    new-array p2, v1, [Landroid/opengl/EGLConfig;

    .line 144
    .line 145
    new-array v0, v1, [I

    .line 146
    const/4 v7, 0x1

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    move-object v2, p0

    .line 151
    move-object v5, p2

    .line 152
    move-object v8, v0

    .line 153
    .line 154
    .line 155
    invoke-static/range {v2 .. v9}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 156
    .line 157
    aget p0, v0, p1

    .line 158
    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    aget-object p0, p2, p1

    .line 162
    return-object p0

    .line 163
    .line 164
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 165
    .line 166
    const-string p1, "Could not find a valid EGL configuration"

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p0
.end method

.method private static d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    const/16 v1, 0x3038

    .line 4
    .line 5
    const/16 v2, 0x3098

    .line 6
    .line 7
    .line 8
    filled-new-array {v2, v0, v1}, [I

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p2, p1, v0, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static e()Landroid/opengl/EGLDisplay;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    new-array v2, v2, [I

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    return-object v1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string v1, "unable to initialize EGL14"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0

    .line 33
    .line 34
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string v1, "unable to get EGL14 display"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 15
    .line 16
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 17
    .line 18
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 19
    .line 20
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 24
    .line 25
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Lrqp;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroid/opengl/EGLSurface;

    .line 30
    .line 31
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 35
    .line 36
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lrqp;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroid/opengl/EGLContext;

    .line 41
    .line 42
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 49
    .line 50
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 56
    .line 57
    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 58
    .line 59
    iput-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 62
    .line 63
    iput-object v0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 66
    .line 67
    iput-object v0, p0, Lrqp;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    check-cast p0, Landroid/view/Surface;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 77
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lrqp;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/opengl/EGLContext;

    .line 9
    .line 10
    check-cast v1, Landroid/opengl/EGLSurface;

    .line 11
    .line 12
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 16
    return-void
.end method
