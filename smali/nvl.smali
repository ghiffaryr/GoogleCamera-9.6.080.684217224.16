.class final Lnvl;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lnvt;


# direct methods
.method public constructor <init>(Lnvt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnvl;->a:Lnvt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lnvl;->a:Lnvt;

    .line 3
    .line 4
    iget-boolean v0, p1, Lnvt;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lnvt;->y:Landroid/widget/SeekBar;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lnvt;->av(I)V

    .line 16
    .line 17
    iget-object p0, p0, Lnvl;->a:Lnvt;

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    iput-boolean p1, p0, Lnvt;->J:Z

    .line 21
    :cond_0
    return-void
.end method
