.class public final Lswo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/geo/lightfield/processing/ProgressCallback;


# static fields
.field public static a:Z


# instance fields
.field public final b:Lcom/google/geo/lightfield/processing/ProgressCallback;

.field public c:Lswn;

.field public d:Landroid/os/Looper;

.field private e:F

.field private f:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/google/geo/lightfield/processing/ProgressCallback;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lswo;->e:F

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lswo;->f:F

    .line 11
    .line 12
    iput-object p1, p0, Lswo;->b:Lcom/google/geo/lightfield/processing/ProgressCallback;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lswo;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lswo;->c:Lswn;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    .line 12
    sput-boolean v1, Lswo;->a:Z

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lswn;->obtainMessage(I)Landroid/os/Message;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lswn;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lswo;->d:Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    .line 33
    const-string v1, "ProgressInterpolator"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    .line 43
    iput-object v0, p0, Lswo;->c:Lswn;

    .line 44
    :cond_1
    :goto_1
    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lswo;->c:Lswn;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lswo;->f:F

    .line 8
    mul-float/2addr p1, v1

    .line 9
    .line 10
    iget v1, p0, Lswo;->e:F

    .line 11
    add-float/2addr p1, v1

    .line 12
    .line 13
    iput p1, v0, Lswn;->b:F

    .line 14
    .line 15
    iget-object v1, v0, Lswn;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lcom/google/geo/lightfield/processing/ProgressCallback;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lswn;->c:F

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    .line 29
    .line 30
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpl-float p1, p1, v0

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lswo;->a()V

    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final setRange(FF)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lswo;->e:F

    .line 3
    sub-float/2addr p2, p1

    .line 4
    .line 5
    iput p2, p0, Lswo;->f:F

    .line 6
    return-void
.end method

.method public final wasCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
