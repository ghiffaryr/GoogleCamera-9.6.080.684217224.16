.class public final Lrju;
.super Lrip;
.source "PG"


# instance fields
.field public final l:I

.field public final m:I

.field public n:Z

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    const v0, 0x7f040447

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1508e9

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    .line 11
    sget-object v4, Lrjv;->c:[I

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    new-array v7, v0, [I

    .line 15
    .line 16
    .line 17
    const v5, 0x7f040447

    .line 18
    .line 19
    .line 20
    const v6, 0x7f1508e9

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    .line 24
    .line 25
    invoke-static/range {v2 .. v7}, Lria;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 31
    move-result v1

    .line 32
    .line 33
    iput v1, p0, Lrju;->l:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    move-result v1

    .line 38
    .line 39
    iput v1, p0, Lrju;->m:I

    .line 40
    const/4 v2, 0x2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 44
    move-result v2

    .line 45
    .line 46
    iget v3, p0, Lrju;->a:I

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 50
    move-result v2

    .line 51
    .line 52
    iput v2, p0, Lrju;->o:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lrip;->a()V

    .line 59
    .line 60
    if-ne v1, p2, :cond_0

    .line 61
    move v0, p2

    .line 62
    .line 63
    :cond_0
    iput-boolean v0, p0, Lrju;->n:Z

    .line 64
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrip;->a()V

    .line 4
    .line 5
    iget v0, p0, Lrju;->o:I

    .line 6
    .line 7
    if-ltz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lrju;->l:I

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Lrju;->b:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lrju;->g:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "Rounded corners without gap are not supported in contiguous indeterminate animation."

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lrju;->c:[I

    .line 31
    array-length p0, p0

    .line 32
    const/4 v0, 0x3

    .line 33
    .line 34
    if-lt p0, v0, :cond_2

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "Contiguous indeterminate animation must be used with 3 or more indicator colors."

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    :cond_3
    :goto_1
    return-void

    .line 45
    .line 46
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v0, "Stop indicator size must be >= 0."

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0
.end method
