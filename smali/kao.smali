.class final Lkao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkaq;


# instance fields
.field private final a:Ljze;

.field private volatile b:F

.field private volatile c:F

.field private final d:Lpci;

.field private final e:Llsm;


# direct methods
.method public constructor <init>(Ljze;Llsm;Lpci;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lkao;->e:Llsm;

    .line 6
    .line 7
    iput-object p1, p0, Lkao;->a:Ljze;

    .line 8
    .line 9
    .line 10
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    iput p1, p0, Lkao;->b:F

    .line 13
    .line 14
    iget p1, p2, Llsm;->a:F

    .line 15
    .line 16
    iput p1, p0, Lkao;->c:F

    .line 17
    .line 18
    iput-object p3, p0, Lkao;->d:Lpci;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lkaj;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lkaj;->c:Lkaj;

    .line 3
    return-object p0
.end method

.method public final b(Llsb;Llsb;)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lkao;->d:Lpci;

    .line 3
    .line 4
    iget v0, v0, Lpci;->b:I

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    iget-object v1, p0, Lkao;->a:Ljze;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, p1, p2}, Ljze;->a(Llsb;Llsb;)F

    .line 11
    move-result v1

    .line 12
    div-float/2addr v1, v0

    .line 13
    .line 14
    iget-wide v2, p2, Llsb;->c:J

    .line 15
    .line 16
    iget-wide p1, p1, Llsb;->c:J

    .line 17
    sub-long/2addr v2, p1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 21
    move-result-wide p1

    .line 22
    .line 23
    .line 24
    const-wide/32 v2, 0xbebc200

    .line 25
    .line 26
    cmp-long v0, p1, v2

    .line 27
    .line 28
    if-gtz v0, :cond_3

    .line 29
    .line 30
    iget v0, p0, Lkao;->b:F

    .line 31
    float-to-double v2, v1

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 37
    mul-double/2addr v2, v4

    .line 38
    long-to-double p1, p1

    .line 39
    div-double/2addr v2, p1

    .line 40
    double-to-float p1, v2

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 44
    move-result p1

    .line 45
    .line 46
    iput p1, p0, Lkao;->b:F

    .line 47
    .line 48
    iget p1, p0, Lkao;->b:F

    .line 49
    .line 50
    iget-object p2, p0, Lkao;->e:Llsm;

    .line 51
    .line 52
    .line 53
    const v0, 0x3fa66666    # 1.3f

    .line 54
    .line 55
    cmpl-float v0, p1, v0

    .line 56
    .line 57
    if-lez v0, :cond_0

    .line 58
    const/4 p1, 0x0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    .line 63
    .line 64
    cmpg-float v0, p1, v0

    .line 65
    .line 66
    if-gez v0, :cond_1

    .line 67
    .line 68
    iget p1, p2, Llsm;->b:F

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_1
    const v0, 0x3e851eb8    # 0.26f

    .line 73
    .line 74
    cmpl-float v0, p1, v0

    .line 75
    .line 76
    if-lez v0, :cond_2

    .line 77
    .line 78
    iget p1, p2, Llsm;->a:F

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_2
    iget v0, p2, Llsm;->b:F

    .line 82
    .line 83
    .line 84
    const v2, -0x41b33333    # -0.2f

    .line 85
    add-float/2addr p1, v2

    .line 86
    .line 87
    iget p2, p2, Llsm;->a:F

    .line 88
    sub-float/2addr p2, v0

    .line 89
    mul-float/2addr p1, p2

    .line 90
    .line 91
    .line 92
    const p2, 0x3d75c28c    # 0.059999987f

    .line 93
    div-float/2addr p1, p2

    .line 94
    add-float/2addr p1, v0

    .line 95
    .line 96
    :goto_0
    iput p1, p0, Lkao;->c:F

    .line 97
    .line 98
    :cond_3
    iget p0, p0, Lkao;->c:F

    .line 99
    .line 100
    cmpl-float p0, v1, p0

    .line 101
    .line 102
    if-lez p0, :cond_4

    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_4
    const/4 p0, 0x0

    .line 106
    return p0
.end method
