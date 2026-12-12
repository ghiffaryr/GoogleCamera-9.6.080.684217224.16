.class final Lndk;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lndp;


# direct methods
.method public constructor <init>(Lndp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lndk;->a:Lndp;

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
    iget-object p1, p0, Lndk;->a:Lndp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lndp;->f()V

    .line 6
    .line 7
    iget-object p0, p0, Lndk;->a:Lndp;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lndp;->d()V

    .line 11
    return-void
.end method
