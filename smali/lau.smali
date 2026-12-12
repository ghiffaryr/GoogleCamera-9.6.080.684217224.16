.class public final Llau;
.super Lpun;
.source "PG"


# static fields
.field private static final c:Landroid/graphics/PointF;


# instance fields
.field public final a:Loxt;

.field public final b:Lsur;

.field private final d:Lkxp;

.field private final e:Lkcs;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    sput-object v0, Llau;->c:Landroid/graphics/PointF;

    .line 10
    return-void
.end method

.method public constructor <init>(Lgvf;Lkxp;Lkcs;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    new-instance v0, Lsur;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lsur;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Llau;->b:Lsur;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Llau;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p1, p0, Llau;->g:Lgvf;

    .line 21
    .line 22
    iput-object p2, p0, Llau;->d:Lkxp;

    .line 23
    .line 24
    iput-object p3, p0, Llau;->e:Lkcs;

    .line 25
    .line 26
    new-instance p1, Loxt;

    .line 27
    .line 28
    sget-object p2, Llau;->c:Landroid/graphics/PointF;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    iput-object p1, p0, Llau;->a:Loxt;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Llau;->e:Lkcs;

    .line 3
    .line 4
    iget-object v0, v0, Lkcs;->c:Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lrrx;->a:Lrrx;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Llau;->e:Lkcs;

    .line 17
    .line 18
    iget-object v0, v0, Lkcs;->c:Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, [I

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    array-length v2, v0

    .line 34
    const/4 v3, 0x4

    .line 35
    .line 36
    if-lt v2, v3, :cond_1

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/Rect;

    .line 39
    .line 40
    aget v3, v0, v1

    .line 41
    const/4 v4, 0x1

    .line 42
    .line 43
    aget v4, v0, v4

    .line 44
    const/4 v5, 0x2

    .line 45
    .line 46
    aget v5, v0, v5

    .line 47
    const/4 v6, 0x3

    .line 48
    .line 49
    aget v0, v0, v6

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    sget-object v0, Lrrx;->a:Lrrx;

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Llau;->e:Lkcs;

    .line 68
    .line 69
    iget-object v2, v2, Lkcs;->d:Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 73
    move-result v2

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Llau;->e:Lkcs;

    .line 78
    .line 79
    iget-object v2, v2, Lkcs;->d:Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    check-cast v2, Landroid/hardware/camera2/CaptureResult$Key;

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result p1

    .line 98
    .line 99
    const/16 v2, 0x3c

    .line 100
    .line 101
    if-ge p1, v2, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Llau;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 107
    move-result p1

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    if-le p1, v1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Llau;->b:Lsur;

    .line 114
    const/4 v1, 0x0

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_2
    iget-object p1, p0, Llau;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 124
    .line 125
    :cond_3
    :goto_1
    iget-object p1, p0, Llau;->g:Lgvf;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    iget-object v1, p0, Llau;->d:Lkxp;

    .line 132
    .line 133
    iget-object v1, v1, Lkxp;->a:Landroid/graphics/Rect;

    .line 134
    .line 135
    check-cast v0, Landroid/graphics/Rect;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lgvf;->w(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    iget-object p0, p0, Llau;->a:Loxt;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 145
    :cond_4
    return-void
.end method
