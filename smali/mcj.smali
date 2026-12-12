.class public final Lmcj;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:I

.field public final synthetic b:Lcom/google/android/apps/camera/smarts/SmartsChipView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmcj;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lmcj;->b:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lmcj;->b:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getVisibility()I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lmcj;->a:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lmcj;->b:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isAccessibilityFocused()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lmcj;->b:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 25
    .line 26
    new-instance v0, Lmap;

    .line 27
    const/4 v1, 0x6

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    const-wide/16 v1, 0x64

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lmcj;->b:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 38
    .line 39
    iget p0, p0, Lmcj;->a:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setVisibility(I)V

    .line 43
    return-void
.end method
