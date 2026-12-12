.class public final synthetic Lolm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojd;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lolm;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lolm;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lolm;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-eq v0, v2, :cond_4

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    const/4 v3, 0x3

    .line 13
    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    const/4 v3, 0x4

    .line 16
    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    check-cast p1, Lovs;

    .line 20
    .line 21
    new-instance v0, Lovn;

    .line 22
    .line 23
    check-cast p2, Lpia;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p2, v2}, Lovn;-><init>(Lpia;I)V

    .line 27
    .line 28
    iget-object p2, p1, Lovs;->t:Lpia;

    .line 29
    .line 30
    iget-object v2, p2, Lpia;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lolm;->a:Ljava/lang/Object;

    .line 33
    monitor-enter v2

    .line 34
    .line 35
    :try_start_0
    iget-object v1, p2, Lpia;->a:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lovt;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 46
    .line 47
    const/16 p1, 0xfa2

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p0}, Lohy;->c(Ljava/lang/Object;)V

    .line 54
    monitor-exit v2

    .line 55
    return-void

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v1}, Lovt;->m()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    check-cast p1, Louu;

    .line 65
    .line 66
    new-instance v3, Louw;

    .line 67
    .line 68
    iget-object p2, p2, Lpia;->a:Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, p2, p0, v0}, Louw;-><init>(Ljava/util/Map;Ljava/lang/Object;Lohy;)V

    .line 72
    .line 73
    new-instance p0, Lovh;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1}, Lovh;-><init>(Lout;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v3}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 87
    .line 88
    const/16 p0, 0x11

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0, p2}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 92
    monitor-exit v2

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0

    .line 97
    .line 98
    :cond_1
    check-cast p1, Lorx;

    .line 99
    .line 100
    iget-object p0, p0, Lolm;->a:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v0, Lori;

    .line 103
    .line 104
    check-cast p0, Lohc;

    .line 105
    .line 106
    check-cast p2, Lpia;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, p0, p2}, Lori;-><init>(Lohc;Lpia;)V

    .line 110
    .line 111
    iget-object p0, p0, Lohc;->d:Logw;

    .line 112
    .line 113
    check-cast p0, Lorm;

    .line 114
    .line 115
    iget-object p0, p0, Lorm;->b:Lorr;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0, v1, v0}, Lorx;->I(Lorr;Lorr;Lohy;)V

    .line 119
    return-void

    .line 120
    .line 121
    :cond_2
    check-cast p1, Lopy;

    .line 122
    .line 123
    new-instance v0, Lorr;

    .line 124
    .line 125
    check-cast p2, Lpia;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, p2, v2}, Lorr;-><init>(Lpia;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    check-cast p1, Lopx;

    .line 135
    .line 136
    iget-object p0, p0, Lolm;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ltiq;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ltiq;->h()[B

    .line 142
    move-result-object p0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 146
    move-result-object p2

    .line 147
    .line 148
    .line 149
    invoke-static {p2, v0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 153
    .line 154
    const/16 p0, 0x1f

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0, p2}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 158
    return-void

    .line 159
    .line 160
    :cond_3
    check-cast p1, Lopy;

    .line 161
    .line 162
    new-instance v0, Lorr;

    .line 163
    .line 164
    check-cast p2, Lpia;

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, p2, v2}, Lorr;-><init>(Lpia;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    check-cast p1, Lopx;

    .line 174
    .line 175
    iget-object p0, p0, Lolm;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0, p0}, Lopx;->e(Lorr;Ljava/lang/String;)V

    .line 181
    return-void

    .line 182
    .line 183
    :cond_4
    check-cast p1, Lofn;

    .line 184
    .line 185
    new-instance v0, Lofj;

    .line 186
    .line 187
    check-cast p2, Lpia;

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, p2}, Lofj;-><init>(Lpia;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    check-cast p1, Lofq;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 200
    move-result-object p2

    .line 201
    .line 202
    .line 203
    invoke-static {p2, v0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 204
    .line 205
    iget-object p0, p0, Lolm;->a:Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-static {p2, p0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 209
    .line 210
    const/16 p0, 0x8

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p0, p2}, Lfum;->B(ILandroid/os/Parcel;)V

    .line 214
    return-void

    .line 215
    .line 216
    :cond_5
    check-cast p1, Lolp;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    check-cast p1, Loll;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    iget-object p0, p0, Lolm;->a:Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v2, v0}, Lfum;->B(ILandroid/os/Parcel;)V

    .line 235
    .line 236
    check-cast p2, Lpia;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v1}, Lpia;->t(Ljava/lang/Object;)V

    .line 240
    return-void
.end method
