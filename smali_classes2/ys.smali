.class public final Lys;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[J

.field public static final c:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sput-object v1, Lys;->a:[I

    .line 6
    .line 7
    new-array v1, v0, [J

    .line 8
    .line 9
    sput-object v1, Lys;->b:[J

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    sput-object v0, Lys;->c:[Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public static final a([III)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :goto_0
    if-gt v0, p1, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p1

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    if-ge v2, p2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    if-le v2, p2, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, v1, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    not-int p0, v0

    .line 27
    return p0
.end method

.method public static final b([JIJ)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :goto_0
    if-gt v0, p1, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p1

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    aget-wide v2, p0, v1

    .line 15
    .line 16
    cmp-long v2, v2, p2

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    if-lez v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 p1, v1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    not-int p0, v0

    .line 29
    return p0
.end method

.method public static final c(I)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    :goto_0
    const/16 v1, 0x20

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    const/4 v1, 0x1

    .line 7
    shl-int/2addr v1, v0

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0xc

    .line 10
    .line 11
    if-gt p0, v1, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return p0
.end method

.method public static final d(I)I
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p0, p0, 0x4

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lys;->c(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    div-int/lit8 p0, p0, 0x4

    .line 9
    return p0
.end method

.method public static final e(I)I
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p0, p0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lys;->c(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    div-int/lit8 p0, p0, 0x8

    .line 9
    return p0
.end method
