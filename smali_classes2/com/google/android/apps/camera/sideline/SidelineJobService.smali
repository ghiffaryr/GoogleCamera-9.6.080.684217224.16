.class public Lcom/google/android/apps/camera/sideline/SidelineJobService;
.super Landroid/app/job/JobService;
.source "PG"


# instance fields
.field public a:Lmax;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/sideline/SidelineJobService;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Liyd;

    .line 7
    .line 8
    const-class v1, Lmav;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lmav;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0}, Lmav;->o(Lcom/google/android/apps/camera/sideline/SidelineJobService;)V

    .line 18
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lcom/google/android/apps/camera/sideline/SidelineJobService;->a:Lmax;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lmax;->b()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/camera/sideline/SidelineJobService;->a:Lmax;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmax;->a()V

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
