.class public Landroidx/preference/CheckBoxPreference;
.super Landroidx/preference/TwoStatePreference;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f040116

    .line 4
    .line 5
    .line 6
    const v1, 0x101008f

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Ldsw;->I(Landroid/content/Context;II)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    .line 15
    sget p0, Leeo;->a:I

    .line 16
    .line 17
    sget-object p0, Leem;->a:[I

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, p0, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x5

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v1}, Ldsw;->M(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    .line 27
    const/4 p1, 0x4

    .line 28
    const/4 p2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Ldsw;->M(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    .line 32
    const/4 p1, 0x3

    .line 33
    const/4 p2, 0x2

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, p2, v1}, Ldsw;->N(Landroid/content/res/TypedArray;IIZ)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    return-void
.end method
