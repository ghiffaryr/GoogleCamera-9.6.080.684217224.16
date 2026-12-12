.class public final Lcom/google/android/apps/camera/legacy/lightcycle/panorama/LightCycle$LightCycleProgressCallback;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljmn;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/apps/camera/legacy/lightcycle/panorama/LightCycle$LightCycleProgressCallback;-><init>()V

    return-void
.end method

.method public static onProgress(II)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ljmo;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Ljmo;->c:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljnh;

    .line 21
    .line 22
    iget-object v0, p0, Ljnh;->d:Ljni;

    .line 23
    .line 24
    iget-object v0, v0, Ljni;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    monitor-enter v0

    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Ljnh;->d:Ljni;

    .line 28
    .line 29
    iget-object v1, v1, Ljni;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Ljnh;->d:Ljni;

    .line 40
    .line 41
    iget-object v1, v1, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lpch;->c(I)Lpch;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Llwd;->c(Lpch;)V

    .line 51
    .line 52
    iget-object p1, p0, Ljnh;->c:Ljava/io/File;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 56
    move-result-wide v1

    .line 57
    .line 58
    iget-wide v3, p0, Ljnh;->a:J

    .line 59
    .line 60
    cmp-long p1, v1, v3

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Ljnh;->d:Ljni;

    .line 65
    .line 66
    iget-object p1, p1, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Llwp;->L()V

    .line 72
    .line 73
    iput-wide v1, p0, Ljnh;->a:J

    .line 74
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    iget-object p0, p0, Ljnh;->d:Ljni;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljni;->h()V

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_2
    return-void
.end method
