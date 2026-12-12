.class public final Lngi;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Loej;


# direct methods
.method public constructor <init>(Loej;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lngi;->a:Loej;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngi;->a:Loej;

    .line 3
    .line 4
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lngk;

    .line 7
    .line 8
    iget-object p0, p0, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->f(Z)V

    .line 13
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lngi;->a:Loej;

    .line 3
    .line 4
    iget-object p0, p0, Loej;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lngk;

    .line 7
    .line 8
    iget-object p0, p0, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->f(Z)V

    .line 13
    return-void
.end method
