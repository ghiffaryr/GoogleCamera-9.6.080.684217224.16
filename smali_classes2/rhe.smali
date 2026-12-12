.class public final Lrhe;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lrhm;


# direct methods
.method public constructor <init>(Lrhm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrhe;->a:Lrhm;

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
    iget-object p0, p0, Lrhe;->a:Lrhm;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput p1, p0, Lrhm;->A:I

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Lrhm;->v:Landroid/animation/Animator;

    .line 9
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrhe;->a:Lrhm;

    .line 3
    .line 4
    iget-object v0, v0, Lrhm;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v1}, Lrif;->g(IZ)V

    .line 9
    .line 10
    iget-object p0, p0, Lrhe;->a:Lrhm;

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    iput v0, p0, Lrhm;->A:I

    .line 14
    .line 15
    iput-object p1, p0, Lrhm;->v:Landroid/animation/Animator;

    .line 16
    return-void
.end method
