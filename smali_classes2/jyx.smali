.class public final Ljyx;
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
    iput p1, p0, Ljyx;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Ljyx;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-instance p0, Loxt;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_0
    new-instance p0, Loxt;

    .line 19
    .line 20
    sget-object v0, Lgwo;->b:Lgwo;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 24
    return-object p0

    .line 25
    .line 26
    .line 27
    :pswitch_1
    invoke-static {}, La;->aB()Loyl;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    .line 32
    :pswitch_2
    invoke-static {}, La;->aB()Loyl;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    :pswitch_3
    invoke-static {}, La;->az()Loyl;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    :pswitch_4
    new-instance p0, Loxt;

    .line 42
    .line 43
    sget-object v0, Lkcd;->a:Lkcd;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_5
    new-instance p0, Lkax;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lkax;-><init>()V

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_6
    new-instance p0, Lkau;

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lkau;-><init>([B)V

    .line 60
    return-object p0

    .line 61
    .line 62
    :pswitch_7
    new-instance p0, Ljzz;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Ljzz;-><init>()V

    .line 66
    return-object p0

    .line 67
    .line 68
    :pswitch_8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 69
    return-object p0

    .line 70
    .line 71
    :pswitch_9
    sget-object p0, Lrrx;->a:Lrrx;

    .line 72
    return-object p0

    .line 73
    .line 74
    :pswitch_a
    new-instance p0, Ljzh;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Ljzh;-><init>()V

    .line 78
    return-object p0

    .line 79
    .line 80
    :pswitch_b
    sget-object p0, Lrrx;->a:Lrrx;

    .line 81
    return-object p0

    .line 82
    .line 83
    :pswitch_c
    sget-object p0, Lrrx;->a:Lrrx;

    .line 84
    return-object p0

    .line 85
    .line 86
    :pswitch_d
    sget-object p0, Lrrx;->a:Lrrx;

    .line 87
    return-object p0

    .line 88
    .line 89
    :pswitch_e
    sget-object p0, Lrrx;->a:Lrrx;

    .line 90
    return-object p0

    .line 91
    .line 92
    :pswitch_f
    sget-object p0, Lrrx;->a:Lrrx;

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    .line 99
    :pswitch_10
    const-string p0, "feature.acmi.imu.camera-pose"

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lhxt;->b(Ljava/lang/String;)Lhxt;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    .line 106
    :pswitch_11
    const-string p0, "feature.acmi.imu.camera-orientation"

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lhxt;->b(Ljava/lang/String;)Lhxt;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    .line 113
    :pswitch_12
    new-instance p0, Landroid/os/HandlerThread;

    .line 114
    .line 115
    const-string v0, "mv-timeout-handler"

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    new-instance v0, Landroid/os/Handler;

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131
    return-object v0

    .line 132
    .line 133
    .line 134
    :pswitch_13
    invoke-static {}, La;->aB()Loyl;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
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
