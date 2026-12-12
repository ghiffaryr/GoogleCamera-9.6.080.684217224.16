.class public Lcom/google/android/apps/camera/bottombar/SnapshotButton;
.super Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/SnapshotButton;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0707da

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method protected final b()F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x40000000    # 2.0f

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lnnp;->b(F)I

    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final c(Lnfx;Lngk;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnfx;->b:Lnfx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lnfx;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lnfx;->b:Lnfx;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    sget-object p1, Lnfx;->a:Lnfx;

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c(Lnfx;Lngk;)V

    .line 20
    return-void
.end method
