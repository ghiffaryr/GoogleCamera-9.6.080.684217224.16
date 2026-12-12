.class final Lrij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field final synthetic a:Lrih;

.field final synthetic b:Lrik;


# direct methods
.method public constructor <init>(Lrik;Lrih;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lrij;->a:Lrih;

    .line 3
    .line 4
    iput-object p1, p0, Lrij;->b:Lrik;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrij;->b:Lrik;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrii;->d()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lrij;->a:Lrih;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lrih;->ah()V

    .line 15
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrij;->a:Lrih;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lrih;->aj()V

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrij;->b:Lrik;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrii;->d()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lrij;->a:Lrih;

    .line 12
    .line 13
    new-instance v0, Lms;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Lms;-><init>(Landroid/window/BackEvent;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lrih;->ar(Lms;)V

    .line 20
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrij;->b:Lrik;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrii;->d()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lrij;->a:Lrih;

    .line 12
    .line 13
    new-instance v0, Lms;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Lms;-><init>(Landroid/window/BackEvent;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lrih;->ap(Lms;)V

    .line 20
    return-void
.end method
