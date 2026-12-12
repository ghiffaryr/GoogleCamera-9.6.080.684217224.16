.class public final Loso;
.super Lous;
.source "PG"


# instance fields
.field public final synthetic a:Losp;

.field private volatile b:I


# direct methods
.method public constructor <init>(Losp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loso;->a:Losp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lous;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Loso;->b:I

    .line 9
    return-void
.end method

.method private final m(Ljava/lang/Runnable;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Loso;->b:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Loso;->a:Losp;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lovu;->a(Landroid/content/Context;)Lovu;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lovu;->b()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Loso;->a:Losp;

    .line 26
    .line 27
    const-string v4, "com.google.android.wearable.app.cn"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v4}, Lolv;->ao(Landroid/content/Context;ILjava/lang/String;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iput v0, p0, Loso;->b:I

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Loso;->a:Losp;

    .line 39
    .line 40
    const-string v4, "com.google.android.gms"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v4}, Lolv;->ao(Landroid/content/Context;ILjava/lang/String;)Z

    .line 44
    move-result v4

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    goto :goto_2

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    :try_start_0
    const-string v5, "com.google.android.gms"

    .line 54
    .line 55
    const/16 v6, 0x40

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Logq;->a(Landroid/content/Context;)Logq;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Logq;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 69
    move-result v5

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {v4, v2}, Logq;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 76
    move-result v4

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    iget-object v1, v1, Logq;->c:Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Logp;->b(Landroid/content/Context;)Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    const-string p0, "GoogleSignatureVerifier"

    .line 89
    .line 90
    const-string p1, "Test-keys aren\'t accepted on this build."

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_4
    :goto_0
    iput v0, p0, Loso;->b:I

    .line 97
    .line 98
    :goto_1
    iget-object v0, p0, Loso;->a:Losp;

    .line 99
    .line 100
    iget-object v1, v0, Losp;->c:Ljava/lang/Object;

    .line 101
    monitor-enter v1

    .line 102
    .line 103
    :try_start_1
    iget-object p0, p0, Loso;->a:Losp;

    .line 104
    .line 105
    iget-boolean v0, p0, Losp;->d:Z

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    monitor-exit v1

    .line 109
    return v3

    .line 110
    .line 111
    :cond_5
    iget-object p0, p0, Losp;->a:Losn;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Losn;->post(Ljava/lang/Runnable;)Z

    .line 115
    monitor-exit v1

    .line 116
    return v2

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0

    .line 120
    .line 121
    :catch_0
    :cond_6
    :goto_2
    const-string p0, "Caller is not GooglePlayServices; caller UID: "

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    const-string p1, "WearableLS"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    return v3
.end method


# virtual methods
.method public final b(Lotf;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Locl;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final c(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lodf;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lodf;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p1, Lcom/google/android/gms/common/data/DataHolder;->h:I

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 27
    throw p0
.end method

.method public final d(Lova;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Locl;

    .line 3
    .line 4
    const/16 v1, 0x13

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final e(Lovb;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lodf;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1, v2}, Lodf;-><init>(Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    iget-object v1, p1, Lovb;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 11
    .line 12
    iget v1, v1, Lcom/google/android/gms/common/data/DataHolder;->h:I

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p1, Lovb;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 24
    :cond_0
    return-void
.end method

.method public final f(Lova;Loup;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Locl;

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, p2, v1}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Loso;->m(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method
