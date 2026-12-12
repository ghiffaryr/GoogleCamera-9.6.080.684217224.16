.class public Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;
.super Lmtc;
.source "PG"


# instance fields
.field public d:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmtc;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lmtc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lmtc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    .line 6
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 10
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmtc;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmtc;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0e005f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0b014e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Landroid/widget/VideoView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0b014c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->a:Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    const v0, 0x7f0b014d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    .line 60
    .line 61
    new-instance v0, Landroid/view/GestureDetector;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->getContext()Landroid/content/Context;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    new-instance v3, Lmtf;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, p0}, Lmtf;-><init>(Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 74
    .line 75
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 76
    .line 77
    new-instance v3, Lgkn;

    .line 78
    .line 79
    const/16 v4, 0x11

    .line 80
    const/4 v5, 0x0

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v0, v4, v5}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/widget/VideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 89
    .line 90
    new-instance v2, Lmqm;

    .line 91
    const/4 v3, 0x7

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, p0, v3}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/VideoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 100
    .line 101
    new-instance v2, Lmtd;

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, p0, v1}, Lmtd;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 108
    .line 109
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 110
    .line 111
    new-instance v2, Lmte;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, p0, v1}, Lmte;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lmtc;->i()V

    .line 121
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 6
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
