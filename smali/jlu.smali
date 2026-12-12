.class public final Ljlu;
.super Lna;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljlu;->a:Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lna;-><init>(Z)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljlu;->a:Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->getIntent()Landroid/content/Intent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 10
    move-result v0

    .line 11
    .line 12
    const/high16 v1, 0x2000000

    .line 13
    and-int/2addr v0, v1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ljlu;->a:Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;

    .line 18
    const/4 v1, -0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->setResult(I)V

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lna;->g(Z)V

    .line 26
    .line 27
    iget-object p0, p0, Ljlu;->a:Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmy;->j()Lng;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lng;->d()V

    .line 35
    return-void
.end method
