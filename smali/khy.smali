.class public final synthetic Lkhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqes;


# instance fields
.field public final synthetic a:J

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lkhy;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-wide p1, p0, Lkhy;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lkhy;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    check-cast p1, Lqjd;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lqjd;->f()Landroid/opengl/EGLDisplay;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lqjd;->g()Landroid/opengl/EGLSurface;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iget-wide v1, p0, Lkhy;->a:J

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 26
    .line 27
    sget-object p0, Lqer;->a:Lqer;

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_0
    check-cast p1, Lqjd;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lqjd;->f()Landroid/opengl/EGLDisplay;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lqjd;->g()Landroid/opengl/EGLSurface;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iget-wide v2, p0, Lkhy;->a:J

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_1
    check-cast p1, Lqjd;

    .line 51
    .line 52
    sget-object v0, Ljcu;->a:Lscy;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lqjd;->f()Landroid/opengl/EGLDisplay;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lqjd;->g()Landroid/opengl/EGLSurface;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    iget-wide v2, p0, Lkhy;->a:J

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    :cond_2
    check-cast p1, Lqjd;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lqjd;->i()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lqjd;->f()Landroid/opengl/EGLDisplay;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lqjd;->g()Landroid/opengl/EGLSurface;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    iget-wide v3, p0, Lkhy;->a:J

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lqjd;->k()V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
