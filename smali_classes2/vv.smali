.class public final Lvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lvv;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lvv;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p2, p0, Lvv;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    check-cast p1, Lnbb;

    .line 8
    .line 9
    iget-object p2, p0, Lvv;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    iget-object p0, p0, Lvv;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    sget-object v0, Lnbb;->a:Lnbb;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    .line 38
    const p1, 0x800013

    .line 39
    .line 40
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    const v0, 0x7f070144

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 51
    move-result p1

    .line 52
    .line 53
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 54
    .line 55
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :pswitch_0
    check-cast p1, Lenp;

    .line 60
    .line 61
    iget-object p0, p0, Lvv;->a:Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1}, Ldux;->accept(Ljava/lang/Object;)V

    .line 65
    .line 66
    sget-object p0, Ltye;->a:Ltye;

    .line 67
    return-object p0

    .line 68
    .line 69
    :pswitch_1
    check-cast p1, Lenp;

    .line 70
    .line 71
    iget-object p0, p0, Lvv;->a:Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p1}, Ldux;->accept(Ljava/lang/Object;)V

    .line 75
    .line 76
    sget-object p0, Ltye;->a:Ltye;

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_2
    check-cast p1, Ltye;

    .line 80
    .line 81
    iget-object p0, p0, Lvv;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lhkl;

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lhkl;->y(Lhkl;)V

    .line 87
    .line 88
    sget-object p0, Ltye;->a:Ltye;

    .line 89
    return-object p0

    .line 90
    .line 91
    :pswitch_3
    check-cast p1, Lhlq;

    .line 92
    .line 93
    iget-object p0, p0, Lvv;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lhkl;

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lhkl;->y(Lhkl;)V

    .line 99
    .line 100
    sget-object p0, Ltye;->a:Ltye;

    .line 101
    return-object p0

    .line 102
    .line 103
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    iget-object p0, p0, Lvv;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lhkl;

    .line 111
    .line 112
    iget-object p1, p0, Lhkl;->C:Luld;

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Luld;->b()Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Number;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 122
    move-result p1

    .line 123
    .line 124
    iget-object p0, p0, Lhkl;->b:Lhjm;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lhjm;->b(F)V

    .line 128
    .line 129
    sget-object p0, Ltye;->a:Ltye;

    .line 130
    return-object p0

    .line 131
    .line 132
    :pswitch_5
    iget-object p0, p0, Lvv;->a:Ljava/lang/Object;

    .line 133
    move-object p2, p0

    .line 134
    .line 135
    check-cast p2, Ltr;

    .line 136
    .line 137
    iget-object p2, p2, Ltr;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Le;

    .line 140
    monitor-enter p2

    .line 141
    .line 142
    :try_start_0
    instance-of v0, p1, Lsh;

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    new-instance v0, Lth;

    .line 147
    .line 148
    check-cast p1, Lsh;

    .line 149
    .line 150
    iget-object p1, p1, Lsh;->a:Lsd;

    .line 151
    .line 152
    check-cast p1, Lqu;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, p1}, Lth;-><init>(Lqu;)V

    .line 156
    move-object p1, p0

    .line 157
    .line 158
    check-cast p1, Ltr;

    .line 159
    .line 160
    iput-object v0, p1, Ltr;->f:Lth;

    .line 161
    .line 162
    new-instance p1, Lsh;

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, v0}, Lsh;-><init>(Lsd;)V

    .line 166
    .line 167
    check-cast p0, Ltr;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ltr;->c(Le;)V

    .line 171
    goto :goto_0

    .line 172
    .line 173
    :cond_0
    check-cast p0, Ltr;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ltr;->c(Le;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    :goto_0
    monitor-exit p2

    .line 178
    .line 179
    sget-object p0, Ltye;->a:Ltye;

    .line 180
    return-object p0

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    monitor-exit p2

    .line 183
    throw p0

    .line 184
    .line 185
    :pswitch_6
    check-cast p1, La;

    .line 186
    .line 187
    instance-of p2, p1, Lpg;

    .line 188
    .line 189
    if-eqz p2, :cond_1

    .line 190
    .line 191
    iget-object p0, p0, Lvv;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lhwx;

    .line 194
    const/4 p2, 0x0

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lhwx;->k(La;Ljava/lang/String;)V

    .line 198
    goto :goto_1

    .line 199
    .line 200
    :cond_1
    instance-of p2, p1, Lpf;

    .line 201
    .line 202
    if-eqz p2, :cond_2

    .line 203
    .line 204
    iget-object p0, p0, Lvv;->a:Ljava/lang/Object;

    .line 205
    move-object p2, p1

    .line 206
    .line 207
    check-cast p2, Lpf;

    .line 208
    .line 209
    iget-object p2, p2, Lpf;->a:Ljava/lang/String;

    .line 210
    .line 211
    check-cast p0, Lhwx;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lhwx;->k(La;Ljava/lang/String;)V

    .line 215
    .line 216
    :cond_2
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 217
    return-object p0

    .line 218
    .line 219
    .line 220
    :cond_3
    const p1, 0x800015

    .line 221
    .line 222
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 223
    .line 224
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->getResources()Landroid/content/res/Resources;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    .line 231
    const v0, 0x7f070146

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 235
    move-result p1

    .line 236
    .line 237
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    :cond_4
    sget-object p0, Ltye;->a:Ltye;

    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
