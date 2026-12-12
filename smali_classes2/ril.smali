.class public final Lril;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lrig;


# direct methods
.method public constructor <init>(Lrig;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lril;->a:Lrig;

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
    iget-object p1, p0, Lril;->a:Lrig;

    .line 3
    .line 4
    iget-object p1, p1, Lrig;->b:Landroid/view/View;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    iget-object p0, p0, Lril;->a:Lrig;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lrig;->b(F)V

    .line 14
    return-void
.end method
