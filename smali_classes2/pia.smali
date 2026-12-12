.class public final Lpia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 13
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lpia;->a:Ljava/lang/Object;

    .line 15
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    .line 16
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    .line 19
    array-length v7, v6

    if-gtz v7, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CdrCodecMgr"

    const-string v6, " contains empty supported type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_1
    if-ge v5, v7, :cond_3

    .line 21
    aget-object v8, v6, v5

    iget-object v9, p0, Lpia;->a:Ljava/lang/Object;

    .line 22
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lpia;->a:Ljava/lang/Object;

    .line 23
    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpps;

    int-to-long v1, p1

    invoke-direct {v0, v1, v2}, Lpps;-><init>(J)V

    new-instance p1, Landroidx/wear/ambient/AmbientDelegate;

    .line 26
    invoke-direct {p1, v0}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Lpps;)V

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/AttributionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "RotaryInputHapticsHelper only supports RecyclerView, ScrollView, HorizontalScrollView & NestedScrollView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpia;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loqz;

    invoke-direct {v0}, Loqz;-><init>()V

    iput-object v0, p0, Lpia;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, Lpia;->a:Ljava/lang/Object;

    new-instance p1, Loql;

    invoke-direct {p1, v0}, Loql;-><init>(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    check-cast p0, Loqz;

    .line 7
    invoke-virtual {p0, p1}, Loqz;->m(Loqt;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[C)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loqz;

    invoke-direct {p1}, Loqz;-><init>()V

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C[B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 4

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const-class v2, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const-string v1, "set"

    const-class v2, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getInt"

    const-class v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getLong"

    const-class v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to reflect SystemProperties."

    .line 33
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    .line 34
    throw v0
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpia;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lpia;-><init>([B[C)V

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x9

    new-array p1, p1, [D

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpia;->a:Ljava/lang/Object;

    return-void
.end method

.method public static P(Landroid/view/View;)Lpia;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnpz;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lnpz;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    new-instance p0, Lpia;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 12
    return-object p0
.end method

.method public static Q(Lpia;Lpia;Lpia;)V
    .locals 67

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v1, v1, Lpia;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [D

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    aget-wide v3, v1, v2

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    iget-object v5, v5, Lpia;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [D

    .line 18
    .line 19
    aget-wide v6, v5, v2

    .line 20
    .line 21
    mul-double v8, v3, v6

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    aget-wide v10, v1, v2

    .line 25
    const/4 v12, 0x3

    .line 26
    .line 27
    aget-wide v13, v5, v12

    .line 28
    .line 29
    mul-double v15, v10, v13

    .line 30
    .line 31
    const/16 v17, 0x2

    .line 32
    .line 33
    aget-wide v18, v1, v17

    .line 34
    .line 35
    const/16 v20, 0x6

    .line 36
    .line 37
    aget-wide v21, v5, v20

    .line 38
    .line 39
    mul-double v23, v18, v21

    .line 40
    .line 41
    aget-wide v25, v5, v2

    .line 42
    .line 43
    mul-double v27, v3, v25

    .line 44
    const/4 v2, 0x4

    .line 45
    .line 46
    aget-wide v29, v5, v2

    .line 47
    .line 48
    mul-double v31, v10, v29

    .line 49
    .line 50
    const/16 v33, 0x7

    .line 51
    .line 52
    aget-wide v34, v5, v33

    .line 53
    .line 54
    mul-double v36, v18, v34

    .line 55
    .line 56
    aget-wide v38, v5, v17

    .line 57
    .line 58
    mul-double v3, v3, v38

    .line 59
    .line 60
    const/16 v17, 0x5

    .line 61
    .line 62
    aget-wide v40, v5, v17

    .line 63
    .line 64
    mul-double v10, v10, v40

    .line 65
    .line 66
    const/16 v42, 0x8

    .line 67
    .line 68
    aget-wide v43, v5, v42

    .line 69
    .line 70
    mul-double v18, v18, v43

    .line 71
    .line 72
    aget-wide v45, v1, v12

    .line 73
    .line 74
    mul-double v47, v45, v6

    .line 75
    .line 76
    aget-wide v49, v1, v2

    .line 77
    .line 78
    mul-double v51, v49, v13

    .line 79
    .line 80
    aget-wide v53, v1, v17

    .line 81
    .line 82
    mul-double v55, v53, v21

    .line 83
    .line 84
    mul-double v57, v45, v25

    .line 85
    .line 86
    mul-double v59, v49, v29

    .line 87
    .line 88
    mul-double v61, v53, v34

    .line 89
    .line 90
    mul-double v45, v45, v38

    .line 91
    .line 92
    mul-double v49, v49, v40

    .line 93
    .line 94
    mul-double v53, v53, v43

    .line 95
    .line 96
    aget-wide v63, v1, v20

    .line 97
    .line 98
    mul-double v65, v63, v6

    .line 99
    .line 100
    aget-wide v5, v1, v33

    .line 101
    mul-double/2addr v13, v5

    .line 102
    .line 103
    aget-wide v1, v1, v42

    .line 104
    .line 105
    mul-double v21, v21, v1

    .line 106
    .line 107
    mul-double v25, v25, v63

    .line 108
    .line 109
    mul-double v29, v29, v5

    .line 110
    .line 111
    mul-double v34, v34, v1

    .line 112
    .line 113
    mul-double v63, v63, v38

    .line 114
    .line 115
    mul-double v38, v5, v40

    .line 116
    .line 117
    mul-double v40, v1, v43

    .line 118
    .line 119
    add-double v57, v57, v59

    .line 120
    .line 121
    add-double v47, v47, v51

    .line 122
    .line 123
    add-double v5, v3, v10

    .line 124
    .line 125
    add-double v27, v27, v31

    .line 126
    add-double/2addr v8, v15

    .line 127
    .line 128
    add-double v1, v8, v23

    .line 129
    .line 130
    add-double v3, v27, v36

    .line 131
    .line 132
    add-double v5, v5, v18

    .line 133
    .line 134
    add-double v7, v47, v55

    .line 135
    .line 136
    add-double v9, v57, v61

    .line 137
    .line 138
    add-double v63, v63, v38

    .line 139
    .line 140
    add-double v25, v25, v29

    .line 141
    .line 142
    add-double v65, v65, v13

    .line 143
    .line 144
    add-double v45, v45, v49

    .line 145
    .line 146
    add-double v11, v45, v53

    .line 147
    .line 148
    add-double v13, v65, v21

    .line 149
    .line 150
    add-double v15, v25, v34

    .line 151
    .line 152
    add-double v17, v63, v40

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v0 .. v18}, Lpia;->G(DDDDDDDDD)V

    .line 156
    return-void
.end method

.method public static R(Lpia;Lnpk;Lnpk;)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    iget-object v1, v1, Lpia;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [D

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    aget-wide v3, v1, v3

    .line 14
    .line 15
    iget-wide v5, v0, Lnpk;->a:D

    .line 16
    mul-double/2addr v3, v5

    .line 17
    const/4 v7, 0x1

    .line 18
    .line 19
    aget-wide v7, v1, v7

    .line 20
    .line 21
    iget-wide v9, v0, Lnpk;->b:D

    .line 22
    mul-double/2addr v7, v9

    .line 23
    const/4 v11, 0x2

    .line 24
    .line 25
    aget-wide v11, v1, v11

    .line 26
    .line 27
    iget-wide v13, v0, Lnpk;->c:D

    .line 28
    mul-double/2addr v11, v13

    .line 29
    const/4 v0, 0x3

    .line 30
    .line 31
    aget-wide v15, v1, v0

    .line 32
    mul-double/2addr v15, v5

    .line 33
    const/4 v0, 0x4

    .line 34
    .line 35
    aget-wide v17, v1, v0

    .line 36
    .line 37
    mul-double v17, v17, v9

    .line 38
    const/4 v0, 0x5

    .line 39
    .line 40
    aget-wide v19, v1, v0

    .line 41
    .line 42
    mul-double v19, v19, v13

    .line 43
    const/4 v0, 0x6

    .line 44
    .line 45
    aget-wide v21, v1, v0

    .line 46
    .line 47
    mul-double v21, v21, v5

    .line 48
    const/4 v0, 0x7

    .line 49
    .line 50
    aget-wide v5, v1, v0

    .line 51
    mul-double/2addr v5, v9

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aget-wide v0, v1, v0

    .line 56
    mul-double/2addr v0, v13

    .line 57
    add-double/2addr v3, v7

    .line 58
    add-double/2addr v3, v11

    .line 59
    .line 60
    iput-wide v3, v2, Lnpk;->a:D

    .line 61
    .line 62
    add-double v15, v15, v17

    .line 63
    .line 64
    add-double v3, v15, v19

    .line 65
    .line 66
    iput-wide v3, v2, Lnpk;->b:D

    .line 67
    .line 68
    add-double v21, v21, v5

    .line 69
    .line 70
    add-double v0, v21, v0

    .line 71
    .line 72
    iput-wide v0, v2, Lnpk;->c:D

    .line 73
    return-void
.end method

.method private final declared-synchronized V(Lphf;Lpby;)Ljava/lang/Object;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p2}, Lpby;->a()Ljava/lang/Object;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    iget-object v3, p0, Lpia;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v4, Lpqa;

    .line 14
    .line 15
    .line 16
    invoke-direct {v4, v1}, Lpqa;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    move v3, v1

    .line 21
    .line 22
    :goto_0
    if-nez v2, :cond_6

    .line 23
    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    iget-object v3, p0, Lpia;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    move v4, v0

    .line 34
    move v5, v4

    .line 35
    .line 36
    :goto_1
    if-ge v5, v3, :cond_1

    .line 37
    .line 38
    iget-object v6, p0, Lpia;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    check-cast v6, Lphu;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Lphu;->s()Lpin;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    iget-object v7, v7, Lpin;->c:Lryv;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, p1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v7

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Lphu;->u()Z

    .line 62
    move-result v6

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Lpby;->a()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    move v4, v1

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v3, v4

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {p2}, Lpby;->a()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    move-object v2, p1

    .line 82
    move p1, v1

    .line 83
    .line 84
    :goto_2
    if-nez v2, :cond_6

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object p1, p0, Lpia;->a:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v3, Ldqy;->c:Ldqy;

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 94
    .line 95
    iget-object p1, p0, Lpia;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result p1

    .line 102
    move v4, v0

    .line 103
    move-object v3, v2

    .line 104
    move v2, v4

    .line 105
    .line 106
    :goto_3
    if-ge v4, p1, :cond_5

    .line 107
    .line 108
    iget-object v5, p0, Lpia;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    .line 116
    check-cast v5, Lphu;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lphu;->r()J

    .line 120
    move-result-wide v6

    .line 121
    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    cmp-long v6, v6, v8

    .line 125
    .line 126
    if-lez v6, :cond_4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lphu;->u()Z

    .line 130
    move-result v5

    .line 131
    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    .line 135
    invoke-interface {p2}, Lpby;->a()Ljava/lang/Object;

    .line 136
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    move-object v3, v2

    .line 140
    move v2, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    monitor-exit p0

    .line 143
    return-object v2

    .line 144
    .line 145
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move p1, v2

    .line 148
    move-object v2, v3

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    monitor-exit p0

    .line 151
    return-object v2

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw p1
.end method

.method private final W()I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    return v1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lkl;->X()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    const/4 p0, 0x3

    .line 22
    return p0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lkl;->W()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_2
    return v1
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpia;

    .line 3
    .line 4
    new-instance v1, Lows;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lows;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lpia;->f(Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method public static final z(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x1a

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 6
    move-result p0

    .line 7
    neg-float p0, p0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    cmpl-float p0, p0, v0

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    return p0
.end method


# virtual methods
.method public final A(IIZ)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpia;->W()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    xor-int/lit8 p1, p0, 0x1

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    if-lez p2, :cond_3

    .line 26
    :goto_0
    move v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v2, p1

    .line 29
    goto :goto_1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lpia;->W()I

    .line 33
    move-result p2

    .line 34
    const/4 v0, 0x2

    .line 35
    .line 36
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/view/View;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    xor-int/lit8 p2, p0, 0x1

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    if-lez p1, :cond_3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, p2

    .line 55
    :cond_3
    :goto_1
    return v2
.end method

.method public final B(IIZ)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpia;->W()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    xor-int/lit8 p1, p0, 0x1

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    if-gez p2, :cond_3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, p1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lpia;->W()I

    .line 33
    move-result p2

    .line 34
    const/4 v0, 0x2

    .line 35
    .line 36
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/view/View;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    xor-int/lit8 p2, p0, 0x1

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    if-gez p1, :cond_3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v3, p2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v3, v4

    .line 57
    :goto_0
    return v3
.end method

.method public final C()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final D(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lnpy;->a(I)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
.end method

.method public final E(II)D
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [D

    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x3

    .line 7
    add-int/2addr p1, p2

    .line 8
    .line 9
    aget-wide p0, p0, p1

    .line 10
    return-wide p0
.end method

.method public final F(IID)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [D

    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x3

    .line 7
    add-int/2addr p1, p2

    .line 8
    .line 9
    aput-wide p3, p0, p1

    .line 10
    return-void
.end method

.method public final G(DDDDDDDDD)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lpia;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [D

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    aput-wide p1, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    aput-wide p3, v0, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    aput-wide p5, v0, v1

    .line 15
    const/4 v1, 0x3

    .line 16
    .line 17
    aput-wide p7, v0, v1

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    aput-wide p9, v0, v1

    .line 21
    const/4 v1, 0x5

    .line 22
    .line 23
    aput-wide p11, v0, v1

    .line 24
    const/4 v1, 0x6

    .line 25
    .line 26
    aput-wide p13, v0, v1

    .line 27
    const/4 v1, 0x7

    .line 28
    .line 29
    aput-wide p15, v0, v1

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    aput-wide p17, v0, v1

    .line 34
    return-void
.end method

.method public final H(ILnpk;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v0, p2, Lnpk;->a:D

    .line 5
    .line 6
    check-cast p0, [D

    .line 7
    .line 8
    aput-wide v0, p0, p1

    .line 9
    .line 10
    add-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    iget-wide v1, p2, Lnpk;->b:D

    .line 13
    .line 14
    aput-wide v1, p0, v0

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x6

    .line 17
    .line 18
    iget-wide v0, p2, Lnpk;->c:D

    .line 19
    .line 20
    aput-wide v0, p0, p1

    .line 21
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [D

    .line 5
    const/4 v0, 0x7

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    aput-wide v1, p0, v0

    .line 10
    const/4 v0, 0x6

    .line 11
    .line 12
    aput-wide v1, p0, v0

    .line 13
    const/4 v0, 0x5

    .line 14
    .line 15
    aput-wide v1, p0, v0

    .line 16
    const/4 v0, 0x3

    .line 17
    .line 18
    aput-wide v1, p0, v0

    .line 19
    const/4 v0, 0x2

    .line 20
    .line 21
    aput-wide v1, p0, v0

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    aput-wide v1, p0, v0

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    aput-wide v1, p0, v0

    .line 31
    const/4 v0, 0x4

    .line 32
    .line 33
    aput-wide v1, p0, v0

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    aput-wide v1, p0, v0

    .line 37
    return-void
.end method

.method public final J(D)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [D

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    aput-wide p1, p0, v0

    .line 9
    const/4 v0, 0x4

    .line 10
    .line 11
    aput-wide p1, p0, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    aput-wide p1, p0, v0

    .line 15
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [D

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    aput-wide v1, p0, v0

    .line 11
    const/4 v0, 0x7

    .line 12
    .line 13
    aput-wide v1, p0, v0

    .line 14
    const/4 v0, 0x6

    .line 15
    .line 16
    aput-wide v1, p0, v0

    .line 17
    const/4 v0, 0x5

    .line 18
    .line 19
    aput-wide v1, p0, v0

    .line 20
    const/4 v0, 0x4

    .line 21
    .line 22
    aput-wide v1, p0, v0

    .line 23
    const/4 v0, 0x3

    .line 24
    .line 25
    aput-wide v1, p0, v0

    .line 26
    const/4 v0, 0x2

    .line 27
    .line 28
    aput-wide v1, p0, v0

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    aput-wide v1, p0, v0

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    aput-wide v1, p0, v0

    .line 35
    return-void
.end method

.method public final L(Lcom/google/android/libraries/camera/exif/ExifInterface;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 3
    .line 4
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->f:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->p(I)V

    .line 8
    .line 9
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lhmp;->an:Lhmm;

    .line 12
    .line 13
    check-cast p0, Lhog;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    sget p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->g:I

    .line 23
    .line 24
    const-string v0, "Google"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(ILjava/lang/Object;)Lpfr;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->y(Lpfr;)V

    .line 32
    .line 33
    sget p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->h:I

    .line 34
    .line 35
    const-string v1, "Pixel"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(ILjava/lang/Object;)Lpfr;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->y(Lpfr;)V

    .line 43
    .line 44
    sget p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->aK:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(ILjava/lang/Object;)Lpfr;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->y(Lpfr;)V

    .line 52
    .line 53
    sget p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->aL:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(ILjava/lang/Object;)Lpfr;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->y(Lpfr;)V

    .line 61
    return-void
.end method

.method public final M()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget-object v2, p0, Lpia;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/app/admin/DevicePolicyManager;->isProfileOwnerApp(Ljava/lang/String;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final N()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final declared-synchronized O(Lnox;F)F
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    cmpl-float v1, p2, v0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v3

    .line 12
    .line 13
    .line 14
    :goto_0
    :try_start_0
    invoke-static {v1}, La;->au(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    iget-object v1, p0, Lpia;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Lpia;->a:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p1

    .line 34
    move p2, v0

    .line 35
    move v1, p2

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    check-cast v4, Ljava/util/Map$Entry;

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    check-cast v5, Lnox;

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    check-cast v4, Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 63
    move-result v4

    .line 64
    .line 65
    iget v5, v5, Lnox;->a:F

    .line 66
    mul-float/2addr v4, v5

    .line 67
    add-float/2addr v1, v4

    .line 68
    add-float/2addr p2, v5

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    cmpl-float p1, p2, v0

    .line 72
    .line 73
    if-lez p1, :cond_2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v2, v3

    .line 76
    .line 77
    :goto_2
    const-string p1, "No progress to calculate"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, p1}, Lrrc;->y(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    div-float/2addr v1, p2

    .line 82
    monitor-exit p0

    .line 83
    return v1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method

.method public final S(Lpia;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p1, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p1, [D

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    aget-wide v1, p1, v0

    .line 8
    .line 9
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [D

    .line 12
    .line 13
    aput-wide v1, p0, v0

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    aget-wide v1, p1, v0

    .line 17
    .line 18
    aput-wide v1, p0, v0

    .line 19
    const/4 v0, 0x2

    .line 20
    .line 21
    aget-wide v1, p1, v0

    .line 22
    .line 23
    aput-wide v1, p0, v0

    .line 24
    const/4 v0, 0x3

    .line 25
    .line 26
    aget-wide v1, p1, v0

    .line 27
    .line 28
    aput-wide v1, p0, v0

    .line 29
    const/4 v0, 0x4

    .line 30
    .line 31
    aget-wide v1, p1, v0

    .line 32
    .line 33
    aput-wide v1, p0, v0

    .line 34
    const/4 v0, 0x5

    .line 35
    .line 36
    aget-wide v1, p1, v0

    .line 37
    .line 38
    aput-wide v1, p0, v0

    .line 39
    const/4 v0, 0x6

    .line 40
    .line 41
    aget-wide v1, p1, v0

    .line 42
    .line 43
    aput-wide v1, p0, v0

    .line 44
    const/4 v0, 0x7

    .line 45
    .line 46
    aget-wide v1, p1, v0

    .line 47
    .line 48
    aput-wide v1, p0, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aget-wide v1, p1, v0

    .line 53
    .line 54
    aput-wide v1, p0, v0

    .line 55
    return-void
.end method

.method public final T(Lpia;)V
    .locals 12

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [D

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    aget-wide v1, p0, v0

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    aget-wide v4, p0, v3

    .line 11
    const/4 v6, 0x5

    .line 12
    .line 13
    aget-wide v7, p0, v6

    .line 14
    const/4 v9, 0x0

    .line 15
    .line 16
    aget-wide v10, p0, v9

    .line 17
    .line 18
    iget-object p1, p1, Lpia;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, [D

    .line 21
    .line 22
    aput-wide v10, p1, v9

    .line 23
    const/4 v9, 0x3

    .line 24
    .line 25
    aget-wide v10, p0, v9

    .line 26
    .line 27
    aput-wide v10, p1, v0

    .line 28
    const/4 v0, 0x6

    .line 29
    .line 30
    aget-wide v10, p0, v0

    .line 31
    .line 32
    aput-wide v10, p1, v3

    .line 33
    .line 34
    aput-wide v1, p1, v9

    .line 35
    const/4 v1, 0x4

    .line 36
    .line 37
    aget-wide v2, p0, v1

    .line 38
    .line 39
    aput-wide v2, p1, v1

    .line 40
    const/4 v1, 0x7

    .line 41
    .line 42
    aget-wide v2, p0, v1

    .line 43
    .line 44
    aput-wide v2, p1, v6

    .line 45
    .line 46
    aput-wide v4, p1, v0

    .line 47
    .line 48
    aput-wide v7, p1, v1

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aget-wide v1, p0, v0

    .line 53
    .line 54
    aput-wide v1, p1, v0

    .line 55
    return-void
.end method

.method public final U(Lpia;)V
    .locals 61

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v1}, Lpia;->E(II)D

    .line 7
    move-result-wide v2

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v4, v4}, Lpia;->E(II)D

    .line 12
    move-result-wide v5

    .line 13
    const/4 v7, 0x2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7, v7}, Lpia;->E(II)D

    .line 17
    move-result-wide v8

    .line 18
    mul-double/2addr v5, v8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v7, v4}, Lpia;->E(II)D

    .line 22
    move-result-wide v8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4, v7}, Lpia;->E(II)D

    .line 26
    move-result-wide v10

    .line 27
    mul-double/2addr v8, v10

    .line 28
    sub-double/2addr v5, v8

    .line 29
    mul-double/2addr v2, v5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v4}, Lpia;->E(II)D

    .line 33
    move-result-wide v5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v1}, Lpia;->E(II)D

    .line 37
    move-result-wide v8

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7, v7}, Lpia;->E(II)D

    .line 41
    move-result-wide v10

    .line 42
    mul-double/2addr v8, v10

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v7}, Lpia;->E(II)D

    .line 46
    move-result-wide v10

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7, v1}, Lpia;->E(II)D

    .line 50
    move-result-wide v12

    .line 51
    mul-double/2addr v10, v12

    .line 52
    sub-double/2addr v8, v10

    .line 53
    mul-double/2addr v5, v8

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v7}, Lpia;->E(II)D

    .line 57
    move-result-wide v8

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v1}, Lpia;->E(II)D

    .line 61
    move-result-wide v10

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7, v4}, Lpia;->E(II)D

    .line 65
    move-result-wide v12

    .line 66
    mul-double/2addr v10, v12

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4, v4}, Lpia;->E(II)D

    .line 70
    move-result-wide v12

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7, v1}, Lpia;->E(II)D

    .line 74
    move-result-wide v14

    .line 75
    mul-double/2addr v12, v14

    .line 76
    sub-double/2addr v10, v12

    .line 77
    mul-double/2addr v8, v10

    .line 78
    sub-double/2addr v2, v5

    .line 79
    add-double/2addr v2, v8

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    cmpl-double v5, v2, v5

    .line 84
    .line 85
    if-nez v5, :cond_0

    .line 86
    return-void

    .line 87
    .line 88
    :cond_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 89
    div-double/2addr v5, v2

    .line 90
    .line 91
    iget-object v0, v0, Lpia;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, [D

    .line 94
    const/4 v2, 0x4

    .line 95
    .line 96
    aget-wide v2, v0, v2

    .line 97
    .line 98
    const/16 v8, 0x8

    .line 99
    .line 100
    aget-wide v8, v0, v8

    .line 101
    .line 102
    mul-double v10, v2, v8

    .line 103
    const/4 v12, 0x7

    .line 104
    .line 105
    aget-wide v12, v0, v12

    .line 106
    const/4 v14, 0x5

    .line 107
    .line 108
    aget-wide v14, v0, v14

    .line 109
    .line 110
    mul-double v16, v12, v14

    .line 111
    .line 112
    aget-wide v18, v0, v4

    .line 113
    .line 114
    mul-double v20, v18, v8

    .line 115
    .line 116
    aget-wide v22, v0, v7

    .line 117
    .line 118
    mul-double v24, v22, v12

    .line 119
    .line 120
    mul-double v26, v18, v14

    .line 121
    .line 122
    mul-double v28, v22, v2

    .line 123
    const/4 v4, 0x3

    .line 124
    .line 125
    aget-wide v30, v0, v4

    .line 126
    .line 127
    mul-double v32, v30, v8

    .line 128
    const/4 v4, 0x6

    .line 129
    .line 130
    aget-wide v34, v0, v4

    .line 131
    .line 132
    mul-double v36, v14, v34

    .line 133
    .line 134
    aget-wide v0, v0, v1

    .line 135
    mul-double/2addr v8, v0

    .line 136
    .line 137
    mul-double v38, v22, v34

    .line 138
    mul-double/2addr v14, v0

    .line 139
    .line 140
    mul-double v22, v22, v30

    .line 141
    .line 142
    mul-double v40, v30, v12

    .line 143
    .line 144
    mul-double v42, v34, v2

    .line 145
    mul-double/2addr v12, v0

    .line 146
    .line 147
    mul-double v34, v34, v18

    .line 148
    mul-double/2addr v0, v2

    .line 149
    .line 150
    mul-double v30, v30, v18

    .line 151
    .line 152
    sub-double v40, v40, v42

    .line 153
    .line 154
    sub-double v8, v8, v38

    .line 155
    .line 156
    sub-double v26, v26, v28

    .line 157
    .line 158
    sub-double v10, v10, v16

    .line 159
    .line 160
    mul-double v43, v10, v5

    .line 161
    .line 162
    sub-double v2, v20, v24

    .line 163
    neg-double v2, v2

    .line 164
    .line 165
    mul-double v45, v2, v5

    .line 166
    .line 167
    mul-double v47, v26, v5

    .line 168
    .line 169
    sub-double v2, v32, v36

    .line 170
    neg-double v2, v2

    .line 171
    .line 172
    mul-double v49, v2, v5

    .line 173
    .line 174
    mul-double v51, v8, v5

    .line 175
    .line 176
    sub-double v14, v14, v22

    .line 177
    neg-double v2, v14

    .line 178
    .line 179
    mul-double v53, v2, v5

    .line 180
    .line 181
    mul-double v55, v40, v5

    .line 182
    .line 183
    sub-double v12, v12, v34

    .line 184
    neg-double v2, v12

    .line 185
    .line 186
    mul-double v57, v2, v5

    .line 187
    .line 188
    sub-double v0, v0, v30

    .line 189
    .line 190
    mul-double v59, v0, v5

    .line 191
    .line 192
    move-object/from16 v42, p1

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v42 .. v60}, Lpia;->G(DDDDDDDDD)V

    .line 196
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lqke;

    .line 5
    .line 6
    iget p0, p0, Lqke;->b:I

    .line 7
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lqke;

    .line 5
    .line 6
    iget-wide v0, p0, Lqke;->c:J

    .line 7
    return-wide v0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lqke;

    .line 5
    .line 6
    iget-object p0, p0, Lqke;->a:Ljava/nio/ByteBuffer;

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "video/hevc"

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/media/MediaCodecInfo;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lodf;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lodf;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lows;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final g()Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->Z()Lpcg;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final declared-synchronized h(Lpby;)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, v0, p1}, Lpia;->V(Lphf;Lpby;)Ljava/lang/Object;

    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized i(Lphf;Lpby;)Ljava/lang/Object;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lpia;->V(Lphf;Lpby;)Ljava/lang/Object;

    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public final declared-synchronized j(Lphu;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpia;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final declared-synchronized k(Lphu;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpia;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final declared-synchronized l(Lphf;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lpir;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lpir;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lpia;->V(Lphf;Lpby;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    .line 8
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p0, Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    return-object v0

    .line 27
    :cond_0
    move-object v0, p0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    .line 31
    const-string p1, "CAM_SystemProperties"

    .line 32
    .line 33
    const-string v1, "get error"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    return-object v0
.end method

.method public final n()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/hardware/HardwareBuffer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 8
    return-void
.end method

.method public final o([BIII)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/hardware/HardwareBuffer;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/camera/gyro/hardwarebuffer/ReadHardwareBufferJniFunctions;->readHardwareBuffer(Landroid/hardware/HardwareBuffer;[BIII)Z

    .line 8
    return-void
.end method

.method public final p()Lprg;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Lpmz;

    .line 5
    .line 6
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lpmz;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    .line 14
    return-object v0
.end method

.method public final q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final r(Landroid/os/IBinder;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    :try_start_0
    const-string v1, "com.google.android.gms.wearable.internal.IWearableService"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    instance-of v2, v1, Louu;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    move-object p1, v1

    .line 19
    .line 20
    check-cast p1, Louu;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    new-instance v1, Louu;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p1}, Louu;-><init>(Landroid/os/IBinder;)V

    .line 27
    move-object p1, v1

    .line 28
    .line 29
    :goto_0
    new-instance v1, Lovq;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Lovq;-><init>()V

    .line 33
    .line 34
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    check-cast v3, Lovt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :try_start_1
    new-instance v4, Losr;

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v3}, Losr;-><init>(Lovt;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v4}, Louu;->e(Louq;Losr;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :catch_0
    :try_start_2
    const-string v4, "WearableClient"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    const-string v6, "onPostInitHandler: Didn\'t add: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "/"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p0
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Loqz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Loqz;->o(Ljava/lang/Exception;)V

    .line 8
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Loqz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Loqz;->p(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final u(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "Exception must not be null"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 8
    move-object v0, p0

    .line 9
    .line 10
    check-cast v0, Loqz;

    .line 11
    .line 12
    iget-object v1, v0, Loqz;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    move-object v2, p0

    .line 15
    .line 16
    check-cast v2, Loqz;

    .line 17
    .line 18
    iget-boolean v2, v2, Loqz;->b:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :cond_0
    move-object v2, p0

    .line 24
    .line 25
    check-cast v2, Loqz;

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    iput-boolean v3, v2, Loqz;->b:Z

    .line 29
    move-object v2, p0

    .line 30
    .line 31
    check-cast v2, Loqz;

    .line 32
    .line 33
    iput-object p1, v2, Loqz;->d:Ljava/lang/Exception;

    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    iget-object p1, v0, Loqz;->e:Lrpa;

    .line 37
    .line 38
    check-cast p0, Loqw;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lrpa;->b(Loqw;)V

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Loqz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Loqz;->r(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final w(Ljava/lang/String;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final x(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final y(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
