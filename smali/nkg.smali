.class public final Lnkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lndo;


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/views/ViewfinderCover;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnkg;->a:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnkg;->a:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->b()Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnkg;->a:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->c()Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnkg;->a:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->d()V

    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnkg;->a:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->e()V

    .line 6
    return-void
.end method

.method public final f(Lnnc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnkg;->a:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->n:Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    iget-object v0, p0, Lnkg;->a:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lndp;->n()V

    .line 17
    .line 18
    iget-object p0, p0, Lnkg;->a:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 24
    return-void
.end method
