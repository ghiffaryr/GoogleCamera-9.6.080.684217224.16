.class public final Lfex;
.super Lfew;
.source "PG"


# static fields
.field private static final f:Lurh;

.field private static final g:Lurh;

.field private static final h:Lurh;

.field private static final i:Lurh;

.field private static final j:Lurh;


# instance fields
.field private final k:Lurg;

.field private final l:Lurf;

.field private m:I

.field private n:J

.field private o:I

.field private p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "\'\\"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lurh;->d(Ljava/lang/String;)Lurh;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfex;->f:Lurh;

    .line 9
    .line 10
    const-string v0, "\"\\"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lurh;->d(Ljava/lang/String;)Lurh;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lfex;->g:Lurh;

    .line 17
    .line 18
    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lurh;->d(Ljava/lang/String;)Lurh;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lfex;->h:Lurh;

    .line 25
    .line 26
    const-string v0, "\n\r"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lurh;->d(Ljava/lang/String;)Lurh;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lfex;->i:Lurh;

    .line 33
    .line 34
    const-string v0, "*/"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lurh;->d(Ljava/lang/String;)Lurh;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sput-object v0, Lfex;->j:Lurh;

    .line 41
    return-void
.end method

.method public constructor <init>(Lurg;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfew;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lfex;->m:I

    .line 7
    .line 8
    iput-object p1, p0, Lfex;->k:Lurg;

    .line 9
    .line 10
    check-cast p1, Lurn;

    .line 11
    .line 12
    iget-object p1, p1, Lurn;->b:Lurf;

    .line 13
    .line 14
    iput-object p1, p0, Lfex;->l:Lurf;

    .line 15
    const/4 p1, 0x6

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfew;->k(I)V

    .line 19
    return-void
.end method

.method private final A(I)Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x23

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x2c

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x2f

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x3d

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x7b

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x7d

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x3a

    .line 47
    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x3b

    .line 51
    .line 52
    if-eq p1, v0, :cond_0

    .line 53
    .line 54
    .line 55
    packed-switch p1, :pswitch_data_0

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    .line 59
    .line 60
    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lfex;->w()V

    .line 61
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final B(Ljava/lang/String;Lioe;)I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p2, Lioe;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [Ljava/lang/String;

    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, -0x1

    .line 9
    .line 10
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    iget-object v4, p2, Lioe;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, [Ljava/lang/String;

    .line 15
    .line 16
    aget-object v4, v4, v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iput v1, p0, Lfex;->m:I

    .line 25
    .line 26
    iget-object p2, p0, Lfex;->d:[Ljava/lang/String;

    .line 27
    .line 28
    iget p0, p0, Lfex;->b:I

    .line 29
    add-int/2addr p0, v3

    .line 30
    .line 31
    aput-object p1, p2, p0

    .line 32
    return v2

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v3
.end method

.method private final r()C
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lfex;->k:Lurg;

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lurg;->l(J)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lfex;->l:Lurf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lurf;->b()B

    .line 16
    move-result v0

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-eq v0, v1, :cond_b

    .line 21
    .line 22
    const/16 v2, 0x22

    .line 23
    .line 24
    if-eq v0, v2, :cond_b

    .line 25
    .line 26
    const/16 v2, 0x27

    .line 27
    .line 28
    if-eq v0, v2, :cond_b

    .line 29
    .line 30
    const/16 v2, 0x2f

    .line 31
    .line 32
    if-eq v0, v2, :cond_b

    .line 33
    .line 34
    const/16 v2, 0x5c

    .line 35
    .line 36
    if-eq v0, v2, :cond_b

    .line 37
    .line 38
    const/16 v2, 0x62

    .line 39
    .line 40
    if-eq v0, v2, :cond_a

    .line 41
    .line 42
    const/16 v2, 0x66

    .line 43
    .line 44
    if-eq v0, v2, :cond_9

    .line 45
    .line 46
    const/16 v3, 0x6e

    .line 47
    .line 48
    if-eq v0, v3, :cond_8

    .line 49
    .line 50
    const/16 v1, 0x72

    .line 51
    .line 52
    if-eq v0, v1, :cond_7

    .line 53
    .line 54
    const/16 v1, 0x74

    .line 55
    .line 56
    if-eq v0, v1, :cond_6

    .line 57
    .line 58
    const/16 v1, 0x75

    .line 59
    .line 60
    if-ne v0, v1, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lfex;->k:Lurg;

    .line 63
    .line 64
    const-wide/16 v3, 0x4

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3, v4}, Lurg;->l(J)Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    const/4 v0, 0x0

    .line 72
    move v1, v0

    .line 73
    :goto_0
    const/4 v5, 0x4

    .line 74
    .line 75
    if-ge v0, v5, :cond_3

    .line 76
    .line 77
    iget-object v5, p0, Lfex;->l:Lurf;

    .line 78
    .line 79
    shl-int/lit8 v1, v1, 0x4

    .line 80
    int-to-long v6, v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6, v7}, Lurf;->a(J)B

    .line 84
    move-result v5

    .line 85
    int-to-char v1, v1

    .line 86
    .line 87
    const/16 v6, 0x30

    .line 88
    .line 89
    if-lt v5, v6, :cond_0

    .line 90
    .line 91
    const/16 v6, 0x39

    .line 92
    .line 93
    if-gt v5, v6, :cond_0

    .line 94
    .line 95
    add-int/lit8 v5, v5, -0x30

    .line 96
    :goto_1
    add-int/2addr v1, v5

    .line 97
    int-to-char v1, v1

    .line 98
    goto :goto_2

    .line 99
    .line 100
    :cond_0
    const/16 v6, 0x61

    .line 101
    .line 102
    if-lt v5, v6, :cond_1

    .line 103
    .line 104
    if-gt v5, v2, :cond_1

    .line 105
    .line 106
    add-int/lit8 v5, v5, -0x57

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_1
    const/16 v6, 0x41

    .line 110
    .line 111
    if-lt v5, v6, :cond_2

    .line 112
    .line 113
    const/16 v6, 0x46

    .line 114
    .line 115
    if-gt v5, v6, :cond_2

    .line 116
    .line 117
    add-int/lit8 v5, v5, -0x37

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_2
    iget-object v0, p0, Lfex;->l:Lurf;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3, v4}, Lurf;->g(J)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->NidlVkJxamAXx:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    .line 140
    :cond_3
    iget-object p0, p0, Lfex;->l:Lurf;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v3, v4}, Lurf;->k(J)V

    .line 144
    return v1

    .line 145
    .line 146
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lfew;->d()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    const-string v1, "Unterminated escape sequence at path "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v0

    .line 161
    :cond_5
    int-to-char v0, v0

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v2, "Invalid escape sequence: \\"

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 179
    move-result-object p0

    .line 180
    throw p0

    .line 181
    .line 182
    :cond_6
    const/16 p0, 0x9

    .line 183
    return p0

    .line 184
    .line 185
    :cond_7
    const/16 p0, 0xd

    .line 186
    return p0

    .line 187
    :cond_8
    return v1

    .line 188
    .line 189
    :cond_9
    const/16 p0, 0xc

    .line 190
    return p0

    .line 191
    .line 192
    :cond_a
    const/16 p0, 0x8

    .line 193
    return p0

    .line 194
    :cond_b
    int-to-char p0, v0

    .line 195
    return p0

    .line 196
    .line 197
    :cond_c
    const-string v0, "Unterminated escape sequence"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 201
    move-result-object p0

    .line 202
    throw p0
.end method

.method private final s()I
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lfex;->c:[I

    .line 5
    .line 6
    iget v2, v0, Lfex;->b:I

    .line 7
    const/4 v3, -0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    .line 10
    aget v4, v1, v2

    .line 11
    .line 12
    const/16 v7, 0x5d

    .line 13
    .line 14
    const/16 v9, 0x3b

    .line 15
    .line 16
    const/16 v10, 0x2c

    .line 17
    const/4 v11, 0x6

    .line 18
    const/4 v12, 0x3

    .line 19
    .line 20
    const-wide/16 v13, 0x0

    .line 21
    const/4 v15, 0x7

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x5

    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    aput v8, v1, v2

    .line 30
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    if-ne v4, v8, :cond_4

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v3}, Lfex;->t(Z)I

    .line 38
    move-result v1

    .line 39
    .line 40
    iget-object v2, v0, Lfex;->l:Lurf;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lurf;->b()B

    .line 44
    .line 45
    if-eq v1, v10, :cond_0

    .line 46
    .line 47
    if-eq v1, v9, :cond_3

    .line 48
    .line 49
    if-ne v1, v7, :cond_2

    .line 50
    .line 51
    goto/16 :goto_19

    .line 52
    .line 53
    :cond_2
    const-string v1, "Unterminated array"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 57
    move-result-object v0

    .line 58
    throw v0

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_4
    if-eq v4, v12, :cond_3c

    .line 65
    .line 66
    if-ne v4, v6, :cond_5

    .line 67
    .line 68
    goto/16 :goto_18

    .line 69
    .line 70
    :cond_5
    if-ne v4, v5, :cond_7

    .line 71
    .line 72
    aput v6, v1, v2

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v3}, Lfex;->t(Z)I

    .line 76
    move-result v1

    .line 77
    .line 78
    iget-object v2, v0, Lfex;->l:Lurf;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lurf;->b()B

    .line 82
    .line 83
    const/16 v2, 0x3a

    .line 84
    .line 85
    if-eq v1, v2, :cond_0

    .line 86
    .line 87
    const/16 v2, 0x3d

    .line 88
    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 93
    .line 94
    iget-object v1, v0, Lfex;->k:Lurg;

    .line 95
    .line 96
    const-wide/16 v5, 0x1

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v5, v6}, Lurg;->l(J)Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v13, v14}, Lurf;->a(J)B

    .line 108
    move-result v1

    .line 109
    .line 110
    const/16 v2, 0x3e

    .line 111
    .line 112
    if-ne v1, v2, :cond_0

    .line 113
    .line 114
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lurf;->b()B

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_6
    const-string v1, "Expected \':\'"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 124
    move-result-object v0

    .line 125
    throw v0

    .line 126
    .line 127
    :cond_7
    if-ne v4, v11, :cond_8

    .line 128
    .line 129
    aput v15, v1, v2

    .line 130
    goto :goto_0

    .line 131
    .line 132
    :cond_8
    if-ne v4, v15, :cond_a

    .line 133
    const/4 v1, 0x0

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1}, Lfex;->t(Z)I

    .line 137
    move-result v2

    .line 138
    const/4 v5, -0x1

    .line 139
    .line 140
    if-ne v2, v5, :cond_9

    .line 141
    .line 142
    const/16 v5, 0x12

    .line 143
    .line 144
    goto/16 :goto_19

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 148
    goto :goto_1

    .line 149
    :cond_a
    const/4 v1, 0x0

    .line 150
    .line 151
    const/16 v2, 0x8

    .line 152
    .line 153
    if-eq v4, v2, :cond_3b

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-direct {v0, v3}, Lfex;->t(Z)I

    .line 157
    move-result v2

    .line 158
    .line 159
    const/16 v5, 0x22

    .line 160
    .line 161
    if-eq v2, v5, :cond_3a

    .line 162
    .line 163
    const/16 v5, 0x27

    .line 164
    .line 165
    if-eq v2, v5, :cond_39

    .line 166
    .line 167
    if-eq v2, v10, :cond_36

    .line 168
    .line 169
    if-eq v2, v9, :cond_36

    .line 170
    .line 171
    const/16 v5, 0x5b

    .line 172
    .line 173
    if-eq v2, v5, :cond_35

    .line 174
    .line 175
    if-eq v2, v7, :cond_33

    .line 176
    .line 177
    const/16 v4, 0x7b

    .line 178
    .line 179
    if-eq v2, v4, :cond_32

    .line 180
    .line 181
    iget-object v2, v0, Lfex;->l:Lurf;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v13, v14}, Lurf;->a(J)B

    .line 185
    move-result v2

    .line 186
    .line 187
    const/16 v4, 0x74

    .line 188
    .line 189
    if-eq v2, v4, :cond_f

    .line 190
    .line 191
    const/16 v4, 0x54

    .line 192
    .line 193
    if-ne v2, v4, :cond_b

    .line 194
    goto :goto_3

    .line 195
    .line 196
    :cond_b
    const/16 v4, 0x66

    .line 197
    .line 198
    if-eq v2, v4, :cond_e

    .line 199
    .line 200
    const/16 v4, 0x46

    .line 201
    .line 202
    if-ne v2, v4, :cond_c

    .line 203
    goto :goto_2

    .line 204
    .line 205
    :cond_c
    const/16 v4, 0x6e

    .line 206
    .line 207
    if-eq v2, v4, :cond_d

    .line 208
    .line 209
    const/16 v4, 0x4e

    .line 210
    .line 211
    if-ne v2, v4, :cond_10

    .line 212
    .line 213
    :cond_d
    const-string v2, "NULL"

    .line 214
    .line 215
    const-string v4, "null"

    .line 216
    move v5, v15

    .line 217
    goto :goto_4

    .line 218
    .line 219
    :cond_e
    :goto_2
    const-string v2, "FALSE"

    .line 220
    .line 221
    const-string v4, "false"

    .line 222
    move v5, v11

    .line 223
    goto :goto_4

    .line 224
    .line 225
    :cond_f
    :goto_3
    const-string v2, "TRUE"

    .line 226
    .line 227
    const-string v4, "true"

    .line 228
    const/4 v5, 0x5

    .line 229
    :goto_4
    move v6, v3

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 233
    move-result v7

    .line 234
    .line 235
    if-ge v6, v7, :cond_13

    .line 236
    .line 237
    iget-object v7, v0, Lfex;->k:Lurg;

    .line 238
    .line 239
    add-int/lit8 v9, v6, 0x1

    .line 240
    int-to-long v11, v9

    .line 241
    .line 242
    .line 243
    invoke-interface {v7, v11, v12}, Lurg;->l(J)Z

    .line 244
    move-result v7

    .line 245
    .line 246
    if-nez v7, :cond_11

    .line 247
    :cond_10
    :goto_6
    move v5, v1

    .line 248
    goto :goto_7

    .line 249
    .line 250
    :cond_11
    iget-object v7, v0, Lfex;->l:Lurf;

    .line 251
    int-to-long v10, v6

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v10, v11}, Lurf;->a(J)B

    .line 255
    move-result v7

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 259
    move-result v10

    .line 260
    .line 261
    if-eq v7, v10, :cond_12

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 265
    move-result v6

    .line 266
    .line 267
    if-eq v7, v6, :cond_12

    .line 268
    goto :goto_6

    .line 269
    :cond_12
    move v6, v9

    .line 270
    const/4 v11, 0x6

    .line 271
    const/4 v12, 0x3

    .line 272
    goto :goto_5

    .line 273
    .line 274
    :cond_13
    iget-object v2, v0, Lfex;->k:Lurg;

    .line 275
    .line 276
    add-int/lit8 v4, v7, 0x1

    .line 277
    int-to-long v6, v7

    .line 278
    int-to-long v9, v4

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v9, v10}, Lurg;->l(J)Z

    .line 282
    move-result v2

    .line 283
    .line 284
    if-eqz v2, :cond_14

    .line 285
    .line 286
    iget-object v2, v0, Lfex;->l:Lurf;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v6, v7}, Lurf;->a(J)B

    .line 290
    move-result v2

    .line 291
    .line 292
    .line 293
    invoke-direct {v0, v2}, Lfex;->A(I)Z

    .line 294
    move-result v2

    .line 295
    .line 296
    if-eqz v2, :cond_14

    .line 297
    goto :goto_6

    .line 298
    .line 299
    :cond_14
    iget-object v2, v0, Lfex;->l:Lurf;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v6, v7}, Lurf;->k(J)V

    .line 303
    .line 304
    iput v5, v0, Lfex;->m:I

    .line 305
    .line 306
    :goto_7
    if-nez v5, :cond_31

    .line 307
    move v2, v1

    .line 308
    move v4, v2

    .line 309
    move v7, v4

    .line 310
    move v9, v3

    .line 311
    move-wide v5, v13

    .line 312
    .line 313
    :goto_8
    iget-object v10, v0, Lfex;->k:Lurg;

    .line 314
    .line 315
    add-int/lit8 v11, v4, 0x1

    .line 316
    int-to-long v13, v11

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v13, v14}, Lurg;->l(J)Z

    .line 320
    move-result v10

    .line 321
    .line 322
    if-nez v10, :cond_15

    .line 323
    move v1, v2

    .line 324
    .line 325
    goto/16 :goto_e

    .line 326
    :cond_15
    int-to-long v12, v4

    .line 327
    .line 328
    iget-object v10, v0, Lfex;->l:Lurf;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v12, v13}, Lurf;->a(J)B

    .line 332
    move-result v10

    .line 333
    .line 334
    const/16 v12, 0x2b

    .line 335
    .line 336
    if-eq v10, v12, :cond_2c

    .line 337
    .line 338
    const/16 v12, 0x45

    .line 339
    .line 340
    if-eq v10, v12, :cond_2b

    .line 341
    .line 342
    const/16 v12, 0x65

    .line 343
    .line 344
    if-eq v10, v12, :cond_2b

    .line 345
    .line 346
    const/16 v12, 0x2d

    .line 347
    .line 348
    if-eq v10, v12, :cond_29

    .line 349
    .line 350
    const/16 v12, 0x2e

    .line 351
    .line 352
    if-eq v10, v12, :cond_28

    .line 353
    .line 354
    const/16 v12, 0x30

    .line 355
    .line 356
    if-lt v10, v12, :cond_20

    .line 357
    .line 358
    const/16 v12, 0x39

    .line 359
    .line 360
    if-le v10, v12, :cond_16

    .line 361
    goto :goto_d

    .line 362
    .line 363
    :cond_16
    if-eq v2, v3, :cond_1f

    .line 364
    .line 365
    if-nez v2, :cond_17

    .line 366
    goto :goto_c

    .line 367
    .line 368
    :cond_17
    if-ne v2, v8, :cond_1b

    .line 369
    .line 370
    const-wide/16 v12, 0x0

    .line 371
    .line 372
    cmp-long v4, v5, v12

    .line 373
    .line 374
    if-nez v4, :cond_18

    .line 375
    move v3, v1

    .line 376
    .line 377
    goto/16 :goto_15

    .line 378
    .line 379
    :cond_18
    add-int/lit8 v10, v10, -0x30

    .line 380
    .line 381
    const-wide/16 v12, 0xa

    .line 382
    mul-long/2addr v12, v5

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    const-wide v17, -0xcccccccccccccccL

    .line 388
    .line 389
    cmp-long v4, v5, v17

    .line 390
    .line 391
    move/from16 v16, v2

    .line 392
    int-to-long v1, v10

    .line 393
    sub-long/2addr v12, v1

    .line 394
    .line 395
    if-gtz v4, :cond_1a

    .line 396
    .line 397
    if-nez v4, :cond_19

    .line 398
    .line 399
    cmp-long v1, v12, v5

    .line 400
    .line 401
    if-gez v1, :cond_19

    .line 402
    goto :goto_9

    .line 403
    :cond_19
    const/4 v1, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_1a
    :goto_9
    move v1, v3

    .line 406
    :goto_a
    and-int/2addr v9, v1

    .line 407
    move-wide v5, v12

    .line 408
    .line 409
    move/from16 v4, v16

    .line 410
    const/4 v2, 0x6

    .line 411
    .line 412
    goto/16 :goto_13

    .line 413
    :cond_1b
    move v1, v2

    .line 414
    const/4 v2, 0x3

    .line 415
    .line 416
    if-ne v1, v2, :cond_1c

    .line 417
    const/4 v2, 0x6

    .line 418
    const/4 v4, 0x4

    .line 419
    .line 420
    goto/16 :goto_13

    .line 421
    :cond_1c
    const/4 v2, 0x5

    .line 422
    .line 423
    if-eq v1, v2, :cond_1e

    .line 424
    const/4 v2, 0x6

    .line 425
    .line 426
    if-ne v1, v2, :cond_1d

    .line 427
    goto :goto_b

    .line 428
    :cond_1d
    move v4, v1

    .line 429
    .line 430
    goto/16 :goto_13

    .line 431
    :cond_1e
    const/4 v2, 0x6

    .line 432
    :goto_b
    move v4, v15

    .line 433
    .line 434
    goto/16 :goto_13

    .line 435
    :cond_1f
    :goto_c
    const/4 v2, 0x6

    .line 436
    .line 437
    add-int/lit8 v10, v10, -0x30

    .line 438
    neg-int v1, v10

    .line 439
    int-to-long v5, v1

    .line 440
    move v4, v8

    .line 441
    .line 442
    goto/16 :goto_13

    .line 443
    :cond_20
    :goto_d
    move v1, v2

    .line 444
    .line 445
    .line 446
    invoke-direct {v0, v10}, Lfex;->A(I)Z

    .line 447
    move-result v2

    .line 448
    .line 449
    if-eqz v2, :cond_21

    .line 450
    .line 451
    goto/16 :goto_14

    .line 452
    .line 453
    :cond_21
    :goto_e
    if-ne v1, v8, :cond_26

    .line 454
    .line 455
    if-eqz v9, :cond_25

    .line 456
    .line 457
    const-wide/high16 v1, -0x8000000000000000L

    .line 458
    .line 459
    cmp-long v1, v5, v1

    .line 460
    .line 461
    if-nez v1, :cond_22

    .line 462
    .line 463
    if-eqz v7, :cond_25

    .line 464
    goto :goto_f

    .line 465
    :cond_22
    move v3, v7

    .line 466
    .line 467
    :goto_f
    const-wide/16 v1, 0x0

    .line 468
    .line 469
    cmp-long v7, v5, v1

    .line 470
    .line 471
    if-nez v7, :cond_23

    .line 472
    .line 473
    if-nez v3, :cond_25

    .line 474
    const/4 v3, 0x0

    .line 475
    :cond_23
    int-to-long v1, v4

    .line 476
    .line 477
    if-eqz v3, :cond_24

    .line 478
    goto :goto_10

    .line 479
    :cond_24
    neg-long v5, v5

    .line 480
    .line 481
    :goto_10
    iput-wide v5, v0, Lfex;->n:J

    .line 482
    .line 483
    iget-object v3, v0, Lfex;->l:Lurf;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v1, v2}, Lurf;->k(J)V

    .line 487
    .line 488
    const/16 v1, 0x10

    .line 489
    .line 490
    iput v1, v0, Lfex;->m:I

    .line 491
    .line 492
    const/16 v3, 0x10

    .line 493
    goto :goto_15

    .line 494
    :cond_25
    move v2, v8

    .line 495
    goto :goto_11

    .line 496
    :cond_26
    move v2, v1

    .line 497
    .line 498
    :goto_11
    if-eq v2, v8, :cond_27

    .line 499
    const/4 v1, 0x4

    .line 500
    .line 501
    if-eq v2, v1, :cond_27

    .line 502
    .line 503
    if-ne v2, v15, :cond_2e

    .line 504
    .line 505
    :cond_27
    iput v4, v0, Lfex;->o:I

    .line 506
    .line 507
    const/16 v3, 0x11

    .line 508
    .line 509
    iput v3, v0, Lfex;->m:I

    .line 510
    goto :goto_15

    .line 511
    :cond_28
    move v1, v2

    .line 512
    const/4 v2, 0x6

    .line 513
    .line 514
    if-ne v1, v8, :cond_2e

    .line 515
    const/4 v4, 0x3

    .line 516
    goto :goto_13

    .line 517
    :cond_29
    move v1, v2

    .line 518
    const/4 v2, 0x6

    .line 519
    .line 520
    if-nez v1, :cond_2a

    .line 521
    move v4, v3

    .line 522
    move v7, v4

    .line 523
    goto :goto_13

    .line 524
    :cond_2a
    const/4 v4, 0x5

    .line 525
    .line 526
    if-ne v1, v4, :cond_2e

    .line 527
    goto :goto_12

    .line 528
    :cond_2b
    move v1, v2

    .line 529
    const/4 v2, 0x6

    .line 530
    const/4 v4, 0x5

    .line 531
    .line 532
    if-eq v1, v8, :cond_2d

    .line 533
    const/4 v10, 0x4

    .line 534
    .line 535
    if-ne v1, v10, :cond_2e

    .line 536
    goto :goto_13

    .line 537
    :cond_2c
    move v1, v2

    .line 538
    const/4 v2, 0x6

    .line 539
    const/4 v4, 0x5

    .line 540
    .line 541
    if-ne v1, v4, :cond_2e

    .line 542
    :goto_12
    move v4, v2

    .line 543
    :cond_2d
    :goto_13
    move v2, v4

    .line 544
    move v4, v11

    .line 545
    const/4 v1, 0x0

    .line 546
    .line 547
    const-wide/16 v13, 0x0

    .line 548
    .line 549
    goto/16 :goto_8

    .line 550
    :cond_2e
    :goto_14
    const/4 v3, 0x0

    .line 551
    .line 552
    :goto_15
    if-eqz v3, :cond_2f

    .line 553
    return v3

    .line 554
    .line 555
    :cond_2f
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 556
    .line 557
    const-wide/16 v2, 0x0

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v2, v3}, Lurf;->a(J)B

    .line 561
    move-result v1

    .line 562
    .line 563
    .line 564
    invoke-direct {v0, v1}, Lfex;->A(I)Z

    .line 565
    move-result v1

    .line 566
    .line 567
    if-eqz v1, :cond_30

    .line 568
    .line 569
    .line 570
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 571
    .line 572
    const/16 v1, 0xa

    .line 573
    .line 574
    iput v1, v0, Lfex;->m:I

    .line 575
    .line 576
    const/16 v0, 0xa

    .line 577
    return v0

    .line 578
    .line 579
    :cond_30
    const-string v1, "Expected value"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_31
    return v5

    .line 586
    .line 587
    :cond_32
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Lurf;->b()B

    .line 591
    .line 592
    iput v3, v0, Lfex;->m:I

    .line 593
    return v3

    .line 594
    .line 595
    :cond_33
    if-eq v4, v3, :cond_34

    .line 596
    goto :goto_16

    .line 597
    .line 598
    :cond_34
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Lurf;->b()B

    .line 602
    const/4 v1, 0x4

    .line 603
    .line 604
    iput v1, v0, Lfex;->m:I

    .line 605
    return v1

    .line 606
    .line 607
    :cond_35
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Lurf;->b()B

    .line 611
    const/4 v1, 0x3

    .line 612
    .line 613
    iput v1, v0, Lfex;->m:I

    .line 614
    return v1

    .line 615
    .line 616
    :cond_36
    :goto_16
    if-eq v4, v3, :cond_38

    .line 617
    .line 618
    if-ne v4, v8, :cond_37

    .line 619
    goto :goto_17

    .line 620
    .line 621
    :cond_37
    const-string v1, "Unexpected value"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 625
    move-result-object v0

    .line 626
    throw v0

    .line 627
    .line 628
    .line 629
    :cond_38
    :goto_17
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 630
    .line 631
    iput v15, v0, Lfex;->m:I

    .line 632
    return v15

    .line 633
    .line 634
    .line 635
    :cond_39
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 636
    .line 637
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lurf;->b()B

    .line 641
    .line 642
    const/16 v1, 0x8

    .line 643
    .line 644
    iput v1, v0, Lfex;->m:I

    .line 645
    return v1

    .line 646
    .line 647
    :cond_3a
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Lurf;->b()B

    .line 651
    .line 652
    const/16 v1, 0x9

    .line 653
    .line 654
    iput v1, v0, Lfex;->m:I

    .line 655
    return v1

    .line 656
    .line 657
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 658
    .line 659
    const-string v1, "JsonReader is closed"

    .line 660
    .line 661
    .line 662
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    throw v0

    .line 664
    .line 665
    :cond_3c
    :goto_18
    aput v5, v1, v2

    .line 666
    .line 667
    const/16 v1, 0x7d

    .line 668
    const/4 v2, 0x5

    .line 669
    .line 670
    if-ne v4, v2, :cond_3f

    .line 671
    .line 672
    .line 673
    invoke-direct {v0, v3}, Lfex;->t(Z)I

    .line 674
    move-result v2

    .line 675
    .line 676
    iget-object v5, v0, Lfex;->l:Lurf;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5}, Lurf;->b()B

    .line 680
    .line 681
    if-eq v2, v10, :cond_3f

    .line 682
    .line 683
    if-eq v2, v9, :cond_3e

    .line 684
    .line 685
    if-ne v2, v1, :cond_3d

    .line 686
    move v5, v8

    .line 687
    goto :goto_19

    .line 688
    .line 689
    :cond_3d
    const-string v1, "Unterminated object"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v1}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 693
    move-result-object v0

    .line 694
    throw v0

    .line 695
    .line 696
    .line 697
    :cond_3e
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 698
    .line 699
    .line 700
    :cond_3f
    invoke-direct {v0, v3}, Lfex;->t(Z)I

    .line 701
    move-result v2

    .line 702
    .line 703
    const/16 v3, 0x22

    .line 704
    .line 705
    if-eq v2, v3, :cond_44

    .line 706
    .line 707
    const/16 v3, 0x27

    .line 708
    .line 709
    if-eq v2, v3, :cond_43

    .line 710
    .line 711
    const-string v3, "Expected name"

    .line 712
    .line 713
    if-eq v2, v1, :cond_41

    .line 714
    .line 715
    .line 716
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 717
    int-to-char v1, v2

    .line 718
    .line 719
    .line 720
    invoke-direct {v0, v1}, Lfex;->A(I)Z

    .line 721
    move-result v1

    .line 722
    .line 723
    if-eqz v1, :cond_40

    .line 724
    .line 725
    const/16 v5, 0xe

    .line 726
    .line 727
    :goto_19
    iput v5, v0, Lfex;->m:I

    .line 728
    return v5

    .line 729
    .line 730
    .line 731
    :cond_40
    invoke-virtual {v0, v3}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 732
    move-result-object v0

    .line 733
    throw v0

    .line 734
    :cond_41
    const/4 v1, 0x5

    .line 735
    .line 736
    if-eq v4, v1, :cond_42

    .line 737
    .line 738
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Lurf;->b()B

    .line 742
    .line 743
    iput v8, v0, Lfex;->m:I

    .line 744
    return v8

    .line 745
    .line 746
    .line 747
    :cond_42
    invoke-virtual {v0, v3}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 748
    move-result-object v0

    .line 749
    throw v0

    .line 750
    .line 751
    :cond_43
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Lurf;->b()B

    .line 755
    .line 756
    .line 757
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 758
    .line 759
    const/16 v1, 0xc

    .line 760
    .line 761
    iput v1, v0, Lfex;->m:I

    .line 762
    return v1

    .line 763
    .line 764
    :cond_44
    iget-object v1, v0, Lfex;->l:Lurf;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Lurf;->b()B

    .line 768
    .line 769
    const/16 v1, 0xd

    .line 770
    .line 771
    iput v1, v0, Lfex;->m:I

    .line 772
    return v1
.end method

.method private final t(Z)I
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    move v2, v1

    .line 5
    .line 6
    :goto_1
    iget-object v3, v0, Lfex;->k:Lurg;

    .line 7
    .line 8
    add-int/lit8 v4, v2, 0x1

    .line 9
    int-to-long v5, v4

    .line 10
    .line 11
    .line 12
    invoke-interface {v3, v5, v6}, Lurg;->l(J)Z

    .line 13
    move-result v3

    .line 14
    .line 15
    if-eqz v3, :cond_1c

    .line 16
    .line 17
    iget-object v3, v0, Lfex;->l:Lurf;

    .line 18
    int-to-long v5, v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v5, v6}, Lurf;->a(J)B

    .line 22
    move-result v3

    .line 23
    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    if-eq v3, v5, :cond_1b

    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    if-eq v3, v5, :cond_1b

    .line 31
    .line 32
    const/16 v5, 0xd

    .line 33
    .line 34
    if-eq v3, v5, :cond_1b

    .line 35
    .line 36
    const/16 v5, 0x9

    .line 37
    .line 38
    if-ne v3, v5, :cond_0

    .line 39
    .line 40
    goto/16 :goto_12

    .line 41
    .line 42
    :cond_0
    iget-object v4, v0, Lfex;->l:Lurf;

    .line 43
    int-to-long v5, v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Lurf;->k(J)V

    .line 47
    .line 48
    const/16 v2, 0x2f

    .line 49
    .line 50
    if-ne v3, v2, :cond_19

    .line 51
    .line 52
    iget-object v3, v0, Lfex;->k:Lurg;

    .line 53
    .line 54
    const-wide/16 v4, 0x2

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v4, v5}, Lurg;->l(J)Z

    .line 58
    move-result v3

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    return v2

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 65
    .line 66
    iget-object v3, v0, Lfex;->l:Lurf;

    .line 67
    .line 68
    const-wide/16 v4, 0x1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Lurf;->a(J)B

    .line 72
    move-result v3

    .line 73
    .line 74
    const/16 v6, 0x2a

    .line 75
    .line 76
    if-eq v3, v6, :cond_3

    .line 77
    .line 78
    if-eq v3, v2, :cond_2

    .line 79
    return v2

    .line 80
    .line 81
    :cond_2
    iget-object v2, v0, Lfex;->l:Lurf;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lurf;->b()B

    .line 85
    .line 86
    iget-object v2, v0, Lfex;->l:Lurf;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lurf;->b()B

    .line 90
    .line 91
    .line 92
    invoke-direct/range {p0 .. p0}, Lfex;->y()V

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_3
    iget-object v2, v0, Lfex;->l:Lurf;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lurf;->b()B

    .line 99
    .line 100
    iget-object v2, v0, Lfex;->l:Lurf;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lurf;->b()B

    .line 104
    .line 105
    iget-object v2, v0, Lfex;->k:Lurg;

    .line 106
    .line 107
    sget-object v3, Lfex;->j:Lurh;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    check-cast v2, Lurn;

    .line 113
    .line 114
    iget-boolean v6, v2, Lurn;->c:Z

    .line 115
    .line 116
    if-nez v6, :cond_18

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    move-wide v8, v6

    .line 120
    .line 121
    :goto_2
    iget-object v10, v2, Lurn;->b:Lurf;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lurh;->b()I

    .line 125
    move-result v11

    .line 126
    .line 127
    if-lez v11, :cond_17

    .line 128
    .line 129
    cmp-long v11, v8, v6

    .line 130
    .line 131
    if-ltz v11, :cond_16

    .line 132
    .line 133
    iget-object v11, v10, Lurf;->a:Luro;

    .line 134
    .line 135
    if-nez v11, :cond_4

    .line 136
    .line 137
    :goto_3
    move-object/from16 v18, v2

    .line 138
    .line 139
    move-object/from16 v19, v3

    .line 140
    .line 141
    move-wide/from16 v21, v8

    .line 142
    .line 143
    :goto_4
    const-wide/16 v1, -0x1

    .line 144
    .line 145
    :goto_5
    const-wide/16 v3, -0x1

    .line 146
    .line 147
    goto/16 :goto_d

    .line 148
    .line 149
    :cond_4
    iget-wide v14, v10, Lurf;->b:J

    .line 150
    .line 151
    sub-long v16, v14, v8

    .line 152
    .line 153
    cmp-long v16, v16, v8

    .line 154
    .line 155
    if-gez v16, :cond_a

    .line 156
    .line 157
    :goto_6
    cmp-long v16, v14, v8

    .line 158
    .line 159
    if-lez v16, :cond_5

    .line 160
    .line 161
    iget-object v11, v11, Luro;->g:Luro;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    iget v6, v11, Luro;->c:I

    .line 167
    .line 168
    iget v7, v11, Luro;->b:I

    .line 169
    sub-int/2addr v6, v7

    .line 170
    int-to-long v6, v6

    .line 171
    sub-long/2addr v14, v6

    .line 172
    .line 173
    const-wide/16 v6, 0x0

    .line 174
    goto :goto_6

    .line 175
    .line 176
    :cond_5
    if-nez v11, :cond_6

    .line 177
    goto :goto_3

    .line 178
    .line 179
    :cond_6
    iget-object v6, v3, Lurh;->b:[B

    .line 180
    .line 181
    aget-byte v7, v6, v1

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lurh;->b()I

    .line 185
    move-result v12

    .line 186
    .line 187
    move-object/from16 v18, v2

    .line 188
    .line 189
    iget-wide v1, v10, Lurf;->b:J

    .line 190
    .line 191
    move-wide/from16 v19, v14

    .line 192
    int-to-long v13, v12

    .line 193
    sub-long/2addr v1, v13

    .line 194
    add-long/2addr v1, v4

    .line 195
    move-wide v13, v8

    .line 196
    .line 197
    :goto_7
    cmp-long v10, v19, v1

    .line 198
    .line 199
    if-gez v10, :cond_9

    .line 200
    .line 201
    iget-object v10, v11, Luro;->a:[B

    .line 202
    .line 203
    iget v15, v11, Luro;->c:I

    .line 204
    .line 205
    iget v4, v11, Luro;->b:I

    .line 206
    int-to-long v4, v4

    .line 207
    .line 208
    move-wide/from16 v21, v8

    .line 209
    int-to-long v8, v15

    .line 210
    add-long/2addr v4, v1

    .line 211
    .line 212
    sub-long v4, v4, v19

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 216
    move-result-wide v4

    .line 217
    long-to-int v4, v4

    .line 218
    .line 219
    iget v5, v11, Luro;->b:I

    .line 220
    int-to-long v8, v5

    .line 221
    add-long/2addr v8, v13

    .line 222
    .line 223
    sub-long v8, v8, v19

    .line 224
    long-to-int v5, v8

    .line 225
    .line 226
    :goto_8
    if-ge v5, v4, :cond_8

    .line 227
    .line 228
    add-int/lit8 v8, v5, 0x1

    .line 229
    .line 230
    aget-byte v9, v10, v5

    .line 231
    .line 232
    if-ne v9, v7, :cond_7

    .line 233
    .line 234
    .line 235
    invoke-static {v11, v8, v6, v12}, Lurs;->a(Luro;I[BI)Z

    .line 236
    move-result v9

    .line 237
    .line 238
    if-eqz v9, :cond_7

    .line 239
    .line 240
    iget v1, v11, Luro;->b:I

    .line 241
    sub-int/2addr v5, v1

    .line 242
    int-to-long v1, v5

    .line 243
    .line 244
    add-long v1, v1, v19

    .line 245
    .line 246
    move-object/from16 v19, v3

    .line 247
    goto :goto_5

    .line 248
    :cond_7
    move v5, v8

    .line 249
    goto :goto_8

    .line 250
    .line 251
    :cond_8
    iget v4, v11, Luro;->c:I

    .line 252
    .line 253
    iget v5, v11, Luro;->b:I

    .line 254
    sub-int/2addr v4, v5

    .line 255
    int-to-long v4, v4

    .line 256
    .line 257
    add-long v13, v19, v4

    .line 258
    .line 259
    iget-object v11, v11, Luro;->f:Luro;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    move-wide/from16 v19, v13

    .line 265
    .line 266
    move-wide/from16 v8, v21

    .line 267
    .line 268
    const-wide/16 v4, 0x1

    .line 269
    goto :goto_7

    .line 270
    .line 271
    :cond_9
    move-wide/from16 v21, v8

    .line 272
    goto :goto_a

    .line 273
    .line 274
    :cond_a
    move-object/from16 v18, v2

    .line 275
    .line 276
    move-wide/from16 v21, v8

    .line 277
    .line 278
    const-wide/16 v1, 0x0

    .line 279
    .line 280
    :goto_9
    iget v4, v11, Luro;->c:I

    .line 281
    .line 282
    iget v5, v11, Luro;->b:I

    .line 283
    sub-int/2addr v4, v5

    .line 284
    int-to-long v4, v4

    .line 285
    add-long/2addr v4, v1

    .line 286
    .line 287
    cmp-long v6, v4, v21

    .line 288
    .line 289
    if-gtz v6, :cond_b

    .line 290
    .line 291
    iget-object v11, v11, Luro;->f:Luro;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    move-wide v1, v4

    .line 296
    goto :goto_9

    .line 297
    .line 298
    :cond_b
    if-nez v11, :cond_d

    .line 299
    .line 300
    :cond_c
    :goto_a
    move-object/from16 v19, v3

    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :cond_d
    iget-object v4, v3, Lurh;->b:[B

    .line 305
    const/4 v15, 0x0

    .line 306
    .line 307
    aget-byte v5, v4, v15

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Lurh;->b()I

    .line 311
    move-result v6

    .line 312
    .line 313
    iget-wide v7, v10, Lurf;->b:J

    .line 314
    int-to-long v9, v6

    .line 315
    sub-long/2addr v7, v9

    .line 316
    .line 317
    const-wide/16 v9, 0x1

    .line 318
    add-long/2addr v7, v9

    .line 319
    .line 320
    move-wide/from16 v9, v21

    .line 321
    .line 322
    :goto_b
    cmp-long v12, v1, v7

    .line 323
    .line 324
    if-gez v12, :cond_c

    .line 325
    .line 326
    iget-object v12, v11, Luro;->a:[B

    .line 327
    .line 328
    iget v13, v11, Luro;->c:I

    .line 329
    .line 330
    iget v14, v11, Luro;->b:I

    .line 331
    int-to-long v14, v14

    .line 332
    .line 333
    move-object/from16 v19, v3

    .line 334
    .line 335
    move-object/from16 v20, v4

    .line 336
    int-to-long v3, v13

    .line 337
    add-long/2addr v14, v7

    .line 338
    sub-long/2addr v14, v1

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 342
    move-result-wide v3

    .line 343
    long-to-int v3, v3

    .line 344
    .line 345
    iget v4, v11, Luro;->b:I

    .line 346
    int-to-long v13, v4

    .line 347
    add-long/2addr v13, v9

    .line 348
    sub-long/2addr v13, v1

    .line 349
    long-to-int v4, v13

    .line 350
    .line 351
    :goto_c
    if-ge v4, v3, :cond_10

    .line 352
    .line 353
    add-int/lit8 v9, v4, 0x1

    .line 354
    .line 355
    aget-byte v10, v12, v4

    .line 356
    .line 357
    if-ne v10, v5, :cond_e

    .line 358
    .line 359
    move-object/from16 v10, v20

    .line 360
    .line 361
    .line 362
    invoke-static {v11, v9, v10, v6}, Lurs;->a(Luro;I[BI)Z

    .line 363
    move-result v13

    .line 364
    .line 365
    if-eqz v13, :cond_f

    .line 366
    .line 367
    iget v3, v11, Luro;->b:I

    .line 368
    sub-int/2addr v4, v3

    .line 369
    int-to-long v3, v4

    .line 370
    add-long/2addr v1, v3

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_e
    move-object/from16 v10, v20

    .line 375
    :cond_f
    move v4, v9

    .line 376
    .line 377
    move-object/from16 v20, v10

    .line 378
    goto :goto_c

    .line 379
    .line 380
    :cond_10
    move-object/from16 v10, v20

    .line 381
    .line 382
    iget v3, v11, Luro;->c:I

    .line 383
    .line 384
    iget v4, v11, Luro;->b:I

    .line 385
    sub-int/2addr v3, v4

    .line 386
    int-to-long v3, v3

    .line 387
    add-long/2addr v1, v3

    .line 388
    .line 389
    iget-object v11, v11, Luro;->f:Luro;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    move-object v4, v10

    .line 394
    .line 395
    move-object/from16 v3, v19

    .line 396
    const/4 v15, 0x0

    .line 397
    move-wide v9, v1

    .line 398
    goto :goto_b

    .line 399
    .line 400
    :goto_d
    cmp-long v5, v1, v3

    .line 401
    .line 402
    if-eqz v5, :cond_11

    .line 403
    goto :goto_e

    .line 404
    .line 405
    :cond_11
    move-object/from16 v2, v18

    .line 406
    .line 407
    iget-object v1, v2, Lurn;->b:Lurf;

    .line 408
    .line 409
    iget-object v5, v2, Lurn;->a:Lurr;

    .line 410
    .line 411
    iget-wide v6, v1, Lurf;->b:J

    .line 412
    .line 413
    const-wide/16 v8, 0x2000

    .line 414
    .line 415
    .line 416
    invoke-interface {v5, v1, v8, v9}, Lurr;->e(Lurf;J)J

    .line 417
    move-result-wide v8

    .line 418
    .line 419
    cmp-long v1, v8, v3

    .line 420
    .line 421
    if-nez v1, :cond_15

    .line 422
    move-wide v1, v3

    .line 423
    .line 424
    :goto_e
    iget-object v5, v0, Lfex;->l:Lurf;

    .line 425
    .line 426
    cmp-long v3, v1, v3

    .line 427
    .line 428
    if-eqz v3, :cond_12

    .line 429
    const/4 v15, 0x1

    .line 430
    goto :goto_f

    .line 431
    :cond_12
    const/4 v15, 0x0

    .line 432
    .line 433
    :goto_f
    if-eqz v15, :cond_13

    .line 434
    .line 435
    sget-object v3, Lfex;->j:Lurh;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Lurh;->b()I

    .line 439
    move-result v3

    .line 440
    int-to-long v3, v3

    .line 441
    add-long/2addr v1, v3

    .line 442
    goto :goto_10

    .line 443
    .line 444
    :cond_13
    iget-wide v1, v5, Lurf;->b:J

    .line 445
    .line 446
    .line 447
    :goto_10
    invoke-virtual {v5, v1, v2}, Lurf;->k(J)V

    .line 448
    .line 449
    if-eqz v15, :cond_14

    .line 450
    goto :goto_11

    .line 451
    .line 452
    :cond_14
    const-string v1, "Unterminated comment"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 456
    move-result-object v0

    .line 457
    throw v0

    .line 458
    .line 459
    .line 460
    :cond_15
    invoke-virtual/range {v19 .. v19}, Lurh;->b()I

    .line 461
    move-result v1

    .line 462
    int-to-long v3, v1

    .line 463
    sub-long/2addr v6, v3

    .line 464
    .line 465
    const-wide/16 v3, 0x1

    .line 466
    add-long/2addr v6, v3

    .line 467
    .line 468
    move-wide/from16 v8, v21

    .line 469
    .line 470
    .line 471
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 472
    move-result-wide v8

    .line 473
    move-wide v4, v3

    .line 474
    .line 475
    move-object/from16 v3, v19

    .line 476
    const/4 v1, 0x0

    .line 477
    .line 478
    const-wide/16 v6, 0x0

    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :cond_16
    const-string v0, "fromIndex < 0: "

    .line 483
    .line 484
    .line 485
    invoke-static {v8, v9, v0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 486
    move-result-object v0

    .line 487
    .line 488
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 489
    .line 490
    .line 491
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 492
    throw v1

    .line 493
    .line 494
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 495
    .line 496
    const-string v1, "bytes is empty"

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 500
    throw v0

    .line 501
    .line 502
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 503
    .line 504
    const-string v1, "closed"

    .line 505
    .line 506
    .line 507
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 508
    throw v0

    .line 509
    .line 510
    :cond_19
    const/16 v1, 0x23

    .line 511
    .line 512
    if-ne v3, v1, :cond_1a

    .line 513
    .line 514
    .line 515
    invoke-direct/range {p0 .. p0}, Lfex;->w()V

    .line 516
    .line 517
    .line 518
    invoke-direct/range {p0 .. p0}, Lfex;->y()V

    .line 519
    :goto_11
    const/4 v1, 0x0

    .line 520
    const/4 v2, 0x0

    .line 521
    .line 522
    goto/16 :goto_1

    .line 523
    :cond_1a
    return v3

    .line 524
    :cond_1b
    :goto_12
    move v2, v4

    .line 525
    const/4 v1, 0x0

    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :cond_1c
    if-nez p1, :cond_1d

    .line 530
    const/4 v0, -0x1

    .line 531
    return v0

    .line 532
    .line 533
    :cond_1d
    new-instance v0, Ljava/io/EOFException;

    .line 534
    .line 535
    const-string v1, "End of input"

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 539
    throw v0
.end method

.method private final u(Lurh;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lfex;->k:Lurg;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1, p1}, Lurg;->d(Lurh;)J

    .line 7
    move-result-wide v1

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lfex;->l:Lurf;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1, v2}, Lurf;->a(J)B

    .line 19
    move-result v3

    .line 20
    .line 21
    const/16 v4, 0x5c

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    :cond_0
    iget-object v3, p0, Lfex;->l:Lurf;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Lurf;->g(J)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget-object v1, p0, Lfex;->l:Lurf;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lurf;->b()B

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lfex;->r()C

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lfex;->l:Lurf;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Lurf;->g(J)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    iget-object p0, p0, Lfex;->l:Lurf;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lurf;->b()B

    .line 66
    return-object p1

    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lfex;->l:Lurf;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v2}, Lurf;->g(J)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    iget-object p0, p0, Lfex;->l:Lurf;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lurf;->b()B

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    :cond_3
    const-string p1, "Unterminated string"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 91
    move-result-object p0

    .line 92
    throw p0
.end method

.method private final v()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfex;->k:Lurg;

    .line 3
    .line 4
    sget-object v1, Lfex;->h:Lurh;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lurg;->d(Lurh;)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lfex;->l:Lurf;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lurf;->g(J)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lfex;->l:Lurf;

    .line 24
    .line 25
    iget-wide v0, p0, Lurf;->b:J

    .line 26
    .line 27
    sget-object v2, Lueg;->a:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lurf;->f(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method private final w()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 6
    move-result-object p0

    .line 7
    throw p0
.end method

.method private final x(Lurh;)V
    .locals 5

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lfex;->k:Lurg;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lurg;->d(Lurh;)J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    add-long/2addr v2, v0

    .line 16
    .line 17
    iget-object v4, p0, Lfex;->l:Lurf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0, v1}, Lurf;->a(J)B

    .line 21
    move-result v0

    .line 22
    .line 23
    const/16 v1, 0x5c

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lfex;->l:Lurf;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lurf;->k(J)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lfex;->r()C

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lfex;->l:Lurf;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v3}, Lurf;->k(J)V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    const-string p1, "Unterminated string"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lfew;->c(Ljava/lang/String;)Lfev;

    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method private final y()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfex;->k:Lurg;

    .line 3
    .line 4
    sget-object v1, Lfex;->i:Lurh;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lurg;->d(Lurh;)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    iget-object p0, p0, Lfex;->l:Lurf;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    add-long/2addr v0, v2

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-wide v0, p0, Lurf;->b:J

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0, v1}, Lurf;->k(J)V

    .line 26
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfex;->k:Lurg;

    .line 3
    .line 4
    sget-object v1, Lfex;->h:Lurh;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lurg;->d(Lurh;)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    iget-object p0, p0, Lfex;->l:Lurf;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-wide v0, p0, Lurf;->b:J

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, v0, v1}, Lurf;->k(J)V

    .line 23
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 8

    .line 1
    .line 2
    const-string v0, " at path "

    .line 3
    .line 4
    iget v1, p0, Lfex;->m:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lfex;->s()I

    .line 10
    move-result v1

    .line 11
    .line 12
    :cond_0
    const/16 v2, 0x10

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iput v3, p0, Lfex;->m:I

    .line 18
    .line 19
    iget-object v0, p0, Lfex;->e:[I

    .line 20
    .line 21
    iget v1, p0, Lfex;->b:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    aget v2, v0, v1

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    iget-wide v0, p0, Lfex;->n:J

    .line 32
    long-to-double v0, v0

    .line 33
    return-wide v0

    .line 34
    .line 35
    :cond_1
    const/16 v2, 0x11

    .line 36
    .line 37
    const-string v4, "Expected a double but was "

    .line 38
    .line 39
    const/16 v5, 0xb

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lfex;->l:Lurf;

    .line 44
    .line 45
    iget v2, p0, Lfex;->o:I

    .line 46
    int-to-long v6, v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v6, v7}, Lurf;->g(J)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    iput-object v1, p0, Lfex;->p:Ljava/lang/String;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    const/16 v2, 0x9

    .line 56
    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    sget-object v1, Lfex;->g:Lurh;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1}, Lfex;->u(Lurh;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    iput-object v1, p0, Lfex;->p:Ljava/lang/String;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_3
    const/16 v2, 0x8

    .line 69
    .line 70
    if-ne v1, v2, :cond_4

    .line 71
    .line 72
    sget-object v1, Lfex;->f:Lurh;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1}, Lfex;->u(Lurh;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    iput-object v1, p0, Lfex;->p:Ljava/lang/String;

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_4
    const/16 v2, 0xa

    .line 82
    .line 83
    if-ne v1, v2, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lfex;->v()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    iput-object v1, p0, Lfex;->p:Ljava/lang/String;

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_5
    if-ne v1, v5, :cond_7

    .line 93
    .line 94
    :goto_0
    iput v5, p0, Lfex;->m:I

    .line 95
    .line 96
    :try_start_0
    iget-object v1, p0, Lfex;->p:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 100
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 104
    move-result v4

    .line 105
    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 110
    move-result v4

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    const/4 v0, 0x0

    .line 114
    .line 115
    iput-object v0, p0, Lfex;->p:Ljava/lang/String;

    .line 116
    .line 117
    iput v3, p0, Lfex;->m:I

    .line 118
    .line 119
    iget-object v0, p0, Lfex;->e:[I

    .line 120
    .line 121
    iget p0, p0, Lfex;->b:I

    .line 122
    .line 123
    add-int/lit8 p0, p0, -0x1

    .line 124
    .line 125
    aget v3, v0, p0

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    aput v3, v0, p0

    .line 130
    return-wide v1

    .line 131
    .line 132
    :cond_6
    new-instance v3, Lfev;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lfew;->d()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v5, "JSON forbids NaN and infinities: "

    .line 141
    .line 142
    .line 143
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, p0}, Lfev;-><init>(Ljava/lang/String;)V

    .line 160
    throw v3

    .line 161
    .line 162
    :catch_0
    new-instance v1, Lfeu;

    .line 163
    .line 164
    iget-object v2, p0, Lfex;->p:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lfew;->d()Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 190
    throw v1

    .line 191
    .line 192
    :cond_7
    new-instance v0, Lfeu;

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v4}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 200
    throw v0
.end method

.method public final b()I
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    .line 10
    :cond_0
    const/16 v1, 0x10

    .line 11
    .line 12
    const-string v2, " at path "

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    const-string v4, "Expected an int but was "

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    iget-wide v0, p0, Lfex;->n:J

    .line 20
    long-to-int v5, v0

    .line 21
    int-to-long v6, v5

    .line 22
    .line 23
    cmp-long v6, v0, v6

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    iput v3, p0, Lfex;->m:I

    .line 28
    .line 29
    iget-object v0, p0, Lfex;->e:[I

    .line 30
    .line 31
    iget p0, p0, Lfex;->b:I

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 34
    .line 35
    aget v1, v0, p0

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    aput v1, v0, p0

    .line 40
    return v5

    .line 41
    .line 42
    :cond_1
    new-instance v3, Lfeu;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lfew;->d()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 68
    throw v3

    .line 69
    .line 70
    :cond_2
    const/16 v1, 0x11

    .line 71
    .line 72
    const/16 v5, 0xb

    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lfex;->l:Lurf;

    .line 77
    .line 78
    iget v1, p0, Lfex;->o:I

    .line 79
    int-to-long v6, v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6, v7}, Lurf;->g(J)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iput-object v0, p0, Lfex;->p:Ljava/lang/String;

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_3
    const/16 v1, 0x9

    .line 89
    .line 90
    if-eq v0, v1, :cond_6

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    if-ne v0, v1, :cond_4

    .line 95
    .line 96
    sget-object v0, Lfex;->f:Lurh;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0}, Lfex;->u(Lurh;)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_4
    if-ne v0, v5, :cond_5

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_5
    new-instance v0, Lfeu;

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v4}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0

    .line 115
    .line 116
    :cond_6
    sget-object v0, Lfex;->g:Lurh;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0}, Lfex;->u(Lurh;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    :goto_0
    iput-object v0, p0, Lfex;->p:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    move-result v0

    .line 127
    .line 128
    iput v3, p0, Lfex;->m:I

    .line 129
    .line 130
    iget-object v1, p0, Lfex;->e:[I

    .line 131
    .line 132
    iget v6, p0, Lfex;->b:I

    .line 133
    .line 134
    add-int/lit8 v6, v6, -0x1

    .line 135
    .line 136
    aget v7, v1, v6

    .line 137
    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    aput v7, v1, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    return v0

    .line 142
    .line 143
    :catch_0
    :goto_1
    iput v5, p0, Lfex;->m:I

    .line 144
    .line 145
    :try_start_1
    iget-object v0, p0, Lfex;->p:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 149
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    double-to-int v5, v0

    .line 151
    int-to-double v6, v5

    .line 152
    .line 153
    cmpl-double v0, v6, v0

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    const/4 v0, 0x0

    .line 157
    .line 158
    iput-object v0, p0, Lfex;->p:Ljava/lang/String;

    .line 159
    .line 160
    iput v3, p0, Lfex;->m:I

    .line 161
    .line 162
    iget-object v0, p0, Lfex;->e:[I

    .line 163
    .line 164
    iget p0, p0, Lfex;->b:I

    .line 165
    .line 166
    add-int/lit8 p0, p0, -0x1

    .line 167
    .line 168
    aget v1, v0, p0

    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    aput v1, v0, p0

    .line 173
    return v5

    .line 174
    .line 175
    :cond_7
    new-instance v0, Lfeu;

    .line 176
    .line 177
    iget-object v1, p0, Lfex;->p:Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lfew;->d()Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 203
    throw v0

    .line 204
    .line 205
    :catch_1
    new-instance v0, Lfeu;

    .line 206
    .line 207
    iget-object v1, p0, Lfex;->p:Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lfew;->d()Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 233
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lfex;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Lfex;->c:[I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    aput v2, v1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lfex;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lfex;->l:Lurf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lurf;->j()V

    .line 18
    .line 19
    iget-object p0, p0, Lfex;->k:Lurg;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lurg;->close()V

    .line 23
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    .line 10
    :cond_0
    const/16 v1, 0xe

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lfex;->v()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    const/16 v1, 0xd

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    sget-object v0, Lfex;->g:Lurh;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lfex;->u(Lurh;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    const/16 v1, 0xc

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lfex;->f:Lurh;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lfex;->u(Lurh;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_3
    const/16 v1, 0xf

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lfex;->p:Ljava/lang/String;

    .line 46
    :goto_0
    const/4 v1, 0x0

    .line 47
    .line 48
    iput v1, p0, Lfex;->m:I

    .line 49
    .line 50
    iget-object v1, p0, Lfex;->d:[Ljava/lang/String;

    .line 51
    .line 52
    iget p0, p0, Lfex;->b:I

    .line 53
    .line 54
    add-int/lit8 p0, p0, -0x1

    .line 55
    .line 56
    aput-object v0, v1, p0

    .line 57
    return-object v0

    .line 58
    .line 59
    :cond_4
    new-instance v0, Lfeu;

    .line 60
    .line 61
    const-string v1, "Expected a name but was "

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 69
    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    .line 10
    :cond_0
    const/16 v1, 0xa

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lfex;->v()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    const/16 v1, 0x9

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    sget-object v0, Lfex;->g:Lurh;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lfex;->u(Lurh;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    const/16 v1, 0x8

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lfex;->f:Lurh;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lfex;->u(Lurh;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_3
    const/16 v1, 0xb

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lfex;->p:Ljava/lang/String;

    .line 46
    const/4 v1, 0x0

    .line 47
    .line 48
    iput-object v1, p0, Lfex;->p:Ljava/lang/String;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_4
    const/16 v1, 0x10

    .line 52
    .line 53
    if-ne v0, v1, :cond_5

    .line 54
    .line 55
    iget-wide v0, p0, Lfex;->n:J

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_5
    const/16 v1, 0x11

    .line 63
    .line 64
    if-ne v0, v1, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lfex;->l:Lurf;

    .line 67
    .line 68
    iget v1, p0, Lfex;->o:I

    .line 69
    int-to-long v1, v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lurf;->g(J)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    :goto_0
    const/4 v1, 0x0

    .line 75
    .line 76
    iput v1, p0, Lfex;->m:I

    .line 77
    .line 78
    iget-object v1, p0, Lfex;->e:[I

    .line 79
    .line 80
    iget p0, p0, Lfex;->b:I

    .line 81
    .line 82
    add-int/lit8 p0, p0, -0x1

    .line 83
    .line 84
    aget v2, v1, p0

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    aput v2, v1, p0

    .line 89
    return-object v0

    .line 90
    .line 91
    :cond_6
    new-instance v0, Lfeu;

    .line 92
    .line 93
    const-string v1, "Expected a string but was "

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v1}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 101
    throw v0
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lfew;->k(I)V

    .line 16
    .line 17
    iget-object v0, p0, Lfex;->e:[I

    .line 18
    .line 19
    iget v1, p0, Lfex;->b:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    iput v2, p0, Lfex;->m:I

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    new-instance v0, Lfeu;

    .line 30
    .line 31
    const-string v1, "Expected BEGIN_ARRAY but was "

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lfew;->k(I)V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput v0, p0, Lfex;->m:I

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    new-instance v0, Lfeu;

    .line 22
    .line 23
    const-string v1, "Expected BEGIN_OBJECT but was "

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lfex;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v0, -0x1

    .line 16
    .line 17
    iput v1, p0, Lfex;->b:I

    .line 18
    .line 19
    iget-object v1, p0, Lfex;->e:[I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x2

    .line 22
    .line 23
    aget v2, v1, v0

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    aput v2, v1, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput v0, p0, Lfex;->m:I

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lfeu;

    .line 34
    .line 35
    const-string v1, "Expected END_ARRAY but was "

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method

.method public final j()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lfex;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v0, -0x1

    .line 16
    .line 17
    iput v1, p0, Lfex;->b:I

    .line 18
    .line 19
    iget-object v2, p0, Lfex;->d:[Ljava/lang/String;

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    iget-object v1, p0, Lfex;->e:[I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x2

    .line 27
    .line 28
    aget v2, v1, v0

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    aput v2, v1, v0

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    iput v0, p0, Lfex;->m:I

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lfeu;

    .line 39
    .line 40
    const-string v1, "Expected END_OBJECT but was "

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    .line 10
    :cond_0
    const/16 v1, 0xe

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lfex;->z()V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    const/16 v1, 0xd

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lfex;->g:Lurh;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lfex;->x(Lurh;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_2
    const/16 v1, 0xc

    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    sget-object v0, Lfex;->f:Lurh;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lfex;->x(Lurh;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_3
    const/16 v1, 0xf

    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    .line 43
    iput v0, p0, Lfex;->m:I

    .line 44
    .line 45
    iget-object v0, p0, Lfex;->d:[Ljava/lang/String;

    .line 46
    .line 47
    iget p0, p0, Lfex;->b:I

    .line 48
    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->FLkvc:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v1, v0, p0

    .line 54
    return-void

    .line 55
    .line 56
    :cond_4
    new-instance v0, Lfeu;

    .line 57
    .line 58
    const-string v1, "Expected a name but was "

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0
.end method

.method public final m()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    :cond_0
    iget v2, p0, Lfex;->m:I

    .line 5
    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lfex;->s()I

    .line 10
    move-result v2

    .line 11
    :cond_1
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lfew;->k(I)V

    .line 18
    .line 19
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_2
    if-ne v2, v4, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lfew;->k(I)V

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 v3, 0x4

    .line 29
    .line 30
    const-string v5, "Expected a value but was "

    .line 31
    .line 32
    if-ne v2, v3, :cond_5

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    if-ltz v1, :cond_4

    .line 37
    .line 38
    iget v2, p0, Lfex;->b:I

    .line 39
    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    iput v2, p0, Lfex;->b:I

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_4
    new-instance v0, Lfeu;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v5}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    :cond_5
    const/4 v3, 0x2

    .line 56
    .line 57
    if-ne v2, v3, :cond_7

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    if-ltz v1, :cond_6

    .line 62
    .line 63
    iget v2, p0, Lfex;->b:I

    .line 64
    .line 65
    add-int/lit8 v2, v2, -0x1

    .line 66
    .line 67
    iput v2, p0, Lfex;->b:I

    .line 68
    goto :goto_4

    .line 69
    .line 70
    :cond_6
    new-instance v0, Lfeu;

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v5}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0

    .line 79
    .line 80
    :cond_7
    const/16 v3, 0xe

    .line 81
    .line 82
    if-eq v2, v3, :cond_f

    .line 83
    .line 84
    const/16 v3, 0xa

    .line 85
    .line 86
    if-ne v2, v3, :cond_8

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_8
    const/16 v3, 0x9

    .line 90
    .line 91
    if-eq v2, v3, :cond_e

    .line 92
    .line 93
    const/16 v3, 0xd

    .line 94
    .line 95
    if-ne v2, v3, :cond_9

    .line 96
    goto :goto_2

    .line 97
    .line 98
    :cond_9
    const/16 v3, 0x8

    .line 99
    .line 100
    if-eq v2, v3, :cond_d

    .line 101
    .line 102
    const/16 v3, 0xc

    .line 103
    .line 104
    if-ne v2, v3, :cond_a

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_a
    const/16 v3, 0x11

    .line 108
    .line 109
    if-ne v2, v3, :cond_b

    .line 110
    .line 111
    iget-object v2, p0, Lfex;->l:Lurf;

    .line 112
    .line 113
    iget v3, p0, Lfex;->o:I

    .line 114
    int-to-long v5, v3

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5, v6}, Lurf;->k(J)V

    .line 118
    goto :goto_4

    .line 119
    .line 120
    :cond_b
    const/16 v3, 0x12

    .line 121
    .line 122
    if-eq v2, v3, :cond_c

    .line 123
    goto :goto_4

    .line 124
    .line 125
    :cond_c
    new-instance v0, Lfeu;

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v5}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0

    .line 134
    .line 135
    :cond_d
    :goto_1
    sget-object v2, Lfex;->f:Lurh;

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v2}, Lfex;->x(Lurh;)V

    .line 139
    goto :goto_4

    .line 140
    .line 141
    :cond_e
    :goto_2
    sget-object v2, Lfex;->g:Lurh;

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v2}, Lfex;->x(Lurh;)V

    .line 145
    goto :goto_4

    .line 146
    .line 147
    .line 148
    :cond_f
    :goto_3
    invoke-direct {p0}, Lfex;->z()V

    .line 149
    .line 150
    :goto_4
    iput v0, p0, Lfex;->m:I

    .line 151
    .line 152
    if-nez v1, :cond_0

    .line 153
    .line 154
    iget-object v0, p0, Lfex;->e:[I

    .line 155
    .line 156
    iget v1, p0, Lfex;->b:I

    .line 157
    .line 158
    add-int/lit8 v1, v1, -0x1

    .line 159
    .line 160
    aget v2, v0, v1

    .line 161
    add-int/2addr v2, v4

    .line 162
    .line 163
    aput v2, v0, v1

    .line 164
    .line 165
    iget-object p0, p0, Lfex;->d:[Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "null"

    .line 168
    .line 169
    aput-object v0, p0, v1

    .line 170
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    const/4 p0, 0x4

    .line 13
    .line 14
    if-eq v0, p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x12

    .line 17
    .line 18
    if-eq v0, p0, :cond_1

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final o()Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iput v3, p0, Lfex;->m:I

    .line 16
    .line 17
    iget-object v0, p0, Lfex;->e:[I

    .line 18
    .line 19
    iget p0, p0, Lfex;->b:I

    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    aget v1, v0, p0

    .line 24
    add-int/2addr v1, v2

    .line 25
    .line 26
    aput v1, v0, p0

    .line 27
    return v2

    .line 28
    :cond_1
    const/4 v1, 0x6

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iput v3, p0, Lfex;->m:I

    .line 33
    .line 34
    iget-object v0, p0, Lfex;->e:[I

    .line 35
    .line 36
    iget p0, p0, Lfex;->b:I

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    aget v1, v0, p0

    .line 41
    add-int/2addr v1, v2

    .line 42
    .line 43
    aput v1, v0, p0

    .line 44
    return v3

    .line 45
    .line 46
    :cond_2
    new-instance v0, Lfeu;

    .line 47
    .line 48
    const-string v1, "Expected a boolean but was "

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Lfey;->a(Lfex;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0
.end method

.method public final p()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfex;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfex;->s()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    const/16 p0, 0xa

    .line 14
    return p0

    .line 15
    :pswitch_0
    const/4 p0, 0x7

    .line 16
    return p0

    .line 17
    :pswitch_1
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :pswitch_2
    const/4 p0, 0x6

    .line 20
    return p0

    .line 21
    .line 22
    :pswitch_3
    const/16 p0, 0x9

    .line 23
    return p0

    .line 24
    .line 25
    :pswitch_4
    const/16 p0, 0x8

    .line 26
    return p0

    .line 27
    :pswitch_5
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :pswitch_6
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :pswitch_7
    const/4 p0, 0x4

    .line 32
    return p0

    .line 33
    :pswitch_8
    const/4 p0, 0x3

    .line 34
    return p0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lioe;)I
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v0, Lfex;->m:I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lfex;->s()I

    .line 12
    move-result v2

    .line 13
    .line 14
    :cond_0
    const/16 v3, 0xc

    .line 15
    const/4 v4, -0x1

    .line 16
    .line 17
    if-lt v2, v3, :cond_18

    .line 18
    .line 19
    const/16 v3, 0xf

    .line 20
    .line 21
    if-le v2, v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_c

    .line 24
    .line 25
    :cond_1
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, v0, Lfex;->p:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lfex;->B(Ljava/lang/String;Lioe;)I

    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    .line 34
    :cond_2
    iget-object v2, v0, Lfex;->k:Lurg;

    .line 35
    .line 36
    iget-object v5, v1, Lioe;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lurn;

    .line 39
    .line 40
    iget-boolean v6, v2, Lurn;->c:Z

    .line 41
    .line 42
    if-nez v6, :cond_17

    .line 43
    .line 44
    :goto_0
    iget-object v6, v2, Lurn;->b:Lurf;

    .line 45
    .line 46
    sget v7, Lurs;->a:I

    .line 47
    .line 48
    iget-object v6, v6, Lurf;->a:Luro;

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    :cond_3
    :goto_1
    const/4 v8, -0x2

    .line 52
    const/4 v15, -0x2

    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    :cond_4
    move-object v9, v5

    .line 56
    .line 57
    check-cast v9, Lurk;

    .line 58
    .line 59
    iget-object v9, v9, Lurk;->b:[I

    .line 60
    .line 61
    iget v10, v6, Luro;->b:I

    .line 62
    .line 63
    iget v11, v6, Luro;->c:I

    .line 64
    .line 65
    iget-object v12, v6, Luro;->a:[B

    .line 66
    move v15, v4

    .line 67
    move-object v14, v6

    .line 68
    const/4 v13, 0x0

    .line 69
    .line 70
    :goto_2
    aget v3, v9, v13

    .line 71
    .line 72
    add-int/lit8 v17, v13, 0x1

    .line 73
    .line 74
    aget v7, v9, v17

    .line 75
    .line 76
    if-eq v7, v4, :cond_5

    .line 77
    move v15, v7

    .line 78
    .line 79
    :cond_5
    if-nez v14, :cond_6

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_6
    add-int/lit8 v13, v13, 0x2

    .line 83
    .line 84
    if-gez v3, :cond_c

    .line 85
    neg-int v3, v3

    .line 86
    add-int/2addr v3, v13

    .line 87
    .line 88
    :goto_3
    add-int/lit8 v7, v10, 0x1

    .line 89
    .line 90
    aget-byte v10, v12, v10

    .line 91
    .line 92
    and-int/lit16 v10, v10, 0xff

    .line 93
    .line 94
    add-int/lit8 v4, v13, 0x1

    .line 95
    .line 96
    aget v13, v9, v13

    .line 97
    .line 98
    if-eq v10, v13, :cond_7

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    const/4 v10, 0x1

    .line 101
    .line 102
    if-ne v4, v3, :cond_8

    .line 103
    move v13, v10

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const/4 v13, 0x0

    .line 106
    .line 107
    :goto_4
    if-ne v7, v11, :cond_a

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    iget-object v7, v14, Luro;->f:Luro;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    iget v11, v7, Luro;->b:I

    .line 118
    .line 119
    iget v12, v7, Luro;->c:I

    .line 120
    .line 121
    iget-object v14, v7, Luro;->a:[B

    .line 122
    .line 123
    if-ne v7, v6, :cond_9

    .line 124
    .line 125
    if-eqz v13, :cond_3

    .line 126
    const/4 v7, 0x0

    .line 127
    goto :goto_5

    .line 128
    :cond_9
    move v10, v13

    .line 129
    goto :goto_5

    .line 130
    :cond_a
    move v10, v13

    .line 131
    .line 132
    move/from16 v19, v11

    .line 133
    move v11, v7

    .line 134
    move-object v7, v14

    .line 135
    move-object v14, v12

    .line 136
    .line 137
    move/from16 v12, v19

    .line 138
    .line 139
    :goto_5
    if-eqz v10, :cond_b

    .line 140
    .line 141
    aget v3, v9, v4

    .line 142
    move v10, v11

    .line 143
    move v11, v12

    .line 144
    move-object v12, v14

    .line 145
    move-object v14, v7

    .line 146
    goto :goto_8

    .line 147
    :cond_b
    move v13, v4

    .line 148
    move v10, v11

    .line 149
    move v11, v12

    .line 150
    move-object v12, v14

    .line 151
    const/4 v4, -0x1

    .line 152
    move-object v14, v7

    .line 153
    goto :goto_3

    .line 154
    .line 155
    :cond_c
    add-int/lit8 v4, v10, 0x1

    .line 156
    .line 157
    aget-byte v7, v12, v10

    .line 158
    .line 159
    and-int/lit16 v7, v7, 0xff

    .line 160
    .line 161
    add-int v10, v13, v3

    .line 162
    .line 163
    :goto_6
    if-ne v13, v10, :cond_d

    .line 164
    :goto_7
    const/4 v8, -0x2

    .line 165
    goto :goto_9

    .line 166
    .line 167
    :cond_d
    aget v8, v9, v13

    .line 168
    .line 169
    if-ne v7, v8, :cond_16

    .line 170
    add-int/2addr v13, v3

    .line 171
    .line 172
    aget v3, v9, v13

    .line 173
    .line 174
    if-ne v4, v11, :cond_e

    .line 175
    .line 176
    iget-object v14, v14, Luro;->f:Luro;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    iget v4, v14, Luro;->b:I

    .line 182
    .line 183
    iget v7, v14, Luro;->c:I

    .line 184
    .line 185
    iget-object v8, v14, Luro;->a:[B

    .line 186
    move v10, v4

    .line 187
    move v11, v7

    .line 188
    move-object v12, v8

    .line 189
    .line 190
    if-ne v14, v6, :cond_f

    .line 191
    const/4 v14, 0x0

    .line 192
    goto :goto_8

    .line 193
    :cond_e
    move v10, v4

    .line 194
    .line 195
    :cond_f
    :goto_8
    if-ltz v3, :cond_15

    .line 196
    move v15, v3

    .line 197
    goto :goto_7

    .line 198
    .line 199
    :goto_9
    if-eq v15, v8, :cond_11

    .line 200
    const/4 v3, -0x1

    .line 201
    .line 202
    if-eq v15, v3, :cond_10

    .line 203
    .line 204
    check-cast v5, Lurk;

    .line 205
    .line 206
    iget-object v3, v5, Lurk;->a:[Lurh;

    .line 207
    .line 208
    aget-object v3, v3, v15

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lurh;->b()I

    .line 212
    move-result v3

    .line 213
    .line 214
    iget-object v2, v2, Lurn;->b:Lurf;

    .line 215
    int-to-long v3, v3

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3, v4}, Lurf;->k(J)V

    .line 219
    const/4 v2, -0x1

    .line 220
    goto :goto_b

    .line 221
    :cond_10
    :goto_a
    const/4 v2, -0x1

    .line 222
    const/4 v15, -0x1

    .line 223
    goto :goto_b

    .line 224
    .line 225
    :cond_11
    iget-object v3, v2, Lurn;->a:Lurr;

    .line 226
    .line 227
    iget-object v4, v2, Lurn;->b:Lurf;

    .line 228
    .line 229
    const-wide/16 v6, 0x2000

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v4, v6, v7}, Lurr;->e(Lurf;J)J

    .line 233
    move-result-wide v3

    .line 234
    .line 235
    const-wide/16 v6, -0x1

    .line 236
    .line 237
    cmp-long v3, v3, v6

    .line 238
    .line 239
    if-nez v3, :cond_14

    .line 240
    goto :goto_a

    .line 241
    .line 242
    :goto_b
    if-eq v15, v2, :cond_12

    .line 243
    const/4 v4, 0x0

    .line 244
    .line 245
    iput v4, v0, Lfex;->m:I

    .line 246
    .line 247
    iget-object v3, v0, Lfex;->d:[Ljava/lang/String;

    .line 248
    .line 249
    iget v0, v0, Lfex;->b:I

    .line 250
    add-int/2addr v0, v2

    .line 251
    .line 252
    iget-object v1, v1, Lioe;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, [Ljava/lang/String;

    .line 255
    .line 256
    aget-object v1, v1, v15

    .line 257
    .line 258
    aput-object v1, v3, v0

    .line 259
    return v15

    .line 260
    .line 261
    :cond_12
    iget-object v3, v0, Lfex;->d:[Ljava/lang/String;

    .line 262
    .line 263
    iget v4, v0, Lfex;->b:I

    .line 264
    add-int/2addr v4, v2

    .line 265
    .line 266
    aget-object v3, v3, v4

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p0 .. p0}, Lfex;->e()Ljava/lang/String;

    .line 270
    move-result-object v4

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v4, v1}, Lfex;->B(Ljava/lang/String;Lioe;)I

    .line 274
    move-result v1

    .line 275
    .line 276
    if-ne v1, v2, :cond_13

    .line 277
    .line 278
    const/16 v7, 0xf

    .line 279
    .line 280
    iput v7, v0, Lfex;->m:I

    .line 281
    .line 282
    iput-object v4, v0, Lfex;->p:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v1, v0, Lfex;->d:[Ljava/lang/String;

    .line 285
    .line 286
    iget v0, v0, Lfex;->b:I

    .line 287
    add-int/2addr v0, v2

    .line 288
    .line 289
    aput-object v3, v1, v0

    .line 290
    return v2

    .line 291
    :cond_13
    return v1

    .line 292
    .line 293
    :cond_14
    const/16 v3, 0xf

    .line 294
    const/4 v4, -0x1

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    :cond_15
    const/4 v4, 0x0

    .line 298
    .line 299
    const/16 v7, 0xf

    .line 300
    const/4 v8, -0x2

    .line 301
    neg-int v13, v3

    .line 302
    const/4 v4, -0x1

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    :cond_16
    const/4 v8, -0x2

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v18, 0xf

    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    const-string v1, "closed"

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    throw v0

    .line 322
    :cond_18
    :goto_c
    move v0, v4

    .line 323
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfex;->k:Lurg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "JsonReader("

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
