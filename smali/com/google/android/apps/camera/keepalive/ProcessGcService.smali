.class public Lcom/google/android/apps/camera/keepalive/ProcessGcService;
.super Landroid/app/job/JobService;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Lmjt;

.field public d:Lofs;

.field public e:Lqhe;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.keepalive.ProcessGcService"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->f:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->c:Lmjt;

    .line 3
    .line 4
    sget-object v0, Lsov;->a:Lsov;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ltke;->C()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltjz;->o()V

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 22
    .line 23
    check-cast v1, Lsov;

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iput p1, v1, Lsov;->c:I

    .line 28
    .line 29
    iget p1, v1, Lsov;->b:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, v1, Lsov;->b:I

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    move-result-wide v1

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 41
    move-result-wide v3

    .line 42
    sub-long/2addr v1, v3

    .line 43
    .line 44
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ltke;->C()Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ltjz;->o()V

    .line 54
    .line 55
    :cond_1
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 56
    .line 57
    check-cast p1, Lsov;

    .line 58
    .line 59
    iget v3, p1, Lsov;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    iput v3, p1, Lsov;->b:I

    .line 64
    .line 65
    iput-wide v1, p1, Lsov;->d:J

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Lsov;

    .line 72
    .line 73
    sget-object v0, Lska;->a:Lska;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    sget-object v1, Lsjz;->ak:Lsjz;

    .line 80
    .line 81
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ltke;->C()Z

    .line 85
    move-result v2

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ltjz;->o()V

    .line 91
    .line 92
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 93
    move-object v3, v2

    .line 94
    .line 95
    check-cast v3, Lska;

    .line 96
    .line 97
    iget v1, v1, Lsjz;->aG:I

    .line 98
    .line 99
    iput v1, v3, Lska;->f:I

    .line 100
    .line 101
    iget v1, v3, Lska;->b:I

    .line 102
    .line 103
    or-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    iput v1, v3, Lska;->b:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ltke;->C()Z

    .line 109
    move-result v1

    .line 110
    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ltjz;->o()V

    .line 115
    .line 116
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 117
    .line 118
    check-cast v1, Lska;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    iput-object p1, v1, Lska;->am:Lsov;

    .line 124
    .line 125
    iget p1, v1, Lska;->d:I

    .line 126
    .line 127
    or-int/lit16 p1, p1, 0x800

    .line 128
    .line 129
    iput p1, v1, Lska;->d:I

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lmjt;->J(Ltjz;)V

    .line 133
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->f:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->getApplication()Landroid/app/Application;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Liyd;

    .line 12
    .line 13
    const-class v2, Ljcl;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljcl;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p0}, Ljcl;->f(Lcom/google/android/apps/camera/keepalive/ProcessGcService;)V

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->f:Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string v2, "keepalive_sig"

    .line 31
    .line 32
    const-wide/16 v3, -0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/PersistableBundle;->getLong(Ljava/lang/String;J)J

    .line 36
    move-result-wide v2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->e:Lqhe;

    .line 39
    .line 40
    iget-wide v4, v0, Lqhe;->a:J

    .line 41
    .line 42
    cmp-long v0, v2, v4

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    const/4 p1, 0x4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->a(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lmhx;->C(Landroid/content/Context;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->b:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v2, Lixa;

    .line 58
    const/4 v3, 0x5

    .line 59
    const/4 v4, 0x0

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p0, p1, v3, v4}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    return v1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
