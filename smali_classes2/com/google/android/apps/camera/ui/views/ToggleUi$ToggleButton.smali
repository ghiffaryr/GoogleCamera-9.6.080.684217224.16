.class public Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;
.super Landroid/widget/ImageButton;
.source "PG"


# static fields
.field private static final b:Lscy;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.ui.views.ToggleUi$ToggleButton"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final setScaleX(F)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setScaleX(F)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    sget-object p0, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->b:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 v0, 0x13de

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string v0, "setScaleX ignored %s"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    return-void
.end method

.method public final setScaleY(F)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setScaleY(F)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    sget-object p0, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->b:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 v0, 0x13df

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string v0, "setScaleY ignored %s"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    return-void
.end method
