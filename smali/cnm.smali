.class public final Lcnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnz;
.implements Lcpc;


# instance fields
.field public final a:Lcsv;

.field public b:Lcnk;

.field public c:Z


# direct methods
.method public constructor <init>(Lcsv;Lcnk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcnm;->a:Lcsv;

    .line 6
    .line 7
    iput-object p2, p0, Lcnm;->b:Lcnk;

    .line 8
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcva;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcva;->c()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cp(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cr(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldph;->a(Ldpi;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cs(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ct(I)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cu(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cv(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cw(F)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cx(J)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cy(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldph;->b(Ldpi;F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final m(IILjava/util/Map;Lubi;)Lcpa;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnm;->a:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcpb;->a(Lcpc;IILjava/util/Map;Lubi;)Lcpa;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Ldpq;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(IILjava/util/Map;Lubi;)Lcpa;
    .locals 7

    .line 1
    .line 2
    const/high16 v0, -0x1000000

    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    and-int/2addr v0, p2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string v0, " x "

    .line 12
    .line 13
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 14
    .line 15
    const/4 v2, 0x0

    sget-object v2, Landroidx/preference/internal/MBE/NQCzFdi;->HyqB:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1, v2, v0, v1}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    :cond_1
    new-instance v0, Lcnl;

    .line 25
    move-object v1, v0

    .line 26
    move v2, p1

    .line 27
    move v3, p2

    .line 28
    move-object v4, p3

    .line 29
    move-object v5, p4

    .line 30
    move-object v6, p0

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lcnl;-><init>(IILjava/util/Map;Lubi;Lcnm;)V

    .line 34
    return-object v0
.end method
