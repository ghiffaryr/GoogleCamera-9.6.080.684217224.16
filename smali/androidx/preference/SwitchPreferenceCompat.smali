.class public Landroidx/preference/SwitchPreferenceCompat;
.super Landroidx/preference/TwoStatePreference;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f040670

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    sget p0, Leeo;->a:I

    .line 9
    .line 10
    sget-object p0, Leem;->k:[I

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p0, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x7

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, v1}, Ldsw;->M(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    .line 20
    const/4 p1, 0x6

    .line 21
    const/4 p2, 0x1

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Ldsw;->M(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    .line 25
    .line 26
    const/16 p1, 0x9

    .line 27
    const/4 p2, 0x3

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Ldsw;->M(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    const/4 p2, 0x4

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Ldsw;->M(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    .line 37
    const/4 p1, 0x5

    .line 38
    const/4 p2, 0x2

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, p2, v1}, Ldsw;->N(Landroid/content/res/TypedArray;IIZ)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    return-void
.end method
