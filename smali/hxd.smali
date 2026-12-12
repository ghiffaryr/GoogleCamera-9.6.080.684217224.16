.class final Lhxd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lhxf;


# direct methods
.method public constructor <init>(Lhxf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhxd;->a:Lhxf;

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
    iget-object p0, p0, Lhxd;->a:Lhxf;

    .line 3
    .line 4
    iget-object p1, p0, Lhxf;->d:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v0, p0, Lhxf;->p:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget p0, p0, Lhxf;->e:I

    .line 9
    int-to-long v1, p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    return-void
.end method
