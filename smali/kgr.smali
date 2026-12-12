.class public final Lkgr;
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
    iput p1, p0, Lkgr;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget p0, p0, Lkgr;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, La;->az()Loyl;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {}, La;->az()Loyl;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {}, La;->az()Loyl;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {}, La;->az()Loyl;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {}, La;->az()Loyl;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {}, La;->az()Loyl;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {}, La;->aR()Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const/4 p0, -0x1

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    new-instance v0, Loye;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 51
    return-object v0

    .line 52
    .line 53
    :pswitch_7
    sget-object p0, Lilr;->c:Lilr;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    return-object p0

    .line 58
    .line 59
    :pswitch_8
    sget-object p0, Lsbj;->a:Lrye;

    .line 60
    return-object p0

    .line 61
    .line 62
    :pswitch_9
    sget-object p0, Lnnc;->l:Lnnc;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    return-object p0

    .line 67
    .line 68
    .line 69
    :pswitch_a
    invoke-static {}, La;->aR()Ljava/lang/Boolean;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    .line 73
    :pswitch_b
    new-instance p0, Lkjn;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lkjn;-><init>()V

    .line 77
    return-object p0

    .line 78
    .line 79
    .line 80
    :pswitch_c
    invoke-static {}, La;->az()Loyl;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    .line 84
    :pswitch_d
    new-instance p0, Lkii;

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lkii;-><init>()V

    .line 88
    return-object p0

    .line 89
    .line 90
    :pswitch_e
    new-instance p0, Loxt;

    .line 91
    .line 92
    new-instance v0, Landroid/util/Pair;

    .line 93
    .line 94
    const-wide/16 v1, 0x0

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x0

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 110
    return-object p0

    .line 111
    .line 112
    :pswitch_f
    const-string p0, "ts-highres-encoder"

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lkau;->e(Ljava/lang/String;)Landroid/os/Handler;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    .line 119
    :pswitch_10
    const-string p0, "ts-fullres-encoder"

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lkau;->e(Ljava/lang/String;)Landroid/os/Handler;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    .line 126
    :pswitch_11
    const-string p0, "mts-reprocess"

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    return-object p0

    .line 135
    .line 136
    :pswitch_12
    const-string p0, "mts-launcher"

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    return-object p0

    .line 145
    .line 146
    :pswitch_13
    const-string p0, "mv-main-loop"

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lkau;->e(Ljava/lang/String;)Landroid/os/Handler;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    nop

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
