.class public final synthetic Lcgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgo;


# instance fields
.field public final synthetic a:Lchi;


# direct methods
.method public synthetic constructor <init>(Lchi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcgt;->a:Lchi;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lcgt;->a:Lchi;

    .line 3
    .line 4
    iget v0, p0, Lchi;->e:F

    .line 5
    float-to-double v3, v0

    .line 6
    .line 7
    iget-object v0, p0, Lchi;->n:Lcgo;

    .line 8
    .line 9
    iget p0, p0, Lchi;->f:F

    .line 10
    float-to-double v5, p0

    .line 11
    move-wide v1, p1

    .line 12
    .line 13
    .line 14
    invoke-static/range {v1 .. v6}, Lucb;->d(DDD)D

    .line 15
    move-result-wide p0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p0, p1}, Lcgo;->a(D)D

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method
