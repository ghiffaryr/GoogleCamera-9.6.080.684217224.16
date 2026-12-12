.class public final Lmrq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static final b:Landroid/view/animation/Interpolator;

.field public static final c:Landroid/view/animation/Interpolator;

.field public static final d:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lmrq;->a:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 10
    .line 11
    .line 12
    const v1, 0x3e4ccccd    # 0.2f

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 19
    .line 20
    sput-object v0, Lmrq;->b:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 26
    .line 27
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 28
    .line 29
    .line 30
    const v1, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 34
    .line 35
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 36
    .line 37
    const-string v4, "M 0,0 C 0.05, 0, 0.133333, 0.06, 0.166666, 0.4 C 0.208333, 0.82, 0.25, 1, 1, 1"

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Ldsw;->C(Ljava/lang/String;)Landroid/graphics/Path;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 45
    .line 46
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 47
    .line 48
    .line 49
    const v4, 0x3f333333    # 0.7f

    .line 50
    .line 51
    .line 52
    const v5, 0x3dcccccd    # 0.1f

    .line 53
    .line 54
    .line 55
    const v6, 0x3d4ccccd    # 0.05f

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v6, v4, v5, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 59
    .line 60
    sput-object v0, Lmrq;->c:Landroid/view/animation/Interpolator;

    .line 61
    .line 62
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 63
    .line 64
    .line 65
    const v3, 0x3f4ccccd    # 0.8f

    .line 66
    .line 67
    .line 68
    const v4, 0x3e19999a    # 0.15f

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 72
    .line 73
    sput-object v0, Lmrq;->d:Landroid/view/animation/Interpolator;

    .line 74
    return-void
.end method
