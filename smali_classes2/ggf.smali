.class public final Lggf;
.super Lglh;
.source "PG"


# instance fields
.field private final a:Ltxk;

.field private final b:Lpdd;

.field private final c:Ljpg;

.field private final d:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field private e:Z


# direct methods
.method public constructor <init>(Ltxk;Lows;Ljpg;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lglh;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    iput-object p1, p0, Lggf;->a:Ltxk;

    .line 6
    .line 7
    iput-object p5, p0, Lggf;->b:Lpdd;

    .line 8
    .line 9
    iput-object p3, p0, Lggf;->c:Ljpg;

    .line 10
    .line 11
    iput-object p4, p0, Lggf;->d:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput-boolean p1, p0, Lggf;->e:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lggf;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lggf;->b:Lpdd;

    .line 9
    .line 10
    const-string v1, "CameraActivityControllerInitializer#initialize"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, p0, Lggf;->b:Lpdd;

    .line 16
    .line 17
    const-string v1, "CameraActivityController#get"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v0, p0, Lggf;->d:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 23
    .line 24
    sget-object v1, Lmkb;->l:Lmkb;

    .line 25
    .line 26
    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 30
    .line 31
    iget-object v0, p0, Lggf;->a:Ltxk;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ljhx;

    .line 38
    .line 39
    iget-object v1, p0, Lggf;->b:Lpdd;

    .line 40
    .line 41
    const-string v2, "CameraActivityController#initialize"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljhx;->w()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    iput-boolean v0, p0, Lggf;->e:Z

    .line 51
    .line 52
    iget-object v0, p0, Lggf;->b:Lpdd;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lpdd;->g()V

    .line 56
    .line 57
    iget-object v0, p0, Lggf;->b:Lpdd;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lpdd;->g()V

    .line 61
    .line 62
    iget-boolean p0, p0, Lggf;->e:Z

    .line 63
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lggf;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lggf;->c:Ljpg;

    .line 9
    .line 10
    new-instance v1, Lgge;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgge;-><init>(Lggf;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljpg;->e(Ljpu;)V

    .line 17
    :cond_0
    return-void
.end method
