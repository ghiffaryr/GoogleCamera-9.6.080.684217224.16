.class final Lgcy;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lgcz;


# direct methods
.method public constructor <init>(Lgcz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgcy;->a:Lgcz;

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
    iget-object p0, p0, Lgcy;->a:Lgcz;

    .line 3
    .line 4
    iget-object p0, p0, Lgcz;->b:Landroid/animation/Animator;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 8
    return-void
.end method
