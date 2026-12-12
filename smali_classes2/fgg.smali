.class public final Lfgg;
.super Lfgv;
.source "PG"


# instance fields
.field public final synthetic a:Lfgm;

.field private final b:Lfgz;

.field private final c:I

.field private final d:Landroid/hardware/Camera;

.field private final e:Lfgn;


# direct methods
.method public constructor <init>(Lfgm;Lfgz;ILandroid/hardware/Camera;Lfgn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfgg;->a:Lfgm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lfgv;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lfgg;->b:Lfgz;

    .line 8
    .line 9
    iput-object p4, p0, Lfgg;->d:Landroid/hardware/Camera;

    .line 10
    .line 11
    iput p3, p0, Lfgg;->c:I

    .line 12
    .line 13
    iput-object p5, p0, Lfgg;->e:Lfgn;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfgg;->c:I

    .line 3
    return p0
.end method

.method public final b()Landroid/hardware/Camera$Parameters;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lfgy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfgy;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    new-array v1, v1, [Landroid/hardware/Camera$Parameters;

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lfgg;->a:Lfgm;

    .line 11
    .line 12
    iget-object v2, v2, Lfgm;->f:Lfhp;

    .line 13
    .line 14
    new-instance v3, Las;

    .line 15
    const/4 v4, 0x7

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, p0, v1, v0, v4}, Las;-><init>(Lfgg;[Landroid/hardware/Camera$Parameters;Lfgy;I)V

    .line 19
    .line 20
    iget-object v0, v0, Lfgy;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "get parameters"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v0, v4}, Lfhp;->b(Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    .line 29
    iget-object p0, p0, Lfgg;->b:Lfgz;

    .line 30
    .line 31
    check-cast p0, Lfgm;

    .line 32
    .line 33
    iget-object p0, p0, Lfgm;->g:Lfhm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    .line 39
    aget-object p0, v1, p0

    .line 40
    return-object p0
.end method

.method public final c()Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgg;->a:Lfgm;

    .line 3
    .line 4
    iget-object p0, p0, Lfgm;->d:Lfgh;

    .line 5
    return-object p0
.end method

.method public final d()Lfgz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgg;->b:Lfgz;

    .line 3
    return-object p0
.end method

.method public final e()Lfhg;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfgn;

    .line 3
    .line 4
    iget-object p0, p0, Lfgg;->e:Lfgn;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfgn;-><init>(Lfgn;)V

    .line 8
    return-object v0
.end method

.method public final f()Lfhn;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfgo;

    .line 3
    .line 4
    iget-object v1, p0, Lfgg;->e:Lfgn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfgg;->b()Landroid/hardware/Camera$Parameters;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lfgo;-><init>(Lfhg;Landroid/hardware/Camera$Parameters;)V

    .line 12
    return-object v0
.end method

.method public final g()Lfho;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgg;->a:Lfgm;

    .line 3
    .line 4
    iget-object p0, p0, Lfgm;->e:Lfho;

    .line 5
    return-object p0
.end method

.method public final h()Lfhp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgg;->a:Lfgm;

    .line 3
    .line 4
    iget-object p0, p0, Lfgm;->f:Lfhp;

    .line 5
    return-object p0
.end method

.method public final j(Landroid/os/Handler;Lfgp;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfge;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lfge;-><init>(Lfgg;Landroid/os/Handler;Lfgp;)V

    .line 6
    .line 7
    new-instance p1, Less;

    .line 8
    const/4 p2, 0x7

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2, v1}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 13
    .line 14
    iget-object p0, p0, Lfgg;->a:Lfgm;

    .line 15
    .line 16
    iget-object p0, p0, Lfgm;->f:Lfhp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lfhp;->a(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final m(Lfhn;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lfgv;->s(Lfhn;I)Z

    .line 5
    return-void
.end method

.method public final o(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Lfgt;Lfgt;)V
    .locals 8

    .line 1
    .line 2
    new-instance v5, Lfgf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v5, p0, p1, p4}, Lfgf;-><init>(Lfgg;Landroid/os/Handler;Lfgt;)V

    .line 6
    .line 7
    :try_start_0
    iget-object p4, p0, Lfgg;->a:Lfgm;

    .line 8
    .line 9
    iget-object p4, p4, Lfgm;->f:Lfhp;

    .line 10
    .line 11
    new-instance v7, Lgko;

    .line 12
    const/4 v6, 0x1

    .line 13
    move-object v0, v7

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lgko;-><init>(Lfgg;Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Lfgt;Landroid/hardware/Camera$PictureCallback;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, v7}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    .line 27
    iget-object p0, p0, Lfgg;->b:Lfgz;

    .line 28
    .line 29
    check-cast p0, Lfgm;

    .line 30
    .line 31
    iget-object p0, p0, Lfgm;->g:Lfhm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 35
    return-void
.end method

.method public final p(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Las;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Las;-><init>(Lfgv;Landroid/os/Handler;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lfgg;->a:Lfgm;

    .line 10
    .line 11
    iget-object p0, p0, Lfgm;->f:Lfhp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lfhp;->a(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final q(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Las;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Las;-><init>(Lfgv;Landroid/os/Handler;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lfgg;->a:Lfgm;

    .line 10
    .line 11
    iget-object p0, p0, Lfgm;->f:Lfhp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lfhp;->a(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
