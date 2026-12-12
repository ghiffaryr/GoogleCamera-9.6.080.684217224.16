.class public final synthetic Lgsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lgso;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lgso;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgsn;->a:Lgso;

    .line 6
    .line 7
    iput-wide p2, p0, Lgsn;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lozd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lozd;->a()I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-wide v0, p0, Lgsn;->b:J

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lj$/time/Duration;->getSeconds()J

    .line 16
    move-result-wide v2

    .line 17
    int-to-long v4, p1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 25
    move-result-wide v2

    .line 26
    mul-long/2addr v4, v2

    .line 27
    .line 28
    iget-object p0, p0, Lgsn;->a:Lgso;

    .line 29
    .line 30
    iget-object v2, p0, Lgso;->a:Lgsq;

    .line 31
    .line 32
    iget-object v2, v2, Lgsq;->a:Lmyh;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v0, v1, p1}, Lmyh;->j(JI)V

    .line 36
    const/4 v0, 0x1

    .line 37
    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lgso;->a:Lgsq;

    .line 41
    .line 42
    iget-object p0, p0, Lgsq;->b:Lnsp;

    .line 43
    .line 44
    const-string p1, "/video_state_recording_output"

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1, v4, v5}, Lnsp;->D(Ljava/lang/String;J)V

    .line 48
    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
