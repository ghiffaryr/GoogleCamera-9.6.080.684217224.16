.class final Lhur;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lhus;


# direct methods
.method public constructor <init>(Lhus;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhur;->a:Lhus;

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
    iget-object p0, p0, Lhur;->a:Lhus;

    .line 3
    .line 4
    iget-object p0, p0, Lhus;->r:Landroid/widget/ImageButton;

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 10
    return-void
.end method
