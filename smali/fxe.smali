.class public final Lfxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field private final b:Lfxc;


# direct methods
.method public constructor <init>(Lfxc;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfxe;->b:Lfxc;

    .line 6
    .line 7
    iput-object p2, p0, Lfxe;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfxe;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 3
    .line 4
    sget-object v1, Lmkb;->c:Lmkb;

    .line 5
    .line 6
    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lmkm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 10
    .line 11
    iget-object v0, p0, Lfxe;->b:Lfxc;

    .line 12
    .line 13
    iget-object v1, v0, Lfxc;->c:Lfwz;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lfwz;->b()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfxc;->d()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lfxc;->g:Lsur;

    .line 28
    .line 29
    sget-object v2, Lgis;->g:Lgis;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lfxc;->g:Lsur;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lfxc;->b()V

    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lfxc;->g:Lsur;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 49
    .line 50
    iget-object v0, v0, Lfxc;->g:Lsur;

    .line 51
    .line 52
    new-instance v1, Lfxd;

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, p0, v2}, Lfxd;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    sget-object p0, Lsta;->a:Lsta;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
