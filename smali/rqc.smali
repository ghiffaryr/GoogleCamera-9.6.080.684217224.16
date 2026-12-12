.class public final Lrqc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Z

.field final synthetic b:Lcom/google/ar/core/InstallActivity;


# direct methods
.method public constructor <init>(Lcom/google/ar/core/InstallActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrqc;->b:Lcom/google/ar/core/InstallActivity;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lrqc;->a:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lrqd;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrqc;->b:Lcom/google/ar/core/InstallActivity;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lrqc;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lrqc;->b:Lcom/google/ar/core/InstallActivity;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/google/ar/core/InstallActivity;->-$$Nest$fputlastEvent(Lcom/google/ar/core/InstallActivity;Lrqd;)V

    .line 15
    .line 16
    sget-object v1, Lcom/google/ar/core/ArCoreApk$UserMessageType;->APPLICATION:Lcom/google/ar/core/ArCoreApk$UserMessageType;

    .line 17
    .line 18
    sget-object v1, Lcom/google/ar/core/ArCoreApk$Availability;->UNKNOWN_ERROR:Lcom/google/ar/core/ArCoreApk$Availability;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lrqd;->ordinal()I

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eq p1, v1, :cond_3

    .line 28
    const/4 v2, 0x2

    .line 29
    .line 30
    if-eq p1, v2, :cond_1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lrqc;->b:Lcom/google/ar/core/InstallActivity;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/google/ar/core/InstallActivity;->-$$Nest$fgetwaitingForCompletion(Lcom/google/ar/core/InstallActivity;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lrpu;->a:Lrpu;

    .line 42
    .line 43
    iget-boolean p1, p1, Lrpu;->e:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lrqc;->b:Lcom/google/ar/core/InstallActivity;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/google/ar/core/InstallActivity;->-$$Nest$mcloseInstaller(Lcom/google/ar/core/InstallActivity;)V

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lrqc;->b:Lcom/google/ar/core/InstallActivity;

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Lcom/google/ar/core/InstallActivity;->-$$Nest$mfinishWithFailure(Lcom/google/ar/core/InstallActivity;Ljava/lang/Exception;)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lrqc;->b:Lcom/google/ar/core/InstallActivity;

    .line 60
    .line 61
    new-instance v2, Lcom/google/ar/core/exceptions/UnavailableUserDeclinedInstallationException;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2}, Lcom/google/ar/core/exceptions/UnavailableUserDeclinedInstallationException;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Lcom/google/ar/core/InstallActivity;->-$$Nest$mfinishWithFailure(Lcom/google/ar/core/InstallActivity;Ljava/lang/Exception;)V

    .line 68
    .line 69
    :goto_0
    iput-boolean v1, p0, Lrqc;->a:Z

    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :cond_4
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrqc;->b:Lcom/google/ar/core/InstallActivity;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lrqc;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lrqc;->a:Z

    .line 13
    .line 14
    iget-object v1, p0, Lrqc;->b:Lcom/google/ar/core/InstallActivity;

    .line 15
    .line 16
    sget-object v2, Lrqd;->b:Lrqd;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/google/ar/core/InstallActivity;->-$$Nest$fputlastEvent(Lcom/google/ar/core/InstallActivity;Lrqd;)V

    .line 20
    .line 21
    iget-object p0, p0, Lrqc;->b:Lcom/google/ar/core/InstallActivity;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/google/ar/core/InstallActivity;->-$$Nest$mfinishWithFailure(Lcom/google/ar/core/InstallActivity;Ljava/lang/Exception;)V

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method
