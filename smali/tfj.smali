.class public final Ltfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# instance fields
.field private final a:Ltef;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltef;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ltfj;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ltfj;->a:Ltef;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltdh;Lthk;)Ltdv;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ltfj;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p2, Lthk;->a:Ljava/lang/Class;

    .line 9
    .line 10
    const-class v3, Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v1, p2, Lthk;->b:Ljava/lang/reflect/Type;

    .line 20
    .line 21
    const-class v3, Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v3}, Ltec;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    aget-object v0, v0, v2

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    const-class v0, Ljava/lang/Object;

    .line 41
    .line 42
    :goto_0
    new-instance v1, Lthk;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v0}, Lthk;-><init>(Ljava/lang/reflect/Type;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ltdh;->a(Lthk;)Ltdv;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iget-object p0, p0, Ltfj;->a:Ltef;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Ltef;->a(Lthk;)Lter;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    new-instance v1, Ltfb;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p1, p0}, Ltfb;-><init>(Ltdv;Lter;)V

    .line 61
    :goto_1
    return-object v1

    .line 62
    .line 63
    :cond_2
    iget-object v0, p2, Lthk;->a:Ljava/lang/Class;

    .line 64
    .line 65
    const-class v3, Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    goto :goto_5

    .line 73
    .line 74
    :cond_3
    iget-object v1, p2, Lthk;->b:Ljava/lang/reflect/Type;

    .line 75
    .line 76
    const-class v3, Ljava/util/Properties;

    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v5, 0x1

    .line 79
    .line 80
    if-ne v1, v3, :cond_4

    .line 81
    .line 82
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 83
    .line 84
    const-class v1, Ljava/lang/String;

    .line 85
    .line 86
    aput-object v1, v0, v2

    .line 87
    .line 88
    const-class v1, Ljava/lang/String;

    .line 89
    .line 90
    aput-object v1, v0, v5

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_4
    const-class v3, Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, v3}, Ltec;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_5
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 111
    .line 112
    const-class v1, Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    const-class v1, Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v1, v0, v5

    .line 119
    .line 120
    :goto_2
    aget-object v1, v0, v2

    .line 121
    .line 122
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 123
    .line 124
    if-eq v1, v3, :cond_7

    .line 125
    .line 126
    const-class v3, Ljava/lang/Boolean;

    .line 127
    .line 128
    if-ne v1, v3, :cond_6

    .line 129
    goto :goto_3

    .line 130
    .line 131
    :cond_6
    new-instance v3, Lthk;

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v1}, Lthk;-><init>(Ljava/lang/reflect/Type;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ltdh;->a(Lthk;)Ltdv;

    .line 138
    move-result-object v1

    .line 139
    goto :goto_4

    .line 140
    .line 141
    :cond_7
    :goto_3
    sget-object v1, Ltha;->f:Ltdv;

    .line 142
    .line 143
    :goto_4
    aget-object v3, v0, v5

    .line 144
    .line 145
    new-instance v4, Lthk;

    .line 146
    .line 147
    .line 148
    invoke-direct {v4, v3}, Lthk;-><init>(Ljava/lang/reflect/Type;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ltdh;->a(Lthk;)Ltdv;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    iget-object p0, p0, Ltfj;->a:Ltef;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2}, Ltef;->a(Lthk;)Lter;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    new-instance p2, Ltfi;

    .line 161
    .line 162
    aget-object v2, v0, v2

    .line 163
    .line 164
    aget-object v0, v0, v5

    .line 165
    .line 166
    .line 167
    invoke-direct {p2, v1, p1, p0}, Ltfi;-><init>(Ltdv;Ltdv;Lter;)V

    .line 168
    move-object v1, p2

    .line 169
    :goto_5
    return-object v1
.end method
