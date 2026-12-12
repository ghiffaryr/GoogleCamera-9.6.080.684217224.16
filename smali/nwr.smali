.class Lnwr;
.super Lnwq;
.source "PG"


# instance fields
.field final synthetic b:Lnwt;


# direct methods
.method public constructor <init>(Lnwt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnwr;->b:Lnwt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnwq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnwr;->b:Lnwt;

    .line 3
    .line 4
    iget-object v0, v0, Lnwt;->d:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->setVisibility(I)V

    .line 10
    .line 11
    iget-object v0, p0, Lnwr;->b:Lnwt;

    .line 12
    .line 13
    iget-object v0, v0, Lnwt;->e:Landroid/widget/SeekBar;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 18
    .line 19
    iget-object p0, p0, Lnwr;->b:Lnwt;

    .line 20
    .line 21
    iget-object p0, p0, Lnwt;->f:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setEnabled(Z)V

    .line 25
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
