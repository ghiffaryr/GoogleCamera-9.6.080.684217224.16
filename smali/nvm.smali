.class final Lnvm;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lnvt;


# direct methods
.method public constructor <init>(Lnvt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnvm;->a:Lnvt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnvm;->a:Lnvt;

    .line 3
    .line 4
    iget-object v0, v0, Lnvt;->s:Loyl;

    .line 5
    .line 6
    sget-object v1, Lkxn;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object p0, p0, Lnvm;->a:Lnvt;

    .line 12
    .line 13
    iget-object p0, p0, Lnvt;->Q:Landroid/animation/AnimatorListenerAdapter;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    return-void
.end method
