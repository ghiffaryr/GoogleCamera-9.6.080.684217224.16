.class public final Lrmr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[I

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/high16 v0, 0x1010000

    .line 3
    .line 4
    .line 5
    const v1, 0x7f040729

    .line 6
    .line 7
    .line 8
    filled-new-array {v0, v1}, [I

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sput-object v0, Lrmr;->a:[I

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0404a8

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [I

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lrmr;->b:[I

    .line 21
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lrmr;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    .line 16
    instance-of p2, p0, Lny;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    move-object p2, p0

    .line 21
    .line 22
    check-cast p2, Lny;

    .line 23
    .line 24
    iget p2, p2, Lny;->a:I

    .line 25
    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    move p2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, p3

    .line 30
    .line 31
    :goto_0
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    new-instance p2, Lny;

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p0, v0}, Lny;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    sget-object v0, Lrmr;->a:[I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    move-result p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 53
    move-result p3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    move p1, p3

    .line 60
    .line 61
    :cond_2
    if-eqz p1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 69
    :cond_3
    return-object p2

    .line 70
    :cond_4
    :goto_1
    return-object p0
.end method
