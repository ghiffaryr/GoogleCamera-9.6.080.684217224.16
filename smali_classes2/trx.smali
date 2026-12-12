.class public final Ltrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ltsu;

.field final synthetic b:Lcom/google/vr/ndk/base/DaydreamApi;


# direct methods
.method public constructor <init>(Lcom/google/vr/ndk/base/DaydreamApi;Ltsu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ltrx;->a:Ltsu;

    .line 3
    .line 4
    iput-object p1, p0, Ltrx;->b:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ltrx;->b:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/vr/ndk/base/DaydreamApi;->f:Ltss;

    .line 5
    .line 6
    const-string v1, "DaydreamApi"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Ltrx;->a:Ltsu;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    .line 37
    const-string v2, "RemoteException while launching VR transition: "

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    :cond_1
    :goto_0
    const-string v0, "Can\'t launch callbacks via DaydreamManager, sending manually"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    :try_start_1
    iget-object p0, p0, Ltrx;->a:Ltsu;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ltsu;->b()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    :catch_1
    return-void
.end method
