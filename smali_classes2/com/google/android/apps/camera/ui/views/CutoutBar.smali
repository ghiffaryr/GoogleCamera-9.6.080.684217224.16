.class public Lcom/google/android/apps/camera/ui/views/CutoutBar;
.super Landroid/view/View;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lhmb;

.field public final c:I

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->OVBfvNUY:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p2, 0x0

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->d:F

    .line 7
    .line 8
    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->e:F

    .line 9
    .line 10
    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->f:F

    .line 11
    .line 12
    check-cast p1, Lfwl;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lfwl;->b()Lhog;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    sget-object p2, Lhmc;->a:Lhmn;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p2

    .line 33
    .line 34
    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->c:I

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lhmc;->a(Lhog;I)Lhmb;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->b:Lhmb;

    .line 41
    return-void
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->d:F

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->e:F

    .line 5
    .line 6
    iget p0, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->f:F

    .line 7
    .line 8
    new-instance v2, Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    const/high16 v3, -0x1000000

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    return-void
.end method
