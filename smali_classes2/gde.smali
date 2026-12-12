.class public final Lgde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgcx;


# instance fields
.field public final a:Lqhr;

.field public final b:Lsro;

.field public final c:[F

.field public final d:[F

.field public e:Z

.field public f:Lj$/time/Instant;

.field public final g:Landroid/view/animation/Interpolator;

.field public final h:Lqjq;

.field public final i:Lioe;


# direct methods
.method public constructor <init>(Lqhr;Lgdf;Lsro;)V
    .locals 8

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
    iput-object v1, p0, Lgde;->c:[F

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    iput-object v0, p0, Lgde;->d:[F

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    iput-boolean v0, p0, Lgde;->e:Z

    .line 17
    .line 18
    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 19
    .line 20
    iput-object v0, p0, Lgde;->f:Lj$/time/Instant;

    .line 21
    .line 22
    iput-object p1, p0, Lgde;->a:Lqhr;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lgdf;->a(Lqhr;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Lioe;

    .line 29
    .line 30
    iput-object p1, p0, Lgde;->i:Lioe;

    .line 31
    .line 32
    iput-object p3, p0, Lgde;->b:Lsro;

    .line 33
    .line 34
    .line 35
    const p2, 0x7f130054

    .line 36
    .line 37
    .line 38
    const p3, 0x7f130053

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Lioe;->F(II)Lqjq;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iput-object p1, p0, Lgde;->h:Lqjq;

    .line 45
    .line 46
    new-instance p1, Lhdm;

    .line 47
    .line 48
    new-instance p2, Landroid/graphics/PointF;

    .line 49
    const/4 p3, 0x0

    .line 50
    .line 51
    .line 52
    const v0, 0x3ccccccd    # 0.025f

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 56
    .line 57
    new-instance v1, Landroid/graphics/PointF;

    .line 58
    .line 59
    const/high16 v2, 0x42c80000    # 100.0f

    .line 60
    .line 61
    .line 62
    const v3, 0x3d072b02    # 0.033f

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 66
    .line 67
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 68
    .line 69
    .line 70
    const v5, 0x3ea8f5c3    # 0.33f

    .line 71
    .line 72
    .line 73
    const v6, 0x3f0f5c29    # 0.56f

    .line 74
    .line 75
    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v5, p3, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2, v1, v4}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    new-instance p2, Lhdm;

    .line 84
    .line 85
    new-instance v1, Landroid/graphics/PointF;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 89
    .line 90
    new-instance v2, Landroid/graphics/PointF;

    .line 91
    .line 92
    .line 93
    const v3, 0x43858000    # 267.0f

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 97
    .line 98
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 99
    .line 100
    .line 101
    const v3, 0x3ee147ae    # 0.44f

    .line 102
    .line 103
    .line 104
    const v4, 0x3f28f5c3    # 0.66f

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v3, p3, v4, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p2, v1, v2, v0}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    new-instance p3, Lgdd;

    .line 113
    .line 114
    .line 115
    invoke-direct {p3, p1, p2}, Lgdd;-><init>(Lhdm;Lhdm;)V

    .line 116
    .line 117
    iput-object p3, p0, Lgde;->g:Landroid/view/animation/Interpolator;

    .line 118
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/ar/core/Frame;Ltaq;[FLqis;Lqjq;)V
    .locals 7

    .line 1
    .line 2
    new-instance p1, Lgbd;

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0}, Lgbd;-><init>(I)V

    .line 8
    .line 9
    iget-object v0, p2, Ltaq;->b:Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p1

    .line 29
    .line 30
    new-instance v6, Lgdc;

    .line 31
    move-object v0, v6

    .line 32
    move-object v1, p0

    .line 33
    move v2, p1

    .line 34
    move-object v3, p3

    .line 35
    move-object v4, p4

    .line 36
    move-object v5, p5

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lgdc;-><init>(Lgde;Z[FLqis;Lqjq;)V

    .line 40
    .line 41
    iget-object p2, p2, Ltaq;->c:Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v6}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 45
    .line 46
    iput-boolean p1, p0, Lgde;->e:Z

    .line 47
    return-void
.end method
