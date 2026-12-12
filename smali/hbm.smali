.class public final Lhbm;
.super Lmsh;
.source "PG"

# interfaces
.implements Lhbo;


# static fields
.field public static final a:Ljava/lang/Integer;


# instance fields
.field private final b:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    sput-object v0, Lhbm;->a:Ljava/lang/Integer;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmsb;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lmsh;-><init>(Landroid/content/Context;Lmsb;)V

    .line 4
    .line 5
    iput-object p3, p0, Lhbm;->b:Lhog;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iget-object v1, p0, Lhbm;->d:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v9, Lmsf;

    .line 15
    .line 16
    .line 17
    const v3, 0x7f140692

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    .line 24
    const v3, 0x7f140691

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    const-string v3, "https://www.gstatic.com/aiux/gca/stabilization/Standard_EDUPanel_376x320.gif"

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 38
    move-result-object v6

    .line 39
    .line 40
    .line 41
    const v3, 0x7f140690

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v7

    .line 46
    .line 47
    .line 48
    const v10, 0x7f140689

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v8

    .line 53
    move-object v3, v9

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lmsf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const v3, 0x7f140696

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    iget-object v3, p0, Lhbm;->b:Lhog;

    .line 72
    .line 73
    sget-object v4, Lhlx;->Q:Lhmm;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 77
    move-result v3

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    new-instance v3, Lmsf;

    .line 82
    .line 83
    .line 84
    const v4, 0x7f14068c

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    .line 91
    const v4, 0x7f14068b

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v6

    .line 96
    .line 97
    const-string v4, "https://www.gstatic.com/aiux/gca/stabilization/Locked_EDUPanel_376x320.gif"

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    .line 108
    const v4, 0x7f14068a

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v8

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object v9

    .line 117
    move-object v4, v3

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v4 .. v9}, Lmsf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    const v3, 0x7f140694

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    :cond_0
    iget-object v3, p0, Lhbm;->b:Lhog;

    .line 136
    .line 137
    sget-object v4, Lhlx;->R:Lhmm;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 141
    move-result v3

    .line 142
    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    new-instance v3, Lmsf;

    .line 146
    .line 147
    .line 148
    const v4, 0x7f140688

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    .line 155
    const v4, 0x7f140687

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    .line 161
    const-string v4, "https://www.gstatic.com/aiux/gca/stabilization/Active_EDUPanel_376x320.gif"

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 169
    move-result-object v7

    .line 170
    .line 171
    .line 172
    const v4, 0x7f140686

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    move-result-object v8

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v9

    .line 181
    move-object v4, v3

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v4 .. v9}, Lmsf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    const v3, 0x7f140693

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_1
    invoke-virtual {p0}, Lmsh;->b()Landroid/view/View;

    .line 201
    move-result-object v6

    .line 202
    .line 203
    sget-object v1, Lhbm;->a:Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    new-instance v4, Lhbl;

    .line 209
    .line 210
    .line 211
    invoke-direct {v4}, Lhbl;-><init>()V

    .line 212
    .line 213
    new-instance v5, Ljee;

    .line 214
    const/4 v1, 0x1

    .line 215
    .line 216
    .line 217
    invoke-direct {v5, v0, v1}, Ljee;-><init>(Ljava/lang/Object;I)V

    .line 218
    const/4 v3, 0x1

    .line 219
    move-object v0, p0

    .line 220
    move-object v1, v6

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v0 .. v5}, Lmsh;->c(Landroid/view/View;Ljava/util/List;ILrlz;Lrmh;)Landroidx/viewpager2/widget/ViewPager2;

    .line 224
    const/4 v0, 0x0

    .line 225
    const/4 v1, 0x3

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1, v6, v0}, Lmsh;->d(ILandroid/view/View;Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 229
    return-void
.end method
