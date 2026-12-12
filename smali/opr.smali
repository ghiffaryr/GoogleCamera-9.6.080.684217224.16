.class public final synthetic Lopr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojd;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lopr;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    iget p0, p0, Lopr;->a:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lorx;

    .line 13
    .line 14
    new-instance p0, Lorg;

    .line 15
    .line 16
    check-cast p2, Lpia;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lorg;-><init>(Lpia;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lors;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    check-cast p1, Lopy;

    .line 39
    .line 40
    sget p0, Lopv;->a:I

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    check-cast p1, Looz;

    .line 44
    .line 45
    new-instance p0, Looj;

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-wide v3, 0x7fffffffffffffffL

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v2, p0

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Looj;-><init>(JIZLonz;)V

    .line 58
    .line 59
    sget-object v0, Looe;->j:Lofz;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Looz;->I(Lofz;)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Loor;

    .line 72
    .line 73
    new-instance v5, Lopw;

    .line 74
    .line 75
    check-cast p2, Lpia;

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, p2, v1}, Lopw;-><init>(Lpia;I)V

    .line 79
    .line 80
    new-instance p2, Lopa;

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v3, 0x4

    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v2, p2

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Lopa;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p2}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 99
    .line 100
    const/16 p0, 0x5a

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0, v0}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 104
    return-void

    .line 105
    .line 106
    :cond_2
    sget-object v0, Looe;->f:Lofz;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Looz;->I(Lofz;)Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    check-cast p1, Loor;

    .line 119
    .line 120
    new-instance v0, Lopw;

    .line 121
    .line 122
    check-cast p2, Lpia;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, p2, v1}, Lopw;-><init>(Lpia;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 136
    .line 137
    const/16 p0, 0x52

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0, p2}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 141
    return-void

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    check-cast p0, Loor;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 151
    move-result-object p1

    .line 152
    const/4 v0, 0x7

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    sget-object p1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    .line 160
    .line 161
    invoke-static {p0, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    check-cast p1, Landroid/location/Location;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 168
    .line 169
    check-cast p2, Lpia;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Lpia;->t(Ljava/lang/Object;)V

    .line 173
    return-void

    .line 174
    .line 175
    :cond_4
    check-cast p1, Lopy;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    check-cast p0, Lopx;

    .line 182
    .line 183
    new-instance p1, Lopw;

    .line 184
    .line 185
    check-cast p2, Lpia;

    .line 186
    const/4 v1, 0x0

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, p2, v0, v1}, Lopw;-><init>(Lpia;I[B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 193
    move-result-object p2

    .line 194
    .line 195
    .line 196
    invoke-static {p2, p1}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 197
    .line 198
    const/16 p1, 0x1b

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1, p2}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 202
    return-void
.end method
