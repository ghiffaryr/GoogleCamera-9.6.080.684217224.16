.class public final Lgky;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lgkz;


# direct methods
.method public constructor <init>(Lgkz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgky;->a:Lgkz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lgky;->a:Lgkz;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lgkz;->setVisibility(I)V

    .line 8
    .line 9
    iget-object p0, p0, Lgky;->a:Lgkz;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lgkz;->a(Lgkz;)V

    .line 13
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lgky;->a:Lgkz;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lgkz;->setVisibility(I)V

    .line 7
    .line 8
    iget-object p1, p0, Lgky;->a:Lgkz;

    .line 9
    .line 10
    iget-object p1, p1, Lgkz;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16
    .line 17
    iget-object p0, p0, Lgky;->a:Lgkz;

    .line 18
    .line 19
    iget-object p0, p0, Lgkz;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 23
    return-void
.end method
