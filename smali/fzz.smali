.class public final Lfzz;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:J

.field final synthetic b:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfzz;->b:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lfzz;->a:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    .line 9
    const-wide/16 v2, 0x2328

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lfzz;->b:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->b:Loyl;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 29
    .line 30
    iget-object p0, p0, Lfzz;->b:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->b()V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lfzz;->b:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 37
    .line 38
    const-wide/16 v2, 0xaa

    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    const/high16 v3, 0x437f0000    # 255.0f

    .line 43
    .line 44
    if-gez v2, :cond_1

    .line 45
    long-to-float v0, v0

    .line 46
    .line 47
    const/high16 v1, 0x432a0000    # 170.0f

    .line 48
    div-float/2addr v0, v1

    .line 49
    mul-float/2addr v0, v3

    .line 50
    float-to-int v0, v0

    .line 51
    .line 52
    iput v0, p1, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:I

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_1
    const-wide/16 v4, 0x22d8

    .line 56
    .line 57
    cmp-long v2, v0, v4

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    const-wide/16 v4, -0x22d8

    .line 62
    add-long/2addr v0, v4

    .line 63
    long-to-float v0, v0

    .line 64
    .line 65
    const/high16 v1, 0x42a00000    # 80.0f

    .line 66
    div-float/2addr v0, v1

    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    sub-float/2addr v1, v0

    .line 70
    mul-float/2addr v1, v3

    .line 71
    float-to-int v0, v1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_2
    const/16 v0, 0xff

    .line 75
    .line 76
    :goto_0
    iput v0, p1, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:I

    .line 77
    .line 78
    :goto_1
    iget-object p1, p1, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->b:Loyl;

    .line 79
    const/4 v0, 0x1

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 87
    .line 88
    iget-object p1, p0, Lfzz;->b:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lezm;

    .line 91
    .line 92
    iget p1, p1, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lezm;->setAlpha(I)V

    .line 96
    .line 97
    iget-object p0, p0, Lfzz;->b:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->invalidate()V

    .line 101
    return-void
.end method
