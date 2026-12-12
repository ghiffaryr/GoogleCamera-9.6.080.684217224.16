.class public abstract Ltud;
.super Landroid/app/Service;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Ltug;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    check-cast v0, Ltug;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltug;->d()Ltuc;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    check-cast v1, Ltuf;

    .line 20
    .line 21
    iget-object v0, v1, Ltuf;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Ltxk;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    :goto_0
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v4, v1, Ltuf;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 73
    move-result-object v3

    .line 74
    goto :goto_0

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    const-string v1, "No injector factory bound for Class<%s>"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    const-string v1, "No injector factory bound for Class<%1$s>. Injector factories were bound for supertypes of %1$s: %2$s. Did you mean to bind an injector factory for the subtype?"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v0

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    check-cast v0, Lfdo;

    .line 128
    :try_start_0
    move-object v1, p0

    .line 129
    .line 130
    check-cast v1, Lpyi;

    .line 131
    .line 132
    new-instance v2, Ltuf;

    .line 133
    .line 134
    iget-object v3, v0, Lfdo;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Ljio;

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v3}, Ltuf;-><init>(Ljio;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lfdo;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    iget-object v2, v2, Ltuf;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljio;

    .line 147
    .line 148
    iget-object v2, v2, Ljio;->bg:Ltup;

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    check-cast v2, Lpxb;

    .line 155
    .line 156
    iput-object v2, v1, Lpyi;->a:Lpxb;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 160
    return-void

    .line 161
    :catch_0
    move-exception v1

    .line 162
    .line 163
    new-instance v2, Ltue;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lfdo;->getClass()Ljava/lang/Class;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    .line 182
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    const-string v0, "%s does not implement AndroidInjector.Factory<%s>"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    move-result-object p0

    .line 190
    .line 191
    .line 192
    invoke-direct {v2, p0, v1}, Ltue;-><init>(Ljava/lang/String;Ljava/lang/ClassCastException;)V

    .line 193
    throw v2

    .line 194
    .line 195
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    const-class v1, Ltug;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    .line 212
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    const-string v1, "%s does not implement %s"

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 223
    throw p0
.end method
