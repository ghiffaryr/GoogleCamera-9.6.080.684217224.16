.class final Lhro;
.super Lefb;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lefb;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "INSERT OR ABORT INTO `shot_log` (`sequence`,`shot_id`,`time_millis`,`message`) VALUES (nullif(?, 0),?,?,?)"

    .line 3
    return-object p0
.end method

.method protected final bridge synthetic b(Lehv;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p2, Lhrq;

    .line 3
    .line 4
    iget p0, p2, Lhrq;->a:I

    .line 5
    int-to-long v0, p0

    .line 6
    const/4 p0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 10
    .line 11
    iget-wide v0, p2, Lhrq;->b:J

    .line 12
    const/4 p0, 0x2

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 16
    .line 17
    iget-wide v0, p2, Lhrq;->c:J

    .line 18
    const/4 p0, 0x3

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 22
    .line 23
    iget-object p0, p2, Lhrq;->d:Ljava/lang/String;

    .line 24
    const/4 p2, 0x4

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lehv;->f(I)V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p1, p2, p0}, Lehv;->g(ILjava/lang/String;)V

    .line 34
    return-void
.end method
