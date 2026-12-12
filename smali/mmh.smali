.class public Lmmh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field final b:I

.field final c:I

.field public final d:Loyb;

.field public final e:Loyb;

.field public final f:Lnow;

.field final g:I

.field final h:I

.field public final i:Lkdv;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Ljava/lang/Float;

.field public o:I

.field public p:Z

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public final u:Lhog;

.field private final v:I

.field private w:I

.field private x:I

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mmh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmmh;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyb;Loyb;Lnow;Lkdv;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmmh;->d:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Lmmh;->e:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Lmmh;->f:Lnow;

    .line 10
    .line 11
    iput-object p4, p0, Lmmh;->i:Lkdv;

    .line 12
    .line 13
    iput-object p5, p0, Lmmh;->u:Lhog;

    .line 14
    .line 15
    sget-object p1, Lhmp;->M:Lhmn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const/16 p2, 0x1e

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p1

    .line 36
    .line 37
    iput p1, p0, Lmmh;->b:I

    .line 38
    .line 39
    sget-object p1, Lhmp;->N:Lhmn;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p1

    .line 54
    .line 55
    iput p1, p0, Lmmh;->c:I

    .line 56
    .line 57
    sget-object p1, Lhmp;->L:Lhmn;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    const/16 p2, 0xf

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result p1

    .line 78
    .line 79
    iput p1, p0, Lmmh;->v:I

    .line 80
    .line 81
    sget-object p1, Lhmp;->P:Lhmn;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p1

    .line 96
    .line 97
    iput p1, p0, Lmmh;->g:I

    .line 98
    .line 99
    sget-object p1, Lhmp;->Q:Lhmn;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p5, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result p1

    .line 114
    .line 115
    iput p1, p0, Lmmh;->h:I

    .line 116
    return-void
.end method

.method public static final e(FF)I
    .locals 3

    .line 1
    .line 2
    sub-float v0, p0, p1

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    move-result v0

    .line 7
    .line 8
    new-instance v1, Ljava/math/BigDecimal;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x2

    .line 17
    .line 18
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    const v1, 0x3c23d70a    # 0.01f

    .line 30
    .line 31
    cmpg-float v0, v0, v1

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmmh;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lmmh;->m:Z

    .line 9
    .line 10
    iput v0, p0, Lmmh;->j:I

    .line 11
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lmmh;->w:I

    .line 4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lmmh;->x:I

    .line 4
    return-void
.end method

.method public final d(Lprl;I)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    return v0

    .line 13
    .line 14
    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p1

    .line 19
    div-float/2addr v1, p1

    .line 20
    .line 21
    iget p1, p0, Lmmh;->v:I

    .line 22
    int-to-float p1, p1

    .line 23
    .line 24
    cmpg-float p1, v1, p1

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    if-gtz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lmmh;->w:I

    .line 32
    add-int/2addr p1, v2

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 36
    move-result p1

    .line 37
    .line 38
    iput p1, p0, Lmmh;->w:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lmmh;->c()V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget p1, p0, Lmmh;->x:I

    .line 45
    add-int/2addr p1, v2

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result p1

    .line 50
    .line 51
    iput p1, p0, Lmmh;->x:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lmmh;->b()V

    .line 55
    .line 56
    :goto_0
    iget p1, p0, Lmmh;->w:I

    .line 57
    .line 58
    if-lt p1, p2, :cond_2

    .line 59
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_2
    iget p1, p0, Lmmh;->x:I

    .line 63
    .line 64
    if-lt p1, v1, :cond_3

    .line 65
    .line 66
    :goto_1
    iput-boolean v0, p0, Lmmh;->y:Z

    .line 67
    return v0

    .line 68
    .line 69
    :cond_3
    iget-boolean p0, p0, Lmmh;->y:Z

    .line 70
    return p0
.end method
