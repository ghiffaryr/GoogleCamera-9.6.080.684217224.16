.class public final Lmtf;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmtf;->a:Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmtf;->a:Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/VideoView;->performClick()Z

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
