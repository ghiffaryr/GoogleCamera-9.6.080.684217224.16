.class public final Ljnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljnk;


# static fields
.field private static final a:[F

.field private static final b:[F


# instance fields
.field private final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    new-array v1, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    sput-object v1, Ljnn;->a:[F

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    sput-object v0, Ljnn;->b:[F

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        -0x41000000    # -0.5f
        0x0
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljnn;->c:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(FLjnf;[FII)V
    .locals 9

    .line 1
    int-to-float v0, p5

    .line 2
    int-to-float v1, p4

    .line 3
    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    div-float/2addr v1, v2

    .line 6
    div-float/2addr v0, v2

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    const v3, 0x3f733333    # 0.95f

    .line 14
    mul-float/2addr v2, v3

    .line 15
    .line 16
    iget-object v3, p0, Ljnn;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    .line 23
    :goto_0
    const/16 v5, 0x9

    .line 24
    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-ge v4, v5, :cond_2

    .line 28
    .line 29
    .line 30
    const v5, 0x3faaaaab

    .line 31
    .line 32
    if-le p4, p5, :cond_0

    .line 33
    move v7, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v7, v6

    .line 36
    .line 37
    :goto_1
    if-le p4, p5, :cond_1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v6, v5

    .line 40
    .line 41
    :goto_2
    sget-object v5, Ljnn;->a:[F

    .line 42
    .line 43
    aget v5, v5, v4

    .line 44
    mul-float/2addr v5, p1

    .line 45
    mul-float/2addr v5, v2

    .line 46
    mul-float/2addr v5, v7

    .line 47
    add-float/2addr v5, v1

    .line 48
    .line 49
    sget-object v7, Ljnn;->b:[F

    .line 50
    .line 51
    aget v7, v7, v4

    .line 52
    mul-float/2addr v7, p1

    .line 53
    mul-float/2addr v7, v2

    .line 54
    mul-float/2addr v7, v6

    .line 55
    add-float/2addr v7, v0

    .line 56
    .line 57
    iget-object v6, p0, Ljnn;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v8, Landroid/graphics/PointF;

    .line 60
    .line 61
    .line 62
    invoke-direct {v8, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Ljnn;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object p1, p2, Ljnf;->g:Ljnr;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p4, p2, Ljnf;->e:Ljmi;

    .line 77
    .line 78
    if-nez p4, :cond_3

    .line 79
    goto :goto_4

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {p1}, Ljmg;->c()V

    .line 83
    .line 84
    iget-object p1, p2, Ljnf;->g:Ljnr;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v6}, Ljnr;->j(F)V

    .line 88
    .line 89
    .line 90
    :goto_3
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result p1

    .line 92
    .line 93
    if-ge v3, p1, :cond_5

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast p1, Landroid/graphics/PointF;

    .line 100
    .line 101
    iget-object p4, p2, Ljnf;->e:Ljmi;

    .line 102
    .line 103
    if-eqz p4, :cond_4

    .line 104
    .line 105
    iget p5, p1, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    .line 110
    const v0, 0x3ecccccd    # 0.4f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, p3, p5, p1, v0}, Ljmi;->f([FFFF)V
    :try_end_0
    .catch Ljmf; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 116
    goto :goto_3

    .line 117
    :catch_0
    move-exception p0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljmf;->printStackTrace()V

    .line 121
    :cond_5
    :goto_4
    return-void
.end method
