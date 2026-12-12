.class final Lejj;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lejp;


# direct methods
.method public constructor <init>(Lejp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lejj;->a:Lejp;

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
    iget-object v0, p0, Lejj;->a:Lejp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lejp;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    return-void
.end method
