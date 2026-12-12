.class final Ljkr;
.super Landroid/os/CountDownTimer;
.source "PG"


# instance fields
.field final synthetic a:F

.field final synthetic b:Ljks;


# direct methods
.method public constructor <init>(Ljks;JJF)V
    .locals 0

    .line 1
    .line 2
    iput p6, p0, Ljkr;->a:F

    .line 3
    .line 4
    iput-object p1, p0, Ljkr;->b:Ljks;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljkr;->b:Ljks;

    .line 3
    .line 4
    iget-object v0, v0, Ljks;->a:Ljkt;

    .line 5
    .line 6
    iget-object v0, v0, Ljkt;->n:Lngl;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lngl;->v()V

    .line 10
    .line 11
    iget-object v0, p0, Ljkr;->b:Ljks;

    .line 12
    .line 13
    iget-object v0, v0, Ljks;->a:Ljkt;

    .line 14
    .line 15
    iget-object v0, v0, Ljkt;->F:Lklq;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lklq;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljkr;->cancel()V

    .line 22
    return-void
.end method

.method public final onTick(J)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iget-object v2, p0, Ljkr;->b:Ljks;

    .line 11
    .line 12
    iget-object v2, v2, Ljks;->a:Ljkt;

    .line 13
    .line 14
    iget-object v2, v2, Ljkt;->D:Lnsp;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lnsp;->A(J)V

    .line 18
    .line 19
    iget-object v0, p0, Ljkr;->b:Ljks;

    .line 20
    .line 21
    iget-object v0, v0, Ljks;->a:Ljkt;

    .line 22
    .line 23
    iget-object v0, v0, Ljkt;->F:Lklq;

    .line 24
    .line 25
    iget p0, p0, Ljkr;->a:F

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0, p1}, Lklq;->c(FLj$/time/Duration;)V

    .line 33
    return-void
.end method
