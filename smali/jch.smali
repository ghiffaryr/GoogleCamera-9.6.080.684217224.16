.class public final Ljch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Landroid/app/job/JobScheduler;

.field private final c:I

.field private final d:Lqhe;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/app/job/JobScheduler;Lhog;Lqhe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljch;->a:Landroid/app/Application;

    .line 6
    .line 7
    iput-object p2, p0, Ljch;->b:Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    sget-object p1, Lhmp;->k:Lhmn;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p1

    .line 24
    .line 25
    iput p1, p0, Ljch;->c:I

    .line 26
    .line 27
    iput-object p4, p0, Ljch;->d:Lqhe;

    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    .line 3
    .line 4
    new-instance v1, Landroid/content/ComponentName;

    .line 5
    .line 6
    iget-object v2, p0, Ljch;->a:Landroid/app/Application;

    .line 7
    .line 8
    const-class v3, Lcom/google/android/apps/camera/keepalive/ProcessGcService;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const v2, 0x35b4065b

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/app/job/JobInfo$Builder;->setEstimatedNetworkBytes(JJ)Landroid/app/job/JobInfo$Builder;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    new-instance v1, Landroid/os/PersistableBundle;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 34
    .line 35
    iget-object v3, p0, Ljch;->d:Lqhe;

    .line 36
    .line 37
    const-string v4, "keepalive_sig"

    .line 38
    .line 39
    iget-wide v5, v3, Lqhe;->a:J

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/PersistableBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iget v1, p0, Ljch;->c:I

    .line 49
    .line 50
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    int-to-long v4, v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 55
    move-result-wide v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iget-object v1, p0, Ljch;->b:Landroid/app/job/JobScheduler;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 69
    .line 70
    iget-object p0, p0, Ljch;->b:Landroid/app/job/JobScheduler;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 74
    return-void
.end method
