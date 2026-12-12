.class public final synthetic Lppw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxk;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lppw;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lppw;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lqrp;->c()Lqro;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqro;->a()Lqrp;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_0
    new-instance p0, Lqqw;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lqqw;-><init>()V

    .line 22
    .line 23
    new-instance v0, Lqth;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lqth;-><init>(Lqqw;)V

    .line 27
    return-object v0

    .line 28
    .line 29
    .line 30
    :pswitch_1
    invoke-static {}, Lqpm;->c()Lqpl;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lqpl;->b(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lqpl;->a()Lqpm;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    .line 42
    :pswitch_2
    invoke-static {}, Lqtj;->c()Lqti;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lqti;->b(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lqti;->a()Lqtj;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    .line 53
    .line 54
    :pswitch_3
    invoke-static {}, Lqob;->c()Lqsx;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lqsx;->c(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lqsx;->b()Lqob;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    .line 65
    .line 66
    :pswitch_4
    invoke-static {}, Lqtd;->c()Lqtc;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lqtc;->b(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lqtc;->a()Lqtd;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    :pswitch_5
    sget-object p0, Lrrx;->a:Lrrx;

    .line 78
    .line 79
    new-instance v0, Lqsd;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p0}, Lqsd;-><init>(Lrsp;)V

    .line 83
    const/4 p0, 0x1

    .line 84
    .line 85
    const-string v1, "only one of auto url auto sanitization and custom url sanitizer can be enabled."

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 89
    return-object v0

    .line 90
    .line 91
    .line 92
    :pswitch_6
    invoke-static {}, Lqsy;->c()Lqsx;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lqsx;->a()Lqsy;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    .line 100
    :pswitch_7
    new-instance p0, Lqrc;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v1}, Lqrc;-><init>([B)V

    .line 104
    return-object p0

    .line 105
    .line 106
    :pswitch_8
    new-instance p0, Lqqf;

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1}, Lqqf;-><init>([B)V

    .line 110
    return-object p0

    .line 111
    .line 112
    :pswitch_9
    new-instance p0, Lqqs;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v1}, Lqqs;-><init>([B)V

    .line 116
    return-object p0

    .line 117
    .line 118
    :pswitch_a
    new-instance p0, Lqph;

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v1}, Lqph;-><init>([B)V

    .line 122
    return-object p0

    .line 123
    .line 124
    :pswitch_b
    new-instance p0, Lpqc;

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lpqc;-><init>()V

    .line 128
    return-object p0

    .line 129
    .line 130
    :pswitch_c
    sget-object p0, Lnms;->B:Lnms;

    .line 131
    return-object p0

    .line 132
    .line 133
    :pswitch_d
    new-instance p0, Lppx;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lppx;-><init>()V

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
