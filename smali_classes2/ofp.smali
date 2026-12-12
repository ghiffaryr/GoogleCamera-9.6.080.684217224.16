.class public Lofp;
.super Lfun;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.gms.clearcut.internal.IClearcutLoggerCallbacks"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public c(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    .line 7
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lofp;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :pswitch_1
    sget-object p0, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lcom/google/android/gms/common/data/DataHolder;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 33
    .line 34
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 38
    throw p0

    .line 39
    .line 40
    :pswitch_2
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 47
    .line 48
    sget-object p0, Lofe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, [Lofe;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 58
    .line 59
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 63
    throw p0

    .line 64
    .line 65
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 78
    .line 79
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 83
    throw p0

    .line 84
    .line 85
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 95
    .line 96
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 100
    throw p0

    .line 101
    .line 102
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 115
    .line 116
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 120
    throw p0

    .line 121
    .line 122
    :pswitch_6
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 132
    .line 133
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 137
    throw p0

    .line 138
    .line 139
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    .line 142
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lofp;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 152
    :goto_0
    const/4 p0, 0x1

    .line 153
    return p0

    .line 154
    nop

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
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
    :pswitch_data_0
    .packed-switch 0x1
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
