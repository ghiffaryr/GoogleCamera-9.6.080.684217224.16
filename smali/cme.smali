.class public final Lcme;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(ZZ)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x2

    .line 7
    :goto_0
    or-int/2addr p0, p1

    .line 8
    return p0
.end method
