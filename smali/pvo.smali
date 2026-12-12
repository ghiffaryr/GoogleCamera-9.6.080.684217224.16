.class public final Lpvo;
.super Lnxq;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Landroid/content/Context;

.field public c:I

.field public d:I

.field public e:Lnyb;

.field public f:Lnya;

.field public g:I

.field public h:Lnxo;

.field public i:Lnxp;

.field public final j:Landroidx/wear/ambient/AmbientDelegate;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lpvi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/wear/ambient/AmbientDelegate;Lpvi;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lpvm;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpvm;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lnxq;-><init>()V

    .line 14
    .line 15
    new-instance v2, Lpvn;

    .line 16
    .line 17
    new-instance v3, Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3, v1}, Lpvn;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    iput-object v2, p0, Lpvo;->a:Ljava/util/concurrent/Executor;

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    iput v1, p0, Lpvo;->c:I

    .line 33
    .line 34
    iput v1, p0, Lpvo;->g:I

    .line 35
    .line 36
    iput-object p1, p0, Lpvo;->b:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, p0, Lpvo;->j:Landroidx/wear/ambient/AmbientDelegate;

    .line 39
    .line 40
    iput-object p3, p0, Lpvo;->l:Lpvi;

    .line 41
    .line 42
    iput-object v0, p0, Lpvo;->k:Ljava/util/concurrent/Executor;

    .line 43
    return-void
.end method

.method private static o(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x7

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private static p(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public final b([BLnxt;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lmcd;

    .line 3
    .line 4
    const/16 v4, 0x11

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 13
    .line 14
    iget-object p0, p0, Lpvo;->a:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpvo;->l()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    const-string v1, "Attempted to use lensServiceSession before ready."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lpun;->z(ZLjava/lang/String;)V

    .line 13
    .line 14
    iget p0, p0, Lpvo;->d:I

    .line 15
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget-object v0, p0, Lpvo;->i:Lnxp;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput v1, p0, Lpvo;->g:I

    .line 12
    const/4 v0, 0x7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lpvo;->g(I)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iput v1, p0, Lpvo;->g:I

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpvo;->g(I)V

    .line 24
    return-void
.end method

.method public final e([BLnxt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpvo;->k()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    const-string v1, "Attempted to use lensServiceSession before ready."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lpun;->z(ZLjava/lang/String;)V

    .line 13
    .line 14
    iget-object p0, p0, Lpvo;->i:Lnxp;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lpun;->A(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p2}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 28
    const/4 p1, 0x2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lfum;->B(ILandroid/os/Parcel;)V

    .line 32
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpvo;->k()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    const-string v1, "Attempted to handover when not ready."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lpun;->z(ZLjava/lang/String;)V

    .line 13
    .line 14
    sget-object v0, Lnxv;->a:Lnxv;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ltkb;

    .line 21
    .line 22
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ltke;->C()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ltjz;->o()V

    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Ltkb;->b:Ltke;

    .line 34
    .line 35
    check-cast v1, Lnxv;

    .line 36
    .line 37
    const/16 v2, 0x63

    .line 38
    .line 39
    iput v2, v1, Lnxv;->c:I

    .line 40
    .line 41
    iget v2, v1, Lnxv;->b:I

    .line 42
    const/4 v3, 0x1

    .line 43
    or-int/2addr v2, v3

    .line 44
    .line 45
    iput v2, v1, Lnxv;->b:I

    .line 46
    .line 47
    sget-object v1, Lnyd;->a:Ltli;

    .line 48
    .line 49
    sget-object v2, Lnye;->a:Lnye;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ltke;->C()Z

    .line 59
    move-result v4

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ltjz;->o()V

    .line 65
    .line 66
    :cond_1
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 67
    .line 68
    check-cast v4, Lnye;

    .line 69
    .line 70
    iget v5, v4, Lnye;->b:I

    .line 71
    or-int/2addr v5, v3

    .line 72
    .line 73
    iput v5, v4, Lnye;->b:I

    .line 74
    .line 75
    iput-boolean v3, v4, Lnye;->c:Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    check-cast v2, Lnye;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ltkb;->av(Ltli;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Lnxv;

    .line 91
    .line 92
    :try_start_0
    iget-object v1, p0, Lpvo;->i:Lnxp;

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lpun;->A(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lnxp;->e([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    .line 106
    const-string v1, "LensServiceConnImpl"

    .line 107
    .line 108
    const-string v2, "Unable to stop Lens service session."

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    :goto_0
    const/16 v0, 0xc

    .line 114
    .line 115
    iput v0, p0, Lpvo;->g:I

    .line 116
    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lpvo;->g(I)V

    .line 121
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget v0, p0, Lpvo;->c:I

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string v1, "Transitioning from state %s to %s."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p0, Lpvo;->c:I

    .line 25
    .line 26
    iput p1, p0, Lpvo;->c:I

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lpvo;->p(I)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lpvo;->p(I)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lpvo;->j:Landroidx/wear/ambient/AmbientDelegate;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lpun;->y()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientDelegate;->af()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p1}, Lpvo;->o(I)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lpvo;->o(I)Z

    .line 56
    move-result p1

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lpvo;->j:Landroidx/wear/ambient/AmbientDelegate;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lpun;->y()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->af()V

    .line 67
    :cond_1
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lpvo;->c:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lpvo;->c:I

    .line 3
    const/4 v0, 0x3

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x4

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x5

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    const/4 v0, 0x7

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget p0, p0, Lpvo;->c:I

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lpvo;->o(I)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget p0, p0, Lpvo;->c:I

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lpvo;->p(I)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lpvo;->c:I

    .line 3
    const/4 v0, 0x5

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpvo;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpvo;->i()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lpvo;->g(I)V

    .line 21
    .line 22
    iget-object v0, p0, Lpvo;->l:Lpvi;

    .line 23
    .line 24
    new-instance v1, Lpvl;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0}, Lpvl;-><init>(Lpvo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lpvi;->a(Lpvg;)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final n()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpvo;->k()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpvo;->j()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    .line 20
    :cond_1
    :goto_0
    const-string v0, "Attempted to use ServerFlags before ready or dead."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lpun;->z(ZLjava/lang/String;)V

    .line 24
    .line 25
    iget p0, p0, Lpvo;->g:I

    .line 26
    return p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    move-object v0, p1

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    const-string v0, "com.google.android.apps.gsa.publicsearch.IPublicSearchService"

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    instance-of v1, v0, Lnxo;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lnxo;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    new-instance v0, Lnxo;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p2}, Lnxo;-><init>(Landroid/os/IBinder;)V

    .line 27
    .line 28
    :goto_0
    iput-object v0, p0, Lpvo;->h:Lnxo;

    .line 29
    .line 30
    iget-object p2, p0, Lpvo;->k:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v1, Lphm;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, v0, v2, p1}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    const/16 p1, 0xb

    .line 6
    .line 7
    iput p1, p0, Lpvo;->g:I

    .line 8
    const/4 p1, 0x7

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpvo;->g(I)V

    .line 12
    return-void
.end method
