.class public final Lnfy;
.super Landroid/view/ViewOutlineProvider;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnfy;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    iget-object v0, p0, Lnfy;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->m:Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    iget-object p0, p0, Lnfy;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->e()Lngz;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    iget p0, p0, Lngz;->u:I

    .line 21
    int-to-float p0, p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 25
    return-void
.end method
