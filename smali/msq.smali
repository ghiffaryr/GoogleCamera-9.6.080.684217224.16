.class public final Lmsq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

.field final synthetic b:Lmsr;


# direct methods
.method public constructor <init>(Lmsr;Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmsq;->a:Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    .line 3
    .line 4
    iput-object p1, p0, Lmsq;->b:Lmsr;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lmsq;->b:Lmsr;

    .line 3
    .line 4
    iget-object p1, p1, Lmsr;->d:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lmsq;->b:Lmsr;

    .line 8
    .line 9
    iget-object v0, v0, Lmsr;->c:Lmst;

    .line 10
    .line 11
    sget-object v1, Lmst;->a:Lmst;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmst;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lmsq;->a:Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->setVisibility(I)V

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lmsq;->b:Lmsr;

    .line 27
    .line 28
    iget-object v0, p0, Lmsr;->c:Lmst;

    .line 29
    .line 30
    iput-object v0, p0, Lmsr;->b:Lmst;

    .line 31
    monitor-exit p1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lmsq;->b:Lmsr;

    .line 3
    .line 4
    iget-object p1, p1, Lmsr;->d:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lmsq;->b:Lmsr;

    .line 8
    .line 9
    iget-object v0, v0, Lmsr;->c:Lmst;

    .line 10
    .line 11
    sget-object v1, Lmst;->a:Lmst;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmst;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lmsq;->a:Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->setVisibility(I)V

    .line 24
    :cond_0
    monitor-exit p1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method
