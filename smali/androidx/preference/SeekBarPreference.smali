.class public Landroidx/preference/SeekBarPreference;
.super Landroidx/preference/Preference;
.source "PG"


# instance fields
.field final a:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0405bd

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    sget v1, Leen;->a:I

    .line 9
    .line 10
    sget-object v1, Leem;->i:[I

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 20
    move-result p2

    .line 21
    .line 22
    iput p2, p0, Landroidx/preference/SeekBarPreference;->a:I

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-ge v0, p2, :cond_0

    .line 32
    move v0, p2

    .line 33
    .line 34
    :cond_0
    iget v3, p0, Landroidx/preference/SeekBarPreference;->g:I

    .line 35
    .line 36
    if-eq v0, v3, :cond_1

    .line 37
    .line 38
    iput v0, p0, Landroidx/preference/SeekBarPreference;->g:I

    .line 39
    :cond_1
    const/4 v0, 0x4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 43
    move-result v0

    .line 44
    .line 45
    iget v3, p0, Landroidx/preference/SeekBarPreference;->h:I

    .line 46
    .line 47
    if-eq v0, v3, :cond_2

    .line 48
    .line 49
    iget v3, p0, Landroidx/preference/SeekBarPreference;->g:I

    .line 50
    sub-int/2addr v3, p2

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 54
    move-result p2

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result p2

    .line 59
    .line 60
    iput p2, p0, Landroidx/preference/SeekBarPreference;->h:I

    .line 61
    :cond_2
    const/4 p0, 0x2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 65
    const/4 p0, 0x5

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 69
    const/4 p0, 0x6

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 76
    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/res/TypedArray;I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 5
    return-void
.end method
