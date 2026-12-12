.class public final Lrnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrnr;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lrnr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lrnr;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrnr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrqe;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lrqe;->c(Landroid/os/IBinder;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    const-string p1, "com.google.android.apps.photos.cameraassistant.ICameraAssistantService"

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    instance-of v1, p1, Lnyg;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast p1, Lnyg;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_2
    new-instance p1, Lnyg;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Lnyg;-><init>(Landroid/os/IBinder;)V

    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lrnr;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->g:Lnyg;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c:Z

    .line 46
    return-void

    .line 47
    .line 48
    :cond_3
    new-instance p1, Lrnp;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p0, p2}, Lrnp;-><init>(Lrnr;Landroid/os/IBinder;)V

    .line 52
    .line 53
    iget-object p0, p0, Lrnr;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lrns;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lrns;->c(Lrnj;)V

    .line 59
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lrnr;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrnr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrqe;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrqe;->d()V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrnr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->g:Lnyg;

    .line 23
    const/4 p1, 0x0

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c:Z

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    new-instance p1, Lrnq;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0}, Lrnq;-><init>(Lrnr;)V

    .line 32
    .line 33
    iget-object p0, p0, Lrnr;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lrns;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lrns;->c(Lrnj;)V

    .line 39
    return-void
.end method
