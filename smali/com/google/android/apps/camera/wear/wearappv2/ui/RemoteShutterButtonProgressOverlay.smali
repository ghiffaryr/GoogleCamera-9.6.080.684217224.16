.class public Lcom/google/android/apps/camera/wear/wearappv2/ui/RemoteShutterButtonProgressOverlay;
.super Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    return-void
.end method


# virtual methods
.method protected final a()F
    .locals 3

    .line 1
    .line 2
    const/high16 v0, 0x40400000    # 3.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lnnp;->b(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/RemoteShutterButtonProgressOverlay;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0706d1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18
    move-result v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/RemoteShutterButtonProgressOverlay;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0c00cf

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    add-float/2addr v1, v0

    .line 32
    div-float/2addr p0, v1

    .line 33
    return p0
.end method

.method protected final b()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
