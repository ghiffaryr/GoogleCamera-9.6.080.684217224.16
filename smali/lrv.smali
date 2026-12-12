.class public final Llrv;
.super Llrr;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

.field public b:Z

.field public final c:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public final d:Lmiy;

.field public final e:Lmja;

.field public final f:Lmja;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llrr;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lows;->a()V

    .line 7
    .line 8
    iput-object p1, p0, Llrv;->a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->a:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 11
    .line 12
    iput-object p1, p0, Llrv;->c:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 13
    .line 14
    new-instance v0, Llrs;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Llrs;-><init>(Llrv;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    iput-boolean p1, p0, Llrv;->b:Z

    .line 24
    .line 25
    new-instance v0, Llrm;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0}, Llrm;-><init>(Llrv;)V

    .line 29
    .line 30
    new-instance v1, Lmja;

    .line 31
    .line 32
    new-array v2, p1, [Lmiw;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 36
    .line 37
    iput-object v1, p0, Llrv;->e:Lmja;

    .line 38
    .line 39
    new-instance v0, Llrn;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Llrn;-><init>(Llrv;)V

    .line 43
    .line 44
    new-instance v2, Lmja;

    .line 45
    .line 46
    new-array v3, p1, [Lmiw;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v0, v3}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 50
    .line 51
    iput-object v2, p0, Llrv;->f:Lmja;

    .line 52
    .line 53
    new-instance v0, Lmiy;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1, p1}, Lmiy;-><init>(Lmja;Z)V

    .line 57
    .line 58
    iput-object v0, p0, Llrv;->d:Lmiy;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lmiy;->f()V

    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llrv;->d:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->c()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llrv;->d:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->d()V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llrv;->d:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Llrv;->d:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Llrr;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llrr;->c()V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llrv;->d:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Llrv;->d:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Llrr;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llrr;->d()V

    .line 23
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lltn;->o(Lmiz;)V

    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llrv;->d:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Llrv;->e:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object p0, p0, Llrv;->f:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmja;->i()V

    .line 16
    return-void
.end method
