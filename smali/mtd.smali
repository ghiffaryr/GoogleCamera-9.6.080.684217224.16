.class public final synthetic Lmtd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmtd;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmtd;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmtd;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmtd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnqw;

    .line 12
    .line 13
    iget-object p1, p0, Lnqw;->b:Lnqx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lnqt;->e()V

    .line 17
    .line 18
    iget-object p0, p0, Lnqw;->b:Lnqx;

    .line 19
    .line 20
    iget-object p0, p0, Lnqx;->e:Lnqf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lnqc;->c()V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lmtd;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->c:Lmtg;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lmtg;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 36
    :cond_1
    return-void

    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Lmtd;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->c:Lmtg;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lmtg;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 48
    :cond_3
    return-void
.end method
