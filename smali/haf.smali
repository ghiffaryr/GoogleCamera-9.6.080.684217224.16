.class public final Lhaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lncz;


# instance fields
.field public final synthetic a:Lhaj;

.field final synthetic b:Lnda;

.field public final synthetic c:Lhag;


# direct methods
.method public constructor <init>(Lhag;Lhaj;Lnda;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lhaf;->a:Lhaj;

    .line 3
    .line 4
    iput-object p3, p0, Lhaf;->b:Lnda;

    .line 5
    .line 6
    iput-object p1, p0, Lhaf;->c:Lhag;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 3
    .line 4
    iget-object p2, p0, Lhaf;->a:Lhaj;

    .line 5
    .line 6
    iget-boolean p2, p2, Lhaj;->c:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lhaf;->c:Lhag;

    .line 12
    .line 13
    iget-object p2, p2, Lhag;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    move-result p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b()I

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eq p2, v1, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lhaf;->c:Lhag;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lhag;->e(Z)V

    .line 29
    .line 30
    iget-object p2, p0, Lhaf;->c:Lhag;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b()I

    .line 34
    move-result v1

    .line 35
    .line 36
    iget-object p2, p2, Lhag;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object p2, p0, Lhaf;->c:Lhag;

    .line 43
    .line 44
    iget-object v1, p2, Lhag;->c:Lgll;

    .line 45
    const/4 v2, 0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lgll;->m(Z)V

    .line 49
    .line 50
    iget-object v1, p2, Lhag;->f:Lndr;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lndr;->j(Z)V

    .line 54
    .line 55
    iget-object v1, p2, Lhag;->g:Lngl;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Lngl;->K(Z)V

    .line 59
    .line 60
    iget-object p2, p2, Lhag;->d:Ljdb;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Ljdb;->j(I)V

    .line 64
    .line 65
    :goto_0
    iget-object p2, p0, Lhaf;->c:Lhag;

    .line 66
    .line 67
    iget-object v1, p0, Lhaf;->a:Lhaj;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b()I

    .line 71
    move-result v2

    .line 72
    .line 73
    iget v1, v1, Lhaj;->e:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1, v2}, Lhag;->i(II)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->j()Z

    .line 80
    move-result p2

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b()I

    .line 86
    move-result p2

    .line 87
    .line 88
    iget-object v1, p0, Lhaf;->c:Lhag;

    .line 89
    .line 90
    iget v2, v1, Lhag;->m:I

    .line 91
    .line 92
    if-ne p2, v2, :cond_2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lhag;->b()V

    .line 96
    .line 97
    iget-object p2, p0, Lhaf;->c:Lhag;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lhag;->e(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 104
    move-result-object p2

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getContext()Landroid/content/Context;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    const v1, 0x7f020007

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 120
    .line 121
    new-instance v0, Lhae;

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, p0}, Lhae;-><init>(Lhaf;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->removeAllViews()V

    .line 131
    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhaf;->c:Lhag;

    .line 3
    .line 4
    iget-object v0, v0, Lhag;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    iget-object v1, p0, Lhaf;->b:Lnda;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lnda;->b()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lhaf;->a:Lhaj;

    .line 18
    .line 19
    iget-boolean p1, p1, Lhaj;->c:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lhaf;->c:Lhag;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhag;->b()V

    .line 27
    :cond_0
    return-void
.end method
