.class public final Lhje;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F

.field public static final b:F

.field private static final g:F

.field private static final h:F


# instance fields
.field public final c:F

.field public final d:F

.field public e:Lrsp;

.field public f:Lrsp;

.field private final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 6
    move-result-wide v2

    .line 7
    double-to-float v2, v2

    .line 8
    .line 9
    sput v2, Lhje;->a:F

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 13
    move-result-wide v2

    .line 14
    double-to-float v2, v2

    .line 15
    .line 16
    sput v2, Lhje;->b:F

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 20
    move-result-wide v2

    .line 21
    double-to-float v2, v2

    .line 22
    .line 23
    sput v2, Lhje;->g:F

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 27
    move-result-wide v0

    .line 28
    double-to-float v0, v0

    .line 29
    .line 30
    sput v0, Lhje;->h:F

    .line 31
    .line 32
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 39
    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lhje;->e:Lrsp;

    .line 8
    .line 9
    iput-object v0, p0, Lhje;->f:Lrsp;

    .line 10
    .line 11
    sget-object v0, Lhlz;->g:Lhmm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 15
    .line 16
    const-string v0, "camera.coach.fast_up_down and camera.coach.instant_up_down should not be enabled at the same time."

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 21
    .line 22
    sget-object v0, Lhlz;->g:Lhmm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-eq v1, p1, :cond_0

    .line 29
    .line 30
    const-wide/16 v0, 0xfa0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 34
    .line 35
    :goto_0
    iput-wide v0, p0, Lhje;->i:J

    .line 36
    .line 37
    sget p1, Lhje;->g:F

    .line 38
    .line 39
    iput p1, p0, Lhje;->c:F

    .line 40
    .line 41
    sget p1, Lhje;->h:F

    .line 42
    .line 43
    iput p1, p0, Lhje;->d:F

    .line 44
    return-void
.end method


# virtual methods
.method final declared-synchronized a(FFJ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lhjd;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lhjd;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lhje;->e:Lrsp;

    .line 13
    .line 14
    iget-object p1, p0, Lhje;->f:Lrsp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lhjk;

    .line 23
    .line 24
    new-instance p2, Lhiw;

    .line 25
    const/4 v0, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p0, v0}, Lhiw;-><init>(Lhje;I)V

    .line 29
    .line 30
    new-instance v0, Lhiw;

    .line 31
    const/4 v1, 0x3

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lhiw;-><init>(Lhje;I)V

    .line 35
    .line 36
    iget-wide v1, p0, Lhje;->i:J

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, v0, v1, v2}, Lhjk;-><init>(Lhjj;Lhjj;J)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Lhje;->f:Lrsp;

    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lhje;->f:Lrsp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Lhjk;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3, p4}, Lhjk;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lrrx;->a:Lrrx;

    .line 4
    .line 5
    iput-object v0, p0, Lhje;->e:Lrsp;

    .line 6
    .line 7
    iput-object v0, p0, Lhje;->f:Lrsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method
