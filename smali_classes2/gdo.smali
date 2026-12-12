.class public final Lgdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgcx;


# static fields
.field public static final a:[F

.field public static final b:F


# instance fields
.field public final c:Lqjt;

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:Lqjq;

.field public final i:Lioe;

.field private final j:Loyb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    sput-object v0, Lgdo;->a:[F

    .line 9
    .line 10
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17
    div-double/2addr v2, v0

    .line 18
    double-to-float v0, v2

    .line 19
    .line 20
    sput v0, Lgdo;->b:F

    .line 21
    return-void

    .line 22
    nop

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x40000000    # 2.0f
        0x3fc00000    # 1.5f
    .end array-data
.end method

.method public constructor <init>(Lqhr;Lgdf;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    iput-object v1, p0, Lgdo;->d:[F

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    iput-object v0, p0, Lgdo;->e:[F

    .line 14
    const/4 v0, 0x4

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    iput-object v0, p0, Lgdo;->f:[F

    .line 19
    const/4 v0, 0x3

    .line 20
    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    iput-object v0, p0, Lgdo;->g:[F

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lgdf;->a(Lqhr;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lioe;

    .line 30
    .line 31
    iput-object p1, p0, Lgdo;->i:Lioe;

    .line 32
    .line 33
    iput-object p3, p0, Lgdo;->j:Loyb;

    .line 34
    .line 35
    .line 36
    const p2, 0x7f13007a

    .line 37
    .line 38
    .line 39
    const p3, 0x7f130079

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Lioe;->F(II)Lqjq;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    iput-object p2, p0, Lgdo;->h:Lqjq;

    .line 46
    .line 47
    const-string p2, "trigrid.png"

    .line 48
    .line 49
    :try_start_0
    iget-object p3, p1, Lioe;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 63
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    iget-object p1, p1, Lioe;->b:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const p3, 0x8370

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, p3}, Lqjt;->h(Lqhr;Landroid/graphics/Bitmap;I)Lqjt;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iput-object p1, p0, Lgdo;->c:Lqjt;

    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p0

    .line 77
    .line 78
    new-instance p1, Ljava/lang/AssertionError;

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 82
    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/ar/core/Frame;Ltaq;[FLqis;Lqjq;)V
    .locals 3

    .line 1
    .line 2
    iget-object p2, p0, Lgdo;->j:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p2, Lj$/util/Optional;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    check-cast p2, Lcom/google/ar/core/Session;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    const-class v0, Lcom/google/ar/core/Plane;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/google/ar/core/Session;->getAllTrackables(Ljava/lang/Class;)Ljava/util/Collection;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    new-instance v0, Lgbd;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lgbd;-><init>(I)V

    .line 32
    .line 33
    new-instance v1, Lgcs;

    .line 34
    const/4 v2, 0x3

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p1, v2}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lsjc;->n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    new-instance p2, Lsiv;

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p1, v0, v1}, Lsiv;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 47
    .line 48
    new-instance p1, Lgdl;

    .line 49
    const/4 v0, 0x1

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Lgdl;-><init>(I)V

    .line 53
    .line 54
    new-instance v0, Lsis;

    .line 55
    const/4 v1, 0x0

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p1, v1}, Lsis;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lsjc;->h(Ljava/util/function/BiPredicate;)Lsjc;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    new-instance p2, Lgdl;

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, v1}, Lgdl;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lsjc;->i(Ljava/util/function/Predicate;)Lsjc;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lsjc;->l(Ljava/util/Comparator;)Lsjc;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lsjc;->o()Lj$/util/stream/Stream;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    new-instance p2, Lgdm;

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p0, p3, p4, p5}, Lgdm;-><init>(Lgdo;[FLqis;Lqjq;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 92
    return-void
.end method
