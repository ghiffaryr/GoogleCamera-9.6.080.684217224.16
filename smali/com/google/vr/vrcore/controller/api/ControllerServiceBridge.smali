.class public Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final synthetic h:I

.field private static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field final c:Ljava/lang/String;

.field public final d:Landroid/util/SparseArray;

.field public e:Z

.field public f:Lttl;

.field public g:Lqxj;

.field private final j:I

.field private final k:Lorr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltte;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p3}, Ltte;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    new-instance p3, Landroid/util/SparseArray;

    .line 11
    .line 12
    .line 13
    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->a:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v1, Lqxj;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p2, v0, v2}, Lqxj;-><init>(Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;Ltte;I)V

    .line 28
    .line 29
    iput-object v1, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 30
    .line 31
    iget p2, v1, Lqxj;->a:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    .line 36
    new-instance p2, Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    move-result-object p3

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->b:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance p2, Lorr;

    .line 48
    const/4 p3, 0x3

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p0, p3}, Lorr;-><init>(Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;I)V

    .line 52
    .line 53
    iput-object p2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->k:Lorr;

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Lcom/google/vr/vrcore/base/api/VrCoreUtils;->getVrCoreClientApiVersion(Landroid/content/Context;)I

    .line 57
    move-result v2
    :try_end_0
    .catch Ltsr; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    :catch_0
    iput v2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->j:I

    .line 60
    .line 61
    sget-object p1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65
    move-result p1

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const/4 p3, 0x0

    sget-object p3, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->pfuJzVPOlkoj:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    iput-object p1, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->c:Ljava/lang/String;

    .line 82
    return-void
.end method

.method public static final d()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "This should be running on the main thread."

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method private final e(ILqxj;)Z
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Lttl;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->c:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Lorr;

    .line 7
    const/4 v2, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p2, v2}, Lorr;-><init>(Lqxj;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 24
    const/4 p0, 0x5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p2}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    .line 42
    const-string p1, "VrCtl.ServiceBridge"

    .line 43
    .line 44
    const-string p2, "RemoteException while registering listener."

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->e:Z

    .line 6
    .line 7
    const-string v1, "VrCtl.ServiceBridge"

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Lttl;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->c:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    const/4 v2, 0x6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    .line 40
    const-string v2, "RemoteException while unregistering listeners."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    :cond_0
    :goto_0
    iget v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->j:I

    .line 46
    .line 47
    const/16 v2, 0x15

    .line 48
    .line 49
    if-lt v0, v2, :cond_1

    .line 50
    .line 51
    :try_start_1
    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Lttl;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->k:Lorr;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 72
    move-result v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    const-string v0, "Failed to unregister remote service listener."

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    .line 86
    const-string v2, "Exception while unregistering remote service listener: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->a:Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 103
    const/4 v0, 0x0

    .line 104
    .line 105
    iput-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Lttl;

    .line 106
    const/4 v0, 0x0

    .line 107
    .line 108
    iput-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->e:Z

    .line 109
    return-void

    .line 110
    .line 111
    :cond_2
    const-string p0, "Service is already unbound."

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 3
    .line 4
    iget-object v0, v0, Lqxj;->c:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->i()V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 10
    .line 11
    iget v1, v0, Lqxj;->a:I

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->e(ILqxj;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "VrCtl.ServiceBridge"

    .line 20
    .line 21
    const-string v1, "Failed to register service listener."

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 27
    .line 28
    iget-object v0, v0, Lqxj;->c:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->f()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->a()V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d:Landroid/util/SparseArray;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 40
    .line 41
    iget v1, p0, Lqxj;->a:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    return-void
.end method

.method public final c(ILtth;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Lttl;

    .line 6
    .line 7
    const-string v0, "VrCtl.ServiceBridge"

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p2}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    const/16 p1, 0xb

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v1}, Lfum;->A(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    .line 28
    const-string p1, "RemoteException while vibrating the controller."

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    const-string p0, "Vibration cancelled: service not connected"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    return-void
.end method

.method public controllerHapticsEffect(III)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ltto;->a:Ltto;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lttm;->a:Lttm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ltke;->C()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ltjz;->o()V

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 26
    move-object v3, v2

    .line 27
    .line 28
    check-cast v3, Lttm;

    .line 29
    .line 30
    iget v4, v3, Lttm;->b:I

    .line 31
    .line 32
    or-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    iput v4, v3, Lttm;->b:I

    .line 35
    .line 36
    iput p2, v3, Lttm;->c:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ltke;->C()Z

    .line 40
    move-result p2

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ltjz;->o()V

    .line 46
    .line 47
    :cond_1
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 48
    .line 49
    check-cast p2, Lttm;

    .line 50
    .line 51
    iget v2, p2, Lttm;->b:I

    .line 52
    const/4 v3, 0x2

    .line 53
    or-int/2addr v2, v3

    .line 54
    .line 55
    iput v2, p2, Lttm;->b:I

    .line 56
    .line 57
    iput p3, p2, Lttm;->d:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    check-cast p2, Lttm;

    .line 64
    .line 65
    iget-object p3, v0, Ltjz;->b:Ltke;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ltke;->C()Z

    .line 69
    move-result p3

    .line 70
    .line 71
    if-nez p3, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltjz;->o()V

    .line 75
    .line 76
    :cond_2
    iget-object p3, v0, Ltjz;->b:Ltke;

    .line 77
    .line 78
    check-cast p3, Ltto;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    iput-object p2, p3, Ltto;->d:Lttm;

    .line 84
    .line 85
    iget p2, p3, Ltto;->b:I

    .line 86
    or-int/2addr p2, v3

    .line 87
    .line 88
    iput p2, p3, Ltto;->b:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    check-cast p2, Ltto;

    .line 95
    .line 96
    new-instance p3, Ltth;

    .line 97
    .line 98
    .line 99
    invoke-direct {p3}, Ltth;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ltsp;->a(Ltlo;)V

    .line 103
    .line 104
    iget-object p2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->b:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance v0, Lsts;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, p0, p1, p3, v3}, Lsts;-><init>(Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;ILtth;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    return-void
.end method

.method public createAndConnectController(ILcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;I)Z
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltte;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p3}, Ltte;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    .line 9
    .line 10
    iget-object p3, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Lttl;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance p3, Lqxj;

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, p2, v0, p1}, Lqxj;-><init>(Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;Ltte;I)V

    .line 20
    .line 21
    iget p2, p3, Lqxj;->a:I

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p2, p3}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->e(ILqxj;)Z

    .line 25
    move-result p2

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget p2, p3, Lqxj;->a:I

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iput-object p3, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d:Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    if-nez p1, :cond_3

    .line 43
    .line 44
    const-string p1, "VrCtl.ServiceBridge"

    .line 45
    .line 46
    const-string p2, "Failed to connect controller 0."

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    move p1, v1

    .line 51
    .line 52
    :cond_3
    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d:Landroid/util/SparseArray;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 56
    :goto_0
    return v1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    .line 2
    const-string p1, "VrCtl.ServiceBridge"

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    const/4 p2, 0x0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    const-string v0, "com.google.vr.vrcore.controller.api.IControllerService"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    instance-of v1, v0, Lttl;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    move-object p2, v0

    .line 26
    .line 27
    check-cast p2, Lttl;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    new-instance v0, Lttl;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p2}, Lttl;-><init>(Landroid/os/IBinder;)V

    .line 34
    move-object p2, v0

    .line 35
    .line 36
    :goto_0
    iput-object p2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Lttl;

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p2}, Lfum;->a()Landroid/os/Parcel;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const/16 v1, 0x19

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    const/4 v1, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    move-result v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    if-eq v0, v1, :cond_5

    .line 64
    const/4 p2, 0x2

    .line 65
    .line 66
    if-eq v0, p2, :cond_4

    .line 67
    const/4 p2, 0x3

    .line 68
    .line 69
    if-eq v0, p2, :cond_3

    .line 70
    .line 71
    const-string p2, "[UNKNOWN CONTROLLER INIT RESULT: "

    .line 72
    .line 73
    const-string v1, "]"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p2, v1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_3
    const-string p2, "FAILED_CLIENT_OBSOLETE"

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_4
    const-string p2, "FAILED_NOT_AUTHORIZED"

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_5
    const-string p2, "FAILED_UNSUPPORTED"

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_6
    const-string p2, "SUCCESS"

    .line 90
    .line 91
    :goto_1
    const-string v1, "initialize() returned error: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    iget-object p1, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 101
    .line 102
    iget-object p1, p1, Lqxj;->c:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->g(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->a()V

    .line 109
    return-void

    .line 110
    .line 111
    :cond_7
    iget p2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->j:I

    .line 112
    .line 113
    const/16 v0, 0x15

    .line 114
    .line 115
    if-lt p2, v0, :cond_8

    .line 116
    .line 117
    :try_start_1
    iget-object p2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Lttl;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->k:Lorr;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lfum;->a()Landroid/os/Parcel;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 127
    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0, v1}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 136
    move-result v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    const-string p2, "Failed to register remote service listener."

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    iget-object p2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 149
    .line 150
    iget-object p2, p2, Lqxj;->c:Ljava/lang/Object;

    .line 151
    const/4 v0, 0x0

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, v0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->g(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    return-void

    .line 159
    :catch_0
    move-exception p2

    .line 160
    .line 161
    const-string v0, "Exception while registering remote service listener: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    move-result-object p2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {p0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->b()V

    .line 176
    return-void

    .line 177
    :catch_1
    move-exception p2

    .line 178
    .line 179
    const-string v0, "Failed to call initialize() on controller service (RemoteException)."

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    iget-object p1, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 185
    .line 186
    iget-object p1, p1, Lqxj;->c:Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->f()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->a()V

    .line 193
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Lttl;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 9
    .line 10
    iget-object p0, p0, Lqxj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->e()V

    .line 14
    return-void
.end method

.method public requestBind()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltti;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ltti;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->b:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public requestUnbind()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltti;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ltti;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->b:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public vibrateController(IIII)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ltto;->a:Ltto;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lttn;->a:Lttn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ltke;->C()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ltjz;->o()V

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 26
    move-object v3, v2

    .line 27
    .line 28
    check-cast v3, Lttn;

    .line 29
    .line 30
    iget v4, v3, Lttn;->b:I

    .line 31
    .line 32
    or-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    iput v4, v3, Lttn;->b:I

    .line 35
    .line 36
    iput p2, v3, Lttn;->c:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ltke;->C()Z

    .line 40
    move-result p2

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ltjz;->o()V

    .line 46
    .line 47
    :cond_1
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 48
    move-object v2, p2

    .line 49
    .line 50
    check-cast v2, Lttn;

    .line 51
    .line 52
    iget v3, v2, Lttn;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    iput v3, v2, Lttn;->b:I

    .line 57
    .line 58
    iput p3, v2, Lttn;->d:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ltke;->C()Z

    .line 62
    move-result p2

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ltjz;->o()V

    .line 68
    .line 69
    :cond_2
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 70
    .line 71
    check-cast p2, Lttn;

    .line 72
    .line 73
    iget p3, p2, Lttn;->b:I

    .line 74
    .line 75
    or-int/lit8 p3, p3, 0x4

    .line 76
    .line 77
    iput p3, p2, Lttn;->b:I

    .line 78
    .line 79
    iput p4, p2, Lttn;->e:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    check-cast p2, Lttn;

    .line 86
    .line 87
    iget-object p3, v0, Ltjz;->b:Ltke;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ltke;->C()Z

    .line 91
    move-result p3

    .line 92
    .line 93
    if-nez p3, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ltjz;->o()V

    .line 97
    .line 98
    :cond_3
    iget-object p3, v0, Ltjz;->b:Ltke;

    .line 99
    .line 100
    check-cast p3, Ltto;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    iput-object p2, p3, Ltto;->c:Lttn;

    .line 106
    .line 107
    iget p2, p3, Ltto;->b:I

    .line 108
    .line 109
    or-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    iput p2, p3, Ltto;->b:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    check-cast p2, Ltto;

    .line 118
    .line 119
    new-instance p3, Ltth;

    .line 120
    .line 121
    .line 122
    invoke-direct {p3}, Ltth;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p2}, Ltsp;->a(Ltlo;)V

    .line 126
    .line 127
    iget-object p2, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->b:Landroid/os/Handler;

    .line 128
    .line 129
    new-instance p4, Lsts;

    .line 130
    const/4 v0, 0x3

    .line 131
    .line 132
    .line 133
    invoke-direct {p4, p0, p1, p3, v0}, Lsts;-><init>(Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;ILtth;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    return-void
.end method
