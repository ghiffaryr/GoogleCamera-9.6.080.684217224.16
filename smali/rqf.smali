.class public final Lrqf;
.super Lrnf;
.source "PG"


# instance fields
.field final synthetic a:Lqxl;


# direct methods
.method public constructor <init>(Lqxl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrqf;->a:Lqxl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrnf;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "error.code"

    .line 3
    .line 4
    const/16 v1, -0x64

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x5

    .line 10
    .line 11
    const-string v1, "ARCore-InstallService"

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    const/4 v0, -0x3

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string v0, "requestInfo returned: "

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    iget-object p0, p0, Lrqf;->a:Lqxl;

    .line 30
    .line 31
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p1, Lcom/google/ar/core/ArCoreApk$Availability;->UNKNOWN_ERROR:Lcom/google/ar/core/ArCoreApk$Availability;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/google/ar/core/ArCoreApk$ICheckAvailabilityCallback;->onResult(Lcom/google/ar/core/ArCoreApk$Availability;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lrqf;->a:Lqxl;

    .line 40
    .line 41
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p1, Lcom/google/ar/core/ArCoreApk$Availability;->SUPPORTED_NOT_INSTALLED:Lcom/google/ar/core/ArCoreApk$Availability;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Lcom/google/ar/core/ArCoreApk$ICheckAvailabilityCallback;->onResult(Lcom/google/ar/core/ArCoreApk$Availability;)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    const-string p1, "The Google Play application must be updated."

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    iget-object p0, p0, Lrqf;->a:Lqxl;

    .line 55
    .line 56
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p1, Lcom/google/ar/core/ArCoreApk$Availability;->UNKNOWN_ERROR:Lcom/google/ar/core/ArCoreApk$Availability;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Lcom/google/ar/core/ArCoreApk$ICheckAvailabilityCallback;->onResult(Lcom/google/ar/core/ArCoreApk$Availability;)V

    .line 62
    return-void

    .line 63
    .line 64
    :cond_2
    const-string p1, "The device is not supported."

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    iget-object p0, p0, Lrqf;->a:Lqxl;

    .line 70
    .line 71
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object p1, Lcom/google/ar/core/ArCoreApk$Availability;->UNSUPPORTED_DEVICE_NOT_CAPABLE:Lcom/google/ar/core/ArCoreApk$Availability;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1}, Lcom/google/ar/core/ArCoreApk$ICheckAvailabilityCallback;->onResult(Lcom/google/ar/core/ArCoreApk$Availability;)V

    .line 77
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
