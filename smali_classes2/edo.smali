.class public final Ledo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Ljava/util/HashMap;

.field public static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 90

    .line 1
    .line 2
    const-string v0, "(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    const-string v0, "^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    const-string v0, "%([A-Fa-f0-9]{2})"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "(?:.*\\.)?isml?(?:/(manifest(.*))?)?"

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    const-string v88, "hsn"

    .line 24
    .line 25
    const-string v89, "zh-hsn"

    .line 26
    .line 27
    const-string v2, "alb"

    .line 28
    .line 29
    const-string v3, "sq"

    .line 30
    .line 31
    const-string v4, "arm"

    .line 32
    .line 33
    const-string v5, "hy"

    .line 34
    .line 35
    const-string v6, "baq"

    .line 36
    .line 37
    const-string v7, "eu"

    .line 38
    .line 39
    const-string v8, "bur"

    .line 40
    .line 41
    const-string v9, "my"

    .line 42
    .line 43
    const-string v10, "tib"

    .line 44
    .line 45
    const-string v11, "bo"

    .line 46
    .line 47
    const-string v12, "chi"

    .line 48
    .line 49
    const-string v13, "zh"

    .line 50
    .line 51
    const-string v14, "cze"

    .line 52
    .line 53
    const-string v15, "cs"

    .line 54
    .line 55
    const-string v16, "dut"

    .line 56
    .line 57
    const-string v17, "nl"

    .line 58
    .line 59
    const-string v18, "ger"

    .line 60
    .line 61
    const-string v19, "de"

    .line 62
    .line 63
    const-string v20, "gre"

    .line 64
    .line 65
    const-string v21, "el"

    .line 66
    .line 67
    const-string v22, "fre"

    .line 68
    .line 69
    const-string v23, "fr"

    .line 70
    .line 71
    const-string v24, "geo"

    .line 72
    .line 73
    const-string v25, "ka"

    .line 74
    .line 75
    const-string v26, "ice"

    .line 76
    .line 77
    const-string v27, "is"

    .line 78
    .line 79
    const-string v28, "mac"

    .line 80
    .line 81
    const-string v29, "mk"

    .line 82
    .line 83
    const-string v30, "mao"

    .line 84
    .line 85
    const-string v31, "mi"

    .line 86
    .line 87
    const-string v32, "may"

    .line 88
    .line 89
    const-string v33, "ms"

    .line 90
    .line 91
    const-string v34, "per"

    .line 92
    .line 93
    const-string v35, "fa"

    .line 94
    .line 95
    const-string v36, "rum"

    .line 96
    .line 97
    const-string v37, "ro"

    .line 98
    .line 99
    const-string v38, "scc"

    .line 100
    .line 101
    const-string v39, "hbs-srp"

    .line 102
    .line 103
    const-string v40, "slo"

    .line 104
    .line 105
    const-string v41, "sk"

    .line 106
    .line 107
    const-string v42, "wel"

    .line 108
    .line 109
    const-string v43, "cy"

    .line 110
    .line 111
    const-string v44, "id"

    .line 112
    .line 113
    const-string v45, "ms-ind"

    .line 114
    .line 115
    const-string v46, "iw"

    .line 116
    .line 117
    const-string v47, "he"

    .line 118
    .line 119
    const-string v48, "heb"

    .line 120
    .line 121
    const-string v49, "he"

    .line 122
    .line 123
    const-string v50, "ji"

    .line 124
    .line 125
    const-string v51, "yi"

    .line 126
    .line 127
    const-string v52, "arb"

    .line 128
    .line 129
    const-string v53, "ar-arb"

    .line 130
    .line 131
    const-string v54, "in"

    .line 132
    .line 133
    const-string v55, "ms-ind"

    .line 134
    .line 135
    const-string v56, "ind"

    .line 136
    .line 137
    const-string v57, "ms-ind"

    .line 138
    .line 139
    const-string v58, "nb"

    .line 140
    .line 141
    const-string v59, "no-nob"

    .line 142
    .line 143
    const-string v60, "nob"

    .line 144
    .line 145
    const/16 v61, 0x0

    sget-object v61, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->oENdkHsYq:Ljava/lang/String;

    .line 146
    .line 147
    const-string v62, "nn"

    .line 148
    .line 149
    const-string v63, "no-nno"

    .line 150
    .line 151
    const-string v64, "nno"

    .line 152
    .line 153
    const/16 v65, 0x0

    sget-object v65, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->IxokrYrccUv:Ljava/lang/String;

    .line 154
    .line 155
    const-string v66, "tw"

    .line 156
    .line 157
    const-string v67, "ak-twi"

    .line 158
    .line 159
    const-string v68, "twi"

    .line 160
    .line 161
    const-string v69, "ak-twi"

    .line 162
    .line 163
    const/16 v70, 0x0

    sget-object v70, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->JrblDNwZoeakx:Ljava/lang/String;

    .line 164
    .line 165
    const-string v71, "hbs-bos"

    .line 166
    .line 167
    const-string v72, "bos"

    .line 168
    .line 169
    const-string v73, "hbs-bos"

    .line 170
    .line 171
    const-string v74, "hr"

    .line 172
    .line 173
    const/16 v75, 0x0

    sget-object v75, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->LoeQeDYUv:Ljava/lang/String;

    .line 174
    .line 175
    const-string v76, "hrv"

    .line 176
    .line 177
    const-string v77, "hbs-hrv"

    .line 178
    .line 179
    const-string v78, "sr"

    .line 180
    .line 181
    const-string v79, "hbs-srp"

    .line 182
    .line 183
    const-string v80, "srp"

    .line 184
    .line 185
    const-string v81, "hbs-srp"

    .line 186
    .line 187
    const/16 v82, 0x0

    sget-object v82, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->GVwbRCmcJ:Ljava/lang/String;

    .line 188
    .line 189
    const-string v83, "zh-cmn"

    .line 190
    .line 191
    const-string v84, "hak"

    .line 192
    .line 193
    const-string v85, "zh-hak"

    .line 194
    .line 195
    const-string v86, "nan"

    .line 196
    .line 197
    const/16 v87, 0x0

    sget-object v87, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->EMmD:Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    filled-new-array/range {v2 .. v89}, [Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    sput-object v0, Ledo;->c:[Ljava/lang/String;

    .line 204
    .line 205
    const-string v17, "zh-xiang"

    .line 206
    .line 207
    const-string v18, "zh-hsn"

    .line 208
    .line 209
    const-string v1, "i-lux"

    .line 210
    .line 211
    const-string v2, "lb"

    .line 212
    .line 213
    const-string v3, "i-hak"

    .line 214
    .line 215
    const-string v4, "zh-hak"

    .line 216
    .line 217
    const-string v5, "i-navajo"

    .line 218
    .line 219
    const-string v6, "nv"

    .line 220
    .line 221
    const-string v7, "no-bok"

    .line 222
    .line 223
    const-string v8, "no-nob"

    .line 224
    .line 225
    const-string v9, "no-nyn"

    .line 226
    .line 227
    const-string v10, "no-nno"

    .line 228
    .line 229
    const-string v11, "zh-guoyu"

    .line 230
    .line 231
    const-string v12, "zh-cmn"

    .line 232
    .line 233
    const/4 v13, 0x0

    sget-object v13, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->cyyaed:Ljava/lang/String;

    .line 234
    .line 235
    const-string v14, "zh-hak"

    .line 236
    .line 237
    const-string v15, "zh-min-nan"

    .line 238
    .line 239
    const-string v16, "zh-nan"

    .line 240
    .line 241
    .line 242
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    sput-object v0, Ledo;->b:[Ljava/lang/String;

    .line 246
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    array-length v1, p0

    .line 4
    add-int/2addr v1, v1

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    aget-byte v2, p0, v1

    .line 14
    .line 15
    shr-int/lit8 v2, v2, 0x4

    .line 16
    .line 17
    and-int/lit8 v2, v2, 0xf

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    aget-byte v2, p0, v1

    .line 29
    .line 30
    and-int/lit8 v2, v2, 0xf

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 34
    move-result v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static c()Ljava/util/HashMap;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    array-length v2, v0

    .line 8
    .line 9
    sget-object v3, Ledo;->c:[Ljava/lang/String;

    .line 10
    array-length v3, v3

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x58

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    .line 19
    :goto_0
    if-ge v4, v2, :cond_1

    .line 20
    .line 21
    aget-object v5, v0, v4

    .line 22
    .line 23
    :try_start_0
    new-instance v6, Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    invoke-direct {v6, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v7

    .line 35
    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    :catch_0
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    :goto_1
    sget-object v0, Ledo;->c:[Ljava/lang/String;

    .line 45
    array-length v2, v0

    .line 46
    .line 47
    const/16 v2, 0x58

    .line 48
    .line 49
    if-ge v3, v2, :cond_2

    .line 50
    .line 51
    aget-object v2, v0, v3

    .line 52
    .line 53
    add-int/lit8 v4, v3, 0x1

    .line 54
    .line 55
    aget-object v0, v0, v4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-object v1
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(F)[B
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrrc;->T(I)[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static varargs f([I)[B
    .locals 6

    .line 1
    .line 2
    const/16 v0, 0x24

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    .line 8
    :goto_0
    const/16 v3, 0x9

    .line 9
    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget v3, p0, v1

    .line 13
    .line 14
    add-int/lit8 v4, v2, 0x1

    .line 15
    .line 16
    shr-int/lit8 v5, v3, 0x18

    .line 17
    int-to-byte v5, v5

    .line 18
    .line 19
    aput-byte v5, v0, v2

    .line 20
    .line 21
    shr-int/lit8 v5, v3, 0x10

    .line 22
    int-to-byte v5, v5

    .line 23
    .line 24
    aput-byte v5, v0, v4

    .line 25
    .line 26
    shr-int/lit8 v4, v3, 0x8

    .line 27
    .line 28
    add-int/lit8 v5, v2, 0x2

    .line 29
    int-to-byte v4, v4

    .line 30
    .line 31
    aput-byte v4, v0, v5

    .line 32
    .line 33
    add-int/lit8 v4, v2, 0x3

    .line 34
    int-to-byte v3, v3

    .line 35
    .line 36
    aput-byte v3, v0, v4

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x4

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public static g(I)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x24

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 6
    return-void
.end method
