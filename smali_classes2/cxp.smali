.class final Lcxp;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lcxv;


# direct methods
.method public constructor <init>(Lcxv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcxp;->a:Lcxv;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcxp;->a:Lcxv;

    .line 3
    .line 4
    iget-object v0, v0, Lcxv;->H:Landroid/view/MotionEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x7

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcxp;->a:Lcxv;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    move-result-wide v1

    .line 25
    .line 26
    iput-wide v1, v0, Lcxv;->I:J

    .line 27
    .line 28
    iget-object p0, p0, Lcxp;->a:Lcxv;

    .line 29
    .line 30
    iget-object v0, p0, Lcxv;->K:Lcxq;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcxv;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 36
    return-object p0
.end method
