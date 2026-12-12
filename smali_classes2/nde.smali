.class final Lnde;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lndf;


# direct methods
.method public constructor <init>(Lndf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnde;->a:Lndf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lnde;->a:Lndf;

    .line 3
    .line 4
    iget-object v0, p1, Lndf;->h:Lndy;

    .line 5
    .line 6
    iget-object v1, p1, Lndf;->d:Lnnc;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lndy;->g(Lnnc;Z)V

    .line 11
    .line 12
    iget-object v0, p1, Lndf;->g:Lndh;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lndh;->a()V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-boolean v0, p1, Lndf;->c:Z

    .line 21
    .line 22
    iget-object p0, p0, Lnde;->a:Lndf;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lndf;->i(Z)V

    .line 26
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnde;->a:Lndf;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lndf;->i(Z)V

    .line 7
    return-void
.end method
