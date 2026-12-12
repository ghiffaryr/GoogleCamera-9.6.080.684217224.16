.class public final enum Lmqa;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmqa;

.field public static final enum b:Lmqa;

.field public static final enum c:Lmqa;

.field private static final synthetic i:[Lmqa;


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Lmpz;

.field public final g:Lrye;

.field public final h:Lrxy;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    .line 2
    new-instance v7, Lmqa;

    .line 3
    .line 4
    sget-object v3, Lmpz;->c:Lmpz;

    .line 5
    const/4 v8, 0x5

    .line 6
    .line 7
    new-array v6, v8, [D

    .line 8
    .line 9
    .line 10
    fill-array-data v6, :array_0

    .line 11
    .line 12
    const/16 v4, 0x1e

    .line 13
    const/4 v5, 0x1

    .line 14
    .line 15
    const-string v1, "AUTO_FPS_30_5X"

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v0, v7

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lmqa;-><init>(Ljava/lang/String;ILmpz;IZ[D)V

    .line 21
    .line 22
    sput-object v7, Lmqa;->a:Lmqa;

    .line 23
    .line 24
    new-instance v0, Lmqa;

    .line 25
    .line 26
    sget-object v12, Lmpz;->b:Lmpz;

    .line 27
    .line 28
    new-array v15, v8, [D

    .line 29
    .line 30
    .line 31
    fill-array-data v15, :array_1

    .line 32
    .line 33
    const/16 v13, 0x1e

    .line 34
    const/4 v14, 0x0

    .line 35
    .line 36
    const-string v10, "MANUAL_FPS_30_1X"

    .line 37
    const/4 v11, 0x1

    .line 38
    move-object v9, v0

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v9 .. v15}, Lmqa;-><init>(Ljava/lang/String;ILmpz;IZ[D)V

    .line 42
    .line 43
    sput-object v0, Lmqa;->b:Lmqa;

    .line 44
    .line 45
    new-instance v1, Lmqa;

    .line 46
    .line 47
    sget-object v19, Lmpz;->b:Lmpz;

    .line 48
    .line 49
    new-array v2, v8, [D

    .line 50
    .line 51
    .line 52
    fill-array-data v2, :array_2

    .line 53
    .line 54
    const/16 v20, 0x3c

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const-string v17, "MANUAL_FPS_60_2X"

    .line 59
    .line 60
    const/16 v18, 0x2

    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    move-object/from16 v22, v2

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v16 .. v22}, Lmqa;-><init>(Ljava/lang/String;ILmpz;IZ[D)V

    .line 68
    .line 69
    sput-object v1, Lmqa;->c:Lmqa;

    .line 70
    .line 71
    .line 72
    filled-new-array {v7, v0, v1}, [Lmqa;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    sput-object v0, Lmqa;->i:[Lmqa;

    .line 76
    return-void

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :array_0
    .array-data 8
        0x4018000000000000L    # 6.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        0x3ff0000000000000L    # 1.0
        0x3fd0000000000000L    # 0.25
    .end array-data

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    :array_1
    .array-data 8
        0x403e000000000000L    # 30.0
        0x4018000000000000L    # 6.0
        0x4008000000000000L    # 3.0
        0x3ff0000000000000L    # 1.0
        0x3fd0000000000000L    # 0.25
    .end array-data

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :array_2
    .array-data 8
        0x404e000000000000L    # 60.0
        0x4020000000000000L    # 8.0
        0x4010000000000000L    # 4.0
        0x3ff0000000000000L    # 1.0
        0x3fd0000000000000L    # 0.25
    .end array-data
.end method

.method private varargs constructor <init>(Ljava/lang/String;ILmpz;IZ[D)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p4, p0, Lmqa;->d:I

    .line 6
    .line 7
    const/16 p1, 0x1e

    .line 8
    .line 9
    iput p1, p0, Lmqa;->e:I

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    sget-object p1, Lmpz;->a:Lmpz;

    .line 14
    .line 15
    iput-object p1, p0, Lmqa;->f:Lmpz;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    sget-object p1, Lmpz;->c:Lmpz;

    .line 19
    .line 20
    iput-object p1, p0, Lmqa;->f:Lmpz;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p3}, Lmpz;->ordinal()I

    .line 24
    move-result p1

    .line 25
    .line 26
    new-instance p2, Ljava/util/HashMap;

    .line 27
    const/4 p3, 0x5

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Lrgu;->A(I)I

    .line 31
    move-result p4

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p4}, Ljava/util/HashMap;-><init>(I)V

    .line 35
    .line 36
    new-instance p4, Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    const/4 v0, 0x0

    .line 41
    move v1, v0

    .line 42
    .line 43
    :goto_1
    if-ge v1, p3, :cond_3

    .line 44
    .line 45
    if-eqz p5, :cond_2

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object v2, Lmpz;->a:Lmpz;

    .line 50
    .line 51
    aget-wide v3, p6, v0

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v2, Lmpz;->a:Lmpz;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_2

    .line 65
    .line 66
    :cond_1
    add-int/lit8 v2, v1, -0x1

    .line 67
    add-int/2addr v2, p1

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lmpz;->values()[Lmpz;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    aget-object v3, v3, v2

    .line 74
    .line 75
    aget-wide v4, p6, v1

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lmpz;->values()[Lmpz;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    aget-object v2, v3, v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_2
    add-int v2, v1, p1

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lmpz;->values()[Lmpz;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    aget-object v3, v3, v2

    .line 101
    .line 102
    aget-wide v4, p6, v1

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lmpz;->values()[Lmpz;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    aget-object v2, v3, v2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 121
    goto :goto_1

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-static {p2}, Lrye;->m(Ljava/util/Map;)Lrye;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    iput-object p1, p0, Lmqa;->g:Lrye;

    .line 128
    .line 129
    .line 130
    invoke-static {p4}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    iput-object p1, p0, Lmqa;->h:Lrxy;

    .line 134
    return-void
.end method

.method public static values()[Lmqa;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmqa;->i:[Lmqa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmqa;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmqa;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(D)D
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lmqa;->e:I

    .line 3
    int-to-double v0, p0

    .line 4
    div-double/2addr v0, p1

    .line 5
    return-wide v0
.end method

.method public final b(Lmpz;)D
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqa;->g:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public final c()Lozd;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lozd;->values()[Lozd;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    iget v4, p0, Lmqa;->d:I

    .line 13
    .line 14
    iget v5, v3, Lozd;->k:I

    .line 15
    .line 16
    if-ne v4, v5, :cond_1

    .line 17
    .line 18
    iget v5, p0, Lmqa;->e:I

    .line 19
    .line 20
    iget v6, v3, Lozd;->l:I

    .line 21
    .line 22
    if-ne v5, v6, :cond_1

    .line 23
    .line 24
    iget v5, v3, Lozd;->m:I

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    return-object v3

    .line 29
    .line 30
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v0, "No camcorderCaptureRate found."

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method
