.class public final Lonm;
.super Lohx;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic e:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lohf;Landroid/content/Intent;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lonm;->a:Landroid/content/Intent;

    .line 3
    .line 4
    iput-object p3, p0, Lonm;->e:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lohx;-><init>(Lohf;)V

    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lohl;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    .line 5
    return-object p0

    .line 6
    :cond_0
    return-object p1
.end method

.method protected final bridge synthetic b(Logs;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lonp;

    .line 3
    .line 4
    iget-object v0, p1, Lojw;->b:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lonr;

    .line 11
    .line 12
    iget-object v0, p0, Lonm;->a:Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "EXTRA_GOOGLE_HELP"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 21
    .line 22
    iget v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->M:I

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object v1, Lonu;->a:Lrwn;

    .line 30
    monitor-enter v1

    .line 31
    .line 32
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object v3, Lonu;->a:Lrwn;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->N:Ljava/util/List;

    .line 47
    .line 48
    :cond_1
    :try_start_1
    iget-object v1, p0, Lonm;->e:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    iget-object v2, p0, Lonm;->a:Landroid/content/Intent;

    .line 51
    .line 52
    new-instance v3, Lonl;

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v2, v1, p0}, Lonl;-><init>(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Lonm;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 63
    const/4 v0, 0x0

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 70
    const/4 v0, 0x2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lfum;->A(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    .line 77
    const-string v0, "gH_GoogleHelpApiImpl"

    .line 78
    .line 79
    const-string v1, "Starting help failed!"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    sget-object p1, Lonn;->a:Lcom/google/android/gms/common/api/Status;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/Status;)V

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lohl;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lohx;->j(Lohl;)V

    .line 6
    return-void
.end method
