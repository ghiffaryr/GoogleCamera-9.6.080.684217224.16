.class public final Lail;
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
.method public final a(FFF)F
    .locals 2

    .line 1
    add-float/2addr p2, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    move-result p0

    .line 7
    const/4 p2, 0x0

    .line 8
    mul-float/2addr p2, p0

    .line 9
    .line 10
    cmpg-float v0, p0, p3

    .line 11
    .line 12
    .line 13
    const v1, 0x3e99999a    # 0.3f

    .line 14
    mul-float/2addr v1, p3

    .line 15
    sub-float/2addr v1, p2

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    sub-float p2, p3, v1

    .line 20
    .line 21
    cmpg-float p2, p2, p0

    .line 22
    .line 23
    if-gez p2, :cond_0

    .line 24
    .line 25
    sub-float v1, p3, p0

    .line 26
    :cond_0
    sub-float/2addr p1, v1

    .line 27
    return p1
.end method
