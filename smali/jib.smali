.class public final synthetic Ljib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljib;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Ljib;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    sget p0, Lngq;->i:I

    .line 9
    return-void

    .line 10
    .line 11
    :pswitch_0
    sget p0, Lngq;->i:I

    .line 12
    return-void

    .line 13
    .line 14
    :pswitch_1
    sget p0, Lngq;->i:I

    .line 15
    return-void

    .line 16
    .line 17
    :pswitch_2
    sget-object p0, Lndf;->b:Lrxy;

    .line 18
    :pswitch_3
    return-void

    .line 19
    .line 20
    :pswitch_4
    sget-object p0, Lcom/google/android/apps/camera/toast/ToastView;->d:Lj$/time/Duration;

    .line 21
    return-void

    .line 22
    .line 23
    :pswitch_5
    sget-object p0, Lcom/google/android/apps/camera/toast/ToastView;->d:Lj$/time/Duration;

    .line 24
    return-void

    .line 25
    .line 26
    :pswitch_6
    sget-object p0, Lcom/google/android/apps/camera/toast/ToastView;->d:Lj$/time/Duration;

    .line 27
    return-void

    .line 28
    .line 29
    :pswitch_7
    sget-object p0, Lcom/google/android/apps/camera/toast/ToastView;->d:Lj$/time/Duration;

    .line 30
    :pswitch_8
    return-void

    .line 31
    .line 32
    :pswitch_9
    sget p0, Lcom/google/android/apps/camera/toast/EducationToastView;->c:I

    .line 33
    return-void

    .line 34
    .line 35
    :pswitch_a
    sget p0, Lcom/google/android/apps/camera/toast/EducationToastView;->c:I

    .line 36
    :pswitch_b
    return-void

    .line 37
    .line 38
    .line 39
    :pswitch_c
    invoke-static {}, Lows;->a()V

    .line 40
    :pswitch_d
    return-void

    .line 41
    .line 42
    :pswitch_e
    sget-object p0, Ljvj;->a:Lscy;

    .line 43
    .line 44
    sget-boolean p0, Ljwb;->a:Z

    .line 45
    .line 46
    sget-boolean p0, Ljwb;->a:Z

    .line 47
    return-void

    .line 48
    .line 49
    :pswitch_f
    sget p0, Ljid;->a:I

    .line 50
    .line 51
    const-string p0, "preloadMediaCodecList"

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 55
    .line 56
    new-instance p0, Landroid/media/MediaCodecList;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    return-void

    .line 64
    .line 65
    :pswitch_10
    sget p0, Ljid;->a:I

    .line 66
    .line 67
    const-string p0, "loadJniLibraries"

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    .line 72
    sget-object p0, Lizh;->a:Lrxy;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Class;

    .line 79
    const/4 v0, 0x0

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->b()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Liyk;->b()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    return-void

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
