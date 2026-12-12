.class public final Ltmx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:I

.field static final b:I

.field static final c:I

.field static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ltmx;->c(II)I

    .line 6
    move-result v2

    .line 7
    .line 8
    sput v2, Ltmx;->a:I

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Ltmx;->c(II)I

    .line 13
    move-result v0

    .line 14
    .line 15
    sput v0, Ltmx;->b:I

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Ltmx;->c(II)I

    .line 21
    move-result v0

    .line 22
    .line 23
    sput v0, Ltmx;->c:I

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Ltmx;->c(II)I

    .line 27
    move-result v0

    .line 28
    .line 29
    sput v0, Ltmx;->d:I

    .line 30
    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    .line 2
    ushr-int/lit8 p0, p0, 0x3

    .line 3
    return p0
.end method

.method public static b(I)I
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p0, p0, 0x7

    .line 3
    return p0
.end method

.method static c(II)I
    .locals 0

    .line 1
    .line 2
    shl-int/lit8 p0, p0, 0x3

    .line 3
    or-int/2addr p0, p1

    .line 4
    return p0
.end method
