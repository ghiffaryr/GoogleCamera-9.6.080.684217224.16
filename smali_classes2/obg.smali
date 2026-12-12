.class public final Lobg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    const/high16 v3, 0x400000

    .line 9
    const/4 v4, -0x1

    .line 10
    .line 11
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget v5, v0, v2

    .line 14
    .line 15
    .line 16
    invoke-static {v5}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 17
    move-result-object v6

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 23
    move-result v6

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v5, v4

    .line 31
    :goto_1
    const/4 v0, 0x1

    .line 32
    .line 33
    if-ne v5, v4, :cond_2

    .line 34
    goto :goto_2

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    const/16 v1, 0x1a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v5, v1, v3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity(III)I

    .line 44
    move-result p1

    .line 45
    .line 46
    .line 47
    const v1, 0x7fffffff

    .line 48
    .line 49
    if-eq p1, v1, :cond_3

    .line 50
    const/4 v0, 0x2

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    iput v0, p0, Lobg;->b:I

    .line 56
    return-void
.end method
