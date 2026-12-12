.class public final synthetic Lcge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 16

    .line 1
    .line 2
    move-wide/from16 v0, p1

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpg-double v2, v0, v2

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    neg-double v2, v0

    .line 10
    move-wide v4, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :goto_0
    const-wide v12, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v14, 0x4003333333333333L    # 2.4

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v8, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v10, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 38
    .line 39
    .line 40
    invoke-static/range {v4 .. v15}, Lcgc;->b(DDDDDD)D

    .line 41
    move-result-wide v2

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->copySign(DD)D

    .line 45
    move-result-wide v0

    .line 46
    return-wide v0
.end method
