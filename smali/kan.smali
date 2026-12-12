.class final Lkan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkaq;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkan;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lkaj;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lkan;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkaj;->i:Lkaj;

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lkaj;->o:Lkaj;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_1
    sget-object p0, Lkaj;->f:Lkaj;

    .line 16
    return-object p0
.end method

.method public final b(Llsb;Llsb;)Z
    .locals 4

    .line 1
    .line 2
    iget p0, p0, Lkan;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    iget p0, p1, Llsb;->j:I

    .line 11
    const/4 p1, 0x6

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    return v0

    .line 16
    .line 17
    :cond_1
    iget p0, p1, Llsb;->s:I

    .line 18
    .line 19
    iget p1, p2, Llsb;->s:I

    .line 20
    .line 21
    if-eq p0, p1, :cond_2

    .line 22
    return v1

    .line 23
    :cond_2
    return v0

    .line 24
    .line 25
    :cond_3
    iget-object p0, p1, Llsb;->o:Landroid/graphics/Rect;

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget-object p1, p2, Llsb;->o:Landroid/graphics/Rect;

    .line 30
    .line 31
    if-nez p1, :cond_4

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 36
    move-result p2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 40
    move-result v2

    .line 41
    sub-int/2addr p2, v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 45
    move-result p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 49
    move-result p1

    .line 50
    sub-int/2addr p0, p1

    .line 51
    int-to-double p1, p2

    .line 52
    int-to-double v2, p0

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 56
    move-result-wide p0

    .line 57
    double-to-float p0, p0

    .line 58
    .line 59
    .line 60
    const p1, 0x358637bd    # 1.0E-6f

    .line 61
    .line 62
    cmpl-float p0, p0, p1

    .line 63
    .line 64
    if-gtz p0, :cond_5

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    return v1

    .line 67
    :cond_6
    :goto_0
    move v0, v1

    .line 68
    :goto_1
    return v0
.end method
