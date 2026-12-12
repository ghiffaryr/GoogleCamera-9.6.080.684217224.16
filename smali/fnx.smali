.class public final Lfnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoh;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lfnx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfnx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[C)V
    .locals 0

    .line 3
    iput p2, p0, Lfnx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfnx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfnx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnx;->b:Ljava/lang/Object;

    return-void
.end method

.method private static c(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    iget p0, p0, Lfnx;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    if-eq p0, v0, :cond_6

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq p0, v1, :cond_5

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq p0, v1, :cond_4

    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    const/4 v1, 0x5

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    check-cast p1, Ljava/net/URL;

    .line 23
    return v0

    .line 24
    .line 25
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lfic;->g(Landroid/net/Uri;)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lfic;->i(Landroid/net/Uri;)Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    return v0

    .line 39
    :cond_1
    return v2

    .line 40
    .line 41
    :cond_2
    check-cast p1, Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lfic;->g(Landroid/net/Uri;)Z

    .line 45
    move-result p0

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lfic;->i(Landroid/net/Uri;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    return v0

    .line 55
    :cond_3
    return v2

    .line 56
    .line 57
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 58
    return v0

    .line 59
    .line 60
    :cond_5
    check-cast p1, Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lfic;->g(Landroid/net/Uri;)Z

    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    .line 67
    :cond_6
    check-cast p1, [B

    .line 68
    return v0

    .line 69
    .line 70
    :cond_7
    check-cast p1, Ljava/io/File;

    .line 71
    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;IILfjp;)Lhdt;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfnx;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_b

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eq v0, v2, :cond_a

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-eq v0, v2, :cond_4

    .line 16
    const/4 v1, 0x4

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    const/4 v1, 0x5

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    check-cast p1, Ljava/net/URL;

    .line 24
    .line 25
    new-instance v0, Lfny;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1}, Lfny;-><init>(Ljava/net/URL;)V

    .line 29
    .line 30
    iget-object p0, p0, Lfnx;->b:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0, p2, p3, p4}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3}, Lfic;->h(II)Z

    .line 41
    move-result p2

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    sget-object p2, Lfqs;->a:Lfjo;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p2}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 57
    move-result-wide p2

    .line 58
    .line 59
    const-wide/16 v0, -0x1

    .line 60
    .line 61
    cmp-long p2, p2, v0

    .line 62
    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    new-instance p2, Lhdt;

    .line 66
    .line 67
    new-instance p3, Lfth;

    .line 68
    .line 69
    .line 70
    invoke-direct {p3, p1}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    iget-object p0, p0, Lfnx;->b:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p4, Lfkq;

    .line 75
    .line 76
    check-cast p0, Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-direct {p4, v0}, Lfkq;-><init>(Landroid/content/ContentResolver;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1, p4}, Lfnu;->b(Landroid/content/Context;Landroid/net/Uri;Lfkr;)Lfnu;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, p3, p0}, Lhdt;-><init>(Lfjl;Lfjy;)V

    .line 91
    return-object p2

    .line 92
    :cond_1
    return-object v3

    .line 93
    .line 94
    :cond_2
    check-cast p1, Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p3}, Lfic;->h(II)Z

    .line 98
    move-result p2

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    new-instance p2, Lhdt;

    .line 103
    .line 104
    new-instance p3, Lfth;

    .line 105
    .line 106
    .line 107
    invoke-direct {p3, p1}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    iget-object p0, p0, Lfnx;->b:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p4, Lfkp;

    .line 112
    .line 113
    check-cast p0, Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-direct {p4, v0}, Lfkp;-><init>(Landroid/content/ContentResolver;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1, p4}, Lfnu;->b(Landroid/content/Context;Landroid/net/Uri;Lfkr;)Lfnu;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, p3, p0}, Lhdt;-><init>(Lfjl;Lfjy;)V

    .line 128
    return-object p2

    .line 129
    :cond_3
    return-object v3

    .line 130
    .line 131
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v0

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    move-object p1, v3

    .line 139
    goto :goto_0

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 143
    move-result v0

    .line 144
    .line 145
    const/16 v1, 0x2f

    .line 146
    .line 147
    if-ne v0, v1, :cond_6

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lfnx;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    move-result-object p1

    .line 152
    goto :goto_0

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lfnx;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    move-result-object p1

    .line 167
    goto :goto_0

    .line 168
    :cond_7
    move-object p1, v0

    .line 169
    .line 170
    :goto_0
    if-eqz p1, :cond_9

    .line 171
    .line 172
    iget-object v0, p0, Lfnx;->b:Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, p1}, Lfoh;->a(Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    goto :goto_1

    .line 180
    .line 181
    :cond_8
    iget-object p0, p0, Lfnx;->b:Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-interface {p0, p1, p2, p3, p4}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_9
    :goto_1
    return-object v3

    .line 188
    .line 189
    :cond_a
    check-cast p1, Landroid/net/Uri;

    .line 190
    .line 191
    new-instance p2, Lhdt;

    .line 192
    .line 193
    new-instance p3, Lfth;

    .line 194
    .line 195
    .line 196
    invoke-direct {p3, p1}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    iget-object p0, p0, Lfnx;->b:Ljava/lang/Object;

    .line 199
    .line 200
    new-instance p4, Lfod;

    .line 201
    .line 202
    check-cast p0, Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    invoke-direct {p4, p0, p1}, Lfod;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p2, p3, p4}, Lhdt;-><init>(Lfjl;Lfjy;)V

    .line 209
    return-object p2

    .line 210
    .line 211
    :cond_b
    check-cast p1, [B

    .line 212
    .line 213
    new-instance p2, Lhdt;

    .line 214
    .line 215
    new-instance p3, Lfth;

    .line 216
    .line 217
    .line 218
    invoke-direct {p3, p1}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    iget-object p0, p0, Lfnx;->b:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance p4, Lfnj;

    .line 223
    .line 224
    .line 225
    invoke-direct {p4, p1, p0}, Lfnj;-><init>([BLfni;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p2, p3, p4}, Lhdt;-><init>(Lfjl;Lfjy;)V

    .line 229
    return-object p2

    .line 230
    .line 231
    :cond_c
    check-cast p1, Ljava/io/File;

    .line 232
    .line 233
    new-instance p2, Lhdt;

    .line 234
    .line 235
    new-instance p3, Lfth;

    .line 236
    .line 237
    .line 238
    invoke-direct {p3, p1}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    iget-object p0, p0, Lfnx;->b:Ljava/lang/Object;

    .line 241
    .line 242
    new-instance p4, Lfnu;

    .line 243
    .line 244
    .line 245
    invoke-direct {p4, p1, p0, v1}, Lfnu;-><init>(Ljava/io/File;Lfnv;I)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p2, p3, p4}, Lhdt;-><init>(Lfjl;Lfjy;)V

    .line 249
    return-object p2
.end method
