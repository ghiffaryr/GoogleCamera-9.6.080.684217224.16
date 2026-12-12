.class final Lrmw;
.super Lrna;
.source "PG"


# instance fields
.field final synthetic a:Lrmx;


# direct methods
.method public constructor <init>(Lrmx;Lpia;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lrmw;->a:Lrmx;

    .line 3
    .line 4
    new-instance v0, Lrpw;

    .line 5
    .line 6
    const-string v1, "OnRequestInstallCallback"

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lrpw;-><init>(Ljava/lang/String;[B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lrna;-><init>(Lrmx;Lpia;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrna;->c(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrmx;->a(Landroid/os/Bundle;)I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrmw;->c:Lpia;

    .line 12
    .line 13
    new-instance v0, Lrnc;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lrmx;->a(Landroid/os/Bundle;)I

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1}, Lrnc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpia;->u(Ljava/lang/Exception;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lrmw;->c:Lpia;

    .line 27
    .line 28
    iget-object p0, p0, Lrmw;->a:Lrmx;

    .line 29
    .line 30
    const-string v1, "version.code"

    .line 31
    const/4 v2, -0x1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 35
    move-result v4

    .line 36
    .line 37
    const-string v1, "update.availability"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 41
    move-result v5

    .line 42
    .line 43
    const-string v1, "install.status"

    .line 44
    const/4 v3, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 48
    move-result v6

    .line 49
    .line 50
    const-string v1, "client.version.staleness"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 54
    move-result v7

    .line 55
    .line 56
    if-ne v7, v2, :cond_1

    .line 57
    const/4 v1, 0x0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v1

    .line 67
    :goto_0
    move-object v7, v1

    .line 68
    .line 69
    const-string v1, "in.app.update.priority"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    const-string v1, "bytes.downloaded"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 78
    .line 79
    const-string v1, "total.bytes.to.download"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 83
    .line 84
    const-string v1, "additional.size.required"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 88
    .line 89
    iget-object p0, p0, Lrmx;->e:Lrpw;

    .line 90
    .line 91
    iget-object p0, p0, Lrpw;->a:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v1, Ljava/io/File;

    .line 94
    .line 95
    check-cast p0, Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/tabs/eP/JMluAA;->CsrUHqZ:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lrpw;->k(Ljava/io/File;)J

    .line 108
    .line 109
    const-string p0, "blocking.intent"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    check-cast v1, Landroid/app/PendingIntent;

    .line 116
    .line 117
    const-string v1, "nonblocking.intent"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 121
    move-result-object v2

    .line 122
    move-object v8, v2

    .line 123
    .line 124
    check-cast v8, Landroid/app/PendingIntent;

    .line 125
    .line 126
    const-string v2, "blocking.destructive.intent"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    check-cast v3, Landroid/app/PendingIntent;

    .line 133
    .line 134
    const-string v3, "nonblocking.destructive.intent"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 138
    move-result-object v9

    .line 139
    .line 140
    check-cast v9, Landroid/app/PendingIntent;

    .line 141
    .line 142
    new-instance v9, Ljava/util/HashMap;

    .line 143
    .line 144
    .line 145
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lqrd;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v10

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v10}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 153
    move-result-object v10

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Lrmx;->d(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 157
    move-result-object v10

    .line 158
    .line 159
    .line 160
    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Lqrd;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lrmx;->d(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lqrd;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 183
    move-result-object v2

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lrmx;->d(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lqrd;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Lrmx;->d(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    .line 205
    invoke-interface {v9, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    new-instance p0, Lrms;

    .line 208
    move-object v3, p0

    .line 209
    .line 210
    .line 211
    invoke-direct/range {v3 .. v8}, Lrms;-><init>(IIILjava/lang/Integer;Landroid/app/PendingIntent;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p0}, Lpia;->v(Ljava/lang/Object;)V

    .line 215
    return-void
.end method
