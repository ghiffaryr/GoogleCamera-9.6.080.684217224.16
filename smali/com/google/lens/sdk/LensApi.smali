.class public Lcom/google/lens/sdk/LensApi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/net/Uri;

.field public static final synthetic d:I


# instance fields
.field public final b:Landroid/app/KeyguardManager;

.field public final c:Landroidx/wear/ambient/AmbientDelegate;

.field private final e:Lpvi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "googleapp://lens"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/lens/sdk/LensApi;->a:Landroid/net/Uri;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->CbhSb:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/app/KeyguardManager;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/lens/sdk/LensApi;->b:Landroid/app/KeyguardManager;

    .line 14
    .line 15
    new-instance v0, Lpvi;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1}, Lpvi;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/lens/sdk/LensApi;->e:Lpvi;

    .line 21
    .line 22
    new-instance v1, Landroidx/wear/ambient/AmbientDelegate;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Landroid/content/Context;Lpvi;)V

    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 28
    return-void
.end method

.method public static final f(Landroid/app/Activity;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    const-string v1, "android.intent.action.VIEW"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    sget-object v1, Lcom/google/lens/sdk/LensApi;->a:Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 20
    return-void
.end method

.method private final g(Landroid/app/Activity;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->b:Landroid/app/KeyguardManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p3, "Cannot start Lens when device is locked with Android "

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    const-string p1, "LensApi"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    const/4 p0, 0x1

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p0}, Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;->onLaunchStatusFetched(I)V

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/lens/sdk/LensApi;->b(Landroid/app/Activity;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;Ljava/lang/Runnable;)V

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    const/4 p0, 0x0

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p0}, Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;->onLaunchStatusFetched(I)V

    .line 52
    :cond_2
    return-void
.end method

.method private final h(Ljava/lang/String;)Z
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->e:Lpvi;

    .line 3
    .line 4
    iget-object p0, p0, Lpvi;->f:Lpvp;

    .line 5
    .line 6
    iget-object p0, p0, Lpvp;->d:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    return v1

    .line 15
    .line 16
    :cond_0
    const-string v0, "\\."

    .line 17
    const/4 v2, -0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    array-length v0, p0

    .line 27
    array-length v2, p1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    .line 35
    :goto_0
    if-ge v3, v0, :cond_3

    .line 36
    .line 37
    aget-object v4, p0, v3

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    move-result v4

    .line 42
    .line 43
    aget-object v5, p1, v3

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    move-result v5

    .line 48
    .line 49
    if-ge v4, v5, :cond_1

    .line 50
    return v1

    .line 51
    .line 52
    :cond_1
    if-le v4, v5, :cond_2

    .line 53
    return v2

    .line 54
    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    array-length p0, p0

    .line 58
    array-length p1, p1

    .line 59
    .line 60
    if-ge p0, p1, :cond_4

    .line 61
    return v1

    .line 62
    :cond_4
    return v2
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ltig;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->ai()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v3, p2, Ltig;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v5, p2, Ltig;->c:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v6, p2, Ltig;->d:Lthz;

    .line 17
    .line 18
    iget-object v7, p2, Ltig;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    new-instance p2, Ltig;

    .line 21
    move-object v2, p2

    .line 22
    move-object v4, p1

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, Ltig;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/google/lens/sdk/LensApi;->c(Ltig;)V

    .line 29
    return-void
.end method

.method public final b(Landroid/app/Activity;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltie;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p3, p2}, Ltie;-><init>(Ljava/lang/Runnable;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;)V

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->b:Landroid/app/KeyguardManager;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 11
    return-void
.end method

.method public final c(Ltig;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Ltig;->a:Landroid/net/Uri;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Ltig;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->ae()Lnyb;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ltig;->a(Lnyb;)Landroid/os/Bundle;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->ag(Landroid/os/Bundle;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->ae()Lnyb;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ltig;->b()Landroid/os/Bundle;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lpun;->y()V

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lpvo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lpvo;->k()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    sget-object v0, Lnxv;->a:Lnxv;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Ltkb;

    .line 58
    .line 59
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ltke;->C()Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_3
    iget-object v1, v0, Ltkb;->b:Ltke;

    .line 71
    .line 72
    check-cast v1, Lnxv;

    .line 73
    .line 74
    const/16 v2, 0x163

    .line 75
    .line 76
    iput v2, v1, Lnxv;->c:I

    .line 77
    .line 78
    iget v2, v1, Lnxv;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    iput v2, v1, Lnxv;->b:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lnxv;

    .line 89
    .line 90
    new-instance v1, Lnxt;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p1}, Lnxt;-><init>(Landroid/os/Parcelable;)V

    .line 94
    .line 95
    :try_start_0
    iget-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast p1, Lpvo;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lpvo;->e([BLnxt;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lpvo;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lpvo;->f()V

    .line 112
    return-void

    .line 113
    :catch_0
    move-exception p0

    .line 114
    .line 115
    const-string p1, "LensServiceBridge"

    .line 116
    .line 117
    const-string v0, "Failed to start Lens"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    :goto_1
    const-string p0, "LensApi"

    .line 123
    .line 124
    const-string p1, "Failed to start lens."

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    return-void
.end method

.method public checkArStickersAvailability(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltif;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Ltif;-><init>(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->e:Lpvi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lpvi;->a(Lpvg;)V

    .line 12
    return-void
.end method

.method public checkLensAvailability(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->b:Landroid/app/KeyguardManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 6
    .line 7
    const-string v0, "8.3"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/lens/sdk/LensApi;->h(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    const/4 p0, 0x6

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;->onAvailabilityStatusFetched(I)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->e:Lpvi;

    .line 21
    .line 22
    new-instance v0, Ltif;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Ltif;-><init>(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lpvi;->a(Lpvg;)V

    .line 30
    return-void
.end method

.method public checkPendingIntentAvailability(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->b:Landroid/app/KeyguardManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 6
    .line 7
    const-string v0, "9.72"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/lens/sdk/LensApi;->h(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    const/4 p0, 0x6

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;->onAvailabilityStatusFetched(I)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 21
    .line 22
    new-instance v0, Ltid;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Ltid;-><init>(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lpun;->y()V

    .line 30
    .line 31
    new-instance p1, Lpvj;

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0, v0, v1}, Lpvj;-><init>(Landroidx/wear/ambient/AmbientDelegate;Lpvk;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientDelegate;->ah(Lpvk;)V

    .line 39
    return-void
.end method

.method public checkPostCaptureAvailability(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->b:Landroid/app/KeyguardManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 6
    .line 7
    const-string v0, "8.19"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/lens/sdk/LensApi;->h(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    const/4 p0, 0x6

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;->onAvailabilityStatusFetched(I)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 21
    .line 22
    new-instance v0, Ltid;

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Ltid;-><init>(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lpun;->y()V

    .line 30
    .line 31
    new-instance p1, Lpvj;

    .line 32
    const/4 v1, 0x2

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0, v0, v1}, Lpvj;-><init>(Landroidx/wear/ambient/AmbientDelegate;Lpvk;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientDelegate;->ah(Lpvk;)V

    .line 39
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Ltig;)Z
    .locals 9

    .line 1
    .line 2
    const-string v0, "LensApi"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string v1, "launchLensActivityWithBitmap: bitmap should not be null."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/google/lens/sdk/LensApi;->b:Landroid/app/KeyguardManager;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string p0, "Cannot start Lens with Bitmap when device is locked."

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return v2

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->ai()I

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    return v2

    .line 35
    .line 36
    :cond_2
    iget-object v4, p2, Ltig;->a:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v6, p2, Ltig;->c:Ljava/lang/Long;

    .line 39
    .line 40
    iget-object v7, p2, Ltig;->d:Lthz;

    .line 41
    .line 42
    iget-object v8, p2, Ltig;->e:Ljava/lang/Integer;

    .line 43
    .line 44
    new-instance p2, Ltig;

    .line 45
    move-object v3, p2

    .line 46
    move-object v5, p1

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v3 .. v8}, Ltig;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/google/lens/sdk/LensApi;->c(Ltig;)V

    .line 53
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final e(Ltig;Lcom/google/lens/sdk/PendingIntentConsumer;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->aj()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    return v2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->ae()Lnyb;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ltig;->a(Lnyb;)Landroid/os/Bundle;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->ag(Landroid/os/Bundle;)Z

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->ae()Lnyb;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ltig;->b()Landroid/os/Bundle;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lpun;->y()V

    .line 37
    .line 38
    iput-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lpvo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lpvo;->k()Z

    .line 46
    move-result p2

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    sget-object p2, Lnxv;->a:Lnxv;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    check-cast p2, Ltkb;

    .line 58
    .line 59
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ltke;->C()Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_2
    iget-object v0, p2, Ltkb;->b:Ltke;

    .line 71
    .line 72
    check-cast v0, Lnxv;

    .line 73
    .line 74
    const/16 v1, 0x19c

    .line 75
    .line 76
    iput v1, v0, Lnxv;->c:I

    .line 77
    .line 78
    iget v1, v0, Lnxv;->b:I

    .line 79
    const/4 v3, 0x1

    .line 80
    or-int/2addr v1, v3

    .line 81
    .line 82
    iput v1, v0, Lnxv;->b:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    check-cast p2, Lnxv;

    .line 89
    .line 90
    new-instance v0, Lnxt;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, p1}, Lnxt;-><init>(Landroid/os/Parcelable;)V

    .line 94
    .line 95
    :try_start_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ltiq;->h()[B

    .line 99
    move-result-object p1

    .line 100
    .line 101
    check-cast p0, Lpvo;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lpvo;->e([BLnxt;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    return v3

    .line 106
    :catch_0
    move-exception p0

    .line 107
    .line 108
    const-string p1, "LensServiceBridge"

    .line 109
    .line 110
    const-string p2, "Failed to send Lens service client event"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    :goto_0
    const-string p0, "LensApi"

    .line 116
    .line 117
    const-string p1, "Failed to request pending intent."

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    return v2
.end method

.method public launchLensActivity(Landroid/app/Activity;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lqxa;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lqxa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/google/lens/sdk/LensApi;->g(Landroid/app/Activity;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;Ljava/lang/Runnable;)V

    return-void
.end method

.method public launchLensActivity(Landroid/app/Activity;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 2
    const-string p0, "Invalid lens activity: "

    .line 3
    invoke-static {p2, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "LensApi"

    .line 4
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->e:Lpvi;

    iget-object p0, p0, Lpvi;->f:Lpvp;

    iget p0, p0, Lpvp;->f:I

    invoke-static {p0}, Lpun;->x(I)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    if-ne p0, p2, :cond_2

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.google.ar.lens"

    const-string v0, "com.google.vr.apps.ornament.app.MainActivity"

    .line 6
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void

    .line 8
    :cond_3
    new-instance p2, Lqxa;

    const/16 v0, 0x14

    invoke-direct {p2, p1, v0}, Lqxa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0, p2}, Lcom/google/lens/sdk/LensApi;->g(Landroid/app/Activity;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;Ljava/lang/Runnable;)V

    return-void
.end method

.method public launchLensActivity(Landroid/app/Activity;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;)V
    .locals 7

    .line 10
    new-instance v6, Ltig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ltig;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V

    new-instance v0, Lqxl;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v6, v1}, Lqxl;-><init>(Lcom/google/lens/sdk/LensApi;Ljava/lang/Object;Ltig;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/google/lens/sdk/LensApi;->g(Landroid/app/Activity;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;Ljava/lang/Runnable;)V

    return-void
.end method

.method public launchLensActivityWithBitmap(Landroid/graphics/Bitmap;)Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->b:Landroid/app/KeyguardManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "LensApi"

    .line 11
    .line 12
    const-string p1, "Cannot start Lens with Bitmap when device is locked."

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    new-instance v0, Ltig;

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v2, v0

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Ltig;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/google/lens/sdk/LensApi;->d(Landroid/graphics/Bitmap;Ltig;)Z

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public launchLensActivityWithBitmapForTranslate(Landroid/graphics/Bitmap;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lpvo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lpvo;->k()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    const-string v2, "getLensCapabilities() called when Lens is not ready."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lpun;->z(ZLjava/lang/String;)V

    .line 19
    .line 20
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lpvo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lpvo;->k()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lnya;->a:Lnya;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v0, v0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lpun;->y()V

    .line 37
    .line 38
    check-cast v0, Lpvo;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lpvo;->l()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    const-string v2, "Attempted to use LensCapabilities before ready."

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lpun;->z(ZLjava/lang/String;)V

    .line 48
    .line 49
    iget-object v0, v0, Lpvo;->f:Lnya;

    .line 50
    .line 51
    :goto_0
    iget v0, v0, Lnya;->b:I

    .line 52
    const/4 v1, 0x2

    .line 53
    and-int/2addr v0, v1

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lthz;->a:Lthz;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sget-object v2, Lthy;->a:Lthy;

    .line 64
    .line 65
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ltke;->C()Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltjz;->o()V

    .line 75
    .line 76
    :cond_1
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 77
    .line 78
    check-cast v3, Lthz;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    iput-object v2, v3, Lthz;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iput v1, v3, Lthz;->b:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 89
    move-result-object v0

    .line 90
    move-object v5, v0

    .line 91
    .line 92
    check-cast v5, Lthz;

    .line 93
    const/4 v0, 0x5

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v6

    .line 98
    .line 99
    new-instance v0, Ltig;

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    move-object v1, v0

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v1 .. v6}, Ltig;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lcom/google/lens/sdk/LensApi;->d(Landroid/graphics/Bitmap;Ltig;)Z

    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    .line 113
    :cond_2
    const-string p0, "LensApi"

    .line 114
    .line 115
    const-string p1, "Translate is not supported."

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    const/4 p0, 0x0

    .line 120
    return p0
.end method

.method public onPause()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpun;->y()V

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 11
    move-object v1, v0

    .line 12
    .line 13
    check-cast v1, Lpvo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lpvo;->l()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    const-string v3, "LensServiceConnImpl"

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lnxv;->a:Lnxv;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Ltkb;

    .line 32
    .line 33
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Ltke;->C()Z

    .line 37
    move-result v6

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ltjz;->o()V

    .line 43
    .line 44
    :cond_0
    iget-object v6, v2, Ltkb;->b:Ltke;

    .line 45
    .line 46
    check-cast v6, Lnxv;

    .line 47
    .line 48
    const/16 v7, 0x159

    .line 49
    .line 50
    iput v7, v6, Lnxv;->c:I

    .line 51
    .line 52
    iget v7, v6, Lnxv;->b:I

    .line 53
    or-int/2addr v7, v4

    .line 54
    .line 55
    iput v7, v6, Lnxv;->b:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Lnxv;

    .line 62
    :try_start_0
    move-object v6, v0

    .line 63
    .line 64
    check-cast v6, Lpvo;

    .line 65
    .line 66
    iget-object v6, v6, Lpvo;->i:Lnxp;

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Lpun;->A(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ltiq;->h()[B

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2}, Lnxp;->e([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v2

    .line 79
    .line 80
    const-string v6, "Unable to end Lens service session."

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    :goto_0
    iput-object v5, v1, Lpvo;->i:Lnxp;

    .line 86
    const/4 v2, 0x0

    .line 87
    .line 88
    iput v2, v1, Lpvo;->d:I

    .line 89
    .line 90
    iput-object v5, v1, Lpvo;->e:Lnyb;

    .line 91
    .line 92
    iput-object v5, v1, Lpvo;->f:Lnya;

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v1}, Lpvo;->i()Z

    .line 96
    move-result v2

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    :try_start_1
    move-object v2, v0

    .line 100
    .line 101
    check-cast v2, Lpvo;

    .line 102
    .line 103
    iget-object v2, v2, Lpvo;->b:Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :catch_1
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/tabs/eP/JMluAA;->fJJPiQLbKihne:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    :goto_1
    iput-object v5, v1, Lpvo;->h:Lnxo;

    .line 115
    .line 116
    :cond_2
    iput v4, v1, Lpvo;->g:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Lpvo;->g(I)V

    .line 120
    .line 121
    iput-object v5, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 122
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/lens/sdk/LensApi;->c:Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpvo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpvo;->m()V

    .line 13
    return-void
.end method

.method public requestLensActivityPendingIntent(Lcom/google/lens/sdk/PendingIntentConsumer;)Z
    .locals 7

    .line 1
    .line 2
    new-instance v6, Ltig;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, v6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Ltig;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v6, p1}, Lcom/google/lens/sdk/LensApi;->e(Ltig;Lcom/google/lens/sdk/PendingIntentConsumer;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public requestLensActivityPendingIntentWithBitmap(Landroid/graphics/Bitmap;Lcom/google/lens/sdk/PendingIntentConsumer;)Z
    .locals 7

    .line 1
    .line 2
    new-instance v6, Ltig;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, v6

    .line 8
    move-object v2, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Ltig;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v6, p2}, Lcom/google/lens/sdk/LensApi;->e(Ltig;Lcom/google/lens/sdk/PendingIntentConsumer;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public requestLensActivityPendingIntentWithBitmapUri(Landroid/content/Context;Landroid/net/Uri;Lcom/google/lens/sdk/PendingIntentConsumer;)Z
    .locals 8

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v0, "com.google.android.googlequicksearchbox"

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 9
    .line 10
    :cond_0
    new-instance p1, Ltig;

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Ltig;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Lcom/google/lens/sdk/LensApi;->e(Ltig;Lcom/google/lens/sdk/PendingIntentConsumer;)Z

    .line 23
    move-result p0

    .line 24
    return p0
.end method
