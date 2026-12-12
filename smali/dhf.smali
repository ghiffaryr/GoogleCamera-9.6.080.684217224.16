.class public final Ldhf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldhe;

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldhe;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static final a(IIII)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-gt p0, p2, :cond_4

    .line 4
    .line 5
    if-gt p3, p1, :cond_4

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-ne p1, p3, :cond_3

    .line 9
    .line 10
    if-eq p2, p3, :cond_0

    .line 11
    move p2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    .line 15
    :goto_0
    if-eq p0, p1, :cond_1

    .line 16
    move p0, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move p0, v1

    .line 19
    .line 20
    :goto_1
    if-eq p2, p0, :cond_2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    return v1

    .line 23
    :cond_3
    move v0, v1

    .line 24
    :cond_4
    :goto_2
    return v0
.end method

.method public static final b(IIII)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3}, Ldhf;->a(IIII)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p3, p0, p1}, Ldhf;->a(IIII)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method
