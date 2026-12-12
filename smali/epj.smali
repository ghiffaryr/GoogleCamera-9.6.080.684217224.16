.class public final Lepj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static final b:Ljava/lang/String; = "epj"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Leoy;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Leoy;

    .line 8
    .line 9
    sget-object p1, Ltyu;->a:Ltyu;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Leoy;-><init>(Ljava/util/List;)V

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 22
    move-result p1

    .line 23
    .line 24
    :try_start_0
    iput p1, v0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :catch_0
    :try_start_1
    const-class v1, Landroidx/window/sidecar/SidecarDeviceState;

    .line 28
    .line 29
    const-string v2, "setPosture"

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    :catch_1
    :goto_0
    invoke-static {p0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    sget-object v2, Lepj;->b:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    new-instance v2, Leok;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v1}, Leok;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    const-string v3, "Type must be either TYPE_FOLD or TYPE_HINGE"

    .line 91
    .line 92
    sget-object v4, Lua;->m:Lua;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v4}, Leoj;->a(Ljava/lang/String;Lubi;)Leoj;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    const-string v3, "Feature bounds must not be 0"

    .line 99
    .line 100
    sget-object v4, Lua;->n:Lua;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Leoj;->a(Ljava/lang/String;Lubi;)Leoj;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    const-string v3, "TYPE_FOLD must have 0 area"

    .line 107
    .line 108
    sget-object v4, Lua;->o:Lua;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3, v4}, Leoj;->a(Ljava/lang/String;Lubi;)Leoj;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    const-string v3, "Feature be pinned to either left or top"

    .line 115
    .line 116
    sget-object v4, Lua;->p:Lua;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3, v4}, Leoj;->a(Ljava/lang/String;Lubi;)Leoj;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Leoj;->b()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    const/4 v3, 0x0

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    goto :goto_4

    .line 129
    .line 130
    :cond_2
    check-cast v2, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 134
    move-result v2

    .line 135
    const/4 v4, 0x1

    .line 136
    const/4 v5, 0x2

    .line 137
    .line 138
    if-eq v2, v4, :cond_4

    .line 139
    .line 140
    if-eq v2, v5, :cond_3

    .line 141
    goto :goto_4

    .line 142
    .line 143
    :cond_3
    sget-object v2, Leor;->b:Leor;

    .line 144
    goto :goto_2

    .line 145
    .line 146
    :cond_4
    sget-object v2, Leor;->a:Leor;

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-static {v0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 150
    move-result v4

    .line 151
    .line 152
    if-eq v4, v5, :cond_6

    .line 153
    const/4 v5, 0x3

    .line 154
    .line 155
    if-eq v4, v5, :cond_5

    .line 156
    goto :goto_4

    .line 157
    .line 158
    :cond_5
    sget-object v3, Leoq;->a:Leoq;

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :cond_6
    sget-object v3, Leoq;->b:Leoq;

    .line 162
    .line 163
    :goto_3
    new-instance v4, Leos;

    .line 164
    .line 165
    new-instance v5, Leoe;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-direct {v5, v1}, Leoe;-><init>(Landroid/graphics/Rect;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v4, v5, v2, v3}, Leos;-><init>(Leoe;Leor;Leoq;)V

    .line 179
    move-object v3, v4

    .line 180
    .line 181
    :goto_4
    if-eqz v3, :cond_1

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 185
    goto :goto_1

    .line 186
    .line 187
    :cond_7
    new-instance p0, Leoy;

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, p1}, Leoy;-><init>(Ljava/util/List;)V

    .line 191
    return-object p0
.end method
