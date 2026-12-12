.class final Lchh;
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
    iput-object p1, p0, Lchh;->a:Lchi;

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
    .locals 8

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
    iget-object p1, p0, Lchh;->a:Lchi;

    .line 9
    .line 10
    iget-object p1, p1, Lchi;->k:Lcgo;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Lcgo;->a(D)D

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    iget-object p0, p0, Lchh;->a:Lchi;

    .line 17
    .line 18
    iget p1, p0, Lchi;->f:F

    .line 19
    .line 20
    iget p0, p0, Lchi;->e:F

    .line 21
    float-to-double v4, p0

    .line 22
    float-to-double v6, p1

    .line 23
    .line 24
    .line 25
    invoke-static/range {v2 .. v7}, Lucb;->d(DDD)D

    .line 26
    move-result-wide p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
