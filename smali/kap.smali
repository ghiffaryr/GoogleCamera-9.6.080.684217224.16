.class final Lkap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkaq;


# instance fields
.field private final a:Ljze;

.field private b:Llsb;


# direct methods
.method public constructor <init>(Ljze;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lkap;->b:Llsb;

    .line 7
    .line 8
    iput-object p1, p0, Lkap;->a:Ljze;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lkaj;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lkaj;->h:Lkaj;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized b(Llsb;Llsb;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p0, Lkap;->b:Llsb;

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-wide v1, p1, Llsb;->c:J

    .line 9
    .line 10
    iget-wide v3, p2, Llsb;->c:J

    .line 11
    sub-long/2addr v1, v3

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 15
    move-result-wide v1

    .line 16
    .line 17
    .line 18
    const-wide/32 v3, 0x5f5e100

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lkap;->a:Ljze;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p1, p2}, Ljze;->a(Llsb;Llsb;)F

    .line 29
    move-result p2

    .line 30
    .line 31
    iget-wide v1, p1, Llsb;->d:J

    .line 32
    long-to-float v1, v1

    .line 33
    mul-float/2addr p2, v1

    .line 34
    .line 35
    iput-object p1, p0, Lkap;->b:Llsb;

    .line 36
    .line 37
    .line 38
    const p1, 0x4e6e6b28    # 1.0E9f

    .line 39
    .line 40
    cmpl-float p1, p2, p1

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    const/4 p1, 0x0

    .line 44
    .line 45
    iput-object p1, p0, Lkap;->b:Llsb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    return v0

    .line 51
    .line 52
    :cond_2
    :goto_0
    :try_start_1
    iput-object p1, p0, Lkap;->b:Llsb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return v0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method
