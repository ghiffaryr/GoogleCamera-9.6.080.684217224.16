.class public Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;
.super Landroid/widget/ImageView;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p1, Lhum;

    .line 6
    const/4 p2, 0x3

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p2}, Lhum;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceKnob;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    return-void
.end method
