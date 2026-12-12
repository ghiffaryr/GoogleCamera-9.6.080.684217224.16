.class public final Lcxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcxv;


# direct methods
.method public constructor <init>(Lcxv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcxq;->a:Lcxv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcxq;->a:Lcxv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcxv;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    iget-object v0, p0, Lcxq;->a:Lcxv;

    .line 8
    .line 9
    iget-object v2, v0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x1

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    if-eq v1, v0, :cond_3

    .line 29
    .line 30
    if-eq v1, v4, :cond_3

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    if-ne v1, v4, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x7

    .line 36
    .line 37
    if-eq v1, v0, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    const/4 v0, 0x2

    .line 43
    :cond_2
    move v3, v0

    .line 44
    .line 45
    iget-object v1, p0, Lcxq;->a:Lcxv;

    .line 46
    .line 47
    iget-wide v4, v1, Lcxv;->I:J

    .line 48
    const/4 v6, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v1 .. v6}, Lcxv;->x(Landroid/view/MotionEvent;IJZ)V

    .line 52
    :cond_3
    :goto_1
    return-void
.end method
