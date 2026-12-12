.class public final Landroidx/wear/ambient/AmbientMode$AmbientCallback;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static final a(JFJJ)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcel;->h(JF)J

    .line 4
    move-result-wide p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p5, p6}, Lcen;->f(JJ)J

    .line 8
    move-result-wide p0

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4, p0, p1}, Lcen;->f(JJ)J

    .line 12
    move-result-wide p2

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Lcen;->a(J)F

    .line 16
    move-result p2

    .line 17
    .line 18
    .line 19
    const p3, 0x3d4ccccd    # 0.05f

    .line 20
    add-float/2addr p2, p3

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcen;->a(J)F

    .line 24
    move-result p0

    .line 25
    add-float/2addr p0, p3

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 29
    move-result p1

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 33
    move-result p0

    .line 34
    div-float/2addr p1, p0

    .line 35
    return p1
.end method

.method public static final b(Ljava/lang/String;Luax;)Z
    .locals 2

    .line 1
    .line 2
    const-string v0, "ReflectionGuard"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :cond_0
    move v1, p1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :catch_0
    const-string p1, "NoSuchField: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :catch_1
    const-string p1, "NoSuchMethod: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :catch_2
    const-string p1, "ClassNotFound: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    :goto_0
    return v1
.end method

.method public static final c(Luax;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v0, 0x1

    .line 6
    :catch_0
    return v0
.end method

.method public static final d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/Class;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final e(Ljava/lang/reflect/Method;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final f(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    array-length v2, p1

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    aget-object v2, p1, v1

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/16 v4, 0x23

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, " is not valid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    new-instance v4, Ltk;

    .line 50
    const/4 v5, 0x4

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, p0, v2, v5}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->b(Ljava/lang/String;Luax;)Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x1

    .line 65
    :goto_1
    return v0
.end method

.method public static final g(Ljava/lang/reflect/Method;Ludn;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lucb;->a(Ludn;)Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final h(Landroid/app/Activity;)Landroid/os/IBinder;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static final i()Leol;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroidx/window/sidecar/SidecarProvider;->getApiVersion()Ljava/lang/String;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lucf;->r(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    const-string v2, "(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?"

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_2
    const-string v1, ""

    .line 85
    .line 86
    :goto_0
    new-instance v5, Leol;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v2, v3, v4, v1}, Leol;-><init>(IIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    move-object v0, v5

    .line 94
    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Leyl;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_21

    .line 8
    .line 9
    new-instance v3, Leyl;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3}, Leyl;-><init>()V

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 18
    move-result v6

    .line 19
    .line 20
    const-string v7, "/[*"

    .line 21
    .line 22
    if-ge v5, v6, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    .line 30
    move-result v6

    .line 31
    .line 32
    if-gez v6, :cond_0

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    const/16 v6, 0x66

    .line 38
    .line 39
    if-eqz v5, :cond_20

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v8}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    .line 49
    sget-object v9, Lexs;->a:Lts;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v8}, Lts;->h(Ljava/lang/String;)Leyj;

    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x3

    .line 55
    const/4 v11, 0x5

    .line 56
    .line 57
    const/high16 v12, -0x80000000

    .line 58
    const/4 v13, 0x1

    .line 59
    .line 60
    if-nez v9, :cond_2

    .line 61
    .line 62
    new-instance v9, Leym;

    .line 63
    .line 64
    .line 65
    invoke-direct {v9, v0, v12}, Leym;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v9}, Leyl;->c(Leym;)V

    .line 69
    .line 70
    new-instance v0, Leym;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v8, v13}, Leym;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Leyl;->c(Leym;)V

    .line 77
    :cond_1
    :goto_1
    move v0, v4

    .line 78
    move v8, v0

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_2
    iget-object v0, v9, Leyj;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v8, Leym;

    .line 84
    .line 85
    .line 86
    invoke-direct {v8, v0, v12}, Leym;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v8}, Leyl;->c(Leym;)V

    .line 90
    .line 91
    iget-object v0, v9, Leyj;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v9, Leyj;->a:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v12, Leym;

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-direct {v12, v0, v13}, Leym;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12}, Leym;->a()V

    .line 106
    .line 107
    iget-object v0, v9, Leyj;->d:Leyn;

    .line 108
    .line 109
    iget v0, v0, Leyp;->a:I

    .line 110
    .line 111
    iput v0, v12, Leym;->d:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v12}, Leyl;->c(Leym;)V

    .line 115
    .line 116
    iget-object v0, v9, Leyj;->d:Leyn;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Leyn;->c()Z

    .line 120
    move-result v8

    .line 121
    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    new-instance v0, Leym;

    .line 125
    .line 126
    const-string v8, "[?xml:lang=\'x-default\']"

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v8, v11}, Leym;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Leym;->a()V

    .line 133
    .line 134
    iget-object v8, v9, Leyj;->d:Leyn;

    .line 135
    .line 136
    iget v8, v8, Leyp;->a:I

    .line 137
    .line 138
    iput v8, v0, Leym;->d:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Leyl;->c(Leym;)V

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_3
    const/16 v8, 0x200

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v8}, Leyp;->h(I)Z

    .line 148
    move-result v0

    .line 149
    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    new-instance v0, Leym;

    .line 153
    .line 154
    const-string v8, "[1]"

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v8, v10}, Leym;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Leym;->a()V

    .line 161
    .line 162
    iget-object v8, v9, Leyj;->d:Leyn;

    .line 163
    .line 164
    iget v8, v8, Leyp;->a:I

    .line 165
    .line 166
    iput v8, v0, Leym;->d:I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Leyl;->c(Leym;)V

    .line 170
    goto :goto_1

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 174
    move-result v9

    .line 175
    .line 176
    if-ge v5, v9, :cond_1f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 180
    move-result v9

    .line 181
    .line 182
    const/16 v12, 0x2f

    .line 183
    .line 184
    const-string v14, "Empty XMPPath segment"

    .line 185
    .line 186
    if-ne v9, v12, :cond_5

    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 192
    move-result v9

    .line 193
    .line 194
    if-ge v5, v9, :cond_4

    .line 195
    goto :goto_3

    .line 196
    .line 197
    :cond_4
    new-instance v0, Lexp;

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v14, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 201
    throw v0

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 205
    move-result v9

    .line 206
    .line 207
    const/16 v12, 0x2a

    .line 208
    .line 209
    const/16 v15, 0x5b

    .line 210
    .line 211
    if-ne v9, v12, :cond_7

    .line 212
    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 217
    move-result v9

    .line 218
    .line 219
    if-ge v5, v9, :cond_6

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 223
    move-result v9

    .line 224
    .line 225
    if-ne v9, v15, :cond_6

    .line 226
    goto :goto_4

    .line 227
    .line 228
    :cond_6
    new-instance v0, Lexp;

    .line 229
    .line 230
    const-string v1, "Missing \'[\' after \'*\'"

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v1, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 234
    throw v0

    .line 235
    .line 236
    .line 237
    :cond_7
    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 238
    move-result v9

    .line 239
    .line 240
    if-eq v9, v15, :cond_a

    .line 241
    move v0, v5

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 245
    move-result v8

    .line 246
    .line 247
    if-ge v0, v8, :cond_8

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 251
    move-result v8

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    .line 255
    move-result v8

    .line 256
    .line 257
    if-gez v8, :cond_8

    .line 258
    .line 259
    add-int/lit8 v0, v0, 0x1

    .line 260
    goto :goto_5

    .line 261
    .line 262
    :cond_8
    if-eq v0, v5, :cond_9

    .line 263
    .line 264
    new-instance v8, Leym;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    move-result-object v9

    .line 269
    .line 270
    .line 271
    invoke-direct {v8, v9, v13}, Leym;-><init>(Ljava/lang/String;I)V

    .line 272
    move v12, v0

    .line 273
    .line 274
    goto/16 :goto_c

    .line 275
    .line 276
    :cond_9
    new-instance v0, Lexp;

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v14, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 280
    throw v0

    .line 281
    .line 282
    :cond_a
    add-int/lit8 v9, v5, 0x1

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 286
    move-result v14

    .line 287
    .line 288
    const/16 v15, 0x30

    .line 289
    const/4 v11, 0x0

    .line 290
    .line 291
    const/16 v4, 0x5d

    .line 292
    .line 293
    if-lt v14, v15, :cond_c

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 297
    move-result v14

    .line 298
    .line 299
    const/16 v12, 0x39

    .line 300
    .line 301
    if-gt v14, v12, :cond_c

    .line 302
    .line 303
    .line 304
    :goto_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 305
    move-result v14

    .line 306
    .line 307
    if-ge v9, v14, :cond_b

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 311
    move-result v14

    .line 312
    .line 313
    if-lt v14, v15, :cond_b

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 317
    move-result v14

    .line 318
    .line 319
    if-gt v14, v12, :cond_b

    .line 320
    .line 321
    add-int/lit8 v9, v9, 0x1

    .line 322
    goto :goto_6

    .line 323
    .line 324
    :cond_b
    new-instance v12, Leym;

    .line 325
    .line 326
    .line 327
    invoke-direct {v12, v11, v10}, Leym;-><init>(Ljava/lang/String;I)V

    .line 328
    .line 329
    move/from16 v16, v9

    .line 330
    move v9, v8

    .line 331
    move-object v8, v12

    .line 332
    .line 333
    move/from16 v12, v16

    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    :cond_c
    move v12, v9

    .line 337
    .line 338
    .line 339
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 340
    move-result v14

    .line 341
    .line 342
    if-ge v12, v14, :cond_d

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 346
    move-result v14

    .line 347
    .line 348
    if-eq v14, v4, :cond_d

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 352
    move-result v14

    .line 353
    .line 354
    const/16 v15, 0x3d

    .line 355
    .line 356
    if-eq v14, v15, :cond_d

    .line 357
    .line 358
    add-int/lit8 v12, v12, 0x1

    .line 359
    goto :goto_7

    .line 360
    .line 361
    .line 362
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 363
    move-result v14

    .line 364
    .line 365
    if-ge v12, v14, :cond_1e

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 369
    move-result v14

    .line 370
    .line 371
    if-ne v14, v4, :cond_f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 375
    move-result-object v9

    .line 376
    .line 377
    const-string v14, "[last()"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v9

    .line 382
    .line 383
    if-eqz v9, :cond_e

    .line 384
    .line 385
    new-instance v9, Leym;

    .line 386
    .line 387
    .line 388
    invoke-direct {v9, v11, v2}, Leym;-><init>(Ljava/lang/String;I)V

    .line 389
    .line 390
    move-object/from16 v16, v9

    .line 391
    move v9, v8

    .line 392
    .line 393
    move-object/from16 v8, v16

    .line 394
    goto :goto_b

    .line 395
    .line 396
    :cond_e
    new-instance v0, Lexp;

    .line 397
    .line 398
    const-string v1, "Invalid non-numeric array index"

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v1, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 402
    throw v0

    .line 403
    .line 404
    :cond_f
    add-int/lit8 v0, v12, 0x1

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 408
    move-result v0

    .line 409
    .line 410
    const/16 v8, 0x27

    .line 411
    .line 412
    if-eq v0, v8, :cond_11

    .line 413
    .line 414
    const/16 v8, 0x22

    .line 415
    .line 416
    if-ne v0, v8, :cond_10

    .line 417
    goto :goto_8

    .line 418
    .line 419
    :cond_10
    new-instance v0, Lexp;

    .line 420
    .line 421
    const/4 v1, 0x0

    sget-object v1, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->VTAXnwFOBNmNLo:Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    invoke-direct {v0, v1, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 425
    throw v0

    .line 426
    .line 427
    :cond_11
    :goto_8
    add-int/lit8 v8, v12, 0x2

    .line 428
    .line 429
    .line 430
    :goto_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 431
    move-result v14

    .line 432
    .line 433
    if-ge v8, v14, :cond_14

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 437
    move-result v14

    .line 438
    .line 439
    if-ne v14, v0, :cond_13

    .line 440
    .line 441
    add-int/lit8 v14, v8, 0x1

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 445
    move-result v15

    .line 446
    .line 447
    if-ge v14, v15, :cond_14

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 451
    move-result v15

    .line 452
    .line 453
    if-eq v15, v0, :cond_12

    .line 454
    goto :goto_a

    .line 455
    :cond_12
    move v8, v14

    .line 456
    :cond_13
    add-int/2addr v8, v13

    .line 457
    goto :goto_9

    .line 458
    .line 459
    .line 460
    :cond_14
    :goto_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 461
    move-result v0

    .line 462
    .line 463
    if-ge v8, v0, :cond_1d

    .line 464
    .line 465
    add-int/lit8 v0, v8, 0x1

    .line 466
    .line 467
    new-instance v8, Leym;

    .line 468
    const/4 v14, 0x6

    .line 469
    .line 470
    .line 471
    invoke-direct {v8, v11, v14}, Leym;-><init>(Ljava/lang/String;I)V

    .line 472
    .line 473
    move/from16 v16, v12

    .line 474
    move v12, v0

    .line 475
    .line 476
    move/from16 v0, v16

    .line 477
    .line 478
    .line 479
    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 480
    move-result v11

    .line 481
    .line 482
    if-ge v12, v11, :cond_1c

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 486
    move-result v11

    .line 487
    .line 488
    if-ne v11, v4, :cond_1c

    .line 489
    .line 490
    add-int/lit8 v12, v12, 0x1

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 494
    move-result-object v4

    .line 495
    .line 496
    iput-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 497
    move v5, v9

    .line 498
    .line 499
    :goto_c
    iget v4, v8, Leym;->b:I

    .line 500
    .line 501
    const-string v9, "Only xml:lang allowed with \'@\'"

    .line 502
    .line 503
    const/16 v11, 0x3f

    .line 504
    .line 505
    const/16 v14, 0x40

    .line 506
    const/4 v15, 0x2

    .line 507
    .line 508
    if-ne v4, v13, :cond_19

    .line 509
    .line 510
    iget-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 511
    const/4 v10, 0x0

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 515
    move-result v4

    .line 516
    .line 517
    if-ne v4, v14, :cond_16

    .line 518
    .line 519
    iget-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 523
    move-result-object v4

    .line 524
    .line 525
    .line 526
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    move-result-object v4

    .line 528
    .line 529
    const-string v10, "?"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v4

    .line 534
    .line 535
    iput-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 538
    .line 539
    const-string v10, "?xml:lang"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    move-result v4

    .line 544
    .line 545
    if-eqz v4, :cond_15

    .line 546
    goto :goto_d

    .line 547
    .line 548
    :cond_15
    new-instance v0, Lexp;

    .line 549
    .line 550
    .line 551
    invoke-direct {v0, v9, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 552
    throw v0

    .line 553
    .line 554
    :cond_16
    :goto_d
    iget-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 555
    const/4 v10, 0x0

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 559
    move-result v4

    .line 560
    .line 561
    if-ne v4, v11, :cond_17

    .line 562
    .line 563
    iput v15, v8, Leym;->b:I

    .line 564
    .line 565
    add-int/lit8 v5, v5, 0x1

    .line 566
    .line 567
    .line 568
    :cond_17
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 569
    move-result-object v4

    .line 570
    .line 571
    .line 572
    invoke-static {v4}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->u(Ljava/lang/String;)V

    .line 573
    :cond_18
    const/4 v4, 0x5

    .line 574
    goto :goto_f

    .line 575
    :cond_19
    const/4 v10, 0x6

    .line 576
    .line 577
    if-ne v4, v10, :cond_18

    .line 578
    .line 579
    iget-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 583
    move-result v4

    .line 584
    .line 585
    if-ne v4, v14, :cond_1b

    .line 586
    .line 587
    iget-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 591
    move-result-object v4

    .line 592
    .line 593
    .line 594
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    move-result-object v4

    .line 596
    .line 597
    const-string v10, "[?"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    move-result-object v4

    .line 602
    .line 603
    iput-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 606
    .line 607
    const-string v10, "[?xml:lang="

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 611
    move-result v4

    .line 612
    .line 613
    if-eqz v4, :cond_1a

    .line 614
    goto :goto_e

    .line 615
    .line 616
    :cond_1a
    new-instance v0, Lexp;

    .line 617
    .line 618
    .line 619
    invoke-direct {v0, v9, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 620
    throw v0

    .line 621
    .line 622
    :cond_1b
    :goto_e
    iget-object v4, v8, Leym;->a:Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 626
    move-result v4

    .line 627
    .line 628
    if-ne v4, v11, :cond_18

    .line 629
    .line 630
    add-int/lit8 v5, v5, 0x1

    .line 631
    const/4 v4, 0x5

    .line 632
    .line 633
    iput v4, v8, Leym;->b:I

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 637
    move-result-object v9

    .line 638
    .line 639
    .line 640
    invoke-static {v9}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->u(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :goto_f
    invoke-virtual {v3, v8}, Leyl;->c(Leym;)V

    .line 644
    move v11, v4

    .line 645
    move v8, v5

    .line 646
    move v5, v12

    .line 647
    const/4 v4, 0x0

    .line 648
    const/4 v10, 0x3

    .line 649
    .line 650
    goto/16 :goto_2

    .line 651
    .line 652
    :cond_1c
    new-instance v0, Lexp;

    .line 653
    .line 654
    const-string v1, "Missing \']\' for array index"

    .line 655
    .line 656
    .line 657
    invoke-direct {v0, v1, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 658
    throw v0

    .line 659
    .line 660
    :cond_1d
    new-instance v0, Lexp;

    .line 661
    .line 662
    const-string v1, "No terminating quote for array selector"

    .line 663
    .line 664
    .line 665
    invoke-direct {v0, v1, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 666
    throw v0

    .line 667
    .line 668
    :cond_1e
    new-instance v0, Lexp;

    .line 669
    .line 670
    const-string v1, "Missing \']\' or \'=\' for array index"

    .line 671
    .line 672
    .line 673
    invoke-direct {v0, v1, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 674
    throw v0

    .line 675
    :cond_1f
    return-object v3

    .line 676
    .line 677
    :cond_20
    new-instance v0, Lexp;

    .line 678
    .line 679
    const-string v1, "Empty initial XMPPath step"

    .line 680
    .line 681
    .line 682
    invoke-direct {v0, v1, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 683
    throw v0

    .line 684
    .line 685
    :cond_21
    new-instance v0, Lexp;

    .line 686
    .line 687
    const-string v1, "Parameter must not be null"

    .line 688
    .line 689
    .line 690
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 691
    throw v0
.end method

.method public static k(Leyh;Ljava/lang/String;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Leyr;->d()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    const/4 v0, 0x1

    .line 12
    move v1, v0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Leyh;->a()I

    .line 16
    move-result v2

    .line 17
    .line 18
    if-gt v1, v2, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Leyh;->e(I)Leyh;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Leyh;->u()Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Leyh;->f(I)Leyh;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    iget-object v3, v3, Leyh;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "xml:lang"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2, v0}, Leyh;->f(I)Leyh;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    iget-object v2, v2, Leyh;->b:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    return v1

    .line 57
    .line 58
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, -0x1

    .line 61
    return p0

    .line 62
    .line 63
    :cond_3
    new-instance p0, Lexp;

    .line 64
    .line 65
    const-string p1, "Language item must be used on array"

    .line 66
    .line 67
    const/16 v0, 0x66

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 71
    throw p0
.end method

.method public static l(Leyh;Ljava/lang/String;Z)Leyh;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Leyr;->n()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Leyr;->o()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Leyh;->f:Z

    .line 24
    .line 25
    const/16 v2, 0x66

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Leyr;->d()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Leyr;->x(Z)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    new-instance p0, Lexp;

    .line 50
    .line 51
    const-string p1, "Named children not allowed for arrays"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 55
    throw p0

    .line 56
    .line 57
    :cond_1
    new-instance p0, Lexp;

    .line 58
    .line 59
    const-string p1, "Named children only allowed for schemas and structs"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 63
    throw p0

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Leyh;->c(Ljava/lang/String;)Leyh;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    new-instance p2, Leyr;

    .line 74
    .line 75
    .line 76
    invoke-direct {p2}, Leyr;-><init>()V

    .line 77
    .line 78
    new-instance v0, Leyh;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p1, p2}, Leyh;-><init>(Ljava/lang/String;Leyr;)V

    .line 82
    .line 83
    iput-boolean v1, v0, Leyh;->f:Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Leyh;->k(Leyh;)V

    .line 87
    :cond_3
    return-object v0
.end method

.method public static m(Leyh;Leyl;ZLeyr;)Leyh;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    const-string v2, "xml:lang"

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Leyl;->a()I

    .line 10
    move-result v3

    .line 11
    .line 12
    const/16 v4, 0x66

    .line 13
    .line 14
    if-eqz v3, :cond_22

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Leyl;->b(I)Leym;

    .line 19
    move-result-object v5

    .line 20
    .line 21
    iget-object v5, v5, Leym;->a:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v5, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->n(Leyh;Ljava/lang/String;Z)Leyh;

    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    return-object v6

    .line 32
    .line 33
    :cond_0
    iget-boolean v7, v5, Leyh;->f:Z

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iput-boolean v3, v5, Leyh;->f:Z

    .line 38
    move-object v7, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v7, v6

    .line 41
    :goto_0
    const/4 v8, 0x1

    .line 42
    move v9, v8

    .line 43
    .line 44
    .line 45
    :goto_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Leyl;->a()I

    .line 46
    move-result v10

    .line 47
    .line 48
    if-ge v9, v10, :cond_1f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v9}, Leyl;->b(I)Leym;

    .line 52
    move-result-object v10

    .line 53
    .line 54
    iget v11, v10, Leym;->b:I

    .line 55
    const/4 v12, -0x1

    .line 56
    .line 57
    if-ne v11, v8, :cond_2

    .line 58
    .line 59
    iget-object v10, v10, Leym;->a:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v10, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->l(Leyh;Ljava/lang/String;Z)Leyh;

    .line 63
    move-result-object v5

    .line 64
    move v8, v1

    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    :cond_2
    const/4 v13, 0x2

    .line 68
    .line 69
    if-ne v11, v13, :cond_5

    .line 70
    .line 71
    iget-object v10, v10, Leym;->a:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    move-result-object v10

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v10}, Leyh;->d(Ljava/lang/String;)Leyh;

    .line 79
    move-result-object v11

    .line 80
    .line 81
    if-nez v11, :cond_4

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    new-instance v11, Leyh;

    .line 86
    .line 87
    .line 88
    invoke-direct {v11, v10, v6}, Leyh;-><init>(Ljava/lang/String;Leyr;)V

    .line 89
    .line 90
    iput-boolean v8, v11, Leyh;->f:Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v11}, Leyh;->m(Leyh;)V

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v5, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v5, v1

    .line 98
    :goto_2
    move v8, v5

    .line 99
    :goto_3
    move-object v5, v11

    .line 100
    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {v5}, Leyh;->g()Leyr;

    .line 105
    move-result-object v13

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13}, Leyr;->d()Z

    .line 109
    move-result v13
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_1

    .line 110
    .line 111
    if-eqz v13, :cond_1e

    .line 112
    const/4 v13, 0x3

    .line 113
    .line 114
    const-string v14, "[]"

    .line 115
    .line 116
    if-ne v11, v13, :cond_8

    .line 117
    .line 118
    :try_start_1
    iget-object v10, v10, Leym;->a:Ljava/lang/String;
    :try_end_1
    .catch Lexp; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    .line 120
    .line 121
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 122
    move-result v11

    .line 123
    add-int/2addr v11, v12

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    move-result-object v10

    .line 128
    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    move-result v10
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lexp; {:try_start_2 .. :try_end_2} :catch_1

    .line 132
    .line 133
    if-lez v10, :cond_7

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    .line 138
    :try_start_3
    invoke-virtual {v5}, Leyh;->a()I

    .line 139
    move-result v11

    .line 140
    add-int/2addr v11, v8

    .line 141
    .line 142
    if-ne v10, v11, :cond_15

    .line 143
    .line 144
    new-instance v11, Leyh;

    .line 145
    .line 146
    .line 147
    invoke-direct {v11, v14, v6}, Leyh;-><init>(Ljava/lang/String;Leyr;)V

    .line 148
    .line 149
    iput-boolean v8, v11, Leyh;->f:Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v11}, Leyh;->k(Leyh;)V
    :try_end_3
    .catch Lexp; {:try_start_3 .. :try_end_3} :catch_1

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    :cond_6
    move v8, v3

    .line 156
    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :cond_7
    :try_start_4
    new-instance v0, Lexp;

    .line 160
    .line 161
    const-string v1, "Array index must be larger than zero"

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v1, v4}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 165
    throw v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lexp; {:try_start_4 .. :try_end_4} :catch_1

    .line 166
    .line 167
    :catch_0
    :try_start_5
    new-instance v0, Lexp;

    .line 168
    .line 169
    const-string v1, "Array index not digits."

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1, v4}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 173
    throw v0

    .line 174
    :cond_8
    const/4 v13, 0x4

    .line 175
    .line 176
    if-ne v11, v13, :cond_9

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Leyh;->a()I

    .line 180
    move-result v10

    .line 181
    :goto_4
    move v8, v1

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    :cond_9
    const/4 v13, 0x6

    .line 185
    .line 186
    if-ne v11, v13, :cond_f

    .line 187
    .line 188
    iget-object v10, v10, Leym;->a:Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Lexx;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 192
    move-result-object v10

    .line 193
    .line 194
    aget-object v11, v10, v3

    .line 195
    .line 196
    aget-object v10, v10, v8

    .line 197
    move v14, v8

    .line 198
    move v13, v12

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-virtual {v5}, Leyh;->a()I

    .line 202
    move-result v15

    .line 203
    .line 204
    if-gt v14, v15, :cond_e

    .line 205
    .line 206
    if-gez v13, :cond_e

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v14}, Leyh;->e(I)Leyh;

    .line 210
    move-result-object v15

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15}, Leyh;->g()Leyr;

    .line 214
    move-result-object v16

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Leyr;->o()Z

    .line 218
    move-result v16

    .line 219
    .line 220
    if-eqz v16, :cond_d

    .line 221
    move v12, v8

    .line 222
    .line 223
    .line 224
    :goto_6
    invoke-virtual {v15}, Leyh;->a()I

    .line 225
    move-result v6

    .line 226
    .line 227
    if-gt v12, v6, :cond_c

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v12}, Leyh;->e(I)Leyh;

    .line 231
    move-result-object v6

    .line 232
    .line 233
    iget-object v8, v6, Leyh;->a:Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v8

    .line 238
    .line 239
    if-nez v8, :cond_a

    .line 240
    goto :goto_7

    .line 241
    .line 242
    :cond_a
    iget-object v6, v6, Leyh;->b:Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v6

    .line 247
    .line 248
    if-eqz v6, :cond_b

    .line 249
    move v13, v14

    .line 250
    goto :goto_8

    .line 251
    .line 252
    :cond_b
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 253
    const/4 v8, 0x1

    .line 254
    goto :goto_6

    .line 255
    .line 256
    :cond_c
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v8, 0x1

    .line 259
    const/4 v12, -0x1

    .line 260
    goto :goto_5

    .line 261
    .line 262
    :cond_d
    new-instance v0, Lexp;

    .line 263
    .line 264
    const-string v1, "Field selector must be used on array of struct"

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v1, v4}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 268
    throw v0

    .line 269
    :cond_e
    move v8, v1

    .line 270
    move v10, v13

    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    :cond_f
    const/4 v6, 0x5

    .line 274
    .line 275
    if-ne v11, v6, :cond_1d

    .line 276
    .line 277
    iget-object v6, v10, Leym;->a:Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, Lexx;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 281
    move-result-object v6

    .line 282
    .line 283
    aget-object v8, v6, v3

    .line 284
    const/4 v11, 0x1

    .line 285
    .line 286
    aget-object v6, v6, v11

    .line 287
    .line 288
    iget v10, v10, Leym;->d:I

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v11

    .line 293
    .line 294
    if-eqz v11, :cond_11

    .line 295
    .line 296
    .line 297
    invoke-static {v6}, Lexx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v6

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v6}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->k(Leyh;Ljava/lang/String;)I

    .line 302
    move-result v6

    .line 303
    .line 304
    if-gez v6, :cond_10

    .line 305
    .line 306
    and-int/lit16 v8, v10, 0x1000

    .line 307
    .line 308
    if-lez v8, :cond_10

    .line 309
    .line 310
    new-instance v6, Leyh;

    .line 311
    const/4 v8, 0x0

    .line 312
    .line 313
    .line 314
    invoke-direct {v6, v14, v8}, Leyh;-><init>(Ljava/lang/String;Leyr;)V

    .line 315
    .line 316
    new-instance v10, Leyh;

    .line 317
    .line 318
    const-string v11, "x-default"

    .line 319
    .line 320
    .line 321
    invoke-direct {v10, v2, v11, v8}, Leyh;-><init>(Ljava/lang/String;Ljava/lang/String;Leyr;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v10}, Leyh;->m(Leyh;)V

    .line 325
    const/4 v8, 0x1

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v8, v6}, Leyh;->l(ILeyh;)V

    .line 329
    const/4 v10, 0x1

    .line 330
    .line 331
    goto/16 :goto_4

    .line 332
    :cond_10
    move v10, v6

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    :cond_11
    const/4 v10, 0x1

    .line 336
    .line 337
    .line 338
    :goto_9
    invoke-virtual {v5}, Leyh;->a()I

    .line 339
    move-result v11

    .line 340
    .line 341
    if-ge v10, v11, :cond_14

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v10}, Leyh;->e(I)Leyh;

    .line 345
    move-result-object v11

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11}, Leyh;->i()Ljava/util/Iterator;

    .line 349
    move-result-object v11

    .line 350
    .line 351
    .line 352
    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    move-result v12

    .line 354
    .line 355
    if-eqz v12, :cond_13

    .line 356
    .line 357
    .line 358
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    move-result-object v12

    .line 360
    .line 361
    check-cast v12, Leyh;

    .line 362
    .line 363
    iget-object v13, v12, Leyh;->a:Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v13

    .line 368
    .line 369
    if-eqz v13, :cond_12

    .line 370
    .line 371
    iget-object v12, v12, Leyh;->b:Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result v12

    .line 376
    .line 377
    if-eqz v12, :cond_12

    .line 378
    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 382
    goto :goto_9

    .line 383
    :cond_14
    const/4 v10, -0x1

    .line 384
    .line 385
    goto/16 :goto_4

    .line 386
    .line 387
    :cond_15
    :goto_a
    if-lez v10, :cond_16

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Leyh;->a()I

    .line 391
    move-result v6

    .line 392
    .line 393
    if-gt v10, v6, :cond_16

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v10}, Leyh;->e(I)Leyh;

    .line 397
    move-result-object v5

    .line 398
    goto :goto_b

    .line 399
    :cond_16
    const/4 v5, 0x0

    .line 400
    .line 401
    :goto_b
    if-nez v5, :cond_18

    .line 402
    .line 403
    if-eqz v8, :cond_17

    .line 404
    .line 405
    .line 406
    invoke-static {v7}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->r(Leyh;)V

    .line 407
    :cond_17
    const/4 v6, 0x0

    .line 408
    return-object v6

    .line 409
    :cond_18
    const/4 v6, 0x0

    .line 410
    .line 411
    iget-boolean v8, v5, Leyh;->f:Z

    .line 412
    .line 413
    if-eqz v8, :cond_1c

    .line 414
    .line 415
    iput-boolean v3, v5, Leyh;->f:Z

    .line 416
    const/4 v8, 0x1

    .line 417
    .line 418
    if-ne v9, v8, :cond_1a

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v8}, Leyl;->b(I)Leym;

    .line 422
    move-result-object v9

    .line 423
    .line 424
    iget-boolean v9, v9, Leym;->c:Z

    .line 425
    .line 426
    if-eqz v9, :cond_19

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v8}, Leyl;->b(I)Leym;

    .line 430
    move-result-object v9

    .line 431
    .line 432
    iget v9, v9, Leym;->d:I

    .line 433
    .line 434
    if-eqz v9, :cond_19

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Leyh;->g()Leyr;

    .line 438
    move-result-object v9

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v8}, Leyl;->b(I)Leym;

    .line 442
    move-result-object v10

    .line 443
    .line 444
    iget v10, v10, Leym;->d:I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v10, v8}, Leyp;->f(IZ)V

    .line 448
    const/4 v9, 0x1

    .line 449
    goto :goto_c

    .line 450
    :cond_19
    const/4 v9, 0x1

    .line 451
    .line 452
    .line 453
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Leyl;->a()I

    .line 454
    move-result v8

    .line 455
    const/4 v10, -0x1

    .line 456
    add-int/2addr v8, v10

    .line 457
    .line 458
    if-ge v9, v8, :cond_1b

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v9}, Leyl;->b(I)Leym;

    .line 462
    move-result-object v8

    .line 463
    .line 464
    iget v8, v8, Leym;->b:I

    .line 465
    const/4 v10, 0x1

    .line 466
    .line 467
    if-ne v8, v10, :cond_1b

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Leyh;->g()Leyr;

    .line 471
    move-result-object v8

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8}, Leyr;->l()Z

    .line 475
    move-result v8

    .line 476
    .line 477
    if-nez v8, :cond_1b

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Leyh;->g()Leyr;

    .line 481
    move-result-object v8

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v10}, Leyr;->x(Z)V

    .line 485
    .line 486
    :cond_1b
    :goto_c
    if-nez v7, :cond_1c

    .line 487
    move-object v7, v5

    .line 488
    :cond_1c
    const/4 v8, 0x1

    .line 489
    add-int/2addr v9, v8

    .line 490
    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :cond_1d
    new-instance v0, Lexp;

    .line 494
    .line 495
    const-string v1, "Unknown array indexing step in FollowXPathStep"

    .line 496
    .line 497
    const/16 v2, 0x9

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 501
    throw v0

    .line 502
    .line 503
    :cond_1e
    new-instance v0, Lexp;

    .line 504
    .line 505
    const-string v1, "Indexing applied to non-array"

    .line 506
    .line 507
    .line 508
    invoke-direct {v0, v1, v4}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 509
    throw v0
    :try_end_5
    .catch Lexp; {:try_start_5 .. :try_end_5} :catch_1

    .line 510
    .line 511
    :cond_1f
    if-eqz v7, :cond_20

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Leyh;->g()Leyr;

    .line 515
    move-result-object v0

    .line 516
    .line 517
    move-object/from16 v1, p3

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1}, Leyr;->b(Leyr;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Leyh;->g()Leyr;

    .line 524
    move-result-object v0

    .line 525
    .line 526
    iput-object v0, v5, Leyh;->e:Leyr;

    .line 527
    :cond_20
    return-object v5

    .line 528
    :catch_1
    move-exception v0

    .line 529
    .line 530
    if-eqz v7, :cond_21

    .line 531
    .line 532
    .line 533
    invoke-static {v7}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->r(Leyh;)V

    .line 534
    :cond_21
    throw v0

    .line 535
    .line 536
    :cond_22
    new-instance v0, Lexp;

    .line 537
    .line 538
    const-string v1, "Empty XMPPath"

    .line 539
    .line 540
    .line 541
    invoke-direct {v0, v1, v4}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 542
    throw v0
.end method

.method public static n(Leyh;Ljava/lang/String;Z)Leyh;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0, p2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->o(Leyh;Ljava/lang/String;Ljava/lang/String;Z)Leyh;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static o(Leyh;Ljava/lang/String;Ljava/lang/String;Z)Leyh;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leyh;->c(Ljava/lang/String;)Leyh;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    new-instance v0, Leyh;

    .line 11
    .line 12
    new-instance p3, Leyr;

    .line 13
    .line 14
    .line 15
    invoke-direct {p3}, Leyr;-><init>()V

    .line 16
    .line 17
    const/high16 v1, -0x80000000

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v1, v2}, Leyp;->f(IZ)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, p3}, Leyh;-><init>(Ljava/lang/String;Leyr;)V

    .line 25
    .line 26
    iput-boolean v2, v0, Leyh;->f:Z

    .line 27
    .line 28
    sget-object p3, Lexs;->a:Lts;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lts;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p3

    .line 33
    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 40
    move-result p3

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    sget-object p3, Lexs;->a:Lts;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1, p2}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p3

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    new-instance p0, Lexp;

    .line 52
    .line 53
    const-string p1, "Unregistered schema namespace URI"

    .line 54
    .line 55
    const/16 p2, 0x65

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 59
    throw p0

    .line 60
    .line 61
    :cond_1
    :goto_0
    iput-object p3, v0, Leyh;->b:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Leyh;->k(Leyh;)V

    .line 65
    :cond_2
    return-object v0
.end method

.method public static p(Leyr;Ljava/lang/Object;)Leyr;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Leyr;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Leyr;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Leyr;->i()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Leyr;->s()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Leyr;->j()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Leyr;->t()V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Leyr;->k()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Leyr;->q()V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {p0}, Leyr;->l()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    move-result p1

    .line 51
    .line 52
    if-gtz p1, :cond_4

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_4
    new-instance p0, Lexp;

    .line 56
    .line 57
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->bIaCHDNHjOAYdj:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v0, 0x67

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 63
    throw p0

    .line 64
    .line 65
    :cond_5
    :goto_0
    iget p1, p0, Leyp;->a:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Leyr;->e(I)V

    .line 69
    return-object p0
.end method

.method public static q(Leyh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Leyh;

    .line 3
    .line 4
    const-string v1, "[]"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2, v2}, Leyh;-><init>(Ljava/lang/String;Ljava/lang/String;Leyr;)V

    .line 9
    .line 10
    new-instance p2, Leyh;

    .line 11
    .line 12
    const-string v1, "xml:lang"

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v1, p1, v2}, Leyh;-><init>(Ljava/lang/String;Ljava/lang/String;Leyr;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Leyh;->m(Leyh;)V

    .line 19
    .line 20
    iget-object p1, p2, Leyh;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string p2, "x-default"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Leyh;->k(Leyh;)V

    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Leyh;->l(ILeyh;)V

    .line 37
    return-void
.end method

.method public static r(Leyh;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leyh;->c:Leyh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Leyr;->m()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Leyh;->r(Leyh;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p0}, Leyh;->p(Leyh;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Leyh;->t()Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Leyh;->g()Leyr;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Leyr;->n()Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Leyh;->c:Leyh;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Leyh;->p(Leyh;)V

    .line 41
    :cond_1
    return-void
.end method

.method public static s(Leyh;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Leyr;->i()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    const/4 v0, 0x2

    .line 12
    move v1, v0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Leyh;->a()I

    .line 16
    move-result v2

    .line 17
    .line 18
    if-gt v1, v2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Leyh;->e(I)Leyh;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Leyh;->u()Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    const/4 v3, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Leyh;->f(I)Leyh;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    iget-object v4, v4, Leyh;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "x-default"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v4

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0, v1}, Leyh;->o(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3, v2}, Leyh;->l(ILeyh;)V
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    :catch_0
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Leyh;->e(I)Leyh;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    iget-object v0, v2, Leyh;->b:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Leyh;->b:Ljava/lang/String;

    .line 60
    return-void

    .line 61
    .line 62
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method private static t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x65

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    move-result v2

    .line 14
    .line 15
    const/16 v3, 0x3f

    .line 16
    .line 17
    const/16 v4, 0x66

    .line 18
    .line 19
    if-eq v2, v3, :cond_5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v2

    .line 24
    .line 25
    const/16 v3, 0x40

    .line 26
    .line 27
    if-eq v2, v3, :cond_5

    .line 28
    .line 29
    const/16 v2, 0x2f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 33
    move-result v2

    .line 34
    .line 35
    if-gez v2, :cond_4

    .line 36
    .line 37
    const/16 v2, 0x5b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 41
    move-result v2

    .line 42
    .line 43
    if-gez v2, :cond_4

    .line 44
    .line 45
    sget-object v2, Lexs;->a:Lts;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Lts;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x3a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 57
    move-result v3

    .line 58
    .line 59
    if-gez v3, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->v(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->v(Ljava/lang/String;)V

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    sget-object v2, Lexs;->a:Lts;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p0}, Lts;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    .line 105
    if-eqz p0, :cond_1

    .line 106
    return-object p1

    .line 107
    .line 108
    :cond_1
    new-instance p0, Lexp;

    .line 109
    .line 110
    const-string p1, "Schema namespace URI and prefix mismatch"

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 114
    throw p0

    .line 115
    .line 116
    :cond_2
    new-instance p0, Lexp;

    .line 117
    .line 118
    const-string p1, "Unknown schema namespace prefix"

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 122
    throw p0

    .line 123
    .line 124
    :cond_3
    new-instance p0, Lexp;

    .line 125
    .line 126
    const-string p1, "Unregistered schema namespace URI"

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 130
    throw p0

    .line 131
    .line 132
    :cond_4
    new-instance p0, Lexp;

    .line 133
    .line 134
    const-string p1, "Top level name must be simple"

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1, v4}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 138
    throw p0

    .line 139
    .line 140
    :cond_5
    new-instance p0, Lexp;

    .line 141
    .line 142
    const-string p1, "Top level name must not be a qualifier"

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1, v4}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 146
    throw p0

    .line 147
    .line 148
    :cond_6
    new-instance p0, Lexp;

    .line 149
    .line 150
    const-string p1, "Schema namespace URI is required"

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 154
    throw p0
.end method

.method private static u(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x3a

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0x66

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lexx;->e(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lexs;->a:Lts;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lts;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    new-instance p0, Lexp;

    .line 33
    .line 34
    const-string v0, "Unknown namespace prefix for qualified name"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 38
    throw p0

    .line 39
    .line 40
    :cond_1
    new-instance p0, Lexp;

    .line 41
    .line 42
    const-string v0, "Ill-formed qualified name"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 46
    throw p0
.end method

.method private static v(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lexx;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lexx;->d(C)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lexx;->c(C)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    new-instance p0, Lexp;

    .line 42
    .line 43
    const-string v0, "Bad XML name"

    .line 44
    .line 45
    const/16 v1, 0x66

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 49
    throw p0

    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public final onAmbientOffloadInvalidated()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onEnterAmbient(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onExitAmbient()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onUpdateAmbient()V
    .locals 0

    .line 1
    return-void
.end method
