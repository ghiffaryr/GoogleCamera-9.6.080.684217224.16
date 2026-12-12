.class public final synthetic Lkga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkgb;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lkgb;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkga;->a:Lkgb;

    .line 6
    .line 7
    iput-wide p2, p0, Lkga;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkga;->a:Lkgb;

    .line 3
    .line 4
    iget-object v0, v0, Lkgb;->a:Lqjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lqhy;->e()Lqjj;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lqjd;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lqjd;->f()Landroid/opengl/EGLDisplay;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lqjd;->g()Landroid/opengl/EGLSurface;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-wide v2, p0, Lkga;->b:J

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 24
    return-void
.end method
