.class final Lqjf;
.super Lqiw;
.source "PG"


# instance fields
.field final synthetic e:Lqjd;

.field final synthetic f:Lqlr;


# direct methods
.method public constructor <init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;Lqhc;Lqjd;Lqlr;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p7

    .line 3
    .line 4
    iput-object v1, v0, Lqjf;->e:Lqjd;

    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    iput-object v1, v0, Lqjf;->f:Lqlr;

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    move-object v7, p6

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lqiw;-><init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILqhc;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lqft;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqjf;->e:Lqjd;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lqjd;->i()V

    .line 6
    .line 7
    iget-object v0, p0, Lqjf;->f:Lqlr;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lqlr;->a()Lqft;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    .line 15
    iget-object p0, p0, Lqjf;->f:Lqlr;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lqlr;->a()Lqft;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    sget-object v1, Lsta;->a:Lsta;

    .line 22
    .line 23
    new-instance v2, Lqev;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v0, v3}, Lqev;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lqft;->a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    new-instance v0, Lqft;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Lqft;-><init>(Lqfq;)V

    .line 37
    return-object v0
.end method
