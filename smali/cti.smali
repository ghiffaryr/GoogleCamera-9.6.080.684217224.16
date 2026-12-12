.class public final Lcti;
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
    invoke-virtual {p1, p2}, Lcue;->q(Lcng;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected final b(Lcva;J)J
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lcva;->m:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lcva;->ap(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method protected final c(Lcva;)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcva;->H()Lcpa;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcpa;->m()Ljava/util/Map;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
