.class final Lcwd;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Luav;
.end annotation


# direct methods
.method public static final a([I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcwd;->b([I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcwd;->d([I)I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcwd;->c([I)I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcwd;->e([I)I

    .line 17
    move-result p0

    .line 18
    sub-int/2addr v1, p0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final b([I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    return p0
.end method

.method public static final c([I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    return p0
.end method

.method public static final d([I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    return p0
.end method

.method public static final e([I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
