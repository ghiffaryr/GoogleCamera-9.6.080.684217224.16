.class public final Laih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laij;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(FFF)F
    .locals 1

    .line 1
    .line 2
    sget p0, Laig;->a:I

    .line 3
    const/4 p0, 0x0

    .line 4
    .line 5
    cmpl-float v0, p1, p0

    .line 6
    add-float/2addr p2, p1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    cmpg-float v0, p2, p3

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    :goto_0
    move p1, p0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    cmpg-float v0, p1, p0

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    cmpl-float v0, p2, p3

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result p0

    .line 28
    sub-float/2addr p2, p3

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 32
    move-result p3

    .line 33
    .line 34
    cmpg-float p0, p0, p3

    .line 35
    .line 36
    if-ltz p0, :cond_2

    .line 37
    return p2

    .line 38
    :cond_2
    :goto_1
    return p1
.end method
