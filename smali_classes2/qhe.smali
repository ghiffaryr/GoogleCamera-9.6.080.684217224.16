.class public final Lqhe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lqhe;->a:J

    new-instance p0, Ljava/lang/Throwable;

    .line 3
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqhe;->a:J

    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhmp;->o:Lhmn;

    .line 6
    invoke-virtual {p1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1a4

    :goto_0
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lqhe;->a:J

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lqhe;->a:J

    return-void
.end method

.method public static b()Lqhe;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v5, 0x7fffffffffffffffL

    .line 25
    .line 26
    :goto_1
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v7

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 34
    move-result-wide v9

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    move-result-wide v11

    .line 39
    .line 40
    sub-long v13, v11, v7

    .line 41
    .line 42
    cmp-long v1, v13, v5

    .line 43
    .line 44
    if-gez v1, :cond_1

    .line 45
    add-long/2addr v7, v11

    .line 46
    .line 47
    const-wide/16 v3, 0x2

    .line 48
    div-long/2addr v7, v3

    .line 49
    sub-long/2addr v9, v7

    .line 50
    move-wide v3, v9

    .line 51
    move-wide v5, v13

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    new-instance v0, Lqhe;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v3, v4}, Lqhe;-><init>(J)V

    .line 60
    return-object v0
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lqhe;->a:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    return-wide p1
.end method
