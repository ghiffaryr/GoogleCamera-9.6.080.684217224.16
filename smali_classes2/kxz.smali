.class final Lkxz;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field a:Z

.field final synthetic b:Lkye;


# direct methods
.method public constructor <init>(Lkye;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkxz;->b:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lkxz;->a:Z

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p1, p0, Lkxz;->a:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    iput-boolean p1, p0, Lkxz;->a:Z

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lkxz;->b:Lkye;

    .line 11
    .line 12
    iget-object p1, p1, Lkye;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->g()V

    .line 16
    .line 17
    iget-object p0, p0, Lkxz;->b:Lkye;

    .line 18
    .line 19
    iget-object p0, p0, Lkye;->m:Landroid/view/View;

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    return-void
.end method
