.class public final Lpid;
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
    iput p1, p0, Lpid;->a:I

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
    iget p0, p0, Lpid;->a:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    sget-object p0, Lqnn;->a:Lqnn;

    .line 9
    return-object p0

    .line 10
    .line 11
    :pswitch_0
    new-instance p0, Lqmo;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lqmo;-><init>()V

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_1
    new-instance p0, Lpun;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lpun;-><init>()V

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_2
    new-instance p0, Lpxy;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lpxy;-><init>()V

    .line 27
    .line 28
    new-instance v0, Lqap;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 32
    return-object v0

    .line 33
    .line 34
    :pswitch_3
    new-instance p0, Lpxk;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lpxk;-><init>()V

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_4
    new-instance p0, Lpun;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lpun;-><init>()V

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_5
    new-instance p0, Lptt;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lptt;-><init>()V

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_6
    const-string p0, "MediaFS"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lolv;->be(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    .line 59
    :pswitch_7
    const-string p0, "MediaFS-IO"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lolv;->bb(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    return-object p0

    .line 68
    .line 69
    :pswitch_8
    sget-object p0, Lpqz;->a:Lpia;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    return-object p0

    .line 74
    .line 75
    .line 76
    :pswitch_9
    invoke-static {}, Lpqy;->b()Lpqy;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    .line 80
    :pswitch_a
    new-instance p0, Lpun;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lpun;-><init>()V

    .line 84
    return-object p0

    .line 85
    .line 86
    .line 87
    :pswitch_b
    invoke-static {}, Lpqx;->a()Lpqx;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    .line 91
    :pswitch_c
    new-instance p0, Lpqh;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lpqh;-><init>()V

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_d
    invoke-static {}, Lqhe;->b()Lqhe;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    :pswitch_e
    new-instance p0, Lpun;

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lpun;-><init>()V

    .line 106
    return-object p0

    .line 107
    .line 108
    :pswitch_f
    new-instance p0, Lpjv;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lpjv;-><init>()V

    .line 112
    return-object p0

    .line 113
    .line 114
    :pswitch_10
    new-instance p0, Lpia;

    .line 115
    const/4 v0, 0x0

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Lpia;-><init>([B)V

    .line 119
    return-object p0

    .line 120
    .line 121
    :pswitch_11
    new-instance p0, Lpig;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lpig;-><init>()V

    .line 125
    return-object p0

    .line 126
    .line 127
    :pswitch_12
    new-instance p0, Lpfc;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lpfc;-><init>()V

    .line 131
    return-object p0

    .line 132
    .line 133
    :pswitch_13
    new-instance p0, Lowq;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lowq;-><init>()V

    .line 137
    return-object p0

    .line 138
    nop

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
