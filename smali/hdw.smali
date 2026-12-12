.class final Lhdw;
.super Leez;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Leez;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "UPDATE OR ABORT `FatalErrorCounts` SET `cameraId` = ?,`failuresBeforeRebootDuringOpen` = ?,`failuresAfterRebootDuringOpen` = ?,`failuresBeforeRebootDuringSession` = ?,`failuresAfterRebootDuringSession` = ?,`lastFatalErrorTimestamp` = ?,`rebootCount` = ? WHERE `cameraId` = ?"

    .line 3
    return-object p0
.end method

.method protected final bridge synthetic b(Lehv;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p2, Lhds;

    .line 3
    .line 4
    iget-object p0, p2, Lhds;->a:Ljava/lang/String;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lehv;->f(I)V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1, v0, p0}, Lehv;->g(ILjava/lang/String;)V

    .line 15
    .line 16
    :goto_0
    iget p0, p2, Lhds;->b:I

    .line 17
    int-to-long v0, p0

    .line 18
    const/4 p0, 0x2

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 22
    .line 23
    iget p0, p2, Lhds;->c:I

    .line 24
    int-to-long v0, p0

    .line 25
    const/4 p0, 0x3

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 29
    .line 30
    iget p0, p2, Lhds;->d:I

    .line 31
    int-to-long v0, p0

    .line 32
    const/4 p0, 0x4

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 36
    .line 37
    iget p0, p2, Lhds;->e:I

    .line 38
    int-to-long v0, p0

    .line 39
    const/4 p0, 0x5

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 43
    const/4 p0, 0x6

    .line 44
    .line 45
    iget-wide v0, p2, Lhds;->f:J

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 49
    .line 50
    iget p0, p2, Lhds;->g:I

    .line 51
    int-to-long v0, p0

    .line 52
    const/4 p0, 0x7

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0, v0, v1}, Lehv;->e(IJ)V

    .line 56
    .line 57
    iget-object p0, p2, Lhds;->a:Ljava/lang/String;

    .line 58
    .line 59
    const/16 p2, 0x8

    .line 60
    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Lehv;->f(I)V

    .line 65
    return-void

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {p1, p2, p0}, Lehv;->g(ILjava/lang/String;)V

    .line 69
    return-void
.end method
