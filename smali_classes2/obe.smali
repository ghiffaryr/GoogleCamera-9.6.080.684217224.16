.class public final Lobe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:F

.field public d:F

.field public e:I

.field public f:Z

.field public g:Z

.field public h:J

.field public i:I

.field public final j:Lpia;

.field private final k:Landroid/view/View;

.field private final l:Landroid/os/Vibrator;

.field private final m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpia;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2}, Lpia;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    iput-boolean v1, p0, Lobe;->a:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lobe;->b:Z

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    iput v2, p0, Lobe;->d:F

    .line 17
    .line 18
    iput v1, p0, Lobe;->e:I

    .line 19
    .line 20
    iput-boolean v1, p0, Lobe;->f:Z

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    iput-boolean v2, p0, Lobe;->g:Z

    .line 24
    .line 25
    iput-object p2, p0, Lobe;->k:Landroid/view/View;

    .line 26
    .line 27
    iput-object v0, p0, Lobe;->j:Lpia;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 35
    move-result v0

    .line 36
    .line 37
    iput v0, p0, Lobe;->c:F

    .line 38
    .line 39
    const-string v0, "vibrator"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Landroid/os/Vibrator;

    .line 46
    .line 47
    iput-object p1, p0, Lobe;->l:Landroid/os/Vibrator;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    const/4 v0, 0x7

    .line 51
    .line 52
    .line 53
    :try_start_0
    filled-new-array {v0, v1}, [I

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    .line 58
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    move v2, v1

    .line 62
    .line 63
    :catch_0
    :cond_0
    iput-boolean v2, p0, Lobe;->m:Z

    .line 64
    .line 65
    xor-int/lit8 p0, v2, 0x1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 69
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lobe;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lobe;->k:Landroid/view/View;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 12
    return-void
.end method
