.class final Lmaf;
.super Ltdv;
.source "PG"


# instance fields
.field private volatile a:Ltdv;

.field private volatile b:Ltdv;

.field private volatile c:Ltdv;

.field private final d:Ltdh;


# direct methods
.method public constructor <init>(Ltdh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmaf;->d:Ltdh;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lthl;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lthl;->t()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lthl;->p()V

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lthl;->m()V

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    move v6, v0

    .line 22
    move v10, v6

    .line 23
    move-object v9, v1

    .line 24
    :goto_0
    move-wide v7, v3

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p1}, Lthl;->r()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lthl;->h()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lthl;->t()I

    .line 38
    move-result v3

    .line 39
    .line 40
    if-ne v3, v2, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lthl;->p()V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x3

    .line 50
    const/4 v5, 0x2

    .line 51
    const/4 v11, 0x1

    .line 52
    .line 53
    .line 54
    sparse-switch v3, :sswitch_data_0

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :sswitch_0
    const-string v3, "apex_size"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    move v1, v11

    .line 65
    goto :goto_3

    .line 66
    .line 67
    :sswitch_1
    const-string v3, "target_os_prefix"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    move v1, v5

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :sswitch_2
    const-string v3, "hal_version"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    move v1, v0

    .line 85
    goto :goto_3

    .line 86
    .line 87
    :sswitch_3
    const-string v3, "min_os_version"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    move v1, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    :goto_2
    const/4 v1, -0x1

    .line 97
    .line 98
    :goto_3
    if-eqz v1, :cond_9

    .line 99
    .line 100
    if-eq v1, v11, :cond_7

    .line 101
    .line 102
    if-eq v1, v5, :cond_5

    .line 103
    .line 104
    if-eq v1, v4, :cond_3

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lthl;->q()V

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_3
    iget-object v1, p0, Lmaf;->a:Ltdv;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Lmaf;->d:Ltdh;

    .line 115
    .line 116
    const-class v3, Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ltdh;->b(Ljava/lang/Class;)Ltdv;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    iput-object v1, p0, Lmaf;->a:Ltdv;

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v1, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v10

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :cond_5
    iget-object v1, p0, Lmaf;->c:Ltdv;

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    iget-object v1, p0, Lmaf;->d:Ltdh;

    .line 140
    .line 141
    const-class v3, Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ltdh;->b(Ljava/lang/Class;)Ltdv;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    iput-object v1, p0, Lmaf;->c:Ltdv;

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-virtual {v1, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    move-object v9, v1

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_7
    iget-object v1, p0, Lmaf;->b:Ltdv;

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    iget-object v1, p0, Lmaf;->d:Ltdh;

    .line 163
    .line 164
    const-class v3, Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ltdh;->b(Ljava/lang/Class;)Ltdv;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    iput-object v1, p0, Lmaf;->b:Ltdv;

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-virtual {v1, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 180
    move-result-wide v3

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_9
    iget-object v1, p0, Lmaf;->a:Ltdv;

    .line 185
    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    iget-object v1, p0, Lmaf;->d:Ltdh;

    .line 189
    .line 190
    const-class v3, Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ltdh;->b(Ljava/lang/Class;)Ltdv;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    iput-object v1, p0, Lmaf;->a:Ltdv;

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-virtual {v1, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result v6

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    .line 211
    :cond_b
    invoke-virtual {p1}, Lthl;->o()V

    .line 212
    .line 213
    new-instance v1, Lmae;

    .line 214
    move-object v5, v1

    .line 215
    .line 216
    .line 217
    invoke-direct/range {v5 .. v10}, Lmae;-><init>(IJLjava/lang/String;I)V

    .line 218
    :goto_4
    return-object v1

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :sswitch_data_0
    .sparse-switch
        -0x49856a76 -> :sswitch_3
        0x3b20132c -> :sswitch_2
        0x5087641f -> :sswitch_1
        0x517d34fe -> :sswitch_0
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "TypeAdapter(SidelineApexMetadata)"

    .line 3
    return-object p0
.end method
