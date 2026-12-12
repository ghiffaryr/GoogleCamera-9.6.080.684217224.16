.class public final Lfwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field public final b:Lhtq;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lgvf;

.field public final e:Lrbf;

.field private final f:Lhsg;


# direct methods
.method public constructor <init>(Lhsg;Lrbf;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lgvf;Lhtq;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfwy;->f:Lhsg;

    .line 6
    .line 7
    iput-object p2, p0, Lfwy;->e:Lrbf;

    .line 8
    .line 9
    iput-object p3, p0, Lfwy;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 10
    .line 11
    iput-object p4, p0, Lfwy;->d:Lgvf;

    .line 12
    .line 13
    iput-object p5, p0, Lfwy;->b:Lhtq;

    .line 14
    .line 15
    iput-object p6, p0, Lfwy;->c:Ljava/util/concurrent/Executor;

    .line 16
    return-void
.end method

.method public static d(Lhsl;)Lpdp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhsl;->b:Lpdp;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lpdp;->m:Lpdp;

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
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
    iget-object v0, p0, Lfwy;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 3
    .line 4
    sget-object v1, Lmkb;->e:Lmkb;

    .line 5
    .line 6
    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lmkm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d:Lpdd;

    .line 12
    .line 13
    const-string v2, "waitForCameraDevice"

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iput-object v1, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->h:Lpdf;

    .line 20
    .line 21
    iget-object v0, p0, Lfwy;->f:Lhsg;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lhsg;->a()Lsuf;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Lfxd;

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lfxd;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    sget-object p0, Lsta;->a:Lsta;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    new-instance v0, Ljjn;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljjn;-><init>(I)V

    .line 43
    .line 44
    sget-object v1, Lsta;->a:Lsta;

    .line 45
    .line 46
    const-class v2, Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2, v0, v1}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 50
    move-result-object p0

    .line 51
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
