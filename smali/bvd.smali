.class public final Lbvd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1f

    .line 4
    return p0
.end method

.method public static final b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x6

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v2, p1, v3}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 11
    .line 12
    add-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, v2, p1, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 16
    .line 17
    aput-object p2, v1, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v1, p1

    .line 22
    return-object v1
.end method

.method public static final c([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x2

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x6

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v2, p1, v3}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 11
    .line 12
    add-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, p1, v2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 16
    return-object v1
.end method

.method public static final d([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x6

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v2, p1, v3}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 11
    .line 12
    add-int/lit8 v2, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, p1, v2, v0}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 16
    return-object v1
.end method
