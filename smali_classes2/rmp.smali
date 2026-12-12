.class public final Lrmp;
.super Lil;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    const v0, 0x1010084

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1}, Lrmr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Lil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrmp;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lrmp;->c(Landroid/content/Context;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    sget-object v3, Lrmq;->b:[I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2, v3, v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    .line 35
    .line 36
    filled-new-array {v4, v5}, [I

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3, v4}, Lrmp;->a(Landroid/content/Context;Landroid/content/res/TypedArray;[I)I

    .line 41
    move-result p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    const/4 v3, -0x1

    .line 46
    .line 47
    if-eq p1, v3, :cond_0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    sget-object p1, Lrmq;->b:[I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2, p1, v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 58
    move-result p2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    .line 63
    if-eq p2, v3, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v2, p2}, Lrmp;->b(Landroid/content/res/Resources$Theme;I)V

    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private static varargs a(Landroid/content/Context;Landroid/content/res/TypedArray;[I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x2

    .line 5
    .line 6
    if-ge v0, v3, :cond_0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    aget v2, p2, v0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v2, v1}, Lqqw;->e(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 14
    move-result v2

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v2
.end method

.method private final b(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lrmq;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrmp;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x4

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1, v0}, Lrmp;->a(Landroid/content/Context;Landroid/content/res/TypedArray;[I)I

    .line 20
    move-result p2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    .line 25
    if-ltz p2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p2}, Ldvz;->c(Landroid/widget/TextView;I)V

    .line 29
    :cond_0
    return-void
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0406c1

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lqqw;->l(Landroid/content/Context;IZ)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lil;->setTextAppearance(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrmp;->c(Landroid/content/Context;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lrmp;->b(Landroid/content/res/Resources$Theme;I)V

    .line 17
    :cond_0
    return-void
.end method
