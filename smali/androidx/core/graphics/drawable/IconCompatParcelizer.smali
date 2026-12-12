.class public Landroidx/core/graphics/drawable/IconCompatParcelizer;
.super Ljava/lang/Object;
.source "PG"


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

.method public static read(Lekx;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/core/graphics/drawable/IconCompat;-><init>()V

    .line 6
    .line 7
    iget v1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:I

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lekx;->a(II)I

    .line 12
    move-result v1

    .line 13
    .line 14
    iput v1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:I

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->d:[B

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lekx;->s(I)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lekx;->d:Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 29
    move-result v1

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lekx;->d:Landroid/os/Parcel;

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 41
    .line 42
    :cond_1
    :goto_0
    iput-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->d:[B

    .line 43
    .line 44
    iget-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->e:Landroid/os/Parcelable;

    .line 45
    const/4 v3, 0x3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v3}, Lekx;->b(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    iput-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->e:Landroid/os/Parcelable;

    .line 52
    .line 53
    iget v1, v0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 54
    const/4 v4, 0x4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1, v4}, Lekx;->a(II)I

    .line 58
    move-result v1

    .line 59
    .line 60
    iput v1, v0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 61
    .line 62
    iget v1, v0, Landroidx/core/graphics/drawable/IconCompat;->g:I

    .line 63
    const/4 v4, 0x5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v4}, Lekx;->a(II)I

    .line 67
    move-result v1

    .line 68
    .line 69
    iput v1, v0, Landroidx/core/graphics/drawable/IconCompat;->g:I

    .line 70
    .line 71
    iget-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/content/res/ColorStateList;

    .line 72
    const/4 v4, 0x6

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v4}, Lekx;->b(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    check-cast v1, Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    iput-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/content/res/ColorStateList;

    .line 81
    .line 82
    iget-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 83
    const/4 v4, 0x7

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v4}, Lekx;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    iput-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v0, Landroidx/core/graphics/drawable/IconCompat;->k:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v4}, Lekx;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->k:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Landroid/graphics/PorterDuff$Mode;->valueOf(Ljava/lang/String;)Landroid/graphics/PorterDuff$Mode;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->i:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    iget p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:I

    .line 110
    const/4 v1, 0x0

    .line 111
    .line 112
    .line 113
    packed-switch p0, :pswitch_data_0

    .line 114
    :pswitch_0
    goto :goto_2

    .line 115
    .line 116
    :pswitch_1
    iget-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->d:[B

    .line 117
    .line 118
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :pswitch_2
    new-instance p0, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, v0, Landroidx/core/graphics/drawable/IconCompat;->d:[B

    .line 124
    .line 125
    const-string v4, "UTF-16"

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 133
    .line 134
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iget p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:I

    .line 137
    .line 138
    if-ne p0, v2, :cond_4

    .line 139
    .line 140
    iget-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->k:Ljava/lang/String;

    .line 141
    .line 142
    if-nez p0, :cond_4

    .line 143
    .line 144
    iget-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/lang/String;

    .line 147
    .line 148
    const-string v2, ":"

    .line 149
    const/4 v3, -0x1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    aget-object p0, p0, v1

    .line 156
    .line 157
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->k:Ljava/lang/String;

    .line 158
    goto :goto_2

    .line 159
    .line 160
    :pswitch_3
    iget-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->e:Landroid/os/Parcelable;

    .line 161
    .line 162
    if-eqz p0, :cond_2

    .line 163
    goto :goto_1

    .line 164
    .line 165
    :cond_2
    iget-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->d:[B

    .line 166
    .line 167
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, v0, Landroidx/core/graphics/drawable/IconCompat;->b:I

    .line 170
    .line 171
    iput v1, v0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 172
    array-length p0, p0

    .line 173
    .line 174
    iput p0, v0, Landroidx/core/graphics/drawable/IconCompat;->g:I

    .line 175
    goto :goto_2

    .line 176
    .line 177
    :pswitch_4
    iget-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->e:Landroid/os/Parcelable;

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    :goto_1
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 182
    goto :goto_2

    .line 183
    .line 184
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string v0, "Invalid icon"

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    throw p0

    .line 191
    :cond_4
    :goto_2
    return-object v0

    .line 192
    nop

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static write(Landroidx/core/graphics/drawable/IconCompat;Lekx;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->i:Landroid/graphics/PorterDuff$Mode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/PorterDuff$Mode;->name()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:I

    .line 11
    .line 12
    const-string v1, "UTF-16"

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    :pswitch_0
    goto :goto_0

    .line 17
    .line 18
    :pswitch_1
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->d:[B

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :pswitch_2
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [B

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->d:[B

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :pswitch_3
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->d:[B

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :pswitch_4
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/os/Parcelable;

    .line 60
    .line 61
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:Landroid/os/Parcelable;

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :pswitch_5
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/os/Parcelable;

    .line 67
    .line 68
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:Landroid/os/Parcelable;

    .line 69
    .line 70
    :goto_0
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:I

    .line 71
    const/4 v1, -0x1

    .line 72
    .line 73
    if-eq v0, v1, :cond_0

    .line 74
    const/4 v1, 0x1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lekx;->h(II)V

    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->d:[B

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    const/4 v1, 0x2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lekx;->p(I)V

    .line 86
    .line 87
    iget-object v1, p1, Lekx;->d:Landroid/os/Parcel;

    .line 88
    array-length v2, v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    iget-object v1, p1, Lekx;->d:Landroid/os/Parcel;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:Landroid/os/Parcelable;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    const/4 v1, 0x3

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lekx;->i(Landroid/os/Parcelable;I)V

    .line 105
    .line 106
    :cond_2
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    const/4 v1, 0x4

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lekx;->h(II)V

    .line 113
    .line 114
    :cond_3
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:I

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    const/4 v1, 0x5

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lekx;->h(II)V

    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/content/res/ColorStateList;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    const/4 v1, 0x6

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lekx;->i(Landroid/os/Parcelable;I)V

    .line 129
    .line 130
    :cond_5
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    const/4 v1, 0x7

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lekx;->j(Ljava/lang/String;I)V

    .line 137
    .line 138
    :cond_6
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->k:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    const/16 v0, 0x8

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0, v0}, Lekx;->j(Ljava/lang/String;I)V

    .line 146
    :cond_7
    return-void

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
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
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
