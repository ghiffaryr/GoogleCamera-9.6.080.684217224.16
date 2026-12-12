.class final Lcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnm;


# instance fields
.field final synthetic a:Lcj;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lcj;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lcc;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lcc;->a:Lcj;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcc;->b:I

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->FwNmyLikPfaLCl:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcc;->a:Lcj;

    .line 12
    .line 13
    check-cast p1, Lnl;

    .line 14
    .line 15
    iget-object v0, v0, Lcj;->s:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lce;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const-string p1, "No IntentSenders were started for "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcc;->a:Lcj;

    .line 43
    .line 44
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 45
    .line 46
    iget-object v2, v0, Lce;->a:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lfbt;->c(Ljava/lang/String;)Lbo;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    const-string p1, "Intent Sender result delivered for unknown Fragment "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    return-void

    .line 67
    .line 68
    :cond_1
    iget v0, v0, Lce;->b:I

    .line 69
    .line 70
    iget v1, p1, Lnl;->a:I

    .line 71
    .line 72
    iget-object p1, p1, Lnl;->b:Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v1, p1}, Lbo;->onActivityResult(IILandroid/content/Intent;)V

    .line 76
    return-void

    .line 77
    .line 78
    :cond_2
    check-cast p1, Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 82
    move-result-object v0

    .line 83
    const/4 v3, 0x0

    .line 84
    .line 85
    new-array v4, v3, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, [Ljava/lang/String;

    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result p1

    .line 105
    .line 106
    new-array p1, p1, [I

    .line 107
    move v4, v3

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v5

    .line 112
    .line 113
    if-ge v4, v5, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    .line 119
    check-cast v5, Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    move-result v5

    .line 124
    .line 125
    if-eq v2, v5, :cond_3

    .line 126
    const/4 v5, -0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move v5, v3

    .line 129
    .line 130
    :goto_1
    aput v5, p1, v4

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    goto :goto_0

    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lcc;->a:Lcj;

    .line 136
    .line 137
    iget-object p1, p1, Lcj;->s:Ljava/util/ArrayDeque;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    check-cast p1, Lce;

    .line 144
    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    const-string p1, "No permissions were requested for "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    return-void

    .line 163
    .line 164
    :cond_5
    iget-object p0, p0, Lcc;->a:Lcj;

    .line 165
    .line 166
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 167
    .line 168
    iget-object p1, p1, Lce;->a:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lfbt;->c(Ljava/lang/String;)Lbo;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    if-nez p0, :cond_6

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    const-string p1, "Permission request result delivered for unknown Fragment "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    .line 186
    .line 187
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    :cond_6
    return-void

    .line 189
    .line 190
    :cond_7
    iget-object v0, p0, Lcc;->a:Lcj;

    .line 191
    .line 192
    check-cast p1, Lnl;

    .line 193
    .line 194
    iget-object v0, v0, Lcj;->s:Ljava/util/ArrayDeque;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    check-cast v0, Lce;

    .line 201
    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->uFmrejlfQ:Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    .line 218
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    return-void

    .line 220
    .line 221
    :cond_8
    iget-object p0, p0, Lcc;->a:Lcj;

    .line 222
    .line 223
    iget-object p0, p0, Lcj;->y:Lfbt;

    .line 224
    .line 225
    iget-object v2, v0, Lce;->a:Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lfbt;->c(Ljava/lang/String;)Lbo;

    .line 229
    move-result-object p0

    .line 230
    .line 231
    if-nez p0, :cond_9

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    const-string p1, "Activity result delivered for unknown Fragment "

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    .line 244
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    return-void

    .line 246
    .line 247
    :cond_9
    iget v0, v0, Lce;->b:I

    .line 248
    .line 249
    iget v1, p1, Lnl;->a:I

    .line 250
    .line 251
    iget-object p1, p1, Lnl;->b:Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0, v1, p1}, Lbo;->onActivityResult(IILandroid/content/Intent;)V

    .line 255
    return-void
.end method
