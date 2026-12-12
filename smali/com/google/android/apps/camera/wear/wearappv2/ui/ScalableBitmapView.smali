.class public Lcom/google/android/apps/camera/wear/wearappv2/ui/ScalableBitmapView;
.super Landroid/view/View;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    return-void
.end method
