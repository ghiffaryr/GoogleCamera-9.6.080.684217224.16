.class public Lnwt;
.super Lnwq;
.source "PG"


# instance fields
.field public final d:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

.field public final e:Landroid/widget/SeekBar;

.field public final f:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnwq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lows;->a()V

    .line 7
    .line 8
    iput-object p1, p0, Lnwt;->d:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lnwt;->e:Landroid/widget/SeekBar;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lnwt;->f:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 21
    return-void
.end method
