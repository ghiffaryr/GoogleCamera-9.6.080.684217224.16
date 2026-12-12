.class public final Lqcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lral;


# instance fields
.field public final a:Lpwo;

.field private final b:Landroid/content/Context;

.field private final c:Lqbp;

.field private final d:Ljava/util/concurrent/atomic/AtomicLong;

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqbp;Lpwo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqcx;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lqcx;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    iput-object p1, p0, Lqcx;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lqcx;->c:Lqbp;

    .line 22
    .line 23
    iput-object p3, p0, Lqcx;->a:Lpwo;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "NetworkUsageMonitor"

    .line 3
    .line 4
    iget-object v1, p0, Lqcx;->b:Landroid/content/Context;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    :try_start_0
    const-string v3, "connectivity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :catch_0
    const-string v1, "%s: Couldn\'t retrieve ConnectivityManager."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    move-object v1, v2

    .line 21
    .line 22
    :goto_0
    if-nez v1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 27
    move-result-object v2

    .line 28
    :goto_1
    int-to-long v3, p1

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string p1, "%s: Fail to get network type "

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    goto :goto_2

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x1

    .line 42
    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 47
    move-result p1

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 55
    move-result p1

    .line 56
    .line 57
    const/16 v0, 0x11

    .line 58
    .line 59
    if-eq p1, v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lqcx;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 65
    goto :goto_3

    .line 66
    .line 67
    :cond_2
    :goto_2
    iget-object p1, p0, Lqcx;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 71
    .line 72
    :goto_3
    iget-object p1, p0, Lqcx;->a:Lpwo;

    .line 73
    .line 74
    iget-object p1, p1, Lpwo;->c:Lpwt;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lpwt;->a:Lpwt;

    .line 79
    .line 80
    :cond_3
    iget-object p1, p1, Lpwt;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p0, Lqcx;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 86
    .line 87
    iget-object p0, p0, Lqcx;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 91
    .line 92
    sget p0, Lqbo;->a:I

    .line 93
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lqcx;->a:Lpwo;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Ltjz;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ltjz;->r(Ltke;)V

    .line 13
    .line 14
    iget-object v0, p0, Lqcx;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 20
    move-result-wide v4

    .line 21
    .line 22
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ltke;->C()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ltjz;->o()V

    .line 32
    .line 33
    :cond_0
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 34
    .line 35
    check-cast v0, Lpwo;

    .line 36
    .line 37
    sget-object v6, Lpwo;->a:Lpwo;

    .line 38
    .line 39
    iget v6, v0, Lpwo;->b:I

    .line 40
    .line 41
    or-int/lit8 v6, v6, 0x10

    .line 42
    .line 43
    iput v6, v0, Lpwo;->b:I

    .line 44
    .line 45
    iput-wide v4, v0, Lpwo;->g:J

    .line 46
    .line 47
    iget-object v0, p0, Lqcx;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 51
    move-result-wide v2

    .line 52
    .line 53
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ltke;->C()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ltjz;->o()V

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lqcx;->c:Lqbp;

    .line 65
    .line 66
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 67
    .line 68
    check-cast v4, Lpwo;

    .line 69
    .line 70
    iget v5, v4, Lpwo;->b:I

    .line 71
    .line 72
    or-int/lit8 v5, v5, 0x20

    .line 73
    .line 74
    iput v5, v4, Lpwo;->b:I

    .line 75
    .line 76
    iput-wide v2, v4, Lpwo;->h:J

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Lpwo;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lqbp;->d(Lpwo;)Lsuf;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    new-instance v1, Lgnf;

    .line 89
    .line 90
    const/16 v2, 0x12

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p0, v2}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    sget-object p0, Lsta;->a:Lsta;

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, p0}, Lqrd;->s(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 99
    return-void
.end method
