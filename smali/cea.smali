.class public final Lcea;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcfh;)Landroid/graphics/Path$Direction;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcfh;->a:Lcfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcfh;->ordinal()I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance p0, Ltxr;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 20
    throw p0

    .line 21
    .line 22
    :cond_1
    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 23
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v0, "Invalid rectangle, make sure no value is NaN"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
