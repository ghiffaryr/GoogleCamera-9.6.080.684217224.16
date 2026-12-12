.class public final Labm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(FLjava/lang/Object;I)Lacu;
    .locals 2

    .line 1
    .line 2
    and-int/lit8 v0, p2, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v1, p2, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    const p0, 0x44bb8000    # 1500.0f

    .line 17
    .line 18
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    :cond_2
    new-instance p2, Lacu;

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, v0, p0, p1}, Lacu;-><init>(FFLjava/lang/Object;)V

    .line 27
    return-object p2
.end method

.method public static synthetic b(IILacd;I)Laed;
    .locals 2

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x4

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p2, Lacf;->a:Lacd;

    .line 7
    .line 8
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr p3, v1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    :cond_1
    if-ne v1, p3, :cond_2

    .line 16
    .line 17
    const/16 p0, 0x12c

    .line 18
    .line 19
    :cond_2
    new-instance p3, Laed;

    .line 20
    .line 21
    .line 22
    invoke-direct {p3, p0, p1, p2}, Laed;-><init>(IILacd;)V

    .line 23
    return-object p3
.end method
