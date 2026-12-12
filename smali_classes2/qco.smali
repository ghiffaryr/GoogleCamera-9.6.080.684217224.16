.class public final synthetic Lqco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrbi;


# instance fields
.field public final synthetic a:Lqbl;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lqbl;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqco;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqco;->a:Lqbl;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqon;Ltlo;)Ltlo;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lqco;->b:I

    .line 3
    .line 4
    const/16 v1, 0x43c

    .line 5
    const/4 v2, 0x7

    .line 6
    .line 7
    const/16 v3, 0x43b

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p2, Lpwr;

    .line 12
    .line 13
    sget-object p2, Lpwr;->a:Lpwr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lqon;->c()Lrye;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lrye;->s()Lryv;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object p0, p0, Lqco;->a:Lqbl;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    :try_start_1
    sget-object v5, Lpwk;->a:Lpwk;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    check-cast v5, Ltlv;

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lpun;->ag(Ljava/lang/String;Ltlv;)Ltlo;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    check-cast v4, Lpwk;
    :try_end_1
    .catch Ltkw; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0, v4}, Ltjz;->x(Ljava/lang/String;Lpwk;)V

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    .line 79
    const-string v4, "SharedPreferences file groups metadata had unexpected format: %s"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v0}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v1}, Lqbl;->j(I)V

    .line 86
    goto :goto_0

    .line 87
    :catch_1
    move-exception v0

    .line 88
    .line 89
    const-string v4, "SharedPreferences file groups metadata key wasn\'t a string: %s"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v0}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v3}, Lqbl;->j(I)V

    .line 96
    goto :goto_0

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    check-cast p0, Lpwr;

    .line 103
    return-object p0

    .line 104
    .line 105
    :cond_1
    check-cast p2, Lpxa;

    .line 106
    .line 107
    sget-object p2, Lpxa;->a:Lpxa;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lqon;->c()Lrye;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lrye;->s()Lryv;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    iget-object p0, p0, Lqco;->a:Lqbl;

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    check-cast v0, Ljava/util/Map$Entry;

    .line 138
    .line 139
    .line 140
    :try_start_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_3

    .line 147
    .line 148
    :try_start_3
    sget-object v5, Lpwy;->a:Lpwy;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    check-cast v5, Ltlv;

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v5}, Lpun;->ag(Ljava/lang/String;Ltlv;)Ltlo;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    check-cast v4, Lpwy;
    :try_end_3
    .catch Ltkw; {:try_start_3 .. :try_end_3} :catch_2

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0, v4}, Ltjz;->z(Ljava/lang/String;Lpwy;)V

    .line 170
    goto :goto_1

    .line 171
    :catch_2
    move-exception v0

    .line 172
    .line 173
    const-string v4, "SharedPreferences shared files metadata had unexpected format: %s"

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v0}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, v1}, Lqbl;->j(I)V

    .line 180
    goto :goto_1

    .line 181
    :catch_3
    move-exception v0

    .line 182
    .line 183
    const-string v4, "SharedPreferences shared files metadata key wasn\'t a string: %s"

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v0}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p0, v3}, Lqbl;->j(I)V

    .line 190
    goto :goto_1

    .line 191
    .line 192
    .line 193
    :cond_2
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    check-cast p0, Lpxa;

    .line 197
    return-object p0
.end method
