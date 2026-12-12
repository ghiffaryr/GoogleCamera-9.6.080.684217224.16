.class public final Lram;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lray;


# instance fields
.field public final a:Lral;

.field private final b:J

.field private c:J

.field private final d:Lpun;


# direct methods
.method public constructor <init>(Lral;Lpun;Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lram;->a:Lral;

    .line 6
    .line 7
    iput-object p2, p0, Lram;->d:Lpun;

    .line 8
    .line 9
    const-wide/16 p1, 0xa

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    move-result-wide p1

    .line 14
    .line 15
    iput-wide p1, p0, Lram;->b:J

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lpun;->S()J

    .line 19
    move-result-wide p1

    .line 20
    .line 21
    iput-wide p1, p0, Lram;->c:J

    .line 22
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lram;->a:Lral;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lral;->a(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpun;->S()J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    iget-wide v2, p0, Lram;->c:J

    .line 12
    sub-long/2addr v0, v2

    .line 13
    .line 14
    iget-wide v2, p0, Lram;->b:J

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lram;->a:Lral;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lral;->b()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lpun;->S()J

    .line 27
    move-result-wide v0

    .line 28
    .line 29
    iput-wide v0, p0, Lram;->c:J

    .line 30
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lram;->a:Lral;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lral;->b()V

    .line 6
    return-void
.end method
