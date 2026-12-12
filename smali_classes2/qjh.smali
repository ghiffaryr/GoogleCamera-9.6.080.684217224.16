.class final Lqjh;
.super Lqiw;
.source "PG"


# instance fields
.field final synthetic e:Lqjd;

.field final synthetic f:I

.field final synthetic g:Lqlr;


# direct methods
.method public constructor <init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILqhc;Lqjd;ILqlr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p8, p0, Lqjh;->e:Lqjd;

    .line 3
    .line 4
    iput p9, p0, Lqjh;->f:I

    .line 5
    .line 6
    iput-object p10, p0, Lqjh;->g:Lqlr;

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p7}, Lqiw;-><init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILqhc;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Lqft;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lqjh;->e:Lqjd;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Lqjd;->i()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lqji;->e(I)V

    .line 10
    .line 11
    iget v1, p0, Lqjh;->f:I

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lqji;->d(I)V

    .line 15
    .line 16
    iget-object v1, p0, Lqjh;->g:Lqlr;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lqlr;->a()Lqft;

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    .line 24
    iget-object p0, p0, Lqjh;->g:Lqlr;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lqlr;->a()Lqft;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    sget-object v2, Lsta;->a:Lsta;

    .line 31
    .line 32
    new-instance v3, Lqev;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v1, v0}, Lqev;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Lqft;->a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    new-instance v0, Lqft;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0}, Lqft;-><init>(Lqfq;)V

    .line 45
    return-object v0
.end method
