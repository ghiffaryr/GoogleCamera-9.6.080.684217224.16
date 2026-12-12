.class final Lrfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

.field private final b:Landroid/view/View;

.field private final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrfl;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lrfl;->b:Landroid/view/View;

    .line 8
    .line 9
    iput-boolean p3, p0, Lrfl;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrfl;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Ldxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ldxy;->l()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lrfl;->b:Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lrfl;->c:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lrfl;->a:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lrfl;->b:Landroid/view/View;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->o(Landroid/view/View;)V

    .line 35
    :cond_2
    return-void
.end method
