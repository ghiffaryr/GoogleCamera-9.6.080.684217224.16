.class final Lpqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqe;


# instance fields
.field private a:[D

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lpqc;->b:I

    .line 7
    const/4 v0, 0x5

    .line 8
    .line 9
    new-array v0, v0, [D

    .line 10
    .line 11
    iput-object v0, p0, Lpqc;->a:[D

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Double;

    .line 3
    .line 4
    iget v0, p0, Lpqc;->b:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Lpqc;->a:[D

    .line 9
    array-length v2, v1

    .line 10
    .line 11
    sub-int v3, v0, v2

    .line 12
    .line 13
    if-lez v3, :cond_3

    .line 14
    .line 15
    shr-int/lit8 v3, v2, 0x1

    .line 16
    add-int/2addr v2, v3

    .line 17
    .line 18
    sub-int v3, v2, v0

    .line 19
    .line 20
    if-gez v3, :cond_0

    .line 21
    move v2, v0

    .line 22
    .line 23
    .line 24
    :cond_0
    const v3, -0x7ffffff7

    .line 25
    add-int/2addr v3, v2

    .line 26
    .line 27
    if-lez v3, :cond_2

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    .line 32
    const v2, 0x7ffffff7

    .line 33
    .line 34
    if-le v0, v2, :cond_2

    .line 35
    .line 36
    .line 37
    const v2, 0x7fffffff

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 44
    throw p0

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Lpqc;->a:[D

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lpqc;->a:[D

    .line 53
    .line 54
    iget v1, p0, Lpqc;->b:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 58
    move-result-wide v2

    .line 59
    .line 60
    aput-wide v2, v0, v1

    .line 61
    .line 62
    iget p1, p0, Lpqc;->b:I

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    iput p1, p0, Lpqc;->b:I

    .line 67
    return-void
.end method

.method public final b(Lpqj;[Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    :goto_0
    iget v3, v0, Lpqc;->b:I

    .line 6
    .line 7
    if-ge v2, v3, :cond_5

    .line 8
    .line 9
    iget-object v3, v0, Lpqc;->a:[D

    .line 10
    .line 11
    aget-wide v3, v3, v2

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    iget-object v6, v5, Lpqj;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Lppz;->a([Ljava/lang/Object;)Lppz;

    .line 22
    move-result-object v7

    .line 23
    .line 24
    check-cast v6, Lnao;

    .line 25
    .line 26
    iget-object v8, v6, Lnao;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/util/TreeMap;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v8

    .line 33
    .line 34
    check-cast v8, Lpqo;

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    new-instance v8, Lpqn;

    .line 39
    .line 40
    .line 41
    invoke-direct {v8, v3, v4}, Lpqn;-><init>(D)V

    .line 42
    .line 43
    iget-object v3, v6, Lnao;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/util/TreeMap;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    :cond_0
    move/from16 v16, v2

    .line 51
    goto :goto_3

    .line 52
    .line 53
    :cond_1
    check-cast v8, Lpqn;

    .line 54
    .line 55
    iget-wide v6, v8, Lpqn;->a:D

    .line 56
    .line 57
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 58
    add-double/2addr v6, v9

    .line 59
    .line 60
    iput-wide v6, v8, Lpqn;->a:D

    .line 61
    .line 62
    iput-wide v3, v8, Lpqn;->e:D

    .line 63
    .line 64
    iget-wide v11, v8, Lpqn;->b:D

    .line 65
    .line 66
    cmpg-double v11, v3, v11

    .line 67
    .line 68
    if-gez v11, :cond_2

    .line 69
    .line 70
    iput-wide v3, v8, Lpqn;->b:D

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    iget-wide v11, v8, Lpqn;->c:D

    .line 74
    .line 75
    cmpl-double v11, v3, v11

    .line 76
    .line 77
    if-lez v11, :cond_3

    .line 78
    .line 79
    iput-wide v3, v8, Lpqn;->c:D

    .line 80
    .line 81
    :cond_3
    :goto_1
    iget-wide v11, v8, Lpqn;->d:D

    .line 82
    .line 83
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 84
    add-double/2addr v13, v6

    .line 85
    div-double/2addr v13, v6

    .line 86
    mul-double/2addr v11, v13

    .line 87
    .line 88
    div-double v6, v3, v6

    .line 89
    add-double/2addr v11, v6

    .line 90
    .line 91
    iput-wide v11, v8, Lpqn;->d:D

    .line 92
    const/4 v6, 0x0

    .line 93
    :goto_2
    const/4 v7, 0x4

    .line 94
    .line 95
    if-ge v6, v7, :cond_0

    .line 96
    .line 97
    iget-wide v11, v8, Lpqn;->d:D

    .line 98
    .line 99
    sub-double v11, v3, v11

    .line 100
    .line 101
    .line 102
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 103
    move-result-wide v11

    .line 104
    .line 105
    iget-wide v13, v8, Lpqn;->d:D

    .line 106
    .line 107
    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    .line 108
    mul-double/2addr v13, v15

    .line 109
    .line 110
    add-int/lit8 v7, v6, 0x1

    .line 111
    .line 112
    move/from16 v16, v2

    .line 113
    int-to-double v1, v7

    .line 114
    mul-double/2addr v13, v1

    .line 115
    .line 116
    cmpl-double v1, v11, v13

    .line 117
    .line 118
    if-lez v1, :cond_4

    .line 119
    .line 120
    iget-object v1, v8, Lpqn;->f:[D

    .line 121
    .line 122
    aget-wide v11, v1, v6

    .line 123
    add-double/2addr v11, v9

    .line 124
    .line 125
    aput-wide v11, v1, v6

    .line 126
    :cond_4
    move v6, v7

    .line 127
    .line 128
    move/from16 v2, v16

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :goto_3
    add-int/lit8 v2, v16, 0x1

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpqc;->a:[D

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
