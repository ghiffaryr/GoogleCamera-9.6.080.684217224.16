.class public final Ljmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgp;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljmu;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ljmu;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZLfgv;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ljmu;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lgaz;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lgaz;-><init>(Ljmu;ZLfgv;I)V

    .line 11
    .line 12
    iget-object p0, p0, Ljmu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Las;

    .line 15
    .line 16
    iget-object p0, p0, Las;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Ljmu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljmw;

    .line 27
    .line 28
    iget-object p1, p1, Ljmw;->h:Ljnd;

    .line 29
    .line 30
    iget-object p2, p1, Ljnd;->b:Ljnp;

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljnp;->b()V

    .line 37
    .line 38
    iget-object p2, p1, Ljnd;->b:Ljnp;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljnp;->e()[F

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 45
    move-result-wide v2

    .line 46
    .line 47
    iput-wide v2, p1, Ljnd;->c:J

    .line 48
    .line 49
    iget-object p2, p1, Ljnd;->b:Ljnp;

    .line 50
    .line 51
    iget p2, p2, Ljnp;->j:F

    .line 52
    .line 53
    sget-object v2, Ljmo;->a:Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->StartGyroCalibration(F)V

    .line 57
    .line 58
    iput-boolean v1, p1, Ljnd;->g:Z

    .line 59
    .line 60
    iput-boolean v0, p1, Ljnd;->h:Z

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Ljmu;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljmw;

    .line 65
    .line 66
    iput-boolean v0, p0, Ljmw;->v:Z

    .line 67
    return-void
.end method
