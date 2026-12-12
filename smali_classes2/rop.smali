.class final Lrop;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrop;


# instance fields
.field private final b:Ljava/util/UUID;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lrop;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    new-instance v3, Ljava/security/SecureRandom;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/security/SecureRandom;->nextLong()J

    .line 19
    move-result-wide v3

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lrop;-><init>(Ljava/util/UUID;J)V

    .line 23
    .line 24
    sput-object v1, Lrop;->a:Lrop;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 33
    throw v1
.end method

.method public constructor <init>(Ljava/util/UUID;J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrop;->b:Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v0, 0x5deece66dL

    .line 11
    .line 12
    xor-long p1, p2, v0

    .line 13
    .line 14
    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v0, 0xffffffffffffL

    .line 20
    and-long/2addr p1, v0

    .line 21
    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 24
    .line 25
    iput-object p3, p0, Lrop;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    return-void
.end method


# virtual methods
.method final a()J
    .locals 11

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lrop;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v2, 0x5deece66dL

    .line 12
    .line 13
    mul-long v4, v0, v2

    .line 14
    .line 15
    iget-object v6, p0, Lrop;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    const-wide/16 v7, 0xb

    .line 18
    add-long/2addr v4, v7

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v9, 0xffffffffffffL

    .line 24
    and-long/2addr v4, v9

    .line 25
    mul-long/2addr v2, v4

    .line 26
    add-long/2addr v2, v7

    .line 27
    and-long/2addr v2, v9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/16 p0, 0x10

    .line 36
    .line 37
    ushr-long v0, v4, p0

    .line 38
    ushr-long/2addr v2, p0

    .line 39
    long-to-int p0, v2

    .line 40
    long-to-int v0, v0

    .line 41
    int-to-long v0, v0

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    shl-long/2addr v0, v2

    .line 45
    int-to-long v2, p0

    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public final b()Ljava/util/UUID;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrop;->a()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, -0xf001

    .line 8
    and-long/2addr v0, v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrop;->a()J

    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, 0x2

    .line 14
    ushr-long/2addr v2, v4

    .line 15
    .line 16
    iget-object v4, p0, Lrop;->b:Ljava/util/UUID;

    .line 17
    .line 18
    new-instance v5, Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 22
    move-result-wide v6

    .line 23
    xor-long/2addr v0, v6

    .line 24
    .line 25
    iget-object p0, p0, Lrop;->b:Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 29
    move-result-wide v6

    .line 30
    xor-long/2addr v2, v6

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 34
    return-object v5
.end method
