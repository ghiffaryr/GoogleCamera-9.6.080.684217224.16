.class public final Landroidx/wear/ambient/AmbientLifecycleObserverKt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final AmbientLifecycleObserver(Landroid/app/Activity;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)Landroidx/wear/ambient/AmbientLifecycleObserver;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;

    new-instance v1, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$$ExternalSyntheticLambda0;-><init>()V

    .line 2
    invoke-direct {v0, p0, v1, p1}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;-><init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V

    return-object v0
.end method

.method public static final AmbientLifecycleObserver(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)Landroidx/wear/ambient/AmbientLifecycleObserver;
    .locals 1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;

    .line 4
    invoke-direct {v0, p0, p1, p2}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;-><init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V

    return-object v0
.end method

.method public static final a(FFLblm;)F
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lemg;->a:Lbox;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p2, Lcel;

    .line 9
    .line 10
    iget-wide v0, p2, Lcel;->g:J

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcen;->a(J)F

    .line 14
    move-result p2

    .line 15
    float-to-double v0, p2

    .line 16
    .line 17
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    cmpg-double p2, v0, v2

    .line 20
    .line 21
    if-gez p2, :cond_0

    .line 22
    return p0

    .line 23
    :cond_0
    return p1
.end method

.method public static final b(Landroidx/window/sidecar/SidecarDeviceState;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget p0, p0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :catch_0
    :try_start_1
    const-class v1, Landroidx/window/sidecar/SidecarDeviceState;

    .line 7
    .line 8
    const-string v2, "getPosture"

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move p0, v0

    .line 29
    .line 30
    :goto_0
    if-ltz p0, :cond_1

    .line 31
    const/4 v1, 0x4

    .line 32
    .line 33
    if-le p0, v1, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    return p0

    .line 36
    :cond_1
    :goto_1
    return v0
.end method

.method public static final c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;->displayFeatures:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ltyu;->a:Ltyu;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :cond_0
    return-object v0

    .line 8
    .line 9
    :catch_0
    :try_start_1
    const-class v0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 10
    .line 11
    const-string v1, "getDisplayFeatures"

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    return-object p0

    .line 27
    .line 28
    :catch_1
    sget-object p0, Ltyu;->a:Ltyu;

    .line 29
    return-object p0
.end method

.method public static d(Leye;Leyh;Lorg/w3c/dom/Node;Z)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->l(Lorg/w3c/dom/Node;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/16 v2, 0xca

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Lexp;

    .line 16
    .line 17
    const-string p1, "Node element must be rdf:Description or typed node"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 21
    throw p0

    .line 22
    .line 23
    :cond_1
    :goto_0
    const/16 v1, 0xcb

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_2
    new-instance p0, Lexp;

    .line 31
    .line 32
    const-string p1, "Top level typed node not allowed"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 36
    throw p0

    .line 37
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 38
    move v3, v0

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 46
    move-result v4

    .line 47
    .line 48
    if-ge v0, v4, :cond_c

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v0}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    const-string v6, "xmlns"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    .line 68
    if-nez v5, :cond_b

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    .line 84
    if-nez v5, :cond_b

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-static {v4}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->l(Lorg/w3c/dom/Node;)I

    .line 88
    move-result v5

    .line 89
    .line 90
    if-eqz v5, :cond_a

    .line 91
    const/4 v6, 0x6

    .line 92
    const/4 v7, 0x3

    .line 93
    .line 94
    if-eq v5, v6, :cond_6

    .line 95
    const/4 v6, 0x2

    .line 96
    .line 97
    if-eq v5, v6, :cond_6

    .line 98
    .line 99
    if-ne v5, v7, :cond_5

    .line 100
    goto :goto_3

    .line 101
    .line 102
    :cond_5
    new-instance p0, Lexp;

    .line 103
    .line 104
    const-string p1, "Invalid nodeElement attribute"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 108
    throw p0

    .line 109
    .line 110
    :cond_6
    :goto_3
    if-gtz v3, :cond_9

    .line 111
    const/4 v3, 0x1

    .line 112
    .line 113
    if-eqz p3, :cond_b

    .line 114
    .line 115
    if-ne v5, v7, :cond_b

    .line 116
    .line 117
    iget-object v5, p1, Leyh;->a:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 123
    move-result v6

    .line 124
    .line 125
    if-lez v6, :cond_8

    .line 126
    .line 127
    .line 128
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    goto :goto_4

    .line 137
    .line 138
    :cond_7
    new-instance p0, Lexp;

    .line 139
    .line 140
    const-string p1, "Mismatched top level rdf:about values"

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 144
    throw p0

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    iput-object v4, p1, Leyh;->a:Ljava/lang/String;

    .line 151
    goto :goto_4

    .line 152
    .line 153
    :cond_9
    new-instance p0, Lexp;

    .line 154
    .line 155
    const-string p1, "Mutally exclusive about, ID, nodeID attributes"

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 159
    throw p0

    .line 160
    .line 161
    .line 162
    :cond_a
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p1, v4, v5, p3}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->m(Leye;Leyh;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Leyh;

    .line 167
    .line 168
    :cond_b
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    .line 173
    :cond_c
    invoke-static {p0, p1, p2, p3}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->q(Leye;Leyh;Lorg/w3c/dom/Node;Z)V

    .line 174
    return-void
.end method

.method public static e(Lorg/w3c/dom/Node;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    move v0, v2

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    return v2

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Lexp;

    .line 10
    .line 11
    const-string v0, "Empty array name"

    .line 12
    const/4 v1, 0x4

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 16
    throw p0
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    instance-of v1, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Lexp;

    .line 19
    .line 20
    const-string v1, "Parameter must not be null or empty"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    .line 27
    :cond_2
    new-instance p0, Lexp;

    .line 28
    .line 29
    const-string v1, "Parameter must not be null"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 33
    throw p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Lexp;

    .line 10
    .line 11
    const-string v0, "Empty property name"

    .line 12
    const/4 v1, 0x4

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 16
    throw p0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance p0, Lexp;

    .line 12
    .line 13
    const-string v0, "Empty schema namespace URI"

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 18
    throw p0
.end method

.method public static j(B)[B
    .locals 5

    .line 1
    .line 2
    and-int/lit16 v0, p0, 0xff

    .line 3
    .line 4
    const/16 v1, 0x80

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x81

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8d

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x8f

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x90

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x9d

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 32
    .line 33
    new-array v1, v3, [B

    .line 34
    .line 35
    aput-byte p0, v1, v2

    .line 36
    .line 37
    const-string v4, "cp1252"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 41
    .line 42
    const-string v1, "UTF-8"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    .line 49
    :cond_1
    :goto_0
    new-array v0, v3, [B

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    aput-byte v1, v0, v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-object v0

    .line 55
    .line 56
    :catch_0
    :cond_2
    new-array v0, v3, [B

    .line 57
    .line 58
    aput-byte p0, v0, v2

    .line 59
    return-object v0
.end method

.method public static k(Lexy;)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/text/DecimalFormat;

    .line 8
    .line 9
    new-instance v2, Ljava/text/DecimalFormatSymbols;

    .line 10
    .line 11
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 15
    .line 16
    const-string v3, "0000"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 20
    .line 21
    iget v2, p0, Lexy;->a:I

    .line 22
    int-to-long v2, v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    iget v2, p0, Lexy;->b:I

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const-string v2, "\'-\'00"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 41
    .line 42
    iget v2, p0, Lexy;->b:I

    .line 43
    int-to-long v2, v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    iget v2, p0, Lexy;->c:I

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    int-to-long v2, v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    iget v2, p0, Lexy;->d:I

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget v2, p0, Lexy;->e:I

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    iget v2, p0, Lexy;->f:I

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    iget v2, p0, Lexy;->h:I

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    iget-object v2, p0, Lexy;->g:Ljava/util/TimeZone;

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 86
    move-result v2

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    :cond_1
    const/16 v2, 0x54

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    const-string v2, "00"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 99
    .line 100
    iget v2, p0, Lexy;->d:I

    .line 101
    int-to-long v2, v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    const/16 v2, 0x3a

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    iget v2, p0, Lexy;->e:I

    .line 116
    int-to-long v2, v2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    iget v2, p0, Lexy;->f:I

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    iget v2, p0, Lexy;->h:I

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    const/4 v2, 0x0

    .line 133
    .line 134
    :cond_2
    iget v3, p0, Lexy;->h:I

    .line 135
    int-to-double v3, v3

    .line 136
    .line 137
    const-string v5, ":00.#########"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 141
    int-to-double v5, v2

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    .line 147
    div-double/2addr v3, v7

    .line 148
    add-double/2addr v5, v3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    :cond_3
    iget-object v2, p0, Lexy;->g:Ljava/util/TimeZone;

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lexy;->a()Ljava/util/Calendar;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 167
    move-result-wide v2

    .line 168
    .line 169
    iget-object p0, p0, Lexy;->g:Ljava/util/TimeZone;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 173
    move-result p0

    .line 174
    .line 175
    if-nez p0, :cond_4

    .line 176
    .line 177
    const/16 p0, 0x5a

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 181
    goto :goto_0

    .line 182
    .line 183
    .line 184
    :cond_4
    const v2, 0x36ee80

    .line 185
    .line 186
    div-int v3, p0, v2

    .line 187
    rem-int/2addr p0, v2

    .line 188
    .line 189
    .line 190
    const v2, 0xea60

    .line 191
    div-int/2addr p0, v2

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 195
    move-result p0

    .line 196
    .line 197
    const-string v2, "+00;-00"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 201
    int-to-long v2, v3

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 209
    .line 210
    const-string v2, ":00"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 214
    int-to-long v2, p0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 225
    move-result-object p0

    .line 226
    return-object p0
.end method

.method private static l(Lorg/w3c/dom/Node;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v2, "ID"

    .line 11
    .line 12
    const-string v3, "about"

    .line 13
    .line 14
    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v5

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v5

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    :cond_0
    instance-of v5, p0, Lorg/w3c/dom/Attr;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    check-cast p0, Lorg/w3c/dom/Attr;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lorg/w3c/dom/Attr;->getOwnerElement()Lorg/w3c/dom/Element;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lorg/w3c/dom/Element;->getNamespaceURI()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    move-object v1, v4

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    .line 55
    if-eqz p0, :cond_d

    .line 56
    .line 57
    const-string p0, "li"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const/16 p0, 0x9

    .line 66
    return p0

    .line 67
    .line 68
    :cond_2
    const-string p0, "parseType"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    const/4 p0, 0x4

    .line 76
    return p0

    .line 77
    .line 78
    :cond_3
    const-string p0, "Description"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    const/16 p0, 0x8

    .line 87
    return p0

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    const/4 p0, 0x3

    .line 95
    return p0

    .line 96
    .line 97
    :cond_5
    const-string p0, "resource"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p0

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    const/4 p0, 0x5

    .line 105
    return p0

    .line 106
    .line 107
    :cond_6
    const-string p0, "RDF"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    .line 113
    if-eqz p0, :cond_7

    .line 114
    const/4 p0, 0x1

    .line 115
    return p0

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    .line 121
    if-eqz p0, :cond_8

    .line 122
    const/4 p0, 0x2

    .line 123
    return p0

    .line 124
    .line 125
    :cond_8
    const-string p0, "nodeID"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result p0

    .line 130
    .line 131
    if-eqz p0, :cond_9

    .line 132
    const/4 p0, 0x6

    .line 133
    return p0

    .line 134
    .line 135
    :cond_9
    const-string p0, "datatype"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    .line 141
    if-eqz p0, :cond_a

    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    .line 145
    :cond_a
    const-string p0, "aboutEach"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result p0

    .line 150
    .line 151
    if-eqz p0, :cond_b

    .line 152
    .line 153
    const/16 p0, 0xa

    .line 154
    return p0

    .line 155
    .line 156
    :cond_b
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/tabs/eP/JMluAA;->mjK:Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result p0

    .line 161
    .line 162
    if-eqz p0, :cond_c

    .line 163
    .line 164
    const/16 p0, 0xb

    .line 165
    return p0

    .line 166
    .line 167
    :cond_c
    const-string p0, "bagID"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result p0

    .line 172
    .line 173
    if-eqz p0, :cond_d

    .line 174
    .line 175
    const/16 p0, 0xc

    .line 176
    return p0

    .line 177
    :cond_d
    const/4 p0, 0x0

    .line 178
    return p0
.end method

.method private static m(Leye;Leyh;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Leyh;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lexs;->a:Lts;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/16 v2, 0xca

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    const-string v3, "http://purl.org/dc/1.1/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    if-ne v4, v3, :cond_0

    .line 20
    .line 21
    const-string v1, "http://purl.org/dc/elements/1.1/"

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Lts;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    const-string v5, "_dflt"

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v1, v3}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    new-instance v6, Leyr;

    .line 56
    .line 57
    .line 58
    invoke-direct {v6}, Leyr;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    const/4 v3, 0x0

    .line 64
    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Leye;->a:Leyh;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, v5, v4}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->o(Leyh;Ljava/lang/String;Ljava/lang/String;Z)Leyh;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iput-boolean v3, p1, Leyh;->f:Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lts;->h(Ljava/lang/String;)Leyj;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Leye;->a:Leyh;

    .line 82
    .line 83
    iput-boolean v4, p0, Leyh;->g:Z

    .line 84
    .line 85
    iput-boolean v4, p1, Leyh;->g:Z

    .line 86
    move v3, v4

    .line 87
    .line 88
    :cond_3
    const-string p0, "rdf:li"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    .line 94
    const-string v0, "rdf:value"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    new-instance v1, Leyh;

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, p2, p3, v6}, Leyh;-><init>(Ljava/lang/String;Ljava/lang/String;Leyr;)V

    .line 104
    .line 105
    iput-boolean v3, v1, Leyh;->h:Z

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Leyh;->k(Leyh;)V

    .line 111
    goto :goto_1

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p1, v4, v1}, Leyh;->l(ILeyh;)V

    .line 115
    .line 116
    if-nez p4, :cond_7

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Leyh;->g()Leyr;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Leyr;->o()Z

    .line 124
    move-result p2

    .line 125
    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    iput-boolean v4, p1, Leyh;->i:Z

    .line 129
    .line 130
    :goto_1
    if-eqz p0, :cond_6

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Leyh;->g()Leyr;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Leyr;->d()Z

    .line 138
    move-result p0

    .line 139
    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    const-string p0, "[]"

    .line 143
    .line 144
    iput-object p0, v1, Leyh;->a:Ljava/lang/String;

    .line 145
    goto :goto_2

    .line 146
    .line 147
    :cond_5
    new-instance p0, Lexp;

    .line 148
    .line 149
    const-string p1, "Misplaced rdf:li element"

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 153
    throw p0

    .line 154
    :cond_6
    :goto_2
    return-object v1

    .line 155
    .line 156
    :cond_7
    new-instance p0, Lexp;

    .line 157
    .line 158
    const-string p1, "Misplaced rdf:value element"

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 162
    throw p0

    .line 163
    .line 164
    :cond_8
    new-instance p0, Lexp;

    .line 165
    .line 166
    const-string p1, "XML namespace required for all elements and attributes"

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 170
    throw p0
.end method

.method private static n(Leyh;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Leyh;->e(I)Leyh;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Leyh;->g()Leyr;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Leyr;->c()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Leyr;->c()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Leyh;->f(I)Leyh;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Leyh;->r(Leyh;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Leyh;->m(Leyh;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    new-instance p0, Lexp;

    .line 39
    .line 40
    const-string v0, "Redundant xml:lang for rdf:value element"

    .line 41
    .line 42
    const/16 v1, 0xcb

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 46
    throw p0

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v1}, Leyh;->b()I

    .line 50
    move-result v2

    .line 51
    .line 52
    if-gt v0, v2, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Leyh;->f(I)Leyh;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Leyh;->m(Leyh;)V

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x2

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {p0}, Leyh;->a()I

    .line 67
    move-result v2

    .line 68
    .line 69
    if-gt v0, v2, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Leyh;->e(I)Leyh;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Leyh;->m(Leyh;)V

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    .line 82
    iput-boolean v0, p0, Leyh;->i:Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Leyr;->x(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Leyh;->g()Leyr;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Leyr;->b(Leyr;)V

    .line 101
    .line 102
    iget-object v0, v1, Leyh;->b:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, Leyh;->b:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Leyh;->q()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Leyh;->h()Ljava/util/Iterator;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v1

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    check-cast v1, Leyh;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Leyh;->k(Leyh;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    return-void
.end method

.method private static o(Leye;Leyh;Lorg/w3c/dom/Node;Z)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    const/16 v2, 0xca

    .line 9
    .line 10
    if-nez v1, :cond_17

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 20
    move-result-object v9

    .line 21
    .line 22
    .line 23
    invoke-interface {v9}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 24
    move-result v9

    .line 25
    .line 26
    const-string v10, "Unrecognized attribute of empty property element"

    .line 27
    const/4 v11, 0x6

    .line 28
    const/4 v12, 0x5

    .line 29
    .line 30
    const-string v13, "xml:lang"

    .line 31
    const/4 v14, 0x2

    .line 32
    .line 33
    const-string v15, "xmlns"

    .line 34
    .line 35
    if-ge v4, v9, :cond_a

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 39
    move-result-object v9

    .line 40
    .line 41
    .line 42
    invoke-interface {v9, v4}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 43
    move-result-object v9

    .line 44
    .line 45
    .line 46
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_9

    .line 54
    .line 55
    .line 56
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {v9}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->l(Lorg/w3c/dom/Node;)I

    .line 75
    move-result v1

    .line 76
    .line 77
    const-string v15, "Empty property element can\'t have both rdf:value and rdf:resource"

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    if-eq v1, v14, :cond_9

    .line 82
    .line 83
    const-string v13, "Empty property element can\'t have both rdf:resource and rdf:nodeID"

    .line 84
    .line 85
    if-eq v1, v12, :cond_3

    .line 86
    .line 87
    if-ne v1, v11, :cond_2

    .line 88
    .line 89
    if-nez v6, :cond_1

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_1
    new-instance v0, Lexp;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v13, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 98
    throw v0

    .line 99
    .line 100
    :cond_2
    new-instance v0, Lexp;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v10, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 104
    throw v0

    .line 105
    .line 106
    :cond_3
    if-nez v8, :cond_5

    .line 107
    .line 108
    if-nez v5, :cond_4

    .line 109
    move-object v3, v9

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x1

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_4
    new-instance v0, Lexp;

    .line 115
    .line 116
    const/16 v1, 0xcb

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v15, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 120
    throw v0

    .line 121
    .line 122
    :cond_5
    new-instance v0, Lexp;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v13, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 126
    throw v0

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    const-string v10, "value"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    .line 141
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    const-string v10, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    if-nez v6, :cond_7

    .line 153
    move-object v3, v9

    .line 154
    const/4 v5, 0x1

    .line 155
    const/4 v6, 0x0

    .line 156
    goto :goto_1

    .line 157
    .line 158
    :cond_7
    new-instance v0, Lexp;

    .line 159
    .line 160
    const/16 v1, 0xcb

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v15, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 164
    throw v0

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v1

    .line 173
    .line 174
    if-nez v1, :cond_9

    .line 175
    const/4 v7, 0x1

    .line 176
    .line 177
    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_a
    const-string v1, ""

    .line 182
    .line 183
    move-object/from16 v4, p1

    .line 184
    .line 185
    move-object/from16 v8, p2

    .line 186
    .line 187
    move/from16 v9, p3

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v4, v8, v1, v9}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->m(Leye;Leyh;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Leyh;

    .line 191
    move-result-object v4

    .line 192
    .line 193
    if-nez v5, :cond_d

    .line 194
    .line 195
    if-eqz v6, :cond_b

    .line 196
    goto :goto_3

    .line 197
    .line 198
    :cond_b
    if-eqz v7, :cond_c

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Leyh;->g()Leyr;

    .line 202
    move-result-object v1

    .line 203
    const/4 v6, 0x1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v6}, Leyr;->x(Z)V

    .line 207
    move v1, v6

    .line 208
    goto :goto_4

    .line 209
    :cond_c
    :goto_2
    const/4 v1, 0x0

    .line 210
    goto :goto_4

    .line 211
    :cond_d
    :goto_3
    const/4 v6, 0x1

    .line 212
    .line 213
    if-eqz v3, :cond_e

    .line 214
    .line 215
    .line 216
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    :cond_e
    iput-object v1, v4, Leyh;->b:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v5, :cond_c

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Leyh;->g()Leyr;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v14, v6}, Leyp;->f(IZ)V

    .line 229
    goto :goto_2

    .line 230
    :goto_4
    const/4 v5, 0x0

    .line 231
    .line 232
    .line 233
    :goto_5
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 234
    move-result-object v6

    .line 235
    .line 236
    .line 237
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 238
    move-result v6

    .line 239
    .line 240
    if-ge v5, v6, :cond_16

    .line 241
    .line 242
    .line 243
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 244
    move-result-object v6

    .line 245
    .line 246
    .line 247
    invoke-interface {v6, v5}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 248
    move-result-object v6

    .line 249
    .line 250
    if-eq v6, v3, :cond_15

    .line 251
    .line 252
    .line 253
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 254
    move-result-object v7

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v7

    .line 259
    .line 260
    if-nez v7, :cond_15

    .line 261
    .line 262
    .line 263
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 264
    move-result-object v7

    .line 265
    .line 266
    if-nez v7, :cond_f

    .line 267
    .line 268
    .line 269
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 270
    move-result-object v7

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    move-result v7

    .line 275
    .line 276
    if-eqz v7, :cond_f

    .line 277
    goto :goto_6

    .line 278
    .line 279
    .line 280
    :cond_f
    invoke-static {v6}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->l(Lorg/w3c/dom/Node;)I

    .line 281
    move-result v7

    .line 282
    .line 283
    if-eqz v7, :cond_12

    .line 284
    .line 285
    if-eq v7, v14, :cond_15

    .line 286
    .line 287
    if-eq v7, v12, :cond_11

    .line 288
    .line 289
    if-ne v7, v11, :cond_10

    .line 290
    goto :goto_6

    .line 291
    .line 292
    :cond_10
    new-instance v0, Lexp;

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v10, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 296
    throw v0

    .line 297
    .line 298
    .line 299
    :cond_11
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 300
    move-result-object v6

    .line 301
    .line 302
    const-string v7, "rdf:resource"

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v7, v6}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->r(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    goto :goto_6

    .line 307
    .line 308
    :cond_12
    if-nez v1, :cond_13

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 312
    move-result-object v7

    .line 313
    .line 314
    .line 315
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 316
    move-result-object v6

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v7, v6}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->r(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    goto :goto_6

    .line 321
    .line 322
    .line 323
    :cond_13
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 324
    move-result-object v7

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    move-result v7

    .line 329
    .line 330
    if-eqz v7, :cond_14

    .line 331
    .line 332
    .line 333
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 334
    move-result-object v6

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v13, v6}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->r(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    goto :goto_6

    .line 339
    .line 340
    .line 341
    :cond_14
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 342
    move-result-object v7

    .line 343
    const/4 v9, 0x0

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v4, v6, v7, v9}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->m(Leye;Leyh;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Leyh;

    .line 347
    goto :goto_7

    .line 348
    :cond_15
    :goto_6
    const/4 v9, 0x0

    .line 349
    .line 350
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 351
    goto :goto_5

    .line 352
    :cond_16
    return-void

    .line 353
    .line 354
    :cond_17
    new-instance v0, Lexp;

    .line 355
    .line 356
    const-string v1, "Nested content not allowed with rdf:resource or property attributes"

    .line 357
    .line 358
    .line 359
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 360
    throw v0
.end method

.method private static p(Leye;Leyh;Lorg/w3c/dom/Node;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0, p3}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->m(Leye;Leyh;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Leyh;

    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x0

    .line 7
    move p3, p1

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 15
    move-result v0

    .line 16
    .line 17
    const/16 v1, 0xca

    .line 18
    .line 19
    if-ge p3, v0, :cond_4

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p3}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    const-string v3, "xmlns"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    const-string v5, "xml:lang"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v5, v0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->r(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_1
    const-string v0, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string v0, "ID"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    const-string v0, "datatype"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_2
    new-instance p0, Lexp;

    .line 112
    .line 113
    const-string p1, "Invalid attribute for literal property element"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 117
    throw p0

    .line 118
    .line 119
    :cond_3
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_4
    const-string p3, ""

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 130
    move-result v0

    .line 131
    .line 132
    if-ge p1, v0, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 144
    move-result v2

    .line 145
    const/4 v3, 0x3

    .line 146
    .line 147
    if-ne v2, v3, :cond_5

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p3

    .line 160
    .line 161
    add-int/lit8 p1, p1, 0x1

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :cond_5
    new-instance p0, Lexp;

    .line 165
    .line 166
    const-string p1, "Invalid child of literal property element"

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 170
    throw p0

    .line 171
    .line 172
    :cond_6
    iput-object p3, p0, Leyh;->b:Ljava/lang/String;

    .line 173
    return-void
.end method

.method private static q(Leye;Leyh;Lorg/w3c/dom/Node;Z)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 11
    move-result-object v5

    .line 12
    .line 13
    .line 14
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 15
    move-result v5

    .line 16
    .line 17
    if-ge v4, v5, :cond_30

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    .line 24
    invoke-interface {v5, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->e(Lorg/w3c/dom/Node;)Z

    .line 29
    move-result v6

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    :cond_0
    :goto_1
    const/4 v3, 0x0

    .line 33
    .line 34
    goto/16 :goto_12

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 38
    move-result v6

    .line 39
    const/4 v8, 0x1

    .line 40
    .line 41
    if-ne v6, v8, :cond_2f

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->l(Lorg/w3c/dom/Node;)I

    .line 45
    move-result v6

    .line 46
    .line 47
    const/16 v9, 0x8

    .line 48
    .line 49
    if-eq v6, v9, :cond_2e

    .line 50
    .line 51
    const/16 v9, 0xa

    .line 52
    .line 53
    if-ge v6, v9, :cond_2e

    .line 54
    .line 55
    if-lez v6, :cond_2

    .line 56
    const/4 v9, 0x7

    .line 57
    .line 58
    if-le v6, v9, :cond_2e

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 62
    move-result-object v6

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 68
    move-result v11

    .line 69
    .line 70
    const-string v12, "xmlns"

    .line 71
    .line 72
    if-ge v10, v11, :cond_6

    .line 73
    .line 74
    .line 75
    invoke-interface {v6, v10}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 76
    move-result-object v11

    .line 77
    .line 78
    .line 79
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 80
    move-result-object v13

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v13

    .line 85
    .line 86
    if-nez v13, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 90
    move-result-object v13

    .line 91
    .line 92
    if-nez v13, :cond_5

    .line 93
    .line 94
    .line 95
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 96
    move-result-object v13

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v12

    .line 101
    .line 102
    if-eqz v12, :cond_5

    .line 103
    .line 104
    :cond_3
    if-nez v9, :cond_4

    .line 105
    .line 106
    new-instance v9, Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 113
    move-result-object v11

    .line 114
    .line 115
    .line 116
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_6
    if-eqz v9, :cond_7

    .line 122
    .line 123
    .line 124
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 125
    move-result v10

    .line 126
    const/4 v11, 0x0

    .line 127
    .line 128
    :goto_3
    if-ge v11, v10, :cond_7

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v13

    .line 133
    .line 134
    check-cast v13, Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, v13}, Lorg/w3c/dom/NamedNodeMap;->removeNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 138
    .line 139
    add-int/lit8 v11, v11, 0x1

    .line 140
    goto :goto_3

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 144
    move-result v9

    .line 145
    const/4 v10, 0x3

    .line 146
    .line 147
    if-le v9, v10, :cond_8

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1, v5, v2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->o(Leye;Leyh;Lorg/w3c/dom/Node;Z)V

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    const/4 v9, 0x0

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 156
    move-result v11

    .line 157
    .line 158
    const-string v13, ""

    .line 159
    .line 160
    const-string v14, "ID"

    .line 161
    .line 162
    const-string v10, "xml:lang"

    .line 163
    .line 164
    const-string v15, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 165
    .line 166
    if-ge v9, v11, :cond_16

    .line 167
    .line 168
    .line 169
    invoke-interface {v6, v9}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 170
    move-result-object v11

    .line 171
    .line 172
    .line 173
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    .line 177
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 178
    move-result-object v7

    .line 179
    .line 180
    .line 181
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 182
    move-result-object v8

    .line 183
    .line 184
    .line 185
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 186
    move-result-object v11

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v11

    .line 191
    .line 192
    if-eqz v11, :cond_a

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v11

    .line 197
    .line 198
    if-eqz v11, :cond_9

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v11

    .line 203
    .line 204
    if-eqz v11, :cond_9

    .line 205
    goto :goto_5

    .line 206
    .line 207
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 208
    const/4 v8, 0x1

    .line 209
    const/4 v10, 0x3

    .line 210
    goto :goto_4

    .line 211
    .line 212
    :cond_a
    :goto_5
    const-string v6, "datatype"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v6

    .line 217
    .line 218
    if-eqz v6, :cond_b

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v6

    .line 223
    .line 224
    if-eqz v6, :cond_b

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1, v5, v2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->p(Leye;Leyh;Lorg/w3c/dom/Node;Z)V

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_b
    const-string v6, "parseType"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v3

    .line 236
    .line 237
    if-eqz v3, :cond_15

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    move-result v3

    .line 242
    .line 243
    if-nez v3, :cond_c

    .line 244
    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_c
    const-string v3, "Literal"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v3

    .line 252
    .line 253
    if-nez v3, :cond_14

    .line 254
    .line 255
    const-string v3, "Resource"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v3

    .line 260
    .line 261
    if-eqz v3, :cond_12

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1, v5, v13, v2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->m(Leye;Leyh;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Leyh;

    .line 265
    move-result-object v3

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Leyh;->g()Leyr;

    .line 269
    move-result-object v7

    .line 270
    const/4 v8, 0x1

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v8}, Leyr;->x(Z)V

    .line 274
    const/4 v7, 0x0

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 278
    move-result-object v8

    .line 279
    .line 280
    .line 281
    invoke-interface {v8}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 282
    move-result v8

    .line 283
    .line 284
    if-ge v7, v8, :cond_11

    .line 285
    .line 286
    .line 287
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 288
    move-result-object v8

    .line 289
    .line 290
    .line 291
    invoke-interface {v8, v7}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 292
    move-result-object v8

    .line 293
    .line 294
    .line 295
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 296
    move-result-object v9

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v9

    .line 301
    .line 302
    if-nez v9, :cond_10

    .line 303
    .line 304
    .line 305
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 306
    move-result-object v9

    .line 307
    .line 308
    if-nez v9, :cond_d

    .line 309
    .line 310
    .line 311
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 312
    move-result-object v9

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v9

    .line 317
    .line 318
    if-eqz v9, :cond_d

    .line 319
    goto :goto_7

    .line 320
    .line 321
    .line 322
    :cond_d
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 323
    move-result-object v9

    .line 324
    .line 325
    .line 326
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 327
    move-result-object v11

    .line 328
    .line 329
    .line 330
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 331
    move-result-object v13

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result v13

    .line 336
    .line 337
    if-eqz v13, :cond_e

    .line 338
    .line 339
    .line 340
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 341
    move-result-object v8

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v10, v8}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->r(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    goto :goto_7

    .line 346
    .line 347
    .line 348
    :cond_e
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v8

    .line 350
    .line 351
    if-eqz v8, :cond_f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v8

    .line 356
    .line 357
    if-nez v8, :cond_10

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    move-result v8

    .line 362
    .line 363
    if-eqz v8, :cond_f

    .line 364
    goto :goto_7

    .line 365
    .line 366
    :cond_f
    new-instance v0, Lexp;

    .line 367
    .line 368
    const-string v1, "Invalid attribute for ParseTypeResource property element"

    .line 369
    .line 370
    const/16 v2, 0xca

    .line 371
    .line 372
    .line 373
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 374
    throw v0

    .line 375
    .line 376
    :cond_10
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 377
    goto :goto_6

    .line 378
    :cond_11
    const/4 v7, 0x0

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v3, v5, v7}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->q(Leye;Leyh;Lorg/w3c/dom/Node;Z)V

    .line 382
    .line 383
    iget-boolean v5, v3, Leyh;->i:Z

    .line 384
    .line 385
    if-eqz v5, :cond_0

    .line 386
    .line 387
    .line 388
    invoke-static {v3}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->n(Leyh;)V

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_12
    const-string v0, "Collection"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v0

    .line 397
    .line 398
    if-eqz v0, :cond_13

    .line 399
    .line 400
    new-instance v0, Lexp;

    .line 401
    .line 402
    const-string v1, "ParseTypeCollection property element not allowed"

    .line 403
    .line 404
    const/16 v2, 0xcb

    .line 405
    .line 406
    .line 407
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 408
    throw v0

    .line 409
    .line 410
    :cond_13
    const/16 v2, 0xcb

    .line 411
    .line 412
    new-instance v0, Lexp;

    .line 413
    .line 414
    const-string v1, "ParseTypeOther property element not allowed"

    .line 415
    .line 416
    .line 417
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 418
    throw v0

    .line 419
    .line 420
    :cond_14
    const/16 v2, 0xcb

    .line 421
    .line 422
    new-instance v0, Lexp;

    .line 423
    .line 424
    const-string v1, "ParseTypeLiteral property element not allowed"

    .line 425
    .line 426
    .line 427
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 428
    throw v0

    .line 429
    .line 430
    .line 431
    :cond_15
    :goto_8
    invoke-static {v0, v1, v5, v2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->o(Leye;Leyh;Lorg/w3c/dom/Node;Z)V

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    .line 436
    :cond_16
    invoke-interface {v5}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 437
    move-result v3

    .line 438
    .line 439
    if-eqz v3, :cond_2d

    .line 440
    const/4 v7, 0x0

    .line 441
    .line 442
    .line 443
    :goto_9
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 444
    move-result-object v3

    .line 445
    .line 446
    .line 447
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 448
    move-result v3

    .line 449
    .line 450
    if-ge v7, v3, :cond_2c

    .line 451
    .line 452
    .line 453
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 454
    move-result-object v3

    .line 455
    .line 456
    .line 457
    invoke-interface {v3, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 458
    move-result-object v3

    .line 459
    .line 460
    .line 461
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 462
    move-result v3

    .line 463
    const/4 v6, 0x3

    .line 464
    .line 465
    if-eq v3, v6, :cond_2b

    .line 466
    .line 467
    if-eqz v2, :cond_17

    .line 468
    .line 469
    .line 470
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 471
    move-result-object v3

    .line 472
    .line 473
    const-string v6, "iX:changes"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    move-result v3

    .line 478
    .line 479
    if-nez v3, :cond_0

    .line 480
    .line 481
    .line 482
    :cond_17
    invoke-static {v0, v1, v5, v13, v2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->m(Leye;Leyh;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Leyh;

    .line 483
    move-result-object v3

    .line 484
    const/4 v7, 0x0

    .line 485
    .line 486
    .line 487
    :goto_a
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 488
    move-result-object v6

    .line 489
    .line 490
    .line 491
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 492
    move-result v6

    .line 493
    .line 494
    if-ge v7, v6, :cond_1c

    .line 495
    .line 496
    .line 497
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 498
    move-result-object v6

    .line 499
    .line 500
    .line 501
    invoke-interface {v6, v7}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 502
    move-result-object v6

    .line 503
    .line 504
    .line 505
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 506
    move-result-object v8

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    move-result v8

    .line 511
    .line 512
    if-nez v8, :cond_1b

    .line 513
    .line 514
    .line 515
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 516
    move-result-object v8

    .line 517
    .line 518
    if-nez v8, :cond_18

    .line 519
    .line 520
    .line 521
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 522
    move-result-object v8

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    move-result v8

    .line 527
    .line 528
    if-eqz v8, :cond_18

    .line 529
    goto :goto_b

    .line 530
    .line 531
    .line 532
    :cond_18
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 533
    move-result-object v8

    .line 534
    .line 535
    .line 536
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 537
    move-result-object v9

    .line 538
    .line 539
    .line 540
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 541
    move-result-object v11

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    move-result v11

    .line 546
    .line 547
    if-eqz v11, :cond_19

    .line 548
    .line 549
    .line 550
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 551
    move-result-object v6

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v10, v6}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->r(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    goto :goto_b

    .line 556
    .line 557
    .line 558
    :cond_19
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result v6

    .line 560
    .line 561
    if-eqz v6, :cond_1a

    .line 562
    .line 563
    .line 564
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    move-result v6

    .line 566
    .line 567
    if-eqz v6, :cond_1a

    .line 568
    goto :goto_b

    .line 569
    .line 570
    :cond_1a
    new-instance v0, Lexp;

    .line 571
    .line 572
    const-string v1, "Invalid attribute for resource property element"

    .line 573
    .line 574
    const/16 v2, 0xca

    .line 575
    .line 576
    .line 577
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 578
    throw v0

    .line 579
    .line 580
    :cond_1b
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 581
    goto :goto_a

    .line 582
    :cond_1c
    const/4 v7, 0x0

    .line 583
    const/4 v8, 0x0

    .line 584
    .line 585
    .line 586
    :goto_c
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 587
    move-result-object v6

    .line 588
    .line 589
    .line 590
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 591
    move-result v6

    .line 592
    .line 593
    if-ge v7, v6, :cond_29

    .line 594
    .line 595
    .line 596
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 597
    move-result-object v6

    .line 598
    .line 599
    .line 600
    invoke-interface {v6, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 601
    move-result-object v6

    .line 602
    .line 603
    .line 604
    invoke-static {v6}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->e(Lorg/w3c/dom/Node;)Z

    .line 605
    move-result v9

    .line 606
    .line 607
    if-nez v9, :cond_28

    .line 608
    .line 609
    .line 610
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 611
    move-result v9

    .line 612
    const/4 v10, 0x1

    .line 613
    .line 614
    if-ne v9, v10, :cond_25

    .line 615
    .line 616
    if-nez v8, :cond_26

    .line 617
    .line 618
    .line 619
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 620
    move-result-object v8

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    move-result v8

    .line 625
    .line 626
    .line 627
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 628
    move-result-object v9

    .line 629
    .line 630
    if-eqz v8, :cond_1d

    .line 631
    .line 632
    const-string v10, "Bag"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    move-result v10

    .line 637
    .line 638
    if-eqz v10, :cond_1d

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3}, Leyh;->g()Leyr;

    .line 642
    move-result-object v8

    .line 643
    .line 644
    .line 645
    invoke-virtual {v8}, Leyr;->q()V

    .line 646
    .line 647
    :goto_d
    const/16 v9, 0xcb

    .line 648
    const/4 v10, 0x0

    .line 649
    const/4 v11, 0x1

    .line 650
    goto :goto_f

    .line 651
    .line 652
    :cond_1d
    if-eqz v8, :cond_1e

    .line 653
    .line 654
    const-string v10, "Seq"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    move-result v10

    .line 659
    .line 660
    if-eqz v10, :cond_1e

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Leyh;->g()Leyr;

    .line 664
    move-result-object v8

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8}, Leyr;->q()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8}, Leyr;->t()V

    .line 671
    goto :goto_d

    .line 672
    .line 673
    :cond_1e
    if-eqz v8, :cond_1f

    .line 674
    .line 675
    const-string v10, "Alt"

    .line 676
    .line 677
    .line 678
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    move-result v10

    .line 680
    .line 681
    if-eqz v10, :cond_1f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3}, Leyh;->g()Leyr;

    .line 685
    move-result-object v8

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8}, Leyr;->q()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8}, Leyr;->t()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8}, Leyr;->s()V

    .line 695
    goto :goto_d

    .line 696
    .line 697
    .line 698
    :cond_1f
    invoke-virtual {v3}, Leyh;->g()Leyr;

    .line 699
    move-result-object v10

    .line 700
    const/4 v11, 0x1

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v11}, Leyr;->x(Z)V

    .line 704
    .line 705
    if-nez v8, :cond_21

    .line 706
    .line 707
    const-string v8, "Description"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    move-result v8

    .line 712
    .line 713
    if-nez v8, :cond_21

    .line 714
    .line 715
    .line 716
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 717
    move-result-object v8

    .line 718
    .line 719
    if-eqz v8, :cond_20

    .line 720
    .line 721
    new-instance v10, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v8, ":"

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    move-result-object v8

    .line 740
    .line 741
    const-string v9, "rdf:type"

    .line 742
    .line 743
    .line 744
    invoke-static {v3, v9, v8}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->r(Leyh;Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    goto :goto_e

    .line 746
    .line 747
    :cond_20
    new-instance v0, Lexp;

    .line 748
    .line 749
    const-string v1, "All XML elements must be in a namespace"

    .line 750
    .line 751
    const/16 v9, 0xcb

    .line 752
    .line 753
    .line 754
    invoke-direct {v0, v1, v9}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 755
    throw v0

    .line 756
    .line 757
    :cond_21
    :goto_e
    const/16 v9, 0xcb

    .line 758
    const/4 v10, 0x0

    .line 759
    .line 760
    .line 761
    :goto_f
    invoke-static {v0, v3, v6, v10}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->d(Leye;Leyh;Lorg/w3c/dom/Node;Z)V

    .line 762
    .line 763
    iget-boolean v6, v3, Leyh;->i:Z

    .line 764
    .line 765
    if-eqz v6, :cond_23

    .line 766
    .line 767
    .line 768
    invoke-static {v3}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->n(Leyh;)V

    .line 769
    :cond_22
    :goto_10
    move v8, v11

    .line 770
    .line 771
    const/16 v6, 0xca

    .line 772
    goto :goto_11

    .line 773
    .line 774
    .line 775
    :cond_23
    invoke-virtual {v3}, Leyh;->g()Leyr;

    .line 776
    move-result-object v6

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6}, Leyr;->j()Z

    .line 780
    move-result v6

    .line 781
    .line 782
    if-eqz v6, :cond_22

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3}, Leyh;->g()Leyr;

    .line 786
    move-result-object v6

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6}, Leyr;->j()Z

    .line 790
    move-result v6

    .line 791
    .line 792
    if-eqz v6, :cond_22

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3}, Leyh;->t()Z

    .line 796
    move-result v6

    .line 797
    .line 798
    if-eqz v6, :cond_22

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3}, Leyh;->h()Ljava/util/Iterator;

    .line 802
    move-result-object v6

    .line 803
    .line 804
    .line 805
    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    move-result v8

    .line 807
    .line 808
    if-eqz v8, :cond_22

    .line 809
    .line 810
    .line 811
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    move-result-object v8

    .line 813
    .line 814
    check-cast v8, Leyh;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v8}, Leyh;->g()Leyr;

    .line 818
    move-result-object v8

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8}, Leyr;->c()Z

    .line 822
    move-result v8

    .line 823
    .line 824
    if-eqz v8, :cond_24

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3}, Leyh;->g()Leyr;

    .line 828
    move-result-object v6

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6}, Leyr;->r()V

    .line 832
    .line 833
    .line 834
    invoke-static {v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->s(Leyh;)V

    .line 835
    goto :goto_10

    .line 836
    .line 837
    :cond_25
    if-eqz v8, :cond_27

    .line 838
    .line 839
    :cond_26
    new-instance v0, Lexp;

    .line 840
    .line 841
    const-string v1, "Invalid child of resource property element"

    .line 842
    .line 843
    const/16 v6, 0xca

    .line 844
    .line 845
    .line 846
    invoke-direct {v0, v1, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 847
    throw v0

    .line 848
    .line 849
    :cond_27
    const/16 v6, 0xca

    .line 850
    .line 851
    new-instance v0, Lexp;

    .line 852
    .line 853
    const-string v1, "Children of resource property element must be XML elements"

    .line 854
    .line 855
    .line 856
    invoke-direct {v0, v1, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 857
    throw v0

    .line 858
    .line 859
    :cond_28
    const/16 v6, 0xca

    .line 860
    .line 861
    const/16 v9, 0xcb

    .line 862
    const/4 v10, 0x0

    .line 863
    const/4 v11, 0x1

    .line 864
    .line 865
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 866
    .line 867
    goto/16 :goto_c

    .line 868
    .line 869
    :cond_29
    const/16 v6, 0xca

    .line 870
    const/4 v10, 0x0

    .line 871
    .line 872
    if-eqz v8, :cond_2a

    .line 873
    move v3, v10

    .line 874
    goto :goto_12

    .line 875
    .line 876
    :cond_2a
    new-instance v0, Lexp;

    .line 877
    .line 878
    const-string v1, "Missing child of resource property element"

    .line 879
    .line 880
    .line 881
    invoke-direct {v0, v1, v6}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 882
    throw v0

    .line 883
    :cond_2b
    const/4 v3, 0x0

    .line 884
    .line 885
    const/16 v9, 0xcb

    .line 886
    const/4 v11, 0x1

    .line 887
    .line 888
    add-int/lit8 v7, v7, 0x1

    .line 889
    .line 890
    goto/16 :goto_9

    .line 891
    :cond_2c
    const/4 v3, 0x0

    .line 892
    .line 893
    .line 894
    invoke-static {v0, v1, v5, v2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->p(Leye;Leyh;Lorg/w3c/dom/Node;Z)V

    .line 895
    goto :goto_12

    .line 896
    :cond_2d
    const/4 v3, 0x0

    .line 897
    .line 898
    .line 899
    invoke-static {v0, v1, v5, v2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->o(Leye;Leyh;Lorg/w3c/dom/Node;Z)V

    .line 900
    .line 901
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 902
    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :cond_2e
    new-instance v0, Lexp;

    .line 906
    .line 907
    const-string v1, "Invalid property element name"

    .line 908
    .line 909
    const/16 v2, 0xca

    .line 910
    .line 911
    .line 912
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 913
    throw v0

    .line 914
    .line 915
    :cond_2f
    const/16 v2, 0xca

    .line 916
    .line 917
    new-instance v0, Lexp;

    .line 918
    .line 919
    const-string v1, "Expected property element node not found"

    .line 920
    .line 921
    .line 922
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 923
    throw v0

    .line 924
    :cond_30
    return-void
.end method

.method private static r(Leyh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "xml:lang"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    new-instance v1, Leyh;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lexx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1, p2, v0}, Leyh;-><init>(Ljava/lang/String;Ljava/lang/String;Leyr;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Leyh;->m(Leyh;)V

    .line 22
    return-void
.end method
