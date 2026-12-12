.class public Ljkw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lmww;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

.field public final e:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

.field public f:Z

.field public final g:Lghe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jkw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljkw;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lghe;Landroid/view/View;Ljava/util/concurrent/Executor;Lmww;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Ljkw;->f:Z

    .line 7
    .line 8
    iput-object p1, p0, Ljkw;->g:Lghe;

    .line 9
    .line 10
    iput-object p4, p0, Ljkw;->b:Lmww;

    .line 11
    .line 12
    iput-object p3, p0, Ljkw;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    const p1, 0x7f0b00d2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Landroid/view/ViewStub;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0b023d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 34
    .line 35
    iput-object p1, p0, Ljkw;->d:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 36
    .line 37
    .line 38
    const p1, 0x7f0b023c

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 45
    .line 46
    iput-object p1, p0, Ljkw;->e:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 47
    .line 48
    .line 49
    const p0, 0x7f0b0239

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    .line 56
    .line 57
    .line 58
    const p0, 0x7f0b050f

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    check-cast p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->p:Z

    .line 67
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Ljkw;->g:Lghe;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lghe;->l(Z)V

    .line 9
    return-void
.end method

.method public final declared-synchronized b(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, p0, Ljkw;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lows;->a()V

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Ljkw;->e:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    .line 22
    .line 23
    iget-object p2, p0, Ljkw;->e:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->a:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_2
    iget-object p2, p0, Ljkw;->e:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->a:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 37
    .line 38
    iget-object p2, p0, Ljkw;->e:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    .line 44
    :goto_1
    const/4 p2, 0x1

    .line 45
    .line 46
    iput-boolean p2, p0, Ljkw;->f:Z

    .line 47
    .line 48
    iget-object p2, p0, Ljkw;->d:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->b(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    iget-object p1, p0, Ljkw;->d:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->getContext()Landroid/content/Context;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    .line 60
    const v0, 0x7f1404cc

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->announceForAccessibility(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p1
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljkw;->b:Lmww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmww;->d()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
