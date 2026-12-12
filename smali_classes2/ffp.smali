.class public final Lffp;
.super Lfgv;
.source "PG"


# instance fields
.field public final a:Lfhh;

.field public b:Z

.field public final synthetic c:Lffy;

.field private final d:Lffy;

.field private final e:I

.field private final f:Lffz;

.field private g:Lfhn;


# direct methods
.method public constructor <init>(Lffy;Lffy;ILfhh;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lffp;->c:Lffy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lfgv;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lffp;->d:Lffy;

    .line 8
    .line 9
    iput p3, p0, Lffp;->e:I

    .line 10
    .line 11
    iput-object p4, p0, Lffp;->a:Lfhh;

    .line 12
    .line 13
    new-instance p1, Lffz;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p5}, Lffz;-><init>(Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 17
    .line 18
    iput-object p1, p0, Lffp;->f:Lffz;

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    iput-object p1, p0, Lffp;->g:Lfhn;

    .line 22
    const/4 p1, 0x1

    .line 23
    .line 24
    iput-boolean p1, p0, Lffp;->b:Z

    .line 25
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lffp;->e:I

    .line 3
    return p0
.end method

.method public final b()Landroid/hardware/Camera$Parameters;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c()Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lffp;->c:Lffy;

    .line 3
    .line 4
    iget-object p0, p0, Lffy;->b:Lffw;

    .line 5
    return-object p0
.end method

.method public final d()Lfgz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lffp;->d:Lffy;

    .line 3
    return-object p0
.end method

.method public final e()Lfhg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lffp;->f:Lffz;

    .line 3
    return-object p0
.end method

.method public final f()Lfhn;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lffp;->g:Lfhn;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lffp;->c:Lffy;

    .line 7
    .line 8
    iget-object v0, v0, Lffy;->b:Lffw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lffw;->b()Lfhn;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lffp;->g:Lfhn;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lffp;->g:Lfhn;

    .line 17
    return-object p0
.end method

.method public final g()Lfho;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lffp;->c:Lffy;

    .line 3
    .line 4
    iget-object p0, p0, Lffy;->c:Lfho;

    .line 5
    return-object p0
.end method

.method public final h()Lfhp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lffp;->c:Lffy;

    .line 3
    .line 4
    iget-object p0, p0, Lffy;->d:Lfhp;

    .line 5
    return-object p0
.end method

.method public final i([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Landroid/os/Handler;Lfgp;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lffp;->c:Lffy;

    .line 3
    .line 4
    iget-object v0, v0, Lffy;->d:Lfhp;

    .line 5
    .line 6
    new-instance v1, Las;

    .line 7
    const/4 v2, 0x6

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p1, v2}, Las;-><init>(Lffp;Lfgp;Landroid/os/Handler;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    .line 17
    iget-object p0, p0, Lffp;->d:Lffy;

    .line 18
    .line 19
    iget-object p0, p0, Lffy;->g:Lfhm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 23
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lffp;->b:Z

    .line 3
    return-void
.end method

.method public final l(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lffp;->f()Lfhn;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iput-boolean v1, v0, Lfhn;->g:Z

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lfgv;->l(Landroid/graphics/SurfaceTexture;)V

    .line 11
    return-void
.end method

.method public final m(Lfhn;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lffy;->a:Lfht;

    .line 5
    .line 6
    const-string p1, "null parameters in applySettings()"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lfga;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lffy;->a:Lfht;

    .line 17
    .line 18
    const-string p1, "Provided settings not compatible with the backing framework API"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, -0x2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lfgv;->s(Lfhn;I)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lffp;->g:Lfhn;

    .line 32
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lffp;->f()Lfhn;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iput-boolean v1, v0, Lfhn;->g:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v0}, Lfgv;->l(Landroid/graphics/SurfaceTexture;)V

    .line 12
    return-void
.end method

.method public final o(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Lfgt;Lfgt;)V
    .locals 0

    .line 1
    .line 2
    new-instance p3, Lffx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p3, p0, p2, p1, p4}, Lffx;-><init>(Lffp;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Landroid/os/Handler;Lfgt;)V

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lffp;->c:Lffy;

    .line 8
    .line 9
    iget-object p1, p1, Lffy;->d:Lfhp;

    .line 10
    .line 11
    new-instance p2, Less;

    .line 12
    const/4 p4, 0x6

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p0, p3, p4}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    .line 22
    iget-object p0, p0, Lffp;->d:Lffy;

    .line 23
    .line 24
    iget-object p0, p0, Lffy;->g:Lfhm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 28
    return-void
.end method

.method public final p(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 0

    .line 1
    return-void
.end method
