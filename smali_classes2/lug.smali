.class public final Llug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lluh;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Llug;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lprl;)F
    .locals 6

    .line 1
    .line 2
    iget p0, p0, Llug;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz p0, :cond_c

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x3

    .line 13
    .line 14
    if-eq p0, v4, :cond_8

    .line 15
    .line 16
    if-eq p0, v2, :cond_4

    .line 17
    .line 18
    if-eq p0, v5, :cond_2

    .line 19
    .line 20
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->LENS_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    :goto_0
    return v0

    .line 38
    :cond_1
    return v3

    .line 39
    .line 40
    :cond_2
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, [Landroid/hardware/camera2/params/Face;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    array-length p0, p0

    .line 50
    int-to-float p0, p0

    .line 51
    return p0

    .line 52
    :cond_3
    return v1

    .line 53
    .line 54
    :cond_4
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    check-cast p0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-nez p0, :cond_5

    .line 63
    goto :goto_2

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result p1

    .line 68
    .line 69
    if-eq p1, v2, :cond_7

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result p0

    .line 74
    .line 75
    if-ne p0, v5, :cond_6

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    return v0

    .line 78
    :cond_7
    :goto_1
    move v1, v3

    .line 79
    :goto_2
    return v1

    .line 80
    .line 81
    :cond_8
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Integer;

    .line 88
    .line 89
    if-nez p0, :cond_9

    .line 90
    goto :goto_4

    .line 91
    .line 92
    .line 93
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result p1

    .line 95
    .line 96
    if-eq p1, v2, :cond_b

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p0

    .line 101
    .line 102
    if-ne p0, v5, :cond_a

    .line 103
    goto :goto_3

    .line 104
    :cond_a
    return v0

    .line 105
    :cond_b
    :goto_3
    move v1, v3

    .line 106
    :goto_4
    return v1

    .line 107
    .line 108
    :cond_c
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez p0, :cond_d

    .line 117
    goto :goto_6

    .line 118
    .line 119
    .line 120
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result p1

    .line 122
    const/4 v1, 0x4

    .line 123
    .line 124
    if-eq p1, v1, :cond_f

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result p0

    .line 129
    .line 130
    if-ne p0, v2, :cond_e

    .line 131
    goto :goto_5

    .line 132
    :cond_e
    return v0

    .line 133
    :cond_f
    :goto_5
    move v1, v3

    .line 134
    :goto_6
    return v1
.end method
