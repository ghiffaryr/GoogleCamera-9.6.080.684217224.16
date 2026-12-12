.class public final Lier;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;F)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lier;->a:F

    .line 3
    .line 4
    iput-object p1, p0, Lier;->b:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lier;->a:F

    .line 3
    .line 4
    .line 5
    const v0, 0x3f733333    # 0.95f

    .line 6
    .line 7
    cmpl-float p1, p1, v0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lier;->b:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->k:Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lies;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lies;->a()V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lier;->b:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 36
    const/4 v0, 0x3

    .line 37
    .line 38
    iput v0, p1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lier;->b:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->invalidate()V

    .line 44
    return-void
.end method
