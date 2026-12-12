.class public final Lcuc;
.super Lcrc;
.source "PG"


# direct methods
.method public constructor <init>(Lcrd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcrc;-><init>(Lcrd;)V

    .line 4
    return-void
.end method


# virtual methods
.method protected final a(Lcva;Lcng;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcva;->z()Lcuf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcue;->q(Lcng;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected final b(Lcva;J)J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcva;->z()Lcuf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-wide p0, p0, Lcuf;->h:J

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Ldpk;->a(J)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Ldpk;->b(J)I

    .line 17
    move-result p0

    .line 18
    int-to-float p1, v0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    move-result p1

    .line 23
    int-to-long v0, p1

    .line 24
    int-to-float p0, p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result p0

    .line 29
    int-to-long p0, p0

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    shl-long/2addr v0, v2

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v2, 0xffffffffL

    .line 38
    and-long/2addr p0, v2

    .line 39
    or-long/2addr p0, v0

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, p2, p3}, La;->aK(JJ)J

    .line 43
    move-result-wide p0

    .line 44
    return-wide p0
.end method

.method protected final c(Lcva;)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcva;->z()Lcuf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcuf;->H()Lcpa;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcpa;->m()Ljava/util/Map;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
