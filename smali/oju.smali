.class public final Loju;
.super Lojo;
.source "PG"


# instance fields
.field public final g:Landroid/os/IBinder;

.field final synthetic h:Lojw;


# direct methods
.method public constructor <init>(Lojw;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loju;->h:Lojw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p4}, Lojo;-><init>(Lojw;ILandroid/os/Bundle;)V

    .line 6
    .line 7
    iput-object p3, p0, Loju;->g:Landroid/os/IBinder;

    .line 8
    return-void
.end method


# virtual methods
.method protected final a(Lofx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loju;->h:Lojw;

    .line 3
    .line 4
    iget-object p0, p0, Lojw;->q:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->t(Lofx;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    return-void
.end method

.method protected final c()Z
    .locals 5

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->vmqEWb:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Loju;->g:Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lolv;->ag(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 12
    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    iget-object v3, p0, Loju;->h:Lojw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lojw;->c()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Loju;->h:Lojw;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "service descriptor mismatch: "

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lojw;->c()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p0, " vs. "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    return v1

    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Loju;->h:Lojw;

    .line 59
    .line 60
    iget-object v2, p0, Loju;->g:Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lojw;->b(Landroid/os/IBinder;)Landroid/os/IInterface;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Loju;->h:Lojw;

    .line 69
    const/4 v3, 0x2

    .line 70
    const/4 v4, 0x4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, v4, v0}, Lojw;->A(IILandroid/os/IInterface;)Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Loju;->h:Lojw;

    .line 79
    const/4 v3, 0x3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3, v4, v0}, Lojw;->A(IILandroid/os/IInterface;)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :cond_1
    iget-object p0, p0, Loju;->h:Lojw;

    .line 88
    const/4 v0, 0x0

    .line 89
    .line 90
    iput-object v0, p0, Lojw;->k:Lofx;

    .line 91
    .line 92
    iget-object p0, p0, Lojw;->r:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Loid;->b()V

    .line 100
    :cond_2
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_3
    return v1

    .line 103
    .line 104
    :catch_0
    const-string p0, "service probably died"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    return v1
.end method
