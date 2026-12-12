.class public final Ltrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lcom/google/vr/ndk/base/DaydreamApi;


# direct methods
.method public constructor <init>(Lcom/google/vr/ndk/base/DaydreamApi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltrw;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    .line 2
    const-string p1, "DaydreamApi"

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const-string v1, "com.google.vr.vrcore.common.api.IVrCoreSdkService"

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    instance-of v2, v1, Ltsv;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v1, Ltsv;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    new-instance v1, Ltsv;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p2}, Ltsv;-><init>(Landroid/os/IBinder;)V

    .line 26
    .line 27
    :goto_0
    iget-object p2, p0, Ltrw;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 28
    .line 29
    iput-object v1, p2, Lcom/google/vr/ndk/base/DaydreamApi;->e:Ltsv;

    .line 30
    .line 31
    :try_start_0
    iget-object v1, p2, Lcom/google/vr/ndk/base/DaydreamApi;->e:Ltsv;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lfum;->a()Landroid/os/Parcel;

    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_2
    const-string v0, "com.google.vr.vrcore.common.api.IDaydreamManager"

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    instance-of v3, v0, Ltss;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    check-cast v0, Ltss;

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_3
    new-instance v0, Ltss;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2}, Ltss;-><init>(Landroid/os/IBinder;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    iput-object v0, p2, Lcom/google/vr/ndk/base/DaydreamApi;->f:Ltss;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :catch_0
    const-string p2, "RemoteException in onServiceConnected"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    :goto_2
    iget-object p2, p0, Ltrw;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/google/vr/ndk/base/DaydreamApi;->f:Ltss;

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    const-string p2, "Daydream service component unavailable."

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Ltrw;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/google/vr/ndk/base/DaydreamApi;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    move-result p2

    .line 96
    const/4 v0, 0x0

    .line 97
    .line 98
    :goto_3
    if-ge v0, p2, :cond_5

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Runnable;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    goto :goto_3

    .line 111
    .line 112
    :cond_5
    iget-object p0, p0, Ltrw;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/google/vr/ndk/base/DaydreamApi;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 118
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltrw;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/vr/ndk/base/DaydreamApi;->e:Ltsv;

    .line 6
    return-void
.end method
