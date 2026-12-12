.class public final Llph;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Loyl;

.field private final b:Lkcp;


# direct methods
.method public constructor <init>(Loyl;Lkcp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Llph;->a:Loyl;

    .line 7
    .line 8
    iput-object p2, p0, Llph;->b:Lkcp;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    new-instance v2, Ljly;

    .line 19
    .line 20
    const/16 v3, 0xd

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p1, v3}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    iget-object p1, p0, Llph;->b:Lkcp;

    .line 26
    .line 27
    iget-object p1, p1, Lkcp;->b:Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 31
    move-result-object p1

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v2, p0, Llph;->a:Loyl;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Llpl;

    .line 55
    .line 56
    new-instance v3, Llpk;

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v2}, Llpk;-><init>(Llpl;)V

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide v4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Llpk;->b(J)V

    .line 69
    .line 70
    :cond_2
    if-eqz v1, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x1

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Llph;->b:Lkcp;

    .line 83
    .line 84
    new-instance v4, Ljly;

    .line 85
    const/4 v5, 0x2

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, p1, v5}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    iget-object p1, v0, Lkcp;->d:Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result p1

    .line 109
    xor-int/2addr p1, v2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1}, Llpk;->c(Z)V

    .line 113
    goto :goto_1

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v3, v2}, Llpk;->c(Z)V

    .line 117
    goto :goto_1

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v3, v1}, Llpk;->c(Z)V

    .line 121
    .line 122
    :cond_5
    :goto_1
    iget-object p0, p0, Llph;->a:Loyl;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Llpk;->a()Llpl;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 130
    return-void
.end method
