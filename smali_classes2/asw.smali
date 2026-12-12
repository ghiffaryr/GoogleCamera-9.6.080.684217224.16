.class public final Lasw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;
.implements Laww;
.implements Lbpy;


# static fields
.field public static a:J


# instance fields
.field private final b:Landroid/view/View;

.field private final c:Lbtg;

.field private d:Z

.field private final e:Landroid/view/Choreographer;

.field private f:Z

.field private g:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lasw;->b:Landroid/view/View;

    .line 6
    .line 7
    new-instance v0, Lbtg;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    new-array v1, v1, [Lawu;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 15
    .line 16
    iput-object v0, p0, Lasw;->c:Lbtg;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lasw;->e:Landroid/view/Choreographer;

    .line 23
    .line 24
    sget-wide v0, Lasw;->a:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long p0, v0, v2

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 38
    move-result p1

    .line 39
    .line 40
    const/high16 v0, 0x42700000    # 60.0f

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 48
    move-result p0

    .line 49
    .line 50
    const/high16 p1, 0x41f00000    # 30.0f

    .line 51
    .line 52
    cmpl-float p1, p0, p1

    .line 53
    .line 54
    if-gez p1, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, p0

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    const p0, 0x4e6e6b28    # 1.0E9f

    .line 60
    div-float/2addr p0, v0

    .line 61
    float-to-long p0, p0

    .line 62
    .line 63
    sput-wide p0, Lasw;->a:J

    .line 64
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lasw;->f:Z

    .line 4
    return-void
.end method

.method public final cc()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lasw;->f:Z

    .line 4
    .line 5
    iget-object v0, p0, Lasw;->b:Landroid/view/View;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    iget-object v0, p0, Lasw;->e:Landroid/view/Choreographer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 14
    return-void
.end method

.method public final d(Lawu;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lasw;->c:Lbtg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-boolean p1, p0, Lasw;->d:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    .line 12
    iput-boolean p1, p0, Lasw;->d:Z

    .line 13
    .line 14
    iget-object p1, p0, Lasw;->b:Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final doFrame(J)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lasw;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Lasw;->g:J

    .line 7
    .line 8
    iget-object p1, p0, Lasw;->b:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lasw;->c:Lbtg;

    .line 3
    .line 4
    iget v0, v0, Lbtg;->b:I

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    goto :goto_2

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lasw;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-boolean v0, p0, Lasw;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lasw;->b:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    iget-wide v2, p0, Lasw;->g:J

    .line 27
    .line 28
    sget-wide v4, Lasw;->a:J

    .line 29
    add-long/2addr v2, v4

    .line 30
    .line 31
    new-instance v0, Lasv;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Lasv;-><init>(J)V

    .line 35
    move v2, v1

    .line 36
    .line 37
    :goto_0
    iget-object v3, p0, Lasw;->c:Lbtg;

    .line 38
    .line 39
    iget v3, v3, Lbtg;->b:I

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lasv;->a()J

    .line 47
    move-result-wide v3

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long v3, v3, v5

    .line 52
    const/4 v4, 0x1

    .line 53
    .line 54
    if-lez v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lasw;->c:Lbtg;

    .line 57
    .line 58
    iget-object v3, v3, Lbtg;->a:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object v3, v3, v1

    .line 61
    .line 62
    check-cast v3, Lawu;

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v0}, Lawu;->c(Lawv;)Z

    .line 66
    move-result v3

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    iget-object v3, p0, Lasw;->c:Lbtg;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lbtg;->c(I)Ljava/lang/Object;

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    move v2, v4

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_3
    if-nez v2, :cond_4

    .line 80
    .line 81
    iput-boolean v1, p0, Lasw;->d:Z

    .line 82
    return-void

    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lasw;->e:Landroid/view/Choreographer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 88
    return-void

    .line 89
    .line 90
    :cond_5
    :goto_2
    iput-boolean v1, p0, Lasw;->d:Z

    .line 91
    return-void
.end method
