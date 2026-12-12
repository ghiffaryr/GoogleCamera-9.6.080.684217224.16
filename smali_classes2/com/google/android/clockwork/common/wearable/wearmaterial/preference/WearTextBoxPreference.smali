.class public Lcom/google/android/clockwork/common/wearable/wearmaterial/preference/WearTextBoxPreference;
.super Landroidx/preference/Preference;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/Preference;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    .line 18
    sget-object p2, Ldtx;->a:Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    .line 21
    const p2, 0x7f070a33

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getFloat(I)F

    .line 25
    move-result p0

    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p0, p1

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 31
    return-void
.end method
