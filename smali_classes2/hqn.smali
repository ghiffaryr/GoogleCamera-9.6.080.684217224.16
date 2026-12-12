.class public final synthetic Lhqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field public final synthetic a:Lsuf;

.field public final synthetic b:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field public final synthetic c:Lrsp;

.field public final synthetic d:Lhog;

.field public final synthetic e:Lgvf;


# direct methods
.method public synthetic constructor <init>(Lsuf;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lhog;Lgvf;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhqn;->a:Lsuf;

    .line 6
    .line 7
    iput-object p2, p0, Lhqn;->b:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 8
    .line 9
    iput-object p3, p0, Lhqn;->d:Lhog;

    .line 10
    .line 11
    iput-object p4, p0, Lhqn;->e:Lgvf;

    .line 12
    .line 13
    iput-object p5, p0, Lhqn;->c:Lrsp;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Leqn;

    .line 3
    .line 4
    iget-object v1, p0, Lhqn;->b:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 5
    .line 6
    iget-object v2, p0, Lhqn;->d:Lhog;

    .line 7
    .line 8
    iget-object v3, p0, Lhqn;->e:Lgvf;

    .line 9
    .line 10
    iget-object v4, p0, Lhqn;->c:Lrsp;

    .line 11
    const/4 v5, 0x5

    .line 12
    move-object v0, v6

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Leqn;-><init>(Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lhog;Lgvf;Lrsp;I)V

    .line 16
    .line 17
    iget-object p0, p0, Lhqn;->a:Lsuf;

    .line 18
    .line 19
    sget-object v0, Lsta;->a:Lsta;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v6, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 23
    return-void
.end method
