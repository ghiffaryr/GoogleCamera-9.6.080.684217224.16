.class public final Lipq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lipq;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lipq;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    sget-object p0, Lnyn;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lnyn;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v1, Lpgy;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 23
    .line 24
    new-instance p0, Lsbq;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :pswitch_0
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_LENS_SHADING_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v1, Lpgy;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 40
    return-object v1

    .line 41
    .line 42
    :pswitch_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 43
    return-object p0

    .line 44
    .line 45
    :pswitch_2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 46
    return-object p0

    .line 47
    .line 48
    :pswitch_3
    new-instance p0, Lsur;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lsur;-><init>()V

    .line 52
    return-object p0

    .line 53
    .line 54
    .line 55
    :pswitch_4
    invoke-static {}, La;->ay()Loxt;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    .line 59
    .line 60
    :pswitch_5
    invoke-static {}, La;->aA()Loxt;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    .line 64
    .line 65
    :pswitch_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    new-instance v0, Loye;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 72
    return-object v0

    .line 73
    .line 74
    :pswitch_7
    new-instance p0, Lirj;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lirj;-><init>()V

    .line 78
    return-object p0

    .line 79
    .line 80
    :pswitch_8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 81
    return-object p0

    .line 82
    .line 83
    :pswitch_9
    new-instance p0, Liri;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1}, Liri;-><init>(I)V

    .line 87
    return-object p0

    .line 88
    .line 89
    .line 90
    :pswitch_a
    invoke-static {}, La;->aA()Loxt;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    .line 94
    :pswitch_b
    new-instance p0, Liyk;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Liyk;-><init>()V

    .line 98
    return-object p0

    .line 99
    .line 100
    :pswitch_c
    new-instance p0, Lipa;

    .line 101
    const/4 v0, 0x2

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0}, Lipa;-><init>(I)V

    .line 105
    return-object p0

    .line 106
    .line 107
    :pswitch_d
    new-instance p0, Lsyp;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lsyp;-><init>()V

    .line 111
    return-object p0

    .line 112
    .line 113
    .line 114
    :pswitch_e
    invoke-static {}, La;->az()Loyl;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    .line 118
    :pswitch_f
    new-instance p0, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeFaceToPortraitSegmenter;

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeFaceToPortraitSegmenter;-><init>()V

    .line 122
    return-object p0

    .line 123
    .line 124
    :pswitch_10
    new-instance p0, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;-><init>()V

    .line 128
    return-object p0

    .line 129
    .line 130
    .line 131
    :pswitch_11
    invoke-static {}, La;->aA()Loxt;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    .line 135
    :pswitch_12
    new-instance p0, Lipa;

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v1}, Lipa;-><init>(I)V

    .line 139
    return-object p0

    .line 140
    .line 141
    .line 142
    :pswitch_13
    invoke-static {}, La;->aA()Loxt;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    .line 146
    :cond_0
    sget-object p0, Lsbk;->a:Lsbk;

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    return-object p0

    .line 151
    .line 152
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
