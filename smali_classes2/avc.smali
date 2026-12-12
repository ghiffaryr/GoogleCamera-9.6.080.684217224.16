.class final Lavc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(I)Ludj;
    .locals 2

    .line 1
    .line 2
    div-int/lit8 p0, p0, 0x1e

    .line 3
    .line 4
    mul-int/lit8 p0, p0, 0x1e

    .line 5
    .line 6
    add-int/lit8 v0, p0, -0x64

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result v0

    .line 12
    .line 13
    add-int/lit16 p0, p0, 0x82

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lucb;->n(II)Ludj;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
