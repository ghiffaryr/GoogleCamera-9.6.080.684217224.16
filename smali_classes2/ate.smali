.class public final Late;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbtg;I)I
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lbtg;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    .line 9
    sub-int v2, v0, v1

    .line 10
    .line 11
    iget-object v3, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    div-int/lit8 v2, v2, 0x2

    .line 14
    add-int/2addr v2, v1

    .line 15
    .line 16
    aget-object v4, v3, v2

    .line 17
    .line 18
    check-cast v4, Latc;

    .line 19
    .line 20
    iget v4, v4, Latc;->a:I

    .line 21
    .line 22
    if-ne v4, p1, :cond_1

    .line 23
    return v2

    .line 24
    .line 25
    :cond_1
    if-ge v4, p1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v1, v2, 0x1

    .line 28
    .line 29
    aget-object v3, v3, v1

    .line 30
    .line 31
    check-cast v3, Latc;

    .line 32
    .line 33
    iget v3, v3, Latc;->a:I

    .line 34
    .line 35
    if-ge p1, v3, :cond_0

    .line 36
    return v2

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v1
.end method
