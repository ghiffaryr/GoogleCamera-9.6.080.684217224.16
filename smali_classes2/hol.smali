.class public final Lhol;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/util/Set;

.field private final c:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hol"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhol;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lhol;->c:Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    iput-object p2, p0, Lhol;->b:Ljava/util/Set;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 7

    .line 1
    .line 2
    const-string v0, "SHA1"

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lhol;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 p1, 0x416

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string p1, "null or empty package name; do not trust"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    return v2

    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget-object v1, p0, Lhol;->c:Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    const/16 v3, 0x40

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_1
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    array-length v3, v1

    .line 50
    const/4 v4, 0x1

    .line 51
    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    sget-object p0, Lhol;->a:Lscy;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    const/16 v0, 0x414

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, Lscw;

    .line 68
    .line 69
    const-string v0, "%d signatures found for package (%s); do not trust"

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v0, v3, p1}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 73
    return v2

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    aget-object v1, v1, v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 90
    move-result-object p1

    .line 91
    .line 92
    sget-object v1, Lpuf;->a:[C

    .line 93
    array-length v1, p1

    .line 94
    add-int/2addr v1, v1

    .line 95
    .line 96
    new-array v1, v1, [C

    .line 97
    move v3, v2

    .line 98
    :goto_1
    array-length v4, p1

    .line 99
    .line 100
    if-ge v3, v4, :cond_4

    .line 101
    .line 102
    aget-byte v4, p1, v3

    .line 103
    .line 104
    sget-object v5, Lpuf;->a:[C

    .line 105
    .line 106
    shr-int/lit8 v6, v4, 0x4

    .line 107
    .line 108
    and-int/lit8 v6, v6, 0xf

    .line 109
    .line 110
    aget-char v6, v5, v6

    .line 111
    .line 112
    and-int/lit8 v4, v4, 0xf

    .line 113
    .line 114
    aget-char v4, v5, v4

    .line 115
    .line 116
    add-int v5, v3, v3

    .line 117
    .line 118
    aput-char v6, v1, v5

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    aput-char v4, v1, v5

    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    .line 131
    .line 132
    iget-object p0, p0, Lhol;->b:Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    move-result p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    return p0

    .line 138
    .line 139
    :catch_0
    sget-object p0, Lhol;->a:Lscy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    const/16 p1, 0x413

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    check-cast p0, Lscw;

    .line 152
    .line 153
    const-string p1, "unable to compute hash using %s; do not trust"

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, p1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    return v2

    .line 158
    .line 159
    :cond_5
    :goto_2
    sget-object p0, Lhol;->a:Lscy;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    const/16 v0, 0x412

    .line 166
    .line 167
    .line 168
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    check-cast p0, Lscw;

    .line 172
    .line 173
    const-string v0, "no signatures found for package (%s); do not trust"

    .line 174
    .line 175
    .line 176
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    return v2

    .line 178
    .line 179
    :catch_1
    sget-object p0, Lhol;->a:Lscy;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    const/16 v0, 0x415

    .line 186
    .line 187
    .line 188
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 189
    move-result-object p0

    .line 190
    .line 191
    check-cast p0, Lscw;

    .line 192
    .line 193
    const-string v0, "package not found (%s); do not trust"

    .line 194
    .line 195
    .line 196
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    return v2
.end method
