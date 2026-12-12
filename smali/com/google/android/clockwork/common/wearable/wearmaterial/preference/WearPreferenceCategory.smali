.class public Lcom/google/android/clockwork/common/wearable/wearmaterial/preference/WearPreferenceCategory;
.super Landroidx/preference/PreferenceCategory;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    sget-object p2, Ldtx;->a:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    .line 18
    const p2, 0x7f070a2c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getFloat(I)F

    .line 22
    move-result p0

    .line 23
    int-to-float p1, p1

    .line 24
    mul-float/2addr p0, p1

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    return-void
.end method
