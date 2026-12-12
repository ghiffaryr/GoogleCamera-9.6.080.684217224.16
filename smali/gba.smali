.class public final Lgba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqp;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/View;

.field public g:Lcom/google/android/material/card/MaterialCardView;

.field public final h:Loyb;

.field public final i:Lkcb;

.field public final j:Lows;

.field public final k:Liys;

.field public l:Landroid/opengl/GLSurfaceView;

.field public final m:Lgbw;

.field public final n:Lfwu;

.field public final o:Llac;

.field private final p:Lrtj;


# direct methods
.method public constructor <init>(Loyb;Lfwu;Llac;Lkcb;Lrtj;Lows;Liys;Lgbw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgba;->h:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Lgba;->n:Lfwu;

    .line 8
    .line 9
    iput-object p3, p0, Lgba;->o:Llac;

    .line 10
    .line 11
    iput-object p4, p0, Lgba;->i:Lkcb;

    .line 12
    .line 13
    iput-object p5, p0, Lgba;->p:Lrtj;

    .line 14
    .line 15
    iput-object p6, p0, Lgba;->j:Lows;

    .line 16
    .line 17
    iput-object p7, p0, Lgba;->k:Liys;

    .line 18
    .line 19
    iput-object p8, p0, Lgba;->m:Lgbw;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lpce;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lgba;->c(Lpce;Z)V

    .line 5
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgba;->m:Lgbw;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput-boolean p1, v0, Lgbw;->a:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput-boolean v1, v0, Lgbw;->k:Z

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-object v1, v0, Lgbw;->g:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iput-object v1, v0, Lgbw;->i:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iput-object v1, v0, Lgbw;->h:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iget-object v2, v0, Lgbw;->f:Lgby;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lgby;->close()V

    .line 25
    .line 26
    :cond_0
    iput-object v1, v0, Lgbw;->f:Lgby;

    .line 27
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_2
    iget-object p0, p0, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method

.method public final c(Lpce;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgba;->a:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgba;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgba;->e:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgba;->d()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lgba;->j:Lows;

    .line 22
    .line 23
    new-instance v1, Lgaz;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2, v2}, Lgaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgba;->p:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnbp;

    .line 9
    .line 10
    iget-object p0, p0, Lnbp;->a:Lnbo;

    .line 11
    .line 12
    iget-object p0, p0, Lnbo;->i:Lnbb;

    .line 13
    .line 14
    sget-object v0, Lnbb;->a:Lnbb;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
