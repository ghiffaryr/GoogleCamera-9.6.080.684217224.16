.class public final synthetic Lgfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgfe;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgfe;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lgfe;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgfe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final d(Lpjn;)V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lgfe;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lgfe;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrsp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lphf;

    .line 16
    .line 17
    iget-object p0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmca;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lmca;->h(Lpjn;Lphf;)V

    .line 23
    return-void

    .line 24
    .line 25
    :pswitch_0
    iget-object v0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Lgfe;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Lgzi;

    .line 30
    .line 31
    check-cast p0, Lfdo;

    .line 32
    .line 33
    check-cast v0, Llgb;

    .line 34
    const/4 v2, 0x5

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, v0, v2}, Lgzi;-><init>(Lfdo;Llgb;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :pswitch_1
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    return-void

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lgfe;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Lgzi;

    .line 55
    const/4 v2, 0x4

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0, v0, v2}, Lgzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 62
    return-void

    .line 63
    .line 64
    :pswitch_2
    iget-object v0, p0, Lgfe;->b:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Lgzi;

    .line 67
    .line 68
    iget-object p0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 69
    const/4 v2, 0x3

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0, v0, v2}, Lgzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 76
    return-void

    .line 77
    .line 78
    .line 79
    :pswitch_3
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    return-void

    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lgfe;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object p0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v1, Litt;

    .line 90
    .line 91
    check-cast p0, Litv;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, p0, p1, v0}, Litt;-><init>(Litv;Lpgc;Lpck;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1}, Lpgc;->j(Lpun;)V

    .line 98
    return-void

    .line 99
    .line 100
    .line 101
    :pswitch_4
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p0, Lgfe;->b:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v1, Lifb;

    .line 111
    .line 112
    check-cast v0, Lifw;

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, p1, p0, v0}, Lifb;-><init>(Lpgc;Lifx;Lifw;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v1}, Lpgc;->j(Lpun;)V

    .line 119
    :cond_2
    return-void

    .line 120
    .line 121
    :pswitch_5
    iget-object v0, p0, Lgfe;->b:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v1, Lgzi;

    .line 124
    .line 125
    iget-object p0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 126
    const/4 v2, 0x0

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, p0, v0, v2}, Lgzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v1}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 133
    return-void

    .line 134
    .line 135
    :pswitch_6
    iget-object v0, p0, Lgfe;->b:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v1, Lgzi;

    .line 138
    .line 139
    iget-object p0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 140
    const/4 v2, 0x1

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, p0, v0, v2}, Lgzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 147
    return-void

    .line 148
    .line 149
    :pswitch_7
    iget-object v0, p0, Lgfe;->b:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v1, Lgrl;

    .line 154
    .line 155
    check-cast p0, Lgrq;

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, p0, v0}, Lgrl;-><init>(Lgrq;Lphf;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v1}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 162
    return-void

    .line 163
    .line 164
    .line 165
    :pswitch_8
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    if-nez p1, :cond_3

    .line 169
    return-void

    .line 170
    .line 171
    :cond_3
    iget-object v0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object p0, p0, Lgfe;->b:Ljava/lang/Object;

    .line 174
    .line 175
    new-instance v1, Las;

    .line 176
    .line 177
    const/16 v2, 0xd

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, p1, p0, v0, v2}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v1}, Lpun;->bA(Lpgc;Ljava/lang/Runnable;)V

    .line 184
    return-void

    .line 185
    .line 186
    .line 187
    :pswitch_9
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    iget-object v0, p0, Lgfe;->a:Ljava/lang/Object;

    .line 191
    .line 192
    if-eqz p1, :cond_4

    .line 193
    .line 194
    iget-object v6, p0, Lgfe;->b:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance p0, Las;

    .line 197
    .line 198
    const/16 v7, 0x10

    .line 199
    const/4 v8, 0x0

    .line 200
    move-object v3, p0

    .line 201
    move-object v4, v0

    .line 202
    move-object v5, p1

    .line 203
    .line 204
    .line 205
    invoke-direct/range {v3 .. v8}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1, p0}, Lpun;->bA(Lpgc;Ljava/lang/Runnable;)V

    .line 209
    .line 210
    :cond_4
    check-cast v0, Lgff;

    .line 211
    .line 212
    iget-object p0, v0, Lgff;->b:Lcom/google/ar/core/Session;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/google/ar/core/Session;->getHeldInjectedImageTimestamps()Ljava/util/List;

    .line 216
    move-result-object p0

    .line 217
    .line 218
    .line 219
    invoke-static {p0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 220
    move-result-object p0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p0}, Lgff;->a(Ljava/util/Set;)V

    .line 224
    return-void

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
    .line 237
    .line 238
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
    :pswitch_data_0
    .packed-switch 0x0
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
