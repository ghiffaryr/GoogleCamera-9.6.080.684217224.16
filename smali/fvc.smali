.class public final Lfvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field private static final a:J


# instance fields
.field private final b:Landroid/graphics/Rect;

.field private final c:Lrxy;

.field private final d:Liid;

.field private final e:Lpcs;

.field private final f:Ljava/lang/String;

.field private final g:F

.field private h:J

.field private i:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    sput-wide v0, Lfvc;->a:J

    .line 11
    return-void
.end method

.method public constructor <init>(Lkof;Liid;Lpcs;Ljava/lang/String;)V
    .locals 6

    const/high16 v5, 0x43960000    # 300.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lfvc;-><init>(Lkof;Liid;Lpcs;Ljava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(Lkof;Liid;Lpcs;Ljava/lang/String;F)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfvc;->h:J

    const/4 v0, 0x0

    iput v0, p0, Lfvc;->i:F

    invoke-virtual {p1}, Lpof;->i()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lfvc;->b:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    new-array v4, v1, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v6, 0x1

    aput v3, v4, v6

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    new-array v7, v1, [F

    aput v3, v7, v5

    aput v0, v7, v6

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    new-array v1, v1, [F

    aput v0, v1, v5

    aput p1, v1, v6

    .line 6
    invoke-static {v2, v4, v7, v1}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    move-result-object p1

    iput-object p1, p0, Lfvc;->c:Lrxy;

    iput-object p2, p0, Lfvc;->d:Liid;

    iput-object p3, p0, Lfvc;->e:Lpcs;

    iput-object p4, p0, Lfvc;->f:Ljava/lang/String;

    iput p5, p0, Lfvc;->g:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lfvc;->d:Liid;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Liid;->e()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lfvc;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v1, Llsb;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, v2, v0}, Llsb;-><init>(Lprh;ILandroid/graphics/Rect;)V

    .line 18
    .line 19
    iget-wide v3, v1, Llsb;->c:J

    .line 20
    .line 21
    iget-wide v5, p0, Lfvc;->h:J

    .line 22
    .line 23
    sub-long v5, v3, v5

    .line 24
    .line 25
    sget-wide v7, Lfvc;->a:J

    .line 26
    .line 27
    cmp-long p1, v5, v7

    .line 28
    .line 29
    if-ltz p1, :cond_3

    .line 30
    .line 31
    iput-wide v3, p0, Lfvc;->h:J

    .line 32
    .line 33
    iget-object p1, p0, Lfvc;->d:Liid;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3, v4, v1}, Liid;->b(JLlsb;)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lfvc;->e:Lpcs;

    .line 47
    .line 48
    const-string v0, "Motion estimator returned empty homography list. Assuming zero motion."

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lpcs;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    iput v1, p0, Lfvc;->i:F

    .line 54
    return-void

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Lqhg;

    .line 61
    .line 62
    iget-object v0, p0, Lfvc;->c:Lrxy;

    .line 63
    move v3, v2

    .line 64
    :goto_0
    move-object v4, v0

    .line 65
    .line 66
    check-cast v4, Lsbe;

    .line 67
    .line 68
    iget v4, v4, Lsbe;->c:I

    .line 69
    .line 70
    if-ge v3, v4, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    check-cast v4, [F

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lqhg;->g([F)[F

    .line 80
    move-result-object v5

    .line 81
    .line 82
    aget v6, v5, v2

    .line 83
    .line 84
    aget v7, v4, v2

    .line 85
    sub-float/2addr v6, v7

    .line 86
    const/4 v7, 0x1

    .line 87
    .line 88
    aget v5, v5, v7

    .line 89
    .line 90
    aget v4, v4, v7

    .line 91
    sub-float/2addr v5, v4

    .line 92
    float-to-double v6, v6

    .line 93
    float-to-double v4, v5

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 97
    move-result-wide v4

    .line 98
    double-to-float v4, v4

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 102
    move-result v1

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_2
    iput v1, p0, Lfvc;->i:F

    .line 108
    .line 109
    iget-object p0, p0, Lfvc;->e:Lpcs;

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v0, "Current motion magnitude = "

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, p1}, Lpcs;->g(Ljava/lang/String;)V

    .line 127
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfvc;->e:Lpcs;

    .line 3
    .line 4
    const-string v1, "Starting MotionSampler"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lfvc;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v1, Lpci;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lpci;-><init>(II)V

    .line 23
    .line 24
    iget-object v0, p0, Lfvc;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lfvc;->d:Liid;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Liid;->f(Lpci;Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfvc;->d:Liid;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Liid;->e()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lfvc;->i:F

    .line 11
    .line 12
    iget p0, p0, Lfvc;->g:F

    .line 13
    .line 14
    cmpl-float p0, v0, p0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfvc;->e:Lpcs;

    .line 3
    .line 4
    const-string v1, "Closing MotionSampler"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lfvc;->d:Liid;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Liid;->e()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lfvc;->d:Liid;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Liid;->c()V

    .line 21
    :cond_0
    return-void
.end method
