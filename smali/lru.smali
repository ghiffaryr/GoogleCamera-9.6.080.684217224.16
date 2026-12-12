.class Llru;
.super Llrr;
.source "PG"


# instance fields
.field final synthetic b:Llrv;


# direct methods
.method public constructor <init>(Llrv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llru;->b:Llrv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Llrr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llru;->b:Llrv;

    .line 3
    .line 4
    iget-object v0, v0, Llrv;->a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    .line 9
    .line 10
    iget-object p0, p0, Llru;->b:Llrv;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Llrv;->b:Z

    .line 14
    .line 15
    iget-object p0, p0, Llrv;->c:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 19
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llru;->b:Llrv;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-boolean v1, v0, Llrv;->b:Z

    .line 6
    .line 7
    iget-object v0, v0, Llrv;->c:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 11
    .line 12
    iget-object p0, p0, Llru;->b:Llrv;

    .line 13
    .line 14
    iget-object p0, p0, Llrv;->a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    .line 20
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
