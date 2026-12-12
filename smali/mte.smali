.class public final synthetic Lmte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmte;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmte;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmte;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lmte;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnqw;

    .line 12
    .line 13
    iget-object v0, p0, Lnqw;->b:Lnqx;

    .line 14
    .line 15
    iget-boolean v0, v0, Lnqx;->j:Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 19
    .line 20
    iget-object p0, p0, Lnqw;->b:Lnqx;

    .line 21
    .line 22
    iget-boolean p1, p0, Lnqx;->i:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lnqt;->dZ()V

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lnqt;->h()V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lmte;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->c:Lmtg;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Lmtg;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 44
    :cond_2
    return-void

    .line 45
    .line 46
    :cond_3
    iget-object p0, p0, Lmte;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->c:Lmtg;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Lmtg;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 56
    :cond_4
    return-void
.end method
