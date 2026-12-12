.class public final Losa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    move v8, v2

    .line 11
    move v9, v8

    .line 12
    move v10, v9

    .line 13
    move v11, v10

    .line 14
    move v13, v11

    .line 15
    .line 16
    move/from16 v16, v13

    .line 17
    .line 18
    move/from16 v18, v16

    .line 19
    .line 20
    move/from16 v23, v18

    .line 21
    move-object v6, v3

    .line 22
    move-object v7, v6

    .line 23
    move-object v12, v7

    .line 24
    move-object v14, v12

    .line 25
    move-object v15, v14

    .line 26
    .line 27
    move-object/from16 v17, v15

    .line 28
    .line 29
    move-object/from16 v20, v17

    .line 30
    .line 31
    move-object/from16 v22, v20

    .line 32
    .line 33
    move/from16 v19, v4

    .line 34
    .line 35
    move/from16 v21, v19

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 39
    move-result v2

    .line 40
    .line 41
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 45
    move-result v2

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lolv;->B(I)I

    .line 49
    move-result v3

    .line 50
    .line 51
    .line 52
    packed-switch v3, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :pswitch_0
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 60
    move-result v23

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :pswitch_1
    sget-object v3, Losb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    move-object/from16 v22, v2

    .line 70
    .line 71
    check-cast v22, Losb;

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :pswitch_2
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 76
    move-result v21

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :pswitch_3
    sget-object v3, Losc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    move-object/from16 v20, v2

    .line 86
    .line 87
    check-cast v20, Losc;

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :pswitch_4
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 92
    move-result v19

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :pswitch_5
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 97
    move-result v18

    .line 98
    goto :goto_0

    .line 99
    .line 100
    .line 101
    :pswitch_6
    invoke-static {v0, v2}, Lolv;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 102
    move-result-object v17

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :pswitch_7
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 107
    move-result v16

    .line 108
    goto :goto_0

    .line 109
    .line 110
    .line 111
    :pswitch_8
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 112
    move-result-object v15

    .line 113
    goto :goto_0

    .line 114
    .line 115
    .line 116
    :pswitch_9
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 117
    move-result-object v14

    .line 118
    goto :goto_0

    .line 119
    .line 120
    .line 121
    :pswitch_a
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 122
    move-result v13

    .line 123
    goto :goto_0

    .line 124
    .line 125
    .line 126
    :pswitch_b
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 127
    move-result-object v12

    .line 128
    goto :goto_0

    .line 129
    .line 130
    .line 131
    :pswitch_c
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 132
    move-result v11

    .line 133
    goto :goto_0

    .line 134
    .line 135
    .line 136
    :pswitch_d
    invoke-static {v0, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    .line 137
    move-result v10

    .line 138
    goto :goto_0

    .line 139
    .line 140
    .line 141
    :pswitch_e
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 142
    move-result v9

    .line 143
    goto :goto_0

    .line 144
    .line 145
    .line 146
    :pswitch_f
    invoke-static {v0, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    .line 147
    move-result v8

    .line 148
    goto :goto_0

    .line 149
    .line 150
    .line 151
    :pswitch_10
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 152
    move-result-object v7

    .line 153
    goto :goto_0

    .line 154
    .line 155
    .line 156
    :pswitch_11
    invoke-static {v0, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 157
    move-result-object v6

    .line 158
    goto :goto_0

    .line 159
    .line 160
    .line 161
    :cond_0
    invoke-static {v0, v1}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 162
    .line 163
    new-instance v0, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 164
    move-object v5, v0

    .line 165
    .line 166
    .line 167
    invoke-direct/range {v5 .. v23}, Lcom/google/android/gms/wearable/ConnectionConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLosc;ZLosb;I)V

    .line 168
    return-object v0

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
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
    :pswitch_data_0
    .packed-switch 0x2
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-array p0, p1, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 3
    return-object p0
.end method
