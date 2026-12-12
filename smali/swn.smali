.class public final Lswn;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(Lcom/google/geo/lightfield/processing/ProgressCallback;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    const/4 p2, 0x0

    .line 5
    .line 6
    iput p2, p0, Lswn;->b:F

    .line 7
    .line 8
    iput p2, p0, Lswn;->c:F

    .line 9
    .line 10
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object p2, p0, Lswn;->a:Ljava/lang/ref/WeakReference;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v1}, Lswn;->obtainMessage(III)Landroid/os/Message;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-wide/16 v1, 0xfa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lswn;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 12
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lswn;->removeMessages(I)V

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    sput-boolean p0, Lswo;->a:Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lswn;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Lcom/google/geo/lightfield/processing/ProgressCallback;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lswn;->c:F

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lswn;->c:F

    .line 43
    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iget v0, p0, Lswn;->b:F

    .line 49
    .line 50
    cmpl-float v0, v0, v1

    .line 51
    .line 52
    if-gtz v0, :cond_5

    .line 53
    .line 54
    :cond_3
    iget v0, p0, Lswn;->b:F

    .line 55
    .line 56
    .line 57
    const v1, 0x3f7d70a4    # 0.99f

    .line 58
    .line 59
    cmpl-float v1, v0, v1

    .line 60
    .line 61
    if-ltz v1, :cond_4

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float v2, v1, v0

    .line 67
    .line 68
    const/high16 v3, 0x3f400000    # 0.75f

    .line 69
    mul-float/2addr v2, v3

    .line 70
    .line 71
    .line 72
    const v3, 0x3d4ccccd    # 0.05f

    .line 73
    mul-float/2addr v3, v0

    .line 74
    .line 75
    iget v4, p0, Lswn;->c:F

    .line 76
    add-float/2addr v2, v3

    .line 77
    .line 78
    mul-float v3, v2, v4

    .line 79
    sub-float/2addr v1, v2

    .line 80
    mul-float/2addr v0, v1

    .line 81
    add-float/2addr v3, v0

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 85
    move-result v0

    .line 86
    .line 87
    iput v0, p0, Lswn;->c:F

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_5
    :goto_0
    iget v0, p0, Lswn;->b:F

    .line 91
    .line 92
    iput v0, p0, Lswn;->c:F

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-interface {p1, v0}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lswn;->a()V

    .line 99
    return-void
.end method
