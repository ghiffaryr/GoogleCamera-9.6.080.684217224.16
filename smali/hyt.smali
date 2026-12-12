.class public final Lhyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxp;


# instance fields
.field public final a:Lppb;

.field public final b:Ljava/lang/Object;

.field public c:Lppa;

.field public final d:Lhzd;


# direct methods
.method public constructor <init>(Lppb;Lhzd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhyt;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lhyt;->a:Lppb;

    .line 13
    .line 14
    iput-object p2, p0, Lhyt;->d:Lhzd;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lpgc;Lphf;)V
    .locals 7

    .line 1
    .line 2
    iget-object p2, p0, Lhyt;->b:Ljava/lang/Object;

    .line 3
    monitor-enter p2

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lhyt;->c:Lppa;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide v1, p1, Lpgg;->b:J

    .line 16
    .line 17
    .line 18
    const-wide/32 v3, -0x2dc6c0

    .line 19
    add-long/2addr v3, v1

    .line 20
    .line 21
    .line 22
    const-wide/32 v5, 0x2dc6c0

    .line 23
    add-long/2addr v5, v1

    .line 24
    .line 25
    new-instance p1, Lhys;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0, v1, v2}, Lhys;-><init>(Lhyt;J)V

    .line 29
    move-wide v1, v3

    .line 30
    move-wide v3, v5

    .line 31
    move-object v5, p1

    .line 32
    .line 33
    .line 34
    invoke-interface/range {v0 .. v5}, Lppa;->b(JJLpoz;)V

    .line 35
    :cond_0
    monitor-exit p2

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method
