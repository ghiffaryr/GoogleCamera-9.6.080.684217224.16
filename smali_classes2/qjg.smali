.class final Lqjg;
.super Lqiw;
.source "PG"


# instance fields
.field final synthetic e:Lqjd;

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILqhd;Lqjd;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p8, p0, Lqjg;->e:Lqjd;

    .line 3
    .line 4
    iput p9, p0, Lqjg;->f:I

    .line 5
    .line 6
    iput p10, p0, Lqjg;->g:I

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p7}, Lqiw;-><init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILqhc;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Lqft;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqjg;->e:Lqjd;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lqjd;->i()V

    .line 6
    .line 7
    iget v0, p0, Lqjg;->f:I

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lqji;->e(I)V

    .line 11
    .line 12
    iget p0, p0, Lqjg;->g:I

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lqji;->d(I)V

    .line 16
    .line 17
    sget-object p0, Lqfs;->a:Lqft;

    .line 18
    return-object p0
.end method
