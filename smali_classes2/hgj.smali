.class public Lhgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhgq;
.implements Lhgn;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lrsp;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lioe;

.field private final f:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hgj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhgj;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lioe;Lioe;Lrsp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhgj;->e:Lioe;

    .line 6
    .line 7
    iput-object p2, p0, Lhgj;->f:Lioe;

    .line 8
    .line 9
    iput-object p3, p0, Lhgj;->b:Lrsp;

    .line 10
    .line 11
    iput-object p4, p0, Lhgj;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lhgj;->d:Ljava/lang/String;

    .line 14
    return-void
.end method

.method private static c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Lrrc;->H(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    const-string v1, "mimetype"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    const-string p1, "data1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string p2, "data2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    return-void
.end method

.method private static d(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrrc;->H(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string v1, "Must have valid field name"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lrrc;->H(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lhgj;->b:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string v1, "name"

    .line 9
    .line 10
    const-string v2, "vnd.android.cursor.dir/contact"

    .line 11
    .line 12
    const-string v3, "android.intent.action.INSERT"

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lhgj;->b:Lrsp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lhgv;

    .line 23
    .line 24
    iget-object v0, v0, Lhgv;->b:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    iget-object v2, p0, Lhgj;->b:Lrsp;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    check-cast v2, Lhgv;

    .line 52
    .line 53
    iget-object v4, v2, Lhgv;->c:Ltkt;

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x2

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    const-string v7, "vnd.android.cursor.item/email_v2"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v7, v6, v5}, Lhgj;->c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_0
    iget-object v4, v2, Lhgv;->d:Ltkt;

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v5

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    const-string v7, "vnd.android.cursor.item/phone_v2"

    .line 97
    const/4 v8, 0x3

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v7, v8, v5}, Lhgj;->c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_1
    iget-object v4, v2, Lhgv;->f:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 107
    move-result v4

    .line 108
    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    iget-object v4, v2, Lhgv;->f:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->BhTdkTztnOVac:Ljava/lang/String;

    .line 114
    const/4 v7, 0x5

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v5, v7, v4}, Lhgj;->c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    :cond_2
    iget-object v4, v2, Lhgv;->e:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 123
    move-result v4

    .line 124
    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    iget-object v4, v2, Lhgv;->e:Ljava/lang/String;

    .line 128
    .line 129
    const-string v5, "vnd.android.cursor.item/postal-address_v2"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v5, v6, v4}, Lhgj;->c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    :cond_3
    iget-object v4, v2, Lhgv;->h:Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 138
    move-result v4

    .line 139
    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    iget-object v2, v2, Lhgv;->h:Ljava/lang/String;

    .line 143
    .line 144
    const-string v4, "vnd.android.cursor.item/organization"

    .line 145
    const/4 v5, 0x1

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4, v5, v2}, Lhgj;->c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    move-result v2

    .line 153
    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    const-string v2, "data"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 160
    .line 161
    :cond_5
    iget-object v2, p0, Lhgj;->b:Lrsp;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    check-cast v2, Lhgv;

    .line 168
    .line 169
    iget-object v2, v2, Lhgv;->b:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Lhgj;->d(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    iget-object p0, p0, Lhgj;->b:Lrsp;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Lhgv;

    .line 181
    .line 182
    iget-object p0, p0, Lhgv;->g:Ljava/lang/String;

    .line 183
    .line 184
    const-string v1, "notes"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, p0}, Lhgj;->d(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    return-object v0

    .line 189
    .line 190
    :cond_6
    sget-object v0, Lhgj;->a:Lscy;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    const/16 v4, 0x3d6

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    check-cast v0, Lscw;

    .line 203
    .line 204
    const-string v4, "No contact object present in ResultInfo. Defaulting to sending limited information with Intent. This should not happen"

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 208
    .line 209
    new-instance v0, Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    iget-object p0, p0, Lhgj;->c:Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhgj;->c:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lhgj;->a()Landroid/content/Intent;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v2, p0, Lhgj;->d:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v2, p0, Lhgj;->f:Lioe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lioe;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    iget-object p0, p0, Lhgj;->e:Lioe;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lioe;->q(Landroid/content/Intent;)V

    .line 27
    return-void
.end method
