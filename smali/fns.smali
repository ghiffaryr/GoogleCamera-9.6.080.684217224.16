.class public final Lfns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoh;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfnr;I)V
    .locals 0

    .line 2
    iput p3, p0, Lfns;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfns;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfns;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfoh;I)V
    .locals 0

    .line 3
    iput p3, p0, Lfns;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfns;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfns;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfns;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfns;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfns;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Integer;)Landroid/net/Uri;
    .locals 5

    .line 1
    .line 2
    const-string v0, "/"

    .line 3
    .line 4
    const-string v1, "android.resource://"

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lfns;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result v3

    .line 11
    .line 12
    check-cast v2, Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-object v3, p0, Lfns;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v4

    .line 23
    .line 24
    check-cast v3, Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    iget-object p0, p0, Lfns;->b:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v4

    .line 35
    .line 36
    check-cast p0, Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    const/4 v0, 0x5

    .line 72
    .line 73
    const-string v1, "ResourceLoader"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    const-string v0, "Received invalid resource id: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    :cond_0
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfns;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string v3, "android.resource"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lfns;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    return v1

    .line 45
    :cond_0
    return v2

    .line 46
    .line 47
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 48
    return v1

    .line 49
    .line 50
    :cond_2
    check-cast p1, Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    const-string v0, "file"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 70
    move-result p0

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    const-string p1, "android_asset"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    return v1

    .line 90
    :cond_3
    return v2

    .line 91
    .line 92
    :cond_4
    check-cast p1, Ljava/lang/Integer;

    .line 93
    return v1
.end method

.method public final synthetic b(Ljava/lang/Object;IILfjp;)Lhdt;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lfns;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_8

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_7

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    check-cast p1, Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x5

    .line 24
    .line 25
    const-string v7, "ResourceUriLoader"

    .line 26
    .line 27
    if-ne v4, v1, :cond_1

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    const-string p0, "Failed to parse a valid non-0 resource id from: "

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Lfns;->c:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0, p2, p3, p4}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 70
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 77
    move-result p2

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    const-string p2, "Failed to parse resource id from: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-static {v7, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    goto :goto_0

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-ne v0, v2, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p0, Lfns;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    move-result v0

    .line 136
    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 141
    move-result p0

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    const-string p1, "Failed to find resource id for: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    .line 160
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    goto :goto_0

    .line 162
    .line 163
    :cond_2
    iget-object p0, p0, Lfns;->c:Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    .line 170
    invoke-interface {p0, p1, p2, p3, p4}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 171
    move-result-object v3

    .line 172
    goto :goto_0

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 176
    move-result p0

    .line 177
    .line 178
    if-eqz p0, :cond_4

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    const-string p1, "Failed to parse resource uri: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    .line 195
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    :cond_4
    :goto_0
    return-object v3

    .line 197
    .line 198
    :cond_5
    check-cast p1, Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, p1}, Lfns;->c(Ljava/lang/Integer;)Landroid/net/Uri;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    if-nez p1, :cond_6

    .line 205
    return-object v3

    .line 206
    .line 207
    :cond_6
    iget-object p0, p0, Lfns;->c:Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-interface {p0, p1, p2, p3, p4}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    .line 214
    :cond_7
    check-cast p1, Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 218
    move-result-object p2

    .line 219
    .line 220
    const/16 p3, 0x16

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 224
    move-result-object p2

    .line 225
    .line 226
    new-instance p3, Lhdt;

    .line 227
    .line 228
    new-instance p4, Lfth;

    .line 229
    .line 230
    .line 231
    invoke-direct {p4, p1}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    iget-object p1, p0, Lfns;->c:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object p0, p0, Lfns;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Landroid/content/res/AssetManager;

    .line 238
    .line 239
    .line 240
    invoke-interface {p1, p0, p2}, Lfng;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lfjy;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    .line 244
    invoke-direct {p3, p4, p0}, Lhdt;-><init>(Lfjl;Lfjy;)V

    .line 245
    return-object p3

    .line 246
    .line 247
    :cond_8
    check-cast p1, Ljava/lang/Integer;

    .line 248
    .line 249
    sget-object p2, Lfqz;->a:Lfjo;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p4, p2}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 253
    move-result-object p2

    .line 254
    .line 255
    check-cast p2, Landroid/content/res/Resources$Theme;

    .line 256
    .line 257
    if-eqz p2, :cond_9

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    .line 261
    move-result-object p3

    .line 262
    goto :goto_1

    .line 263
    .line 264
    :cond_9
    iget-object p3, p0, Lfns;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p3, Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    move-result-object p3

    .line 271
    .line 272
    :goto_1
    new-instance p4, Lhdt;

    .line 273
    .line 274
    new-instance v0, Lfth;

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, p1}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    iget-object p0, p0, Lfns;->c:Ljava/lang/Object;

    .line 280
    .line 281
    new-instance v1, Lfnq;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 285
    move-result p1

    .line 286
    .line 287
    .line 288
    invoke-direct {v1, p2, p3, p0, p1}, Lfnq;-><init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lfnr;I)V

    .line 289
    .line 290
    .line 291
    invoke-direct {p4, v0, v1}, Lhdt;-><init>(Lfjl;Lfjy;)V

    .line 292
    return-object p4
.end method
