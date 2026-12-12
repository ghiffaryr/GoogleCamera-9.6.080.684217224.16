.class public Lsgc;
.super Lsfg;
.source "PG"


# instance fields
.field private final a:Lsga;

.field private final b:Lsgg;

.field private final c:Lsgb;

.field private final d:Lsff;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsfg;-><init>()V

    .line 4
    .line 5
    const-class v0, Lsga;

    .line 6
    .line 7
    const-string v1, "flogger.backend_factory"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lsgc;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lsga;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lsgd;->a:Lsga;

    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lsgc;->a:Lsga;

    .line 20
    .line 21
    const-class v0, Lsgg;

    .line 22
    .line 23
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->mOdAAsg:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lsgc;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lsgg;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lsgi;->a:Lsgg;

    .line 34
    .line 35
    :cond_1
    iput-object v0, p0, Lsgc;->b:Lsgg;

    .line 36
    .line 37
    const-class v0, Lsgb;

    .line 38
    .line 39
    const-string v1, "flogger.clock"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lsgc;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lsgb;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lsgf;->a:Lsgf;

    .line 50
    .line 51
    :cond_2
    iput-object v0, p0, Lsgc;->c:Lsgb;

    .line 52
    .line 53
    sget-object v0, Lsge;->a:Lsff;

    .line 54
    .line 55
    iput-object v0, p0, Lsgc;->d:Lsff;

    .line 56
    return-void
.end method

.method private static p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    .line 9
    .line 10
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string v2, "cannot read property name %s: %s"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lshc;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    move-object v1, v0

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    :catch_1
    :goto_1
    move-object v1, v0

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    const/16 v3, 0x23

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 29
    move-result v3

    .line 30
    const/4 v4, -0x1

    .line 31
    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    move-object v5, v1

    .line 34
    goto :goto_2

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    :goto_2
    const-string v6, "getInstance"

    .line 41
    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    move-object v7, v6

    .line 44
    goto :goto_3

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v7, v3, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v9, "#"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v9, "()"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v8

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 79
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v10, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    move-result-object v11

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v11

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 92
    goto :goto_7

    .line 93
    :catch_2
    move-exception v11

    .line 94
    .line 95
    if-eq v3, v4, :cond_4

    .line 96
    .line 97
    .line 98
    :try_start_3
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v3

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    goto :goto_4

    .line 103
    .line 104
    :cond_3
    const-string v1, "new "

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v1, v9}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v8

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    goto :goto_7

    .line 122
    :catch_3
    move-exception v1

    .line 123
    goto :goto_5

    .line 124
    :catch_4
    move-exception v1

    .line 125
    goto :goto_6

    .line 126
    .line 127
    :cond_4
    :goto_4
    const-string v3, "method \'%s\' does not exist: %s\n"

    .line 128
    .line 129
    .line 130
    filled-new-array {v1, v11}, [Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v1}, Lshc;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 135
    goto :goto_1

    .line 136
    .line 137
    .line 138
    :goto_5
    filled-new-array {v8, v1}, [Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    const-string v3, "cannot call expected no-argument constructor or static method \'%s\': %s\n"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1}, Lshc;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    goto :goto_1

    .line 146
    .line 147
    .line 148
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    filled-new-array {v8, v3, v1}, [Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    const-string v3, "cannot cast result of calling \'%s\' to \'%s\': %s\n"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v1}, Lshc;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :goto_7
    if-eqz v1, :cond_5

    .line 163
    return-object v1

    .line 164
    .line 165
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 172
    move-result-object v3

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v4

    .line 181
    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_8

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 194
    move-result v3

    .line 195
    .line 196
    if-eqz v3, :cond_8

    .line 197
    const/4 v4, 0x1

    .line 198
    .line 199
    if-eq v3, v4, :cond_7

    .line 200
    .line 201
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    .line 208
    filled-new-array {p0, v1, p1}, [Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    const-string p1, "Multiple implementations of service %s found on the classpath: %s%nEnsure only the service implementation you want to use is included on the classpath or else specify the service class at startup with the \'%s\' system property. The default implementation will be used instead.%n"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p1, p0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 215
    return-object v0

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_8
    return-object v0
.end method


# virtual methods
.method protected final c()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lsgc;->c:Lsgb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsgb;->a()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method protected final e(Ljava/lang/String;)Lsei;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsgc;->a:Lsga;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsga;->a(Ljava/lang/String;)Lsei;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final h()Lsff;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsgc;->d:Lsff;

    .line 3
    return-object p0
.end method

.method protected final j()Lsgg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsgc;->b:Lsgg;

    .line 3
    return-object p0
.end method

.method protected final m()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lsgc;->a:Lsga;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iget-object v2, p0, Lsgc;->c:Lsgb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    iget-object p0, p0, Lsgc;->b:Lsgg;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->iqH:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "\nBackendFactory: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "\nClock: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v0, "\nContextDataProvider: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p0, "\nLogCallerFinder: Default stack-based caller finder\n"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
