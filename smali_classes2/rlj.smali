.class public final Lrlj;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lrlm;


# direct methods
.method public constructor <init>(Lrlm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrlj;->a:Lrlm;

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
    iget-object p0, p0, Lrlj;->a:Lrlm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrlm;->d()V

    .line 6
    return-void
.end method
