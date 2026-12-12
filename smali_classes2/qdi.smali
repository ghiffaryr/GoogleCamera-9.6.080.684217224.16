.class public final Lqdi;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

.field private e:Landroid/widget/Toast;

.field private f:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqdi;->c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqdi;->e:Landroid/widget/Toast;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lqdi;->c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lqdi;->e:Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 28
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqdg;->a()F

    .line 4
    move-result p1

    .line 5
    .line 6
    iput p1, p0, Lqdi;->a:F

    .line 7
    .line 8
    iput p1, p0, Lqdi;->b:F

    .line 9
    .line 10
    iget-object v0, p0, Lqdi;->c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->f:Lqdg;

    .line 13
    .line 14
    iget-wide v0, v0, Lqdg;->c:J

    .line 15
    long-to-double v0, v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->b(D)J

    .line 19
    move-result-wide v0

    .line 20
    long-to-float v0, v0

    .line 21
    .line 22
    sget v1, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a:F

    .line 23
    div-float/2addr v0, v1

    .line 24
    sub-float/2addr p1, v0

    .line 25
    .line 26
    iput p1, p0, Lqdi;->f:F

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lqdi;->b:F

    .line 3
    .line 4
    iget-object p2, p0, Lqdi;->c:Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;

    .line 5
    .line 6
    iget p2, p2, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->e:F

    .line 7
    div-float/2addr p4, p2

    .line 8
    add-float/2addr p1, p4

    .line 9
    .line 10
    iput p1, p0, Lqdi;->b:F

    .line 11
    .line 12
    iget p2, p0, Lqdi;->f:F

    .line 13
    .line 14
    const/high16 p3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result p1

    .line 23
    .line 24
    iput p1, p0, Lqdi;->b:F

    .line 25
    .line 26
    const/high16 p2, 0x42c80000    # 100.0f

    .line 27
    mul-float/2addr p1, p2

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iget p2, p0, Lqdi;->b:F

    .line 34
    .line 35
    sget p3, Lcom/google/android/libraries/memorymonitor/MemoryMonitorView;->a:F

    .line 36
    mul-float/2addr p2, p3

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    const-string p2, "Target heap usage: %.2f%% (%.2f MB)"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Lqdi;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    const/4 p0, 0x1

    .line 51
    return p0
.end method
