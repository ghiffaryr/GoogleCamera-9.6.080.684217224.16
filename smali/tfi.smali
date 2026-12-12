.class final Ltfi;
.super Ltdv;
.source "PG"


# instance fields
.field private final a:Ltdv;

.field private final b:Ltdv;

.field private final c:Lter;


# direct methods
.method public constructor <init>(Ltdv;Ltdv;Lter;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ltfx;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ltfx;-><init>(Ltdv;)V

    .line 9
    .line 10
    iput-object v0, p0, Ltfi;->a:Ltdv;

    .line 11
    .line 12
    new-instance p1, Ltfx;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ltfx;-><init>(Ltdv;)V

    .line 16
    .line 17
    iput-object p1, p0, Ltfi;->b:Ltdv;

    .line 18
    .line 19
    iput-object p3, p0, Ltfi;->c:Lter;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lthl;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lthl;->t()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lthl;->p()V

    .line 12
    const/4 p0, 0x0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Ltfi;->c:Lter;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Lter;->a()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Ljava/util/Map;

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    const-string v4, "duplicate key: "

    .line 26
    .line 27
    if-ne v0, v3, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lthl;->l()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Lthl;->r()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lthl;->l()V

    .line 40
    .line 41
    iget-object v0, p0, Ltfi;->a:Ltdv;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v1, p0, Ltfi;->b:Ltdv;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lthl;->n()V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    new-instance p0, Ltds;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Ltds;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1}, Lthl;->n()V

    .line 83
    goto :goto_3

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, Lthl;->m()V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p1}, Lthl;->r()Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    sget-object v0, Lshc;->a:Lshc;

    .line 95
    .line 96
    iget v0, p1, Lthl;->c:I

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lthl;->b()I

    .line 102
    move-result v0

    .line 103
    .line 104
    :cond_4
    const/16 v3, 0xd

    .line 105
    .line 106
    if-ne v0, v3, :cond_5

    .line 107
    move v0, v1

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_5
    const/16 v3, 0xc

    .line 111
    .line 112
    if-ne v0, v3, :cond_6

    .line 113
    .line 114
    const/16 v0, 0x8

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_6
    const/16 v3, 0xe

    .line 118
    .line 119
    if-ne v0, v3, :cond_8

    .line 120
    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    :goto_2
    iput v0, p1, Lthl;->c:I

    .line 124
    .line 125
    iget-object v0, p0, Ltfi;->a:Ltdv;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    iget-object v3, p0, Ltfi;->b:Ltdv;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    if-nez v3, :cond_7

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_7
    new-instance p0, Ltds;

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Ltds;-><init>(Ljava/lang/String;)V

    .line 160
    throw p0

    .line 161
    .line 162
    :cond_8
    const-string p0, "a name"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 166
    move-result-object p0

    .line 167
    throw p0

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-virtual {p1}, Lthl;->o()V

    .line 171
    :goto_3
    move-object p0, v2

    .line 172
    :goto_4
    return-object p0
.end method
