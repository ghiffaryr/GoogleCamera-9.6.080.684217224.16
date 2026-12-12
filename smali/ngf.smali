.class final Lngf;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lngz;

.field final synthetic b:Lngk;


# direct methods
.method public constructor <init>(Lngk;Lngz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lngf;->a:Lngz;

    .line 3
    .line 4
    iput-object p1, p0, Lngf;->b:Lngk;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lngf;->b:Lngk;

    .line 3
    .line 4
    iget-object p1, p1, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->n:Z

    .line 8
    .line 9
    iget-object p0, p0, Lngf;->a:Lngz;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j:Lngy;

    .line 12
    .line 13
    iget-boolean p0, p0, Lngz;->q:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lngy;->b(Z)V

    .line 17
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngf;->b:Lngk;

    .line 3
    .line 4
    iget-object p0, p0, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->n:Z

    .line 8
    return-void
.end method
