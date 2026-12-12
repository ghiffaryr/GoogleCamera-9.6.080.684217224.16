.class final Lhqs;
.super Lhqr;
.source "PG"


# direct methods
.method public constructor <init>(Lhqt;J)V
    .locals 6

    .line 1
    .line 2
    sget-object v4, Llxn;->a:Llxn;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->CebkWS:Ljava/lang/String;

    .line 7
    move-wide v1, p2

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Llxm;->a(Llxl;JLjava/lang/String;Llxn;Z)Llxm;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    iget-object p3, p1, Lhqt;->f:Lj$/time/Clock;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 17
    move-result-object p3

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3, v0}, Lhqr;-><init>(Lhqt;Llxm;Lj$/time/Instant;Lj$/util/Optional;)V

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 1

    .line 1
    .line 2
    const-string v0, "ShotStub: persisted"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhqr;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p0, Lsub;->a:Lsuf;

    .line 8
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ShotStub: deleted"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhqr;->e(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhqr;->f(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public final d(Lj$/time/Instant;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lhqr;->f(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    .line 2
    const-string p1, "ShotStub: makingProgress"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhqr;->f(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final h(Lj$/time/Instant;)V
    .locals 0

    .line 1
    .line 2
    const-string p1, "ShotStub: markStuck"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhqr;->e(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ShotStub: started"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhqr;->e(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ShotStub: canceled"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhqr;->e(Ljava/lang/String;)V

    .line 6
    return-void
.end method
