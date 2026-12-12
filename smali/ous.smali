.class public abstract Lous;
.super Lfun;
.source "PG"

# interfaces
.implements Lout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->YXsaH:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    .line 7
    :pswitch_1
    sget-object p0, Lovj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Lovj;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :pswitch_2
    sget-object p1, Lovb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Lovb;

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lous;->e(Lovb;)V

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_3
    sget-object p0, Lotk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Lotk;

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :pswitch_4
    sget-object p0, Lotl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Lotl;

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :pswitch_5
    sget-object p1, Lova;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Lova;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72
    move-result-object p3

    .line 73
    .line 74
    if-nez p3, :cond_0

    .line 75
    const/4 p3, 0x0

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_0
    const-string v0, "com.google.android.gms.wearable.internal.IRpcResponseCallback"

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    instance-of v1, v0, Loup;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    move-object p3, v0

    .line 88
    .line 89
    check-cast p3, Loup;

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_1
    new-instance v0, Loup;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, p3}, Loup;-><init>(Landroid/os/IBinder;)V

    .line 96
    move-object p3, v0

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, p3}, Lous;->f(Lova;Loup;)V

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :pswitch_6
    sget-object p1, Lost;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    check-cast p1, Lost;

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lous;->i()V

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_7
    sget-object p1, Lotd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    check-cast p1, Lotd;

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lous;->g()V

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :pswitch_8
    sget-object p1, Lotf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    check-cast p1, Lotf;

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lous;->b(Lotf;)V

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :pswitch_9
    sget-object p1, Losu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 153
    .line 154
    .line 155
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    check-cast p1, Losu;

    .line 159
    .line 160
    .line 161
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lous;->j()V

    .line 165
    goto :goto_1

    .line 166
    .line 167
    :pswitch_a
    sget-object p1, Lovc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lous;->h()V

    .line 177
    goto :goto_1

    .line 178
    .line 179
    :pswitch_b
    sget-object p1, Lovc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    check-cast p1, Lovc;

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lous;->l()V

    .line 192
    goto :goto_1

    .line 193
    .line 194
    :pswitch_c
    sget-object p1, Lovc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 195
    .line 196
    .line 197
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 198
    move-result-object p1

    .line 199
    .line 200
    check-cast p1, Lovc;

    .line 201
    .line 202
    .line 203
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lous;->k()V

    .line 207
    goto :goto_1

    .line 208
    .line 209
    :pswitch_d
    sget-object p1, Lova;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    check-cast p1, Lova;

    .line 216
    .line 217
    .line 218
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lous;->d(Lova;)V

    .line 222
    goto :goto_1

    .line 223
    .line 224
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 225
    .line 226
    .line 227
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 231
    .line 232
    .line 233
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lous;->c(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 237
    :goto_1
    const/4 p0, 0x1

    .line 238
    return p0

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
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
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
