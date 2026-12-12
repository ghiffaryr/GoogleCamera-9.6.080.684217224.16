.class public final Lpuq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ltnq;->a()[I

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    .line 10
    const/16 v5, 0x52

    .line 11
    .line 12
    if-ge v2, v5, :cond_1

    .line 13
    .line 14
    aget v5, v0, v2

    .line 15
    .line 16
    add-int/lit8 v6, v5, -0x1

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v3

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw v4

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    new-array v0, v3, [Lpup;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ltnq;->a()[I

    .line 34
    move-result-object v2

    .line 35
    .line 36
    :goto_1
    if-ge v1, v5, :cond_4

    .line 37
    .line 38
    aget v3, v2, v1

    .line 39
    .line 40
    add-int/lit8 v6, v3, -0x1

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/16 v3, 0x11

    .line 45
    .line 46
    if-eq v6, v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x1b

    .line 49
    .line 50
    if-eq v6, v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x4e

    .line 53
    .line 54
    if-eq v6, v3, :cond_2

    .line 55
    .line 56
    if-eq v6, v5, :cond_2

    .line 57
    .line 58
    .line 59
    packed-switch v6, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    packed-switch v6, :pswitch_data_1

    .line 63
    .line 64
    .line 65
    packed-switch v6, :pswitch_data_2

    .line 66
    .line 67
    .line 68
    packed-switch v6, :pswitch_data_3

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_2
    :pswitch_0
    new-instance v3, Lpup;

    .line 72
    .line 73
    .line 74
    invoke-direct {v3}, Lpup;-><init>()V

    .line 75
    .line 76
    aput-object v3, v0, v6

    .line 77
    .line 78
    sget v6, Lrxy;->d:I

    .line 79
    .line 80
    sget-object v6, Lsbe;->a:Lrxy;

    .line 81
    .line 82
    iput-object v6, v3, Lpup;->a:Ljava/lang/Object;

    .line 83
    .line 84
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    throw v4

    .line 87
    :cond_4
    return-void

    .line 88
    nop

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
