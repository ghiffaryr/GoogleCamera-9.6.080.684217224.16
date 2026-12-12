.class public Lhqd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static final b:Lhqb;


# instance fields
.field public final c:Landroid/content/UriMatcher;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hqd"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhqd;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Lhpz;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lhpz;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lhqd;->b:Lhqb;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/content/UriMatcher;

    .line 6
    const/4 v1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lhqd;->c:Landroid/content/UriMatcher;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lhqd;->d:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lhqd;->e:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p1, p0, Lhqd;->f:Ljava/lang/String;

    .line 28
    return-void
.end method

.method static synthetic c(Ljava/util/List;I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Lrtj;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhqd;->d:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iget-object v1, p0, Lhqd;->c:Landroid/content/UriMatcher;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1, p2, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    iget-object p0, p0, Lhqd;->d:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lhqc;ZLhqb;)Landroid/database/Cursor;
    .locals 17

    .line 1
    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lhqc;->a()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    const-string v2, "_id"

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    const-string v4, "time_ns"

    .line 12
    .line 13
    const-string v5, "run"

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    const/4 v8, 0x4

    .line 19
    .line 20
    new-array v8, v8, [Ljava/lang/String;

    .line 21
    .line 22
    aput-object v2, v8, v6

    .line 23
    .line 24
    aput-object v5, v8, v7

    .line 25
    .line 26
    aput-object v1, v8, v3

    .line 27
    const/4 v3, 0x3

    .line 28
    .line 29
    aput-object v4, v8, v3

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    new-array v8, v3, [Ljava/lang/String;

    .line 33
    .line 34
    aput-object v5, v8, v6

    .line 35
    .line 36
    aput-object v4, v8, v7

    .line 37
    .line 38
    :goto_0
    new-instance v3, Landroid/database/MatrixCursor;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v8}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    move-result v8

    .line 46
    .line 47
    if-nez v8, :cond_5

    .line 48
    move v8, v6

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    move-result v9

    .line 53
    .line 54
    if-ge v8, v9, :cond_5

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v9

    .line 59
    .line 60
    check-cast v9, Lmkn;

    .line 61
    .line 62
    new-instance v10, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v11, v9, Lmkn;->n:[Ljava/lang/Enum;

    .line 65
    array-length v11, v11

    .line 66
    add-int/2addr v11, v7

    .line 67
    .line 68
    .line 69
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    iget-wide v11, v9, Lmkn;->m:J

    .line 72
    .line 73
    new-instance v13, Lmki;

    .line 74
    .line 75
    const-string v14, "TIMING_CREATION"

    .line 76
    const/4 v15, -0x1

    .line 77
    .line 78
    .line 79
    invoke-direct {v13, v14, v15, v11, v12}, Lmki;-><init>(Ljava/lang/String;IJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    iget-object v11, v9, Lmkn;->n:[Ljava/lang/Enum;

    .line 85
    array-length v12, v11

    .line 86
    move v13, v6

    .line 87
    .line 88
    :goto_2
    if-ge v13, v12, :cond_1

    .line 89
    .line 90
    aget-object v14, v11, v13

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    move-result-object v15

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 98
    move-result v6

    .line 99
    .line 100
    move/from16 v16, v8

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v14}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 104
    move-result-wide v7

    .line 105
    .line 106
    new-instance v14, Lmki;

    .line 107
    .line 108
    .line 109
    invoke-direct {v14, v15, v6, v7, v8}, Lmki;-><init>(Ljava/lang/String;IJ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    move/from16 v8, v16

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x1

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_1
    move/from16 v16, v8

    .line 122
    .line 123
    .line 124
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v6

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v7

    .line 130
    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v7

    .line 136
    .line 137
    check-cast v7, Lmki;

    .line 138
    .line 139
    move-object/from16 v8, p3

    .line 140
    .line 141
    move/from16 v9, v16

    .line 142
    .line 143
    .line 144
    invoke-interface {v8, v0, v9, v7}, Lhqb;->a(Ljava/util/List;ILmki;)Z

    .line 145
    move-result v10

    .line 146
    .line 147
    if-eqz v10, :cond_3

    .line 148
    .line 149
    iget v10, v7, Lmki;->b:I

    .line 150
    .line 151
    iget-object v11, v7, Lmki;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-wide v12, v7, Lmki;->c:J

    .line 154
    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    .line 159
    move-result-object v7

    .line 160
    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v10

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v2, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 167
    move-result-object v7

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v10

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v5, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 175
    move-result-object v7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v1, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 179
    move-result-object v7

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v10

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v4, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 187
    goto :goto_4

    .line 188
    .line 189
    .line 190
    :cond_2
    invoke-virtual {v3}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    .line 191
    move-result-object v7

    .line 192
    .line 193
    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v10

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v5, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 199
    move-result-object v7

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    move-result-object v10

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v4, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 207
    .line 208
    :cond_3
    :goto_4
    move/from16 v16, v9

    .line 209
    goto :goto_3

    .line 210
    .line 211
    :cond_4
    move-object/from16 v8, p3

    .line 212
    .line 213
    move/from16 v9, v16

    .line 214
    .line 215
    add-int/lit8 v6, v9, 0x1

    .line 216
    move v8, v6

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x1

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    :cond_5
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Class;Lhqc;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lhqa;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p3, v1}, Lhqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object v2, p0, Lhqd;->f:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, p1, v0}, Lhqd;->d(Ljava/lang/String;Ljava/lang/String;Lrtj;)V

    .line 12
    .line 13
    sget-object v0, Lmkn;->j:Lmkm;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    check-cast p2, [Ljava/lang/Enum;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lqre;->G(Ljava/lang/Object;)V

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    array-length v2, p2

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    const-string v3, "TIMING_CREATION"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    :goto_0
    if-ge v1, v2, :cond_0

    .line 38
    .line 39
    aget-object v3, p2, v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lhqd;->f:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "/"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    new-instance v3, Llaq;

    .line 90
    const/4 v4, 0x1

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, p0, p3, v0, v4}, Llaq;-><init>(Lhqd;Lhqc;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1, v2, v3}, Lhqd;->d(Ljava/lang/String;Ljava/lang/String;Lrtj;)V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_1
    iget-object p0, p0, Lhqd;->e:Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    return-void
.end method
