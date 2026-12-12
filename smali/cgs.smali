.class public final synthetic Lcgs;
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
    iput-object p1, p0, Lcgs;->a:Lchi;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lcgs;->a:Lchi;

    .line 3
    .line 4
    iget-object v0, p0, Lchi;->k:Lcgo;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcgo;->a(D)D

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    iget p1, p0, Lchi;->e:F

    .line 11
    float-to-double v3, p1

    .line 12
    .line 13
    iget p0, p0, Lchi;->f:F

    .line 14
    float-to-double v5, p0

    .line 15
    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lucb;->d(DDD)D

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method
