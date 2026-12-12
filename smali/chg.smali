.class final Lchg;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lchi;


# direct methods
.method public constructor <init>(Lchi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lchg;->a:Lchi;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object p0, p0, Lchg;->a:Lchi;

    .line 9
    .line 10
    iget p1, p0, Lchi;->f:F

    .line 11
    .line 12
    iget v2, p0, Lchi;->e:F

    .line 13
    float-to-double v2, v2

    .line 14
    float-to-double v4, p1

    .line 15
    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lucb;->d(DDD)D

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    iget-object p0, p0, Lchi;->n:Lcgo;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lcgo;->a(D)D

    .line 24
    move-result-wide p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
