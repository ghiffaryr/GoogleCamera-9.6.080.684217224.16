.class public final synthetic Lqhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqes;


# instance fields
.field public final synthetic a:Lqlr;

.field public final synthetic b:Lqfb;


# direct methods
.method public synthetic constructor <init>(Lqlr;Lqfb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqhm;->a:Lqlr;

    .line 6
    .line 7
    iput-object p2, p0, Lqhm;->b:Lqfb;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    .line 3
    check-cast v7, Lqjd;

    .line 4
    .line 5
    const/16 p1, 0x3038

    .line 6
    .line 7
    .line 8
    filled-new-array {p1}, [I

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {v7}, Lqjd;->f()Landroid/opengl/EGLDisplay;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v7}, Lqjd;->d()Landroid/opengl/EGLConfig;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iget-object v2, p0, Lqhm;->a:Lqlr;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lqlr;->c()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3, p1, v4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    new-instance v1, Lqkb;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, p1}, Lqkb;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    .line 34
    const/4 p1, 0x1

    .line 35
    .line 36
    new-array p1, p1, [Lqeq;

    .line 37
    .line 38
    aput-object v2, p1, v4

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    new-instance v8, Lqls;

    .line 45
    .line 46
    .line 47
    invoke-direct {v8, v1, p1}, Lqls;-><init>(Lqlr;Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v7}, Lqjd;->l()Lqhc;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    iget-object p0, p0, Lqhm;->b:Lqfb;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lqoc;->D(Lqhc;Lqfc;)Lqhc;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    new-instance p0, Lqjf;

    .line 60
    .line 61
    .line 62
    invoke-interface {v7}, Lqjd;->h()Lqjv;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-interface {v7}, Lqjd;->f()Landroid/opengl/EGLDisplay;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-interface {v8}, Lqlr;->c()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    move-object v3, p1

    .line 73
    .line 74
    check-cast v3, Landroid/opengl/EGLSurface;

    .line 75
    .line 76
    .line 77
    invoke-interface {v7}, Lqjd;->e()Landroid/opengl/EGLContext;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    .line 81
    invoke-interface {v7}, Lqjd;->d()Landroid/opengl/EGLConfig;

    .line 82
    move-result-object v5

    .line 83
    move-object v0, p0

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v0 .. v8}, Lqjf;-><init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;Lqhc;Lqjd;Lqlr;)V

    .line 87
    return-object p0
.end method
