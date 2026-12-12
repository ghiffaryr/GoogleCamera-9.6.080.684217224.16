.class final Lcrn;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Luav;
.end annotation


# direct methods
.method public static final a([II)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcrn;->c([I)I

    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    return p0
.end method

.method public static final b([III)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcrn;->c([I)I

    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    .line 7
    aput p2, p0, p1

    .line 8
    return-void
.end method

.method private static final c([I)I
    .locals 0

    .line 1
    array-length p0, p0

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x1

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
