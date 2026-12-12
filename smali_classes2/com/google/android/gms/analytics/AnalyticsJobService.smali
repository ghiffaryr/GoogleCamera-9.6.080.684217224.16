.class public final Lcom/google/android/gms/analytics/AnalyticsJobService;
.super Landroid/app/job/JobService;
.source "PG"

# interfaces
.implements Loen;


# instance fields
.field private a:Lnao;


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

.method private final c()Lnao;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsJobService;->a:Lnao;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lnao;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lnao;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsJobService;->a:Lnao;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/analytics/AnalyticsJobService;->a:Lnao;

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/analytics/AnalyticsJobService;->stopSelfResult(I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Landroid/app/job/JobParameters;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 5
    return-void
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->c()Lnao;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lnao;->q()V

    .line 11
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->c()Lnao;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lnao;->r()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/job/JobService;->onDestroy()V

    .line 11
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->c()Lnao;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Lnao;->u(Landroid/content/Intent;I)V

    .line 8
    const/4 p0, 0x2

    .line 9
    return p0
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->c()Lnao;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Lnao;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lodl;->c(Landroid/content/Context;)Lodl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lodl;->d()Loeg;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-string v3, "action"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget-object v0, v0, Lodl;->c:Lodw;

    .line 29
    .line 30
    const-string v0, "Local AnalyticsJobService called. action"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    const-string v0, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v6, Lmcd;

    .line 44
    .line 45
    const/16 v4, 0xb

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v0, v6

    .line 48
    move-object v1, p0

    .line 49
    move-object v3, p1

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lnao;->s(Ljava/lang/Runnable;)V

    .line 56
    :cond_0
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
