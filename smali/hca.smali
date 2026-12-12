.class public final Lhca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljsd;


# instance fields
.field private final a:Lhaa;

.field private final b:Lhag;


# direct methods
.method public constructor <init>(Lhaa;Lhag;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhca;->a:Lhaa;

    .line 6
    .line 7
    iput-object p2, p0, Lhca;->b:Lhag;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)Lpcg;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lfzo;

    .line 3
    .line 4
    const/16 p1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lfzo;-><init>(I)V

    .line 8
    return-object p0
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic da(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhca;->a:Lhaa;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lhaa;->f(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lhca;->b:Lhag;

    .line 9
    .line 10
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->e()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lhag;->w:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lhaa;

    .line 24
    .line 25
    iget-object p0, p0, Lhaa;->e:Lncy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lncs;->c()V

    .line 29
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhca;->b:Lhag;

    .line 3
    .line 4
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->isEnabled()Z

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
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 16
    .line 17
    iget v1, p0, Lhag;->n:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 32
    .line 33
    iget p0, p0, Lhag;->n:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->g(I)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhca;->b:Lhag;

    .line 3
    .line 4
    iget-object v1, v0, Lhag;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->i()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lhag;->w:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lhaa;

    .line 18
    .line 19
    iget-object v1, v1, Lhaa;->e:Lncy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lncs;->c()V

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lhaa;

    .line 27
    .line 28
    iget-object v0, v0, Lhaa;->e:Lncy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lncs;->f()V

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lhca;->a:Lhaa;

    .line 34
    const/4 v0, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lhaa;->h(Z)V

    .line 38
    return-void
.end method
