.class public Llzo;
.super Llzw;
.source "PG"


# static fields
.field private static final b:Lscy;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Llzh;

.field private final e:Lgkf;

.field private final f:Lknt;

.field private final g:Lpog;

.field private final h:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lzo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llzo;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lknt;Lpog;Llzh;Lhog;Lgkf;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "pref_upgrade_version"

    .line 3
    .line 4
    const/16 v1, 0x1b

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Llzw;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    iput-object p1, p0, Llzo;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Llzo;->f:Lknt;

    .line 12
    .line 13
    iput-object p3, p0, Llzo;->g:Lpog;

    .line 14
    .line 15
    iput-object p5, p0, Llzo;->h:Lhog;

    .line 16
    .line 17
    iput-object p4, p0, Llzo;->d:Llzh;

    .line 18
    .line 19
    iput-object p6, p0, Llzo;->e:Lgkf;

    .line 20
    return-void
.end method

.method private final e(Lpoe;Llyv;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lmaa;->b(Lpoe;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Llzo;->b:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/16 p1, 0x102c

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lscw;

    .line 21
    .line 22
    const-string p1, "Ignoring attempt to upgrade size of unhandled camera facing direction"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2, v0}, Llyv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lolv;->aH(Ljava/lang/String;)Lpci;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    iget-object v2, p0, Llzo;->g:Lpog;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lpog;->e(Lpoe;)Lpnv;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v1}, Lpbw;->j(Lpci;)Lpbw;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    sget-object v2, Lpbw;->a:Lpbw;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lpbw;->m(Lpbw;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Llzo;->g:Lpog;

    .line 60
    .line 61
    iget-object v2, p0, Llzo;->f:Lknt;

    .line 62
    .line 63
    iget-object p0, p0, Llzo;->h:Lhog;

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, v2, p0}, Llfo;->o(Lpnv;Lpnt;Lknt;Lhog;)Lkof;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    const/16 p1, 0x100

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lpof;->y(I)Ljava/util/List;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lpof;->l()Lpoe;

    .line 77
    move-result-object p0

    .line 78
    const/4 v1, 0x0

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1, p0}, Lmaa;->a(Ljava/lang/String;Ljava/util/List;Lpoe;)Lpci;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lolv;->aJ(Lpci;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0, p0}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method private final f(Llyv;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Llyv;->l(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Llzo;->c:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f14052a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, p0}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_0
    return-void
.end method

.method private final g(Llyv;Lpoe;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lmaa;->b(Lpoe;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Llzo;->b:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const/16 p1, 0x102f

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lscw;

    .line 27
    .line 28
    const-string p1, "Ignoring attempt to upgrade size of unhandled camera facing direction"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Llzo;->g:Lpog;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Lpog;->e(Lpoe;)Lpnv;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object p0, Llzo;->b:Lscy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    const/16 v1, 0x102e

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Lscw;

    .line 55
    .line 56
    const-string v1, "Failed to retrieve a camera id for facing: %s"

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Llyv;->f(Ljava/lang/String;)V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_1
    iget-object p2, p0, Llzo;->g:Lpog;

    .line 66
    .line 67
    iget-object v2, p0, Llzo;->f:Lknt;

    .line 68
    .line 69
    iget-object p0, p0, Llzo;->h:Lhog;

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p2, v2, p0}, Llfo;->o(Lpnv;Lpnt;Lknt;Lhog;)Lkof;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    const/16 p2, 0x100

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lpof;->y(I)Ljava/util/List;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Llyv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lpof;->l()Lpoe;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p2, p0}, Lmaa;->a(Ljava/lang/String;Ljava/util/List;Lpoe;)Lpci;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lolv;->aJ(Lpci;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, p0}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Llyv;I)V
    .locals 11

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    const-string v2, "on"

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    const-string v4, "pref_camera_hdr_plus_key"

    .line 8
    .line 9
    if-ge p2, v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Llyv;->c()Landroid/content/SharedPreferences;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Llyv;->n()Landroid/content/SharedPreferences;

    .line 17
    move-result-object v5

    .line 18
    .line 19
    sget-object v6, Llyp;->b:Llzc;

    .line 20
    .line 21
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 25
    move-result v6

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    sget-object v6, Llyp;->b:Llzc;

    .line 30
    .line 31
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    .line 38
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    move-result v8

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    instance-of v6, v6, Ljava/lang/String;

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    sget-object v6, Llyp;->b:Llzc;

    .line 52
    .line 53
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    move-result v7
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v7

    .line 60
    .line 61
    sget-object v8, Llzw;->a:Lscy;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Lscp;->b()Lsdl;

    .line 65
    move-result-object v8

    .line 66
    .line 67
    const-string v9, "error reading old value, removing and returning default"

    .line 68
    .line 69
    const/16 v10, 0x1038

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v10, v8, v7}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 73
    move v7, v1

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    .line 86
    sget-object v0, Llyp;->b:Llzc;

    .line 87
    .line 88
    iget-object v0, v0, Llzc;->a:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v7}, Llyv;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v4}, Llzo;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4, v3}, Llyv;->j(Ljava/lang/String;Z)V

    .line 111
    :cond_1
    const/4 v0, 0x2

    .line 112
    .line 113
    if-ge p2, v0, :cond_3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Llyv;->n()Landroid/content/SharedPreferences;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    sget-object v5, Llyp;->b:Llzc;

    .line 120
    .line 121
    iget-object v5, v5, Llzc;->a:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5}, Llyv;->l(Ljava/lang/String;)Z

    .line 125
    move-result v5

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    sget-object v0, Llyp;->b:Llzc;

    .line 130
    .line 131
    iget-object v0, v0, Llzc;->a:Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Llyv;->k(Ljava/lang/String;)Z

    .line 135
    move-result v0

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    sget-object v0, Llyp;->b:Llzc;

    .line 140
    .line 141
    iget-object v0, v0, Llzc;->a:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Llyv;->f(Ljava/lang/String;)V

    .line 145
    goto :goto_1

    .line 146
    .line 147
    :cond_2
    sget-object v5, Llyp;->b:Llzc;

    .line 148
    .line 149
    iget-object v5, v5, Llzc;->a:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 153
    move-result v5

    .line 154
    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    sget-object v5, Llyp;->b:Llzc;

    .line 158
    .line 159
    iget-object v5, v5, Llzc;->a:Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v5}, Llzo;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    sget-object v0, Llyp;->b:Llzc;

    .line 172
    .line 173
    iget-object v0, v0, Llzc;->a:Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, v3}, Llyv;->j(Ljava/lang/String;Z)V

    .line 177
    :cond_3
    :goto_1
    const/4 v0, 0x3

    .line 178
    .line 179
    if-ge p2, v0, :cond_4

    .line 180
    .line 181
    sget-object v0, Lpoe;->a:Lpoe;

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, p1, v0}, Llzo;->g(Llyv;Lpoe;)V

    .line 185
    .line 186
    sget-object v0, Lpoe;->b:Lpoe;

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, p1, v0}, Llzo;->g(Llyv;Lpoe;)V

    .line 190
    .line 191
    :cond_4
    const/16 v0, 0x8

    .line 192
    .line 193
    const-string v5, "off"

    .line 194
    .line 195
    if-ge p2, v0, :cond_8

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v4}, Llyv;->l(Ljava/lang/String;)Z

    .line 199
    move-result v0

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v4}, Llyv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    const-string v6, "1"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v6

    .line 212
    .line 213
    if-eqz v6, :cond_5

    .line 214
    .line 215
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    goto :goto_2

    .line 217
    .line 218
    :cond_5
    const-string v6, "0"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    const/4 v0, 0x0

    .line 229
    .line 230
    :goto_2
    if-eqz v0, :cond_8

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    move-result v0

    .line 235
    .line 236
    if-eq v3, v0, :cond_7

    .line 237
    move-object v0, v5

    .line 238
    goto :goto_3

    .line 239
    :cond_7
    move-object v0, v2

    .line 240
    .line 241
    .line 242
    :goto_3
    invoke-virtual {p1, v4, v0}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    :cond_8
    const/16 v0, 0x9

    .line 245
    .line 246
    if-ge p2, v0, :cond_9

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v4}, Llyv;->l(Ljava/lang/String;)Z

    .line 250
    move-result v0

    .line 251
    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v4}, Llyv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v2

    .line 263
    .line 264
    if-nez v2, :cond_9

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v2

    .line 269
    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    const-string v2, "auto"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v0

    .line 277
    .line 278
    if-nez v0, :cond_9

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v4}, Llyv;->f(Ljava/lang/String;)V

    .line 282
    .line 283
    :cond_9
    const/16 v0, 0xc

    .line 284
    .line 285
    if-ge p2, v0, :cond_a

    .line 286
    .line 287
    sget-object v0, Lpoe;->a:Lpoe;

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, v0, p1}, Llzo;->e(Lpoe;Llyv;)V

    .line 291
    .line 292
    sget-object v0, Lpoe;->b:Lpoe;

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v0, p1}, Llzo;->e(Lpoe;Llyv;)V

    .line 296
    .line 297
    :cond_a
    const/16 v0, 0xd

    .line 298
    .line 299
    if-ge p2, v0, :cond_b

    .line 300
    .line 301
    const-string v0, "pref_camera_flashmode_key"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0}, Llyv;->l(Ljava/lang/String;)Z

    .line 305
    move-result v2

    .line 306
    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Llyv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v2

    .line 312
    .line 313
    sget-object v4, Llyp;->v:Llzf;

    .line 314
    .line 315
    iget-object v4, v4, Llzf;->a:Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v4, v2}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    sget-object v4, Llyp;->w:Llzf;

    .line 321
    .line 322
    iget-object v4, v4, Llzf;->a:Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v4, v2}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Llyv;->f(Ljava/lang/String;)V

    .line 329
    .line 330
    :cond_b
    const/16 v0, 0xe

    .line 331
    .line 332
    if-ge p2, v0, :cond_d

    .line 333
    .line 334
    const-string v0, "pref_camera_video_flashmode_key"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Llyv;->l(Ljava/lang/String;)Z

    .line 338
    move-result v2

    .line 339
    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Llyv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v2

    .line 345
    .line 346
    sget-object v4, Llyp;->A:Llzf;

    .line 347
    .line 348
    iget-object v4, v4, Llzf;->a:Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v4, v2}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    sget-object v4, Llyp;->B:Llzf;

    .line 354
    .line 355
    iget-object v4, v4, Llzf;->a:Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v4, v2}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Llyv;->f(Ljava/lang/String;)V

    .line 362
    .line 363
    :cond_c
    sget-object v0, Llyp;->G:Llzc;

    .line 364
    .line 365
    iget-object v0, v0, Llzc;->a:Ljava/lang/String;

    .line 366
    .line 367
    const-string v2, "pref_camera_video_flashmode_thermally_disabled_key"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v2}, Llyv;->l(Ljava/lang/String;)Z

    .line 371
    move-result v4

    .line 372
    .line 373
    if-eqz v4, :cond_d

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v2}, Llyv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v4

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0, v4}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v2}, Llyv;->f(Ljava/lang/String;)V

    .line 384
    .line 385
    :cond_d
    const/16 v0, 0x10

    .line 386
    .line 387
    if-ge p2, v0, :cond_e

    .line 388
    .line 389
    iget-object v0, p0, Llzo;->h:Lhog;

    .line 390
    .line 391
    sget-object v2, Lhmp;->Y:Lhmm;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 395
    move-result v0

    .line 396
    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    sget-object v0, Llyp;->v:Llzf;

    .line 400
    .line 401
    iget-object v0, v0, Llzf;->a:Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0}, Llyv;->l(Ljava/lang/String;)Z

    .line 405
    move-result v2

    .line 406
    .line 407
    if-eqz v2, :cond_e

    .line 408
    .line 409
    iget-object v2, p0, Llzo;->c:Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    const v4, 0x7f14052a

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 416
    move-result-object v2

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v0, v2}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    :cond_e
    const/16 v0, 0x11

    .line 422
    .line 423
    if-ge p2, v0, :cond_f

    .line 424
    .line 425
    sget-object v0, Llyp;->w:Llzf;

    .line 426
    .line 427
    iget-object v0, v0, Llzf;->a:Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    invoke-direct {p0, p1, v0}, Llzo;->f(Llyv;Ljava/lang/String;)V

    .line 431
    .line 432
    sget-object v0, Llyp;->v:Llzf;

    .line 433
    .line 434
    iget-object v0, v0, Llzf;->a:Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    invoke-direct {p0, p1, v0}, Llzo;->f(Llyv;Ljava/lang/String;)V

    .line 438
    .line 439
    :cond_f
    const/16 v0, 0x12

    .line 440
    .line 441
    if-ge p2, v0, :cond_10

    .line 442
    .line 443
    iget-object v0, p0, Llzo;->h:Lhog;

    .line 444
    .line 445
    sget-object v2, Lhne;->c:Lhmm;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lhog;->o(Lhmm;)Z

    .line 449
    move-result v0

    .line 450
    .line 451
    if-nez v0, :cond_10

    .line 452
    .line 453
    sget-object v0, Lkvt;->a:Lkvt;

    .line 454
    .line 455
    iget-object v0, v0, Lkvt;->d:Ljava/lang/String;

    .line 456
    .line 457
    sget-object v2, Llyp;->w:Llzf;

    .line 458
    .line 459
    iget-object v2, v2, Llzf;->a:Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1, v2}, Llyv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    move-result-object v2

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v0

    .line 468
    .line 469
    if-eqz v0, :cond_10

    .line 470
    .line 471
    sget-object v0, Llyp;->w:Llzf;

    .line 472
    .line 473
    iget-object v0, v0, Llzf;->a:Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    invoke-direct {p0, p1, v0}, Llzo;->f(Llyv;Ljava/lang/String;)V

    .line 477
    .line 478
    :cond_10
    const/16 v0, 0x13

    .line 479
    .line 480
    if-ge p2, v0, :cond_11

    .line 481
    .line 482
    const-string v0, "pref_camera_dynamic_depth_enabled_key"

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, v0}, Llyv;->l(Ljava/lang/String;)Z

    .line 486
    move-result v2

    .line 487
    .line 488
    if-eqz v2, :cond_11

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, v0, v1}, Llyv;->j(Ljava/lang/String;Z)V

    .line 492
    .line 493
    :cond_11
    const/16 v0, 0x14

    .line 494
    .line 495
    if-ge p2, v0, :cond_12

    .line 496
    .line 497
    sget-object v0, Llyp;->P:Llzc;

    .line 498
    .line 499
    iget-object v0, v0, Llzc;->a:Ljava/lang/String;

    .line 500
    .line 501
    const-string v2, "pref_video_quality_back_key"

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v2}, Llyv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v2

    .line 506
    .line 507
    if-eqz v2, :cond_12

    .line 508
    .line 509
    iget-object v4, p0, Llzo;->c:Landroid/content/Context;

    .line 510
    .line 511
    .line 512
    const v5, 0x7f140576

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 516
    move-result-object v4

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 520
    move-result v2

    .line 521
    .line 522
    if-eqz v2, :cond_12

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1, v0}, Llyv;->l(Ljava/lang/String;)Z

    .line 526
    move-result v2

    .line 527
    .line 528
    if-nez v2, :cond_12

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1, v0, v3}, Llyv;->j(Ljava/lang/String;Z)V

    .line 532
    .line 533
    :cond_12
    const/16 v0, 0x15

    .line 534
    .line 535
    if-ge p2, v0, :cond_13

    .line 536
    .line 537
    sget-object v0, Llyp;->P:Llzc;

    .line 538
    .line 539
    iget-object v0, v0, Llzc;->a:Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, v0}, Llyv;->k(Ljava/lang/String;)Z

    .line 543
    move-result v2

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, v0}, Llyv;->f(Ljava/lang/String;)V

    .line 547
    .line 548
    if-eqz v2, :cond_13

    .line 549
    .line 550
    iget-object v0, p0, Llzo;->d:Llzh;

    .line 551
    .line 552
    sget-object v2, Llyi;->b:Llyi;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Loyu;->a(Ljava/lang/Object;)V

    .line 556
    .line 557
    :cond_13
    const/16 v0, 0x16

    .line 558
    .line 559
    if-ge p2, v0, :cond_14

    .line 560
    .line 561
    iget-object v0, p0, Llzo;->e:Lgkf;

    .line 562
    .line 563
    iget-boolean v0, v0, Lgkf;->a:Z

    .line 564
    .line 565
    if-eqz v0, :cond_14

    .line 566
    .line 567
    sget-object v0, Llyp;->w:Llzf;

    .line 568
    .line 569
    iget-object v0, v0, Llzf;->a:Ljava/lang/String;

    .line 570
    .line 571
    const-string v2, "ns"

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v0, v2}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    sget-object v0, Llyp;->v:Llzf;

    .line 577
    .line 578
    iget-object v0, v0, Llzf;->a:Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, v0, v2}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    :cond_14
    const/16 v0, 0x17

    .line 584
    .line 585
    if-ge p2, v0, :cond_15

    .line 586
    .line 587
    iget-object v0, p0, Llzo;->h:Lhog;

    .line 588
    .line 589
    sget-object v2, Lhmp;->V:Lhmm;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 593
    move-result v0

    .line 594
    .line 595
    if-nez v0, :cond_15

    .line 596
    .line 597
    sget-object v0, Llyd;->c:Llyd;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Llyd;->name()Ljava/lang/String;

    .line 601
    move-result-object v0

    .line 602
    .line 603
    const-string v2, "pref_video_fps_p2018_key"

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, v2, v0}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    sget-object v0, Llyi;->a:Llyi;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Llyi;->name()Ljava/lang/String;

    .line 612
    move-result-object v0

    .line 613
    .line 614
    const-string v2, "pref_video_resolution"

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1, v2, v0}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    :cond_15
    const/16 v0, 0x18

    .line 620
    .line 621
    if-ge p2, v0, :cond_16

    .line 622
    .line 623
    iget-object v0, p0, Llzo;->h:Lhog;

    .line 624
    .line 625
    sget-object v2, Lhmp;->bq:Lhmm;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 629
    move-result v0

    .line 630
    .line 631
    if-nez v0, :cond_16

    .line 632
    .line 633
    sget-object v0, Llyp;->h:Llzf;

    .line 634
    .line 635
    iget-object v0, v0, Llzf;->a:Ljava/lang/String;

    .line 636
    .line 637
    const-string v2, "zoom"

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1, v0, v2}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    :cond_16
    const/16 v0, 0x19

    .line 643
    .line 644
    if-ge p2, v0, :cond_17

    .line 645
    .line 646
    iget-object v0, p0, Llzo;->h:Lhog;

    .line 647
    .line 648
    sget-object v2, Lhmp;->bT:Lhmm;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lhog;->o(Lhmm;)Z

    .line 652
    move-result v0

    .line 653
    .line 654
    if-nez v0, :cond_17

    .line 655
    .line 656
    const-string v0, "pref_camera_resolution"

    .line 657
    .line 658
    const-string v2, "full"

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1, v0, v2}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    :cond_17
    const/16 v0, 0x1a

    .line 664
    .line 665
    if-ge p2, v0, :cond_18

    .line 666
    .line 667
    iget-object p0, p0, Llzo;->h:Lhog;

    .line 668
    .line 669
    sget-object v0, Lhmp;->bV:Lhmm;

    .line 670
    .line 671
    .line 672
    invoke-virtual {p0, v0}, Lhog;->o(Lhmm;)Z

    .line 673
    move-result p0

    .line 674
    .line 675
    if-nez p0, :cond_18

    .line 676
    .line 677
    const-string p0, "pref_camera_raw_output_option_available_key"

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1, p0, v3}, Llyv;->j(Ljava/lang/String;Z)V

    .line 681
    .line 682
    :cond_18
    const/16 p0, 0x1b

    .line 683
    .line 684
    if-ge p2, p0, :cond_19

    .line 685
    .line 686
    const-string p0, "pref_camera_raw_output_key"

    .line 687
    .line 688
    .line 689
    invoke-virtual {p1, p0, v1}, Llyv;->j(Ljava/lang/String;Z)V

    .line 690
    :cond_19
    return-void
.end method

.method protected final b(Llyv;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Llyv;->c()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "pref_strict_upgrade_version"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    instance-of v0, v2, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    .line 44
    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-super {p0, p1}, Llzw;->b(Llyv;)I

    .line 57
    move-result p0

    .line 58
    return p0
.end method
