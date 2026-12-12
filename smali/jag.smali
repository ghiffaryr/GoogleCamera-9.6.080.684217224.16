.class public final Ljag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final a:Loyb;

.field public final b:Loyb;

.field public c:Lsur;

.field public d:Lnrp;

.field private e:Lpcg;

.field private f:Z


# direct methods
.method public constructor <init>(Loyb;Lnzj;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Ljag;->a:Loyb;

    .line 15
    .line 16
    iput-object p3, p0, Ljag;->b:Loyb;

    .line 17
    .line 18
    new-instance p1, Lsur;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Lsur;-><init>()V

    .line 22
    .line 23
    iput-object p1, p0, Ljag;->c:Lsur;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/SurfaceView;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/view/SurfaceView;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 13
    .line 14
    iget-object p1, p0, Ljag;->c:Lsur;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lsur;->isDone()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Ljag;->c:Lsur;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lsur;->get()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    check-cast p1, Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljag;->b()V

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Ljag;->c:Lsur;

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lsur;->cancel(Z)Z

    .line 47
    .line 48
    new-instance p1, Lsur;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1}, Lsur;-><init>()V

    .line 52
    .line 53
    iput-object p1, p0, Ljag;->c:Lsur;

    .line 54
    :cond_1
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljag;->e:Lpcg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpcg;->close()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Ljag;->e:Lpcg;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Ljag;->f:Z

    .line 14
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-boolean v0, p0, Ljag;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Ljag;->f:Z

    .line 12
    .line 13
    if-lez p2, :cond_2

    .line 14
    .line 15
    if-lez p3, :cond_2

    .line 16
    .line 17
    if-lez p4, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p3, p4}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    new-instance v1, Landroid/util/Size;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p3, p4}, Landroid/util/Size;-><init>(II)V

    .line 33
    .line 34
    new-instance p3, Liqd;

    .line 35
    .line 36
    const/16 p4, 0xc

    .line 37
    .line 38
    .line 39
    invoke-direct {p3, p4}, Liqd;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2, v1, v0, p3}, Lnzj;->aB(Landroid/view/Surface;ILandroid/util/Size;ZLjava/util/function/Consumer;)Lnjb;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object p2, p0, Ljag;->c:Lsur;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 49
    move-result-object p3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 53
    .line 54
    iget-object p2, p0, Ljag;->d:Lnrp;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p1}, Lnrp;->l(Lnjb;)Lpcg;

    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    .line 64
    :goto_0
    iput-object p1, p0, Ljag;->e:Lpcg;

    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Ljag;->f:Z

    .line 7
    return-void
.end method
