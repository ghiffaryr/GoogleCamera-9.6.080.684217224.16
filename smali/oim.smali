.class public final Loim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;

.field public static final b:Lcom/google/android/gms/common/api/Status;

.field public static final c:Ljava/lang/Object;

.field public static d:Loim;


# instance fields
.field public e:J

.field public f:Z

.field public final g:Landroid/content/Context;

.field public final h:Logb;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/Map;

.field public l:Loig;

.field public final m:Ljava/util/Set;

.field public final n:Landroid/os/Handler;

.field public volatile o:Z

.field public final p:Lpqj;

.field private q:Lolg;

.field private final r:Ljava/util/Set;

.field private s:Lolo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    sput-object v0, Loim;->a:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    sput-object v0, Loim;->b:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    sput-object v0, Loim;->c:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Logb;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x2710

    .line 6
    .line 7
    iput-wide v0, p0, Loim;->e:J

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Loim;->f:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    iput-object v1, p0, Loim;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    iput-object v1, p0, Loim;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    const/4 v3, 0x5

    .line 29
    .line 30
    const/high16 v4, 0x3f400000    # 0.75f

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v3, v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    iput-object v1, p0, Loim;->k:Ljava/util/Map;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    iput-object v1, p0, Loim;->l:Loig;

    .line 39
    .line 40
    new-instance v1, Lww;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Lww;-><init>()V

    .line 44
    .line 45
    iput-object v1, p0, Loim;->m:Ljava/util/Set;

    .line 46
    .line 47
    new-instance v1, Lww;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Lww;-><init>()V

    .line 51
    .line 52
    iput-object v1, p0, Loim;->r:Ljava/util/Set;

    .line 53
    .line 54
    iput-boolean v2, p0, Loim;->o:Z

    .line 55
    .line 56
    iput-object p1, p0, Loim;->g:Landroid/content/Context;

    .line 57
    .line 58
    new-instance v1, Lood;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p2, p0}, Lood;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    iput-object v1, p0, Loim;->n:Landroid/os/Handler;

    .line 64
    .line 65
    iput-object p3, p0, Loim;->h:Logb;

    .line 66
    .line 67
    new-instance p2, Lpqj;

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, p3}, Lpqj;-><init>(Logc;)V

    .line 71
    .line 72
    iput-object p2, p0, Loim;->p:Lpqj;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    sget-object p2, Lols;->b:Ljava/lang/Boolean;

    .line 79
    .line 80
    if-nez p2, :cond_0

    .line 81
    .line 82
    const-string p2, "android.hardware.type.automotive"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 86
    move-result p1

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    sput-object p1, Lols;->b:Ljava/lang/Boolean;

    .line 93
    .line 94
    :cond_0
    sget-object p1, Lols;->b:Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p1

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iput-boolean v0, p0, Loim;->o:Z

    .line 103
    :cond_1
    const/4 p0, 0x6

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    return-void
.end method

.method public static a(Lohu;Lofx;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lohu;->a()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "API: "

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p0, " is not available on this device. Connection failed with: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    iget-object v1, p1, Lofx;->d:Landroid/app/PendingIntent;

    .line 35
    .line 36
    const/16 v2, 0x11

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lofx;)V

    .line 40
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Loim;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Loim;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Loim;->d:Loim;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lokj;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    :try_start_1
    sget-object v2, Lokj;->b:Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 19
    .line 20
    const-string v3, "GoogleApiHandler"

    .line 21
    .line 22
    const/16 v4, 0x9

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    sput-object v2, Lokj;->b:Landroid/os/HandlerThread;

    .line 28
    .line 29
    sget-object v2, Lokj;->b:Landroid/os/HandlerThread;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    .line 33
    .line 34
    sget-object v2, Lokj;->b:Landroid/os/HandlerThread;

    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    new-instance v2, Loim;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    sget-object v3, Logb;->a:Logb;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p0, v1, v3}, Loim;-><init>(Landroid/content/Context;Landroid/os/Looper;Logb;)V

    .line 51
    .line 52
    sput-object v2, Loim;->d:Loim;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :try_start_4
    throw p0

    .line 57
    .line 58
    :cond_1
    :goto_1
    sget-object p0, Loim;->d:Loim;

    .line 59
    monitor-exit v0

    .line 60
    return-object p0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method

.method private final j(Lohc;)Loij;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loim;->k:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Lohc;->e:Lohu;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Loij;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Loij;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Loij;-><init>(Loim;Lohc;)V

    .line 18
    .line 19
    iget-object p1, p0, Loim;->k:Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Loij;->p()Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Loim;->r:Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Loij;->d()V

    .line 37
    return-object v0
.end method

.method private final k()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loim;->q:Lolg;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v1, v0, Lolg;->a:I

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Loim;->g()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Loim;->l()Lolo;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lolo;->a(Lolg;)V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-object v0, p0, Loim;->q:Lolg;

    .line 25
    :cond_2
    return-void
.end method

.method private final l()Lolo;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loim;->s:Lolo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loim;->g:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v1, Lolh;->b:Lolh;

    .line 9
    .line 10
    new-instance v2, Lolo;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lolo;-><init>(Landroid/content/Context;Lolh;)V

    .line 14
    .line 15
    iput-object v2, p0, Loim;->s:Lolo;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Loim;->s:Lolo;

    .line 18
    return-object p0
.end method


# virtual methods
.method final b(Lohu;)Loij;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loim;->k:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Loij;

    .line 9
    return-object p0
.end method

.method public final d(Lofx;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loim;->h(Lofx;I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Loim;->n:Landroid/os/Handler;

    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Loim;->n:Landroid/os/Handler;

    .line 3
    const/4 v0, 0x3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    return-void
.end method

.method public final f(Loig;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Loim;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Loim;->l:Loig;

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Loim;->l:Loig;

    .line 10
    .line 11
    iget-object v1, p0, Loim;->m:Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Loim;->m:Ljava/util/Set;

    .line 17
    .line 18
    iget-object p1, p1, Loig;->e:Lww;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method final g()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Loim;->f:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lole;->a()Lole;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v0, v0, Lole;->a:Lolf;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, v0, Lolf;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1

    .line 21
    .line 22
    :cond_2
    :goto_0
    iget-object p0, p0, Loim;->p:Lpqj;

    .line 23
    .line 24
    .line 25
    const v0, 0xc1fa340

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lpqj;->i(I)I

    .line 29
    move-result p0

    .line 30
    const/4 v0, -0x1

    .line 31
    .line 32
    if-eq p0, v0, :cond_4

    .line 33
    .line 34
    if-nez p0, :cond_3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    return v1

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method final h(Lofx;I)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Loim;->g:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lolv;->an(Landroid/content/Context;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Loim;->h:Logb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lofx;->a()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lofx;->d:Landroid/app/PendingIntent;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget v1, p1, Lofx;->c:I

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v3}, Logc;->h(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget p1, p1, Lofx;->c:I

    .line 33
    const/4 v2, 0x1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p2, v2}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    const/high16 v1, 0xa000000

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p2, v1}, Lolv;->ak(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, p1, p2}, Logb;->d(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 47
    :cond_2
    :goto_1
    return v2
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x493e0

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    iget p0, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "Unknown message id: "

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    const-string p1, "GoogleApiManager"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    return v6

    .line 38
    .line 39
    :pswitch_0
    iput-boolean v6, p0, Loim;->f:Z

    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Loiz;

    .line 46
    .line 47
    iget-wide v0, p1, Loiz;->c:J

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Lolg;

    .line 56
    .line 57
    iget v1, p1, Loiz;->b:I

    .line 58
    .line 59
    new-array v2, v7, [Lokw;

    .line 60
    .line 61
    iget-object p1, p1, Loiz;->a:Lokw;

    .line 62
    .line 63
    aput-object p1, v2, v6

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, p1}, Lolg;-><init>(ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Loim;->l()Lolo;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lolo;->a(Lolg;)V

    .line 78
    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Loim;->q:Lolg;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v1, v0, Lolg;->b:Ljava/util/List;

    .line 86
    .line 87
    iget v2, p1, Loiz;->b:I

    .line 88
    .line 89
    iget v0, v0, Lolg;->a:I

    .line 90
    .line 91
    if-ne v0, v2, :cond_3

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    move-result v0

    .line 98
    .line 99
    iget v1, p1, Loiz;->d:I

    .line 100
    .line 101
    if-lt v0, v1, :cond_1

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Loim;->q:Lolg;

    .line 105
    .line 106
    iget-object v1, p1, Loiz;->a:Lokw;

    .line 107
    .line 108
    iget-object v2, v0, Lolg;->b:Ljava/util/List;

    .line 109
    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    iput-object v2, v0, Lolg;->b:Ljava/util/List;

    .line 118
    .line 119
    :cond_2
    iget-object v0, v0, Lolg;->b:Ljava/util/List;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_3
    :goto_0
    iget-object v0, p0, Loim;->n:Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Loim;->k()V

    .line 132
    .line 133
    :cond_4
    :goto_1
    iget-object v0, p0, Loim;->q:Lolg;

    .line 134
    .line 135
    if-nez v0, :cond_1a

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    iget-object v1, p1, Loiz;->a:Lokw;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    new-instance v1, Lolg;

    .line 148
    .line 149
    iget v2, p1, Loiz;->b:I

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, Lolg;-><init>(ILjava/util/List;)V

    .line 153
    .line 154
    iput-object v1, p0, Loim;->q:Lolg;

    .line 155
    .line 156
    iget-object p0, p0, Loim;->n:Landroid/os/Handler;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    iget-wide v1, p1, Loiz;->c:J

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    .line 170
    :pswitch_2
    invoke-direct {p0}, Loim;->k()V

    .line 171
    .line 172
    goto/16 :goto_c

    .line 173
    .line 174
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Loik;

    .line 177
    .line 178
    iget-object v0, p0, Loim;->k:Ljava/util/Map;

    .line 179
    .line 180
    iget-object v1, p1, Loik;->a:Lohu;

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 184
    move-result v0

    .line 185
    .line 186
    if-eqz v0, :cond_1a

    .line 187
    .line 188
    iget-object p0, p0, Loim;->k:Ljava/util/Map;

    .line 189
    .line 190
    iget-object v0, p1, Loik;->a:Lohu;

    .line 191
    .line 192
    .line 193
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    check-cast p0, Loij;

    .line 197
    .line 198
    iget-object v0, p0, Loij;->h:Ljava/util/List;

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 202
    move-result v0

    .line 203
    .line 204
    if-eqz v0, :cond_1a

    .line 205
    .line 206
    iget-object v0, p0, Loij;->k:Loim;

    .line 207
    .line 208
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 209
    .line 210
    const/16 v1, 0xf

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 214
    .line 215
    iget-object v0, p0, Loij;->k:Loim;

    .line 216
    .line 217
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 218
    .line 219
    const/16 v1, 0x10

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 223
    .line 224
    iget-object p1, p1, Loik;->b:Lofz;

    .line 225
    .line 226
    iget-object v0, p0, Loij;->a:Ljava/util/Queue;

    .line 227
    .line 228
    new-instance v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 232
    move-result v0

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    iget-object v0, p0, Loij;->a:Ljava/util/Queue;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v2

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    check-cast v2, Loht;

    .line 254
    .line 255
    instance-of v3, v2, Lohn;

    .line 256
    .line 257
    if-eqz v3, :cond_5

    .line 258
    move-object v3, v2

    .line 259
    .line 260
    check-cast v3, Lohn;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, p0}, Lohn;->b(Loij;)[Lofz;

    .line 264
    move-result-object v3

    .line 265
    .line 266
    if-eqz v3, :cond_5

    .line 267
    move v4, v6

    .line 268
    .line 269
    :goto_3
    if-gtz v4, :cond_5

    .line 270
    .line 271
    aget-object v5, v3, v4

    .line 272
    .line 273
    .line 274
    invoke-static {v5, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    move-result v5

    .line 276
    .line 277
    if-eqz v5, :cond_6

    .line 278
    .line 279
    if-ltz v4, :cond_5

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    goto :goto_2

    .line 284
    .line 285
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 286
    goto :goto_3

    .line 287
    .line 288
    .line 289
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 290
    move-result v0

    .line 291
    .line 292
    :goto_4
    if-ge v6, v0, :cond_1a

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v2

    .line 297
    .line 298
    check-cast v2, Loht;

    .line 299
    .line 300
    iget-object v3, p0, Loij;->a:Ljava/util/Queue;

    .line 301
    .line 302
    .line 303
    invoke-interface {v3, v2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 304
    .line 305
    new-instance v3, Lohm;

    .line 306
    .line 307
    .line 308
    invoke-direct {v3, p1}, Lohm;-><init>(Lofz;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Loht;->e(Ljava/lang/Exception;)V

    .line 312
    .line 313
    add-int/lit8 v6, v6, 0x1

    .line 314
    goto :goto_4

    .line 315
    .line 316
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Loik;

    .line 319
    .line 320
    iget-object v0, p0, Loim;->k:Ljava/util/Map;

    .line 321
    .line 322
    iget-object v1, p1, Loik;->a:Lohu;

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 326
    move-result v0

    .line 327
    .line 328
    if-eqz v0, :cond_1a

    .line 329
    .line 330
    iget-object p0, p0, Loim;->k:Ljava/util/Map;

    .line 331
    .line 332
    iget-object v0, p1, Loik;->a:Lohu;

    .line 333
    .line 334
    .line 335
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object p0

    .line 337
    .line 338
    check-cast p0, Loij;

    .line 339
    .line 340
    iget-object v0, p0, Loij;->h:Ljava/util/List;

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 344
    move-result p1

    .line 345
    .line 346
    if-eqz p1, :cond_1a

    .line 347
    .line 348
    iget-boolean p1, p0, Loij;->g:Z

    .line 349
    .line 350
    if-nez p1, :cond_1a

    .line 351
    .line 352
    iget-object p1, p0, Loij;->b:Logx;

    .line 353
    .line 354
    .line 355
    invoke-interface {p1}, Logx;->k()Z

    .line 356
    move-result p1

    .line 357
    .line 358
    if-nez p1, :cond_8

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Loij;->d()V

    .line 362
    .line 363
    goto/16 :goto_c

    .line 364
    .line 365
    .line 366
    :cond_8
    invoke-virtual {p0}, Loij;->g()V

    .line 367
    .line 368
    goto/16 :goto_c

    .line 369
    .line 370
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lolv;

    .line 373
    throw v5

    .line 374
    .line 375
    :pswitch_6
    iget-object v0, p0, Loim;->k:Ljava/util/Map;

    .line 376
    .line 377
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    .line 383
    if-eqz v0, :cond_1a

    .line 384
    .line 385
    iget-object p0, p0, Loim;->k:Ljava/util/Map;

    .line 386
    .line 387
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    move-result-object p0

    .line 392
    .line 393
    check-cast p0, Loij;

    .line 394
    .line 395
    iget-object p1, p0, Loij;->k:Loim;

    .line 396
    .line 397
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 398
    .line 399
    .line 400
    invoke-static {p1}, Lolv;->aa(Landroid/os/Handler;)V

    .line 401
    .line 402
    iget-object p1, p0, Loij;->b:Logx;

    .line 403
    .line 404
    .line 405
    invoke-interface {p1}, Logx;->k()Z

    .line 406
    move-result p1

    .line 407
    .line 408
    if-eqz p1, :cond_1a

    .line 409
    .line 410
    iget-object p1, p0, Loij;->e:Ljava/util/Map;

    .line 411
    .line 412
    .line 413
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 414
    move-result p1

    .line 415
    .line 416
    if-eqz p1, :cond_1a

    .line 417
    .line 418
    iget-object p1, p0, Loij;->l:Lnao;

    .line 419
    .line 420
    iget-object v0, p1, Lnao;->a:Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 424
    move-result v0

    .line 425
    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    iget-object p1, p1, Lnao;->b:Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 432
    move-result p1

    .line 433
    .line 434
    if-nez p1, :cond_9

    .line 435
    goto :goto_5

    .line 436
    .line 437
    :cond_9
    iget-object p0, p0, Loij;->b:Logx;

    .line 438
    .line 439
    const-string p1, "Timing out service connection."

    .line 440
    .line 441
    .line 442
    invoke-interface {p0, p1}, Logx;->j(Ljava/lang/String;)V

    .line 443
    .line 444
    goto/16 :goto_c

    .line 445
    .line 446
    .line 447
    :cond_a
    :goto_5
    invoke-virtual {p0}, Loij;->m()V

    .line 448
    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :pswitch_7
    iget-object v0, p0, Loim;->k:Ljava/util/Map;

    .line 452
    .line 453
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 457
    move-result v0

    .line 458
    .line 459
    if-eqz v0, :cond_1a

    .line 460
    .line 461
    iget-object p0, p0, Loim;->k:Ljava/util/Map;

    .line 462
    .line 463
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    move-result-object p0

    .line 468
    .line 469
    check-cast p0, Loij;

    .line 470
    .line 471
    iget-object p1, p0, Loij;->k:Loim;

    .line 472
    .line 473
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 474
    .line 475
    .line 476
    invoke-static {p1}, Lolv;->aa(Landroid/os/Handler;)V

    .line 477
    .line 478
    iget-boolean p1, p0, Loij;->g:Z

    .line 479
    .line 480
    if-eqz p1, :cond_1a

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Loij;->o()V

    .line 484
    .line 485
    iget-object p1, p0, Loij;->k:Loim;

    .line 486
    .line 487
    iget-object v0, p1, Loim;->h:Logb;

    .line 488
    .line 489
    iget-object p1, p1, Loim;->g:Landroid/content/Context;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, p1}, Logc;->e(Landroid/content/Context;)I

    .line 493
    move-result p1

    .line 494
    .line 495
    const/16 v0, 0x12

    .line 496
    .line 497
    if-ne p1, v0, :cond_b

    .line 498
    .line 499
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 500
    .line 501
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 502
    .line 503
    const/16 v1, 0x15

    .line 504
    .line 505
    .line 506
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 507
    goto :goto_6

    .line 508
    .line 509
    :cond_b
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 510
    .line 511
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 512
    .line 513
    const/16 v1, 0x16

    .line 514
    .line 515
    .line 516
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :goto_6
    invoke-virtual {p0, v0}, Loij;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 520
    .line 521
    iget-object p0, p0, Loij;->b:Logx;

    .line 522
    .line 523
    const-string p1, "Timing out connection while resuming."

    .line 524
    .line 525
    .line 526
    invoke-interface {p0, p1}, Logx;->j(Ljava/lang/String;)V

    .line 527
    .line 528
    goto/16 :goto_c

    .line 529
    .line 530
    :pswitch_8
    iget-object p1, p0, Loim;->r:Ljava/util/Set;

    .line 531
    .line 532
    new-instance v0, Lwv;

    .line 533
    .line 534
    check-cast p1, Lww;

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, p1}, Lwv;-><init>(Lww;)V

    .line 538
    .line 539
    .line 540
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    move-result p1

    .line 542
    .line 543
    if-eqz p1, :cond_d

    .line 544
    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    move-result-object p1

    .line 548
    .line 549
    check-cast p1, Lohu;

    .line 550
    .line 551
    iget-object v1, p0, Loim;->k:Ljava/util/Map;

    .line 552
    .line 553
    .line 554
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    move-result-object p1

    .line 556
    .line 557
    check-cast p1, Loij;

    .line 558
    .line 559
    if-eqz p1, :cond_c

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1}, Loij;->n()V

    .line 563
    goto :goto_7

    .line 564
    .line 565
    :cond_d
    iget-object p0, p0, Loim;->r:Ljava/util/Set;

    .line 566
    .line 567
    .line 568
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 569
    .line 570
    goto/16 :goto_c

    .line 571
    .line 572
    :pswitch_9
    iget-object v0, p0, Loim;->k:Ljava/util/Map;

    .line 573
    .line 574
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 578
    move-result v0

    .line 579
    .line 580
    if-eqz v0, :cond_1a

    .line 581
    .line 582
    iget-object p0, p0, Loim;->k:Ljava/util/Map;

    .line 583
    .line 584
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    move-result-object p0

    .line 589
    .line 590
    check-cast p0, Loij;

    .line 591
    .line 592
    iget-object p1, p0, Loij;->k:Loim;

    .line 593
    .line 594
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 595
    .line 596
    .line 597
    invoke-static {p1}, Lolv;->aa(Landroid/os/Handler;)V

    .line 598
    .line 599
    iget-boolean p1, p0, Loij;->g:Z

    .line 600
    .line 601
    if-eqz p1, :cond_1a

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0}, Loij;->d()V

    .line 605
    .line 606
    goto/16 :goto_c

    .line 607
    .line 608
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p1, Lohc;

    .line 611
    .line 612
    .line 613
    invoke-direct {p0, p1}, Loim;->j(Lohc;)Loij;

    .line 614
    .line 615
    goto/16 :goto_c

    .line 616
    .line 617
    :pswitch_b
    iget-object p1, p0, Loim;->g:Landroid/content/Context;

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 621
    move-result-object p1

    .line 622
    .line 623
    instance-of p1, p1, Landroid/app/Application;

    .line 624
    .line 625
    if-eqz p1, :cond_1a

    .line 626
    .line 627
    iget-object p1, p0, Loim;->g:Landroid/content/Context;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 631
    move-result-object p1

    .line 632
    .line 633
    check-cast p1, Landroid/app/Application;

    .line 634
    .line 635
    sget-object v0, Lohw;->a:Lohw;

    .line 636
    monitor-enter v0

    .line 637
    .line 638
    :try_start_0
    sget-object v1, Lohw;->a:Lohw;

    .line 639
    .line 640
    iget-boolean v4, v1, Lohw;->e:Z

    .line 641
    .line 642
    if-nez v4, :cond_e

    .line 643
    .line 644
    .line 645
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 646
    .line 647
    sget-object v1, Lohw;->a:Lohw;

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 651
    .line 652
    sget-object p1, Lohw;->a:Lohw;

    .line 653
    .line 654
    iput-boolean v7, p1, Lohw;->e:Z

    .line 655
    :cond_e
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 656
    .line 657
    sget-object p1, Lohw;->a:Lohw;

    .line 658
    .line 659
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 660
    .line 661
    .line 662
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 663
    monitor-enter p1

    .line 664
    .line 665
    :try_start_1
    iget-object v1, p1, Lohw;->d:Ljava/util/ArrayList;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 670
    .line 671
    sget-object p1, Lohw;->a:Lohw;

    .line 672
    .line 673
    iget-object v0, p1, Lohw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 677
    move-result v0

    .line 678
    .line 679
    if-nez v0, :cond_f

    .line 680
    .line 681
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 682
    .line 683
    .line 684
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 688
    .line 689
    iget-object v1, p1, Lohw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 693
    move-result v1

    .line 694
    .line 695
    if-nez v1, :cond_f

    .line 696
    .line 697
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 698
    .line 699
    const/16 v1, 0x64

    .line 700
    .line 701
    if-le v0, v1, :cond_f

    .line 702
    .line 703
    iget-object v0, p1, Lohw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 707
    .line 708
    :cond_f
    iget-object p1, p1, Lohw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 709
    .line 710
    .line 711
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 712
    move-result p1

    .line 713
    .line 714
    if-nez p1, :cond_1a

    .line 715
    .line 716
    iput-wide v2, p0, Loim;->e:J

    .line 717
    .line 718
    goto/16 :goto_c

    .line 719
    :catchall_0
    move-exception p0

    .line 720
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721
    throw p0

    .line 722
    :catchall_1
    move-exception p0

    .line 723
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 724
    throw p0

    .line 725
    .line 726
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 727
    .line 728
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p1, Lofx;

    .line 731
    .line 732
    iget-object p0, p0, Loim;->k:Ljava/util/Map;

    .line 733
    .line 734
    .line 735
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 736
    move-result-object p0

    .line 737
    .line 738
    .line 739
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 740
    move-result-object p0

    .line 741
    .line 742
    .line 743
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    move-result v2

    .line 745
    .line 746
    if-eqz v2, :cond_11

    .line 747
    .line 748
    .line 749
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    move-result-object v2

    .line 751
    .line 752
    check-cast v2, Loij;

    .line 753
    .line 754
    iget v3, v2, Loij;->f:I

    .line 755
    .line 756
    if-ne v3, v0, :cond_10

    .line 757
    move-object v5, v2

    .line 758
    .line 759
    :cond_11
    if-eqz v5, :cond_13

    .line 760
    .line 761
    iget p0, p1, Lofx;->c:I

    .line 762
    .line 763
    if-ne p0, v1, :cond_12

    .line 764
    .line 765
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 766
    .line 767
    sget v0, Logp;->c:I

    .line 768
    .line 769
    iget-object p1, p1, Lofx;->e:Ljava/lang/String;

    .line 770
    .line 771
    new-instance v0, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    const-string v1, "Error resolution was canceled by the user, original error message: CANCELED: "

    .line 774
    .line 775
    .line 776
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    move-result-object p1

    .line 784
    .line 785
    .line 786
    invoke-direct {p0, v4, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, p0}, Loij;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 790
    .line 791
    goto/16 :goto_c

    .line 792
    .line 793
    :cond_12
    iget-object p0, v5, Loij;->c:Lohu;

    .line 794
    .line 795
    .line 796
    invoke-static {p0, p1}, Loim;->a(Lohu;Lofx;)Lcom/google/android/gms/common/api/Status;

    .line 797
    move-result-object p0

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5, p0}, Loij;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 801
    .line 802
    goto/16 :goto_c

    .line 803
    .line 804
    :cond_13
    const-string p0, "Could not find API instance "

    .line 805
    .line 806
    const-string p1, " while trying to fail enqueued calls."

    .line 807
    .line 808
    .line 809
    invoke-static {v0, p0, p1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    move-result-object p0

    .line 811
    .line 812
    new-instance p1, Ljava/lang/Exception;

    .line 813
    .line 814
    .line 815
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 816
    .line 817
    const-string v0, "GoogleApiManager"

    .line 818
    .line 819
    .line 820
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 821
    .line 822
    goto/16 :goto_c

    .line 823
    .line 824
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast p1, Lqxj;

    .line 827
    .line 828
    iget-object v0, p0, Loim;->k:Ljava/util/Map;

    .line 829
    .line 830
    iget-object v1, p1, Lqxj;->b:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Lohc;

    .line 833
    .line 834
    iget-object v1, v1, Lohc;->e:Lohu;

    .line 835
    .line 836
    .line 837
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    move-result-object v0

    .line 839
    .line 840
    check-cast v0, Loij;

    .line 841
    .line 842
    if-nez v0, :cond_14

    .line 843
    .line 844
    iget-object v0, p1, Lqxj;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lohc;

    .line 847
    .line 848
    .line 849
    invoke-direct {p0, v0}, Loim;->j(Lohc;)Loij;

    .line 850
    move-result-object v0

    .line 851
    .line 852
    .line 853
    :cond_14
    invoke-virtual {v0}, Loij;->p()Z

    .line 854
    move-result v1

    .line 855
    .line 856
    if-eqz v1, :cond_15

    .line 857
    .line 858
    iget-object p0, p0, Loim;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 859
    .line 860
    .line 861
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 862
    move-result p0

    .line 863
    .line 864
    iget v1, p1, Lqxj;->a:I

    .line 865
    .line 866
    if-eq p0, v1, :cond_15

    .line 867
    .line 868
    iget-object p0, p1, Lqxj;->c:Ljava/lang/Object;

    .line 869
    .line 870
    sget-object p1, Loim;->a:Lcom/google/android/gms/common/api/Status;

    .line 871
    .line 872
    check-cast p0, Loht;

    .line 873
    .line 874
    .line 875
    invoke-virtual {p0, p1}, Loht;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Loij;->n()V

    .line 879
    .line 880
    goto/16 :goto_c

    .line 881
    .line 882
    :cond_15
    iget-object p0, p1, Lqxj;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast p0, Loht;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, p0}, Loij;->e(Loht;)V

    .line 888
    .line 889
    goto/16 :goto_c

    .line 890
    .line 891
    :pswitch_e
    iget-object p0, p0, Loim;->k:Ljava/util/Map;

    .line 892
    .line 893
    .line 894
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 895
    move-result-object p0

    .line 896
    .line 897
    .line 898
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 899
    move-result-object p0

    .line 900
    .line 901
    .line 902
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    move-result p1

    .line 904
    .line 905
    if-eqz p1, :cond_1a

    .line 906
    .line 907
    .line 908
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    move-result-object p1

    .line 910
    .line 911
    check-cast p1, Loij;

    .line 912
    .line 913
    .line 914
    invoke-virtual {p1}, Loij;->c()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {p1}, Loij;->d()V

    .line 918
    goto :goto_8

    .line 919
    .line 920
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p1, Lohv;

    .line 923
    .line 924
    iget-object v0, p1, Lohv;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lwu;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Lwu;->keySet()Ljava/util/Set;

    .line 930
    move-result-object v0

    .line 931
    .line 932
    .line 933
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 934
    move-result-object v0

    .line 935
    .line 936
    .line 937
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    move-result v2

    .line 939
    .line 940
    if-eqz v2, :cond_1a

    .line 941
    .line 942
    .line 943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    move-result-object v2

    .line 945
    .line 946
    check-cast v2, Lohu;

    .line 947
    .line 948
    iget-object v3, p0, Loim;->k:Ljava/util/Map;

    .line 949
    .line 950
    .line 951
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    move-result-object v3

    .line 953
    .line 954
    check-cast v3, Loij;

    .line 955
    .line 956
    if-nez v3, :cond_16

    .line 957
    .line 958
    new-instance p0, Lofx;

    .line 959
    .line 960
    .line 961
    invoke-direct {p0, v1}, Lofx;-><init>(I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {p1, v2, p0, v5}, Lohv;->a(Lohu;Lofx;Ljava/lang/String;)V

    .line 965
    goto :goto_c

    .line 966
    .line 967
    :cond_16
    iget-object v4, v3, Loij;->b:Logx;

    .line 968
    .line 969
    .line 970
    invoke-interface {v4}, Logx;->k()Z

    .line 971
    move-result v4

    .line 972
    .line 973
    if-eqz v4, :cond_17

    .line 974
    .line 975
    iget-object v3, v3, Loij;->b:Logx;

    .line 976
    .line 977
    sget-object v4, Lofx;->a:Lofx;

    .line 978
    .line 979
    .line 980
    invoke-interface {v3}, Logx;->f()Ljava/lang/String;

    .line 981
    move-result-object v3

    .line 982
    .line 983
    .line 984
    invoke-virtual {p1, v2, v4, v3}, Lohv;->a(Lohu;Lofx;Ljava/lang/String;)V

    .line 985
    goto :goto_9

    .line 986
    .line 987
    :cond_17
    iget-object v4, v3, Loij;->k:Loim;

    .line 988
    .line 989
    iget-object v4, v4, Loim;->n:Landroid/os/Handler;

    .line 990
    .line 991
    .line 992
    invoke-static {v4}, Lolv;->aa(Landroid/os/Handler;)V

    .line 993
    .line 994
    iget-object v4, v3, Loij;->i:Lofx;

    .line 995
    .line 996
    if-eqz v4, :cond_18

    .line 997
    .line 998
    .line 999
    invoke-virtual {p1, v2, v4, v5}, Lohv;->a(Lohu;Lofx;Ljava/lang/String;)V

    .line 1000
    goto :goto_9

    .line 1001
    .line 1002
    :cond_18
    iget-object v2, v3, Loij;->k:Loim;

    .line 1003
    .line 1004
    iget-object v2, v2, Loim;->n:Landroid/os/Handler;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v2}, Lolv;->aa(Landroid/os/Handler;)V

    .line 1008
    .line 1009
    iget-object v2, v3, Loij;->d:Ljava/util/Set;

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v3}, Loij;->d()V

    .line 1016
    goto :goto_9

    .line 1017
    .line 1018
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast p1, Ljava/lang/Boolean;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1024
    move-result p1

    .line 1025
    .line 1026
    if-eq v7, p1, :cond_19

    .line 1027
    goto :goto_a

    .line 1028
    .line 1029
    :cond_19
    const-wide/16 v2, 0x2710

    .line 1030
    .line 1031
    :goto_a
    iput-wide v2, p0, Loim;->e:J

    .line 1032
    .line 1033
    iget-object p1, p0, Loim;->n:Landroid/os/Handler;

    .line 1034
    .line 1035
    const/16 v0, 0xc

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1039
    .line 1040
    iget-object p1, p0, Loim;->k:Ljava/util/Map;

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1044
    move-result-object p1

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048
    move-result-object p1

    .line 1049
    .line 1050
    .line 1051
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    move-result v1

    .line 1053
    .line 1054
    if-eqz v1, :cond_1a

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    move-result-object v1

    .line 1059
    .line 1060
    check-cast v1, Lohu;

    .line 1061
    .line 1062
    iget-object v2, p0, Loim;->n:Landroid/os/Handler;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1066
    move-result-object v1

    .line 1067
    .line 1068
    iget-wide v3, p0, Loim;->e:J

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1072
    goto :goto_b

    .line 1073
    :cond_1a
    :goto_c
    return v7

    .line 1074
    nop

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lpia;ILohc;)V
    .locals 10

    .line 1
    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    iget-object v3, p3, Lohc;->e:Lohu;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Loim;->g()Z

    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lole;->a()Lole;

    .line 17
    move-result-object p3

    .line 18
    .line 19
    iget-object p3, p3, Lole;->a:Lolf;

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    if-eqz p3, :cond_5

    .line 23
    .line 24
    iget-boolean v2, p3, Lolf;->b:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    goto :goto_3

    .line 28
    .line 29
    :cond_1
    iget-boolean p3, p3, Lolf;->c:Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Loim;->b(Lohu;)Loij;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v4, v2, Loij;->b:Logx;

    .line 38
    .line 39
    instance-of v5, v4, Lojw;

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    goto :goto_3

    .line 43
    .line 44
    :cond_2
    check-cast v4, Lojw;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lojw;->C()Z

    .line 48
    move-result v5

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lojw;->l()Z

    .line 54
    move-result v5

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4, p2}, Loiy;->b(Loij;Lojw;I)Lokc;

    .line 60
    move-result-object p3

    .line 61
    .line 62
    if-nez p3, :cond_3

    .line 63
    goto :goto_3

    .line 64
    .line 65
    :cond_3
    iget v0, v2, Loij;->j:I

    .line 66
    add-int/2addr v0, v1

    .line 67
    .line 68
    iput v0, v2, Loij;->j:I

    .line 69
    .line 70
    iget-boolean v1, p3, Lokc;->c:Z

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v1, p3

    .line 73
    .line 74
    :cond_5
    :goto_0
    new-instance p3, Loiy;

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    move-result-wide v6

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    move-wide v6, v4

    .line 85
    .line 86
    :goto_1
    if-eqz v1, :cond_7

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    move-result-wide v0

    .line 91
    move-wide v8, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    move-wide v8, v4

    .line 94
    :goto_2
    move-object v0, p3

    .line 95
    move-object v1, p0

    .line 96
    move v2, p2

    .line 97
    move-wide v4, v6

    .line 98
    move-wide v6, v8

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v0 .. v7}, Loiy;-><init>(Loim;ILohu;JJ)V

    .line 102
    .line 103
    :goto_3
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object p1, p1, Lpia;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p0, p0, Loim;->n:Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    new-instance p2, Loii;

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, p0}, Loii;-><init>(Landroid/os/Handler;)V

    .line 116
    .line 117
    check-cast p1, Loqw;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2, v0}, Loqw;->i(Ljava/util/concurrent/Executor;Loqr;)V

    .line 121
    :cond_8
    return-void
.end method
