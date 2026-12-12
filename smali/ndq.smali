.class public final synthetic Lndq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lndq;->b:I

    iput-object p1, p0, Lndq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lndq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpia;I)V
    .locals 0

    iput p2, p0, Lndq;->b:I

    iput-object p1, p0, Lndq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p1, Lpia;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lndq;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpiw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lpiw;->e()V

    .line 15
    return-void

    .line 16
    .line 17
    :pswitch_0
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lpit;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lpit;->q()V

    .line 23
    return-void

    .line 24
    .line 25
    :pswitch_1
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lpex;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lpex;->f()V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_2
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lpeu;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lpeu;->a()V

    .line 39
    :pswitch_3
    return-void

    .line 40
    .line 41
    :pswitch_4
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lnvt;

    .line 44
    .line 45
    iget-object p0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->setImportantForAccessibility(I)V

    .line 49
    return-void

    .line 50
    .line 51
    :pswitch_5
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lnvt;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lnvt;->S(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lnvt;->s()V

    .line 60
    return-void

    .line 61
    .line 62
    :pswitch_6
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lnvt;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lnvt;->q()V

    .line 68
    return-void

    .line 69
    .line 70
    :pswitch_7
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroid/hardware/HardwareBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 76
    :pswitch_8
    return-void

    .line 77
    .line 78
    :pswitch_9
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 84
    return-void

    .line 85
    .line 86
    :pswitch_a
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lpia;

    .line 89
    .line 90
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 96
    return-void

    .line 97
    .line 98
    :pswitch_b
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lniz;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lniz;->h()V

    .line 104
    return-void

    .line 105
    .line 106
    :pswitch_c
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lnhw;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lnhw;->j(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lnhw;->k(Z)V

    .line 115
    return-void

    .line 116
    .line 117
    :pswitch_d
    new-instance v0, Ljib;

    .line 118
    .line 119
    const/16 v3, 0x12

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v3}, Ljib;-><init>(I)V

    .line 123
    .line 124
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lngq;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2, v1, v2, v0}, Lngq;->aF(ZZZLjava/lang/Runnable;)V

    .line 130
    return-void

    .line 131
    .line 132
    :pswitch_e
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, v1}, Lngl;->K(Z)V

    .line 136
    return-void

    .line 137
    .line 138
    :pswitch_f
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 144
    return-void

    .line 145
    .line 146
    :pswitch_10
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lndy;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lndy;->h(Z)V

    .line 152
    return-void

    .line 153
    .line 154
    :pswitch_11
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lndy;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lndy;->i(I)V

    .line 160
    return-void

    .line 161
    .line 162
    :pswitch_12
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lnan;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lnan;->a()V

    .line 168
    return-void

    .line 169
    .line 170
    :pswitch_13
    iget-object p0, p0, Lndq;->a:Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, v2}, Lndr;->j(Z)V

    .line 174
    return-void

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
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
