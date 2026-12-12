.class public final Lowi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lowi;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lowi;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    sget-object p0, Lttb;->k:Ljava/lang/Object;

    .line 9
    monitor-enter p0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :pswitch_0
    new-instance p0, Ltsy;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ltsy;-><init>(Landroid/os/Parcel;)V

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_1
    new-instance p0, Ltsx;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ltsx;-><init>(Landroid/os/Parcel;)V

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_2
    new-instance p0, Ltsw;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ltsw;-><init>(Landroid/os/Parcel;)V

    .line 28
    return-object p0

    .line 29
    .line 30
    :pswitch_3
    new-instance p0, Lrgl;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lrgl;-><init>(Landroid/os/Parcel;)V

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_4
    new-instance p0, Lqzd;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lqzd;-><init>(Landroid/os/Parcel;)V

    .line 40
    return-object p0

    .line 41
    .line 42
    :pswitch_5
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$WiFi;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$WiFi;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 46
    return-object p0

    .line 47
    .line 48
    :pswitch_6
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$UrlBookmark;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$UrlBookmark;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 52
    return-object p0

    .line 53
    .line 54
    :pswitch_7
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$Sms;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$Sms;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :pswitch_8
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$Phone;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$Phone;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 64
    return-object p0

    .line 65
    .line 66
    :pswitch_9
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$PersonName;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$PersonName;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 70
    return-object p0

    .line 71
    .line 72
    :pswitch_a
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 76
    return-object p0

    .line 77
    .line 78
    :pswitch_b
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$FlightSegment;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$FlightSegment;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 82
    return-object p0

    .line 83
    .line 84
    :pswitch_c
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$Email;

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$Email;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 88
    return-object p0

    .line 89
    .line 90
    :pswitch_d
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$DriverLicense;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$DriverLicense;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 94
    return-object p0

    .line 95
    .line 96
    :pswitch_e
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 100
    return-object p0

    .line 101
    .line 102
    :pswitch_f
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 106
    return-object p0

    .line 107
    .line 108
    :pswitch_10
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 112
    return-object p0

    .line 113
    .line 114
    :pswitch_11
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$BoardingPass;

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$BoardingPass;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 118
    return-object p0

    .line 119
    .line 120
    :pswitch_12
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 124
    return-object p0

    .line 125
    .line 126
    :pswitch_13
    new-instance p0, Lcom/google/android/libraries/barhopper/Barcode$Address;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/barhopper/Barcode$Address;-><init>(Landroid/os/Parcel;Lcom/google/android/libraries/barhopper/Barcode-IA;)V

    .line 130
    return-object p0

    .line 131
    .line 132
    :goto_0
    :try_start_0
    sget-object v0, Lttb;->j:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    new-instance v0, Lttb;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0}, Lttb;-><init>()V

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_0
    sget-object v0, Lttb;->j:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Lttb;

    .line 153
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lttb;->b(Landroid/os/Parcel;)V

    .line 157
    return-object v0

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw p1

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lowi;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-array p0, p1, [Lttb;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    new-array p0, p1, [Ltsy;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_1
    new-array p0, p1, [Ltsx;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_2
    new-array p0, p1, [Ltsw;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_3
    new-array p0, p1, [Lrgl;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_4
    new-array p0, p1, [Lqzd;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$WiFi;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$UrlBookmark;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$Sms;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$Phone;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_9
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$PersonName;

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_a
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$FlightSegment;

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$Email;

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_d
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$DriverLicense;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_e
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_11
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$BoardingPass;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode;

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_13
    new-array p0, p1, [Lcom/google/android/libraries/barhopper/Barcode$Address;

    .line 68
    return-object p0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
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
