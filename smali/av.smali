.class public final Lav;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lav;->d:I

    iput-object p1, p0, Lav;->b:Ljava/lang/Object;

    iput-object p2, p0, Lav;->a:Ljava/lang/Object;

    iput-object p3, p0, Lav;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lav;->d:I

    iput-object p1, p0, Lav;->b:Ljava/lang/Object;

    iput-object p2, p0, Lav;->c:Ljava/lang/Object;

    iput-object p3, p0, Lav;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lav;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    if-eq v0, v4, :cond_4

    .line 11
    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    const/4 v2, 0x3

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lav;->c:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v4}, Lnzj;->av(Lbob;Z)V

    .line 21
    .line 22
    iget-object v0, p0, Lav;->b:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v3}, Lbob;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    sget-object p0, Ltye;->a:Ltye;

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lav;->b:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3}, Lbob;->h(Ljava/lang/Object;)V

    .line 45
    .line 46
    iget-object v0, p0, Lav;->c:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lbob;->a()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast p0, Lhkl;

    .line 67
    .line 68
    iget-object p0, p0, Lhkl;->t:Lbob;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 74
    return-object p0

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lav;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v1, p0, Lav;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Leny;

    .line 81
    .line 82
    iget-object v1, v1, Leny;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0}, Landroidx/window/extensions/area/WindowAreaComponent;->removeRearDisplayStatusListener(Landroidx/window/extensions/core/util/function/Consumer;)V

    .line 86
    .line 87
    iget-object v0, p0, Lav;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object p0, p0, Lav;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Leny;

    .line 92
    .line 93
    iget-object p0, p0, Leny;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v0}, Landroidx/window/extensions/area/WindowAreaComponent;->removeRearDisplayPresentationStatusListener(Landroidx/window/extensions/core/util/function/Consumer;)V

    .line 97
    .line 98
    sget-object p0, Ltye;->a:Ltye;

    .line 99
    return-object p0

    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lav;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v1, p0, Lav;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p0, p0, Lav;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lax;

    .line 108
    .line 109
    iget-object p0, p0, Lax;->d:Lcx;

    .line 110
    .line 111
    check-cast v1, Landroid/view/ViewGroup;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Lcx;->f(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 115
    .line 116
    sget-object p0, Ltye;->a:Ltye;

    .line 117
    return-object p0

    .line 118
    .line 119
    :cond_5
    iget-object v0, p0, Lav;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lax;

    .line 122
    .line 123
    iget-object v0, v0, Lax;->a:Ljava/util/List;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    move-result v4

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    goto :goto_0

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v4

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v4

    .line 145
    .line 146
    check-cast v4, Lay;

    .line 147
    .line 148
    iget-object v4, v4, Lar;->a:Lde;

    .line 149
    .line 150
    iget-boolean v4, v4, Lde;->d:Z

    .line 151
    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    new-instance v0, Ldui;

    .line 155
    .line 156
    .line 157
    invoke-direct {v0}, Ldui;-><init>()V

    .line 158
    .line 159
    iget-object v3, p0, Lav;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lax;

    .line 162
    .line 163
    iget-object v4, v3, Lax;->a:Ljava/util/List;

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    check-cast v1, Lay;

    .line 170
    .line 171
    iget-object v1, v1, Lar;->a:Lde;

    .line 172
    .line 173
    iget-object v1, p0, Lav;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object p0, p0, Lav;->b:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v4, Lau;

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, p0, v2}, Lau;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    iget-object p0, v3, Lax;->d:Lcx;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1, v0, v4}, Lcx;->r(Ljava/lang/Object;Ldui;Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ldui;->a()V

    .line 189
    goto :goto_1

    .line 190
    .line 191
    :cond_8
    :goto_0
    iget-object v0, p0, Lav;->b:Ljava/lang/Object;

    .line 192
    move-object v1, v0

    .line 193
    .line 194
    check-cast v1, Lax;

    .line 195
    .line 196
    iget-object v2, v1, Lax;->g:Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    iget-object p0, p0, Lav;->c:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v4, Lat;

    .line 204
    const/4 v5, 0x4

    .line 205
    .line 206
    .line 207
    invoke-direct {v4, v0, p0, v5, v3}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 208
    .line 209
    iget-object p0, v1, Lax;->d:Lcx;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2, v4}, Lcx;->u(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 213
    .line 214
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 215
    return-object p0
.end method
