.class public final Lobl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:J

.field public e:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private final f:Landroid/animation/TimeAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/animation/TimeAnimator;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/animation/TimeAnimator;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lobl;->f:Landroid/animation/TimeAnimator;

    .line 11
    .line 12
    new-instance v1, Lobk;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0}, Lobk;-><init>(Lobl;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 19
    .line 20
    new-instance v0, Lnuc;

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lnuc;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    new-instance v0, Lkxx;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lkxx;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36
    .line 37
    new-instance v0, Lnvi;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lnvi;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 44
    .line 45
    new-instance p1, Lnuc;

    .line 46
    const/4 v0, 0x3

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lnuc;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    new-instance p1, Lkxx;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Lkxx;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 61
    .line 62
    new-instance p1, Lnvi;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p0, v0}, Lnvi;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lobl;->b:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lobl;->c:Z

    .line 6
    .line 7
    iget-object v0, p0, Lobl;->f:Landroid/animation/TimeAnimator;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/TimeAnimator;->isStarted()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lobl;->f:Landroid/animation/TimeAnimator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/TimeAnimator;->cancel()V

    .line 19
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lobl;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lobl;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lobl;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lobl;->f:Landroid/animation/TimeAnimator;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/animation/TimeAnimator;->cancel()V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lobl;->d:J

    .line 25
    .line 26
    iget-object p0, p0, Lobl;->f:Landroid/animation/TimeAnimator;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/animation/TimeAnimator;->start()V

    .line 30
    return-void
.end method
