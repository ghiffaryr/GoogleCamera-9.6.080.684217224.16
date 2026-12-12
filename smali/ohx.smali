.class public abstract Lohx;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "PG"

# interfaces
.implements Lohy;


# direct methods
.method protected constructor <init>(Lohf;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "GoogleApiClient must not be null"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lohf;)V

    .line 9
    return-void
.end method

.method private final l(Landroid/os/RemoteException;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;[B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lohx;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 16
    return-void
.end method


# virtual methods
.method protected abstract b(Logs;)V
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final f(Logs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lohx;->b(Logs;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lohx;->l(Landroid/os/RemoteException;)V

    .line 9
    return-void

    .line 10
    :catch_1
    move-exception p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lohx;->l(Landroid/os/RemoteException;)V

    .line 14
    throw p1
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string v1, "Failed result must not be success"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lohx;->a(Lcom/google/android/gms/common/api/Status;)Lohl;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j(Lohl;)V

    .line 19
    return-void
.end method
