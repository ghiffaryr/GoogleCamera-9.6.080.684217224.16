.class public final Lcym;
.super Ldvd;
.source "PG"


# static fields
.field public static final a:Lxa;


# instance fields
.field public final A:Lxc;

.field public B:Lxe;

.field public C:Lwz;

.field public D:Lwz;

.field public E:Lxc;

.field private G:Lubi;

.field private H:J

.field private I:Lcyb;

.field private final J:Lww;

.field private final K:Luiq;

.field private L:Lxc;

.field private final M:Ldnl;

.field private final N:[Ljava/util/Comparator;

.field private final O:Lubi;

.field public final b:Lcxv;

.field public c:I

.field public final d:Landroid/view/accessibility/AccessibilityManager;

.field public final e:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field public final f:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public g:Ljava/util/List;

.field public final h:Landroid/os/Handler;

.field public i:I

.field public j:I

.field public k:Ldxb;

.field public l:Ldxb;

.field public m:Z

.field public n:Lyp;

.field public o:Lyp;

.field public p:I

.field public q:Ljava/lang/Integer;

.field public r:Z

.field public s:Lcyc;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Ldci;

.field public w:Z

.field public final x:Ljava/lang/Runnable;

.field public final y:Ljava/util/List;

.field public final z:Lxc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    new-instance v2, Lxa;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v0}, Lxa;-><init>(I)V

    .line 13
    .line 14
    iget v3, v2, Lxa;->b:I

    .line 15
    .line 16
    if-gez v3, :cond_0

    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, La;->aX(Ljava/lang/String;)V

    .line 22
    .line 23
    :cond_0
    iget v4, v2, Lxa;->b:I

    .line 24
    add-int/2addr v4, v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Lxa;->c(I)V

    .line 28
    .line 29
    iget-object v4, v2, Lxa;->a:[I

    .line 30
    .line 31
    iget v5, v2, Lxa;->b:I

    .line 32
    .line 33
    if-eq v3, v5, :cond_1

    .line 34
    .line 35
    add-int/lit8 v6, v3, 0x20

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v4, v6, v3, v5}, Lrkk;->bg([I[IIII)V

    .line 39
    :cond_1
    const/4 v5, 0x0

    .line 40
    .line 41
    const/16 v6, 0xc

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v3, v5, v6}, Lrkk;->bj([I[IIII)V

    .line 45
    .line 46
    iget v1, v2, Lxa;->b:I

    .line 47
    add-int/2addr v1, v0

    .line 48
    .line 49
    iput v1, v2, Lxa;->b:I

    .line 50
    .line 51
    sput-object v2, Lcym;->a:Lxa;

    .line 52
    return-void

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_0
    .array-data 4
        0x7f0b0015
        0x7f0b0016
        0x7f0b0021
        0x7f0b002c
        0x7f0b002f
        0x7f0b0030
        0x7f0b0031
        0x7f0b0032
        0x7f0b0033
        0x7f0b0034
        0x7f0b0017
        0x7f0b0018
        0x7f0b0019
        0x7f0b001a
        0x7f0b001b
        0x7f0b001c
        0x7f0b001d
        0x7f0b001e
        0x7f0b001f
        0x7f0b0020
        0x7f0b0022
        0x7f0b0023
        0x7f0b0024
        0x7f0b0025
        0x7f0b0026
        0x7f0b0027
        0x7f0b0028
        0x7f0b0029
        0x7f0b002a
        0x7f0b002b
        0x7f0b002d
        0x7f0b002e
    .end array-data
.end method

.method public constructor <init>(Lcxv;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldvd;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcym;->b:Lcxv;

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lcym;->c:I

    .line 10
    .line 11
    new-instance v1, Lcyf;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcyf;-><init>(Lcym;)V

    .line 15
    .line 16
    iput-object v1, p0, Lcym;->G:Lubi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcxv;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-string v2, "accessibility"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 32
    .line 33
    iput-object v1, p0, Lcym;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    const-wide/16 v2, 0x64

    .line 36
    .line 37
    iput-wide v2, p0, Lcym;->H:J

    .line 38
    .line 39
    new-instance v2, Lcxx;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcxx;-><init>(Lcym;)V

    .line 43
    .line 44
    iput-object v2, p0, Lcym;->e:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 45
    .line 46
    new-instance v2, Lcxy;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcxy;-><init>(Lcym;)V

    .line 50
    .line 51
    iput-object v2, p0, Lcym;->f:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 52
    const/4 v2, -0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    iput-object v1, p0, Lcym;->g:Ljava/util/List;

    .line 59
    .line 60
    new-instance v1, Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    iput-object v1, p0, Lcym;->h:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, Lcyb;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcyb;-><init>(Lcym;)V

    .line 75
    .line 76
    iput-object v1, p0, Lcym;->I:Lcyb;

    .line 77
    .line 78
    iput v0, p0, Lcym;->i:I

    .line 79
    .line 80
    iput v0, p0, Lcym;->j:I

    .line 81
    .line 82
    new-instance v0, Lxc;

    .line 83
    const/4 v1, 0x0

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lxc;-><init>([B)V

    .line 87
    .line 88
    iput-object v0, p0, Lcym;->z:Lxc;

    .line 89
    .line 90
    new-instance v0, Lxc;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Lxc;-><init>([B)V

    .line 94
    .line 95
    iput-object v0, p0, Lcym;->A:Lxc;

    .line 96
    .line 97
    new-instance v0, Lyp;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Lyp;-><init>([B)V

    .line 101
    .line 102
    iput-object v0, p0, Lcym;->n:Lyp;

    .line 103
    .line 104
    new-instance v0, Lyp;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Lyp;-><init>([B)V

    .line 108
    .line 109
    iput-object v0, p0, Lcym;->o:Lyp;

    .line 110
    .line 111
    iput v2, p0, Lcym;->p:I

    .line 112
    .line 113
    new-instance v0, Lww;

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1}, Lww;-><init>([B)V

    .line 117
    .line 118
    iput-object v0, p0, Lcym;->J:Lww;

    .line 119
    const/4 v0, 0x6

    .line 120
    const/4 v2, 0x1

    .line 121
    const/4 v3, 0x0

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3, v1, v0}, Luft;->o(IILubi;I)Luiq;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    iput-object v0, p0, Lcym;->K:Luiq;

    .line 128
    .line 129
    iput-boolean v2, p0, Lcym;->r:Z

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lxd;->a()Lxc;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    iput-object v0, p0, Lcym;->L:Lxc;

    .line 136
    .line 137
    new-instance v0, Lxe;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v1}, Lxe;-><init>([B)V

    .line 141
    .line 142
    iput-object v0, p0, Lcym;->B:Lxe;

    .line 143
    .line 144
    new-instance v0, Lwz;

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Lwz;-><init>([B)V

    .line 148
    .line 149
    iput-object v0, p0, Lcym;->C:Lwz;

    .line 150
    .line 151
    new-instance v0, Lwz;

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1}, Lwz;-><init>([B)V

    .line 155
    .line 156
    iput-object v0, p0, Lcym;->D:Lwz;

    .line 157
    .line 158
    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 159
    .line 160
    iput-object v0, p0, Lcym;->t:Ljava/lang/String;

    .line 161
    .line 162
    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 163
    .line 164
    iput-object v0, p0, Lcym;->u:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v0, Ldnl;

    .line 167
    .line 168
    .line 169
    invoke-direct {v0}, Ldnl;-><init>()V

    .line 170
    .line 171
    iput-object v0, p0, Lcym;->M:Ldnl;

    .line 172
    .line 173
    new-instance v0, Lxc;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v1}, Lxc;-><init>([B)V

    .line 177
    .line 178
    iput-object v0, p0, Lcym;->E:Lxc;

    .line 179
    .line 180
    new-instance v0, Ldci;

    .line 181
    .line 182
    iget-object v1, p1, Lcxv;->j:Ldgd;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ldgd;->a()Ldgb;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lxd;->a()Lxc;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1, v2}, Ldci;-><init>(Ldgb;Lxc;)V

    .line 194
    .line 195
    iput-object v0, p0, Lcym;->v:Ldci;

    .line 196
    .line 197
    new-instance v0, Lcya;

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, p0}, Lcya;-><init>(Lcym;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcxv;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 204
    const/4 p1, 0x2

    .line 205
    .line 206
    new-array v0, p1, [Ljava/util/Comparator;

    .line 207
    .line 208
    :goto_0
    if-ge v3, p1, :cond_1

    .line 209
    .line 210
    if-nez v3, :cond_0

    .line 211
    .line 212
    sget-object v1, Ldcg;->a:Ldcg;

    .line 213
    goto :goto_1

    .line 214
    .line 215
    :cond_0
    sget-object v1, Ldbx;->a:Ldbx;

    .line 216
    .line 217
    :goto_1
    sget-object v2, Lcth;->c:Ljava/util/Comparator;

    .line 218
    .line 219
    new-instance v4, Lcyk;

    .line 220
    .line 221
    .line 222
    invoke-direct {v4, v1, v2}, Lcyk;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 223
    .line 224
    new-instance v1, Lcyl;

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v4}, Lcyl;-><init>(Ljava/util/Comparator;)V

    .line 228
    .line 229
    aput-object v1, v0, v3

    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    goto :goto_0

    .line 233
    .line 234
    :cond_1
    iput-object v0, p0, Lcym;->N:[Ljava/util/Comparator;

    .line 235
    .line 236
    new-instance p1, Lcxz;

    .line 237
    .line 238
    .line 239
    invoke-direct {p1, p0}, Lcxz;-><init>(Lcym;)V

    .line 240
    .line 241
    iput-object p1, p0, Lcym;->x:Ljava/lang/Runnable;

    .line 242
    .line 243
    new-instance p1, Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    iput-object p1, p0, Lcym;->y:Ljava/util/List;

    .line 249
    .line 250
    new-instance p1, Lcyh;

    .line 251
    .line 252
    .line 253
    invoke-direct {p1, p0}, Lcyh;-><init>(Lcym;)V

    .line 254
    .line 255
    iput-object p1, p0, Lcym;->O:Lubi;

    .line 256
    return-void
.end method

.method public static final G(Ldfp;F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldfp;->a:Luax;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Luax;->a()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result v1

    .line 19
    .line 20
    cmpl-float v1, v1, v0

    .line 21
    .line 22
    if-gtz v1, :cond_3

    .line 23
    .line 24
    :cond_0
    cmpl-float p1, p1, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Ldfp;->a:Luax;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 39
    move-result p1

    .line 40
    .line 41
    iget-object p0, p0, Ldfp;->b:Luax;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    move-result p0

    .line 52
    .line 53
    cmpg-float p0, p1, p0

    .line 54
    .line 55
    if-gez p0, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return v0

    .line 58
    :cond_2
    move v2, v0

    .line 59
    :cond_3
    :goto_0
    return v2
.end method

.method public static final H(Ldfp;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldfp;->a:Luax;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ldfp;->a:Luax;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    move-result v0

    .line 32
    .line 33
    iget-object p0, p0, Ldfp;->b:Luax;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result p0

    .line 44
    .line 45
    cmpg-float p0, v0, p0

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    if-ltz p0, :cond_1

    .line 49
    move p0, v0

    .line 50
    :goto_0
    return p0

    .line 51
    :cond_1
    return v0
.end method

.method public static final I(Ldfp;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldfp;->a:Luax;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Ldfp;->b:Luax;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Luax;->a()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result v1

    .line 25
    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Ldfp;->a:Luax;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    cmpl-float p0, p0, v0

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    if-gtz p0, :cond_1

    .line 49
    move p0, v0

    .line 50
    :goto_0
    return p0

    .line 51
    :cond_1
    return v0
.end method

.method public static final K(Ldgb;)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ldgn;->a:Ldgv;

    .line 3
    .line 4
    iget-object v0, p0, Ldgb;->c:Ldfr;

    .line 5
    .line 6
    sget-object v1, Ldgn;->B:Ldgv;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ldha;

    .line 13
    .line 14
    iget-object v1, p0, Ldgb;->c:Ldfr;

    .line 15
    .line 16
    sget-object v2, Ldgn;->s:Ldgv;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ldfo;

    .line 23
    .line 24
    iget-object p0, p0, Ldgb;->c:Ldfr;

    .line 25
    .line 26
    sget-object v2, Ldgn;->A:Ldgv;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    const/4 v2, 0x1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    iget p0, v1, Ldfo;->a:I

    .line 49
    const/4 v1, 0x4

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1}, La;->p(II)Z

    .line 53
    move-result p0

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v2, v0

    .line 58
    :goto_1
    return v2
.end method

.method static synthetic L(Lcym;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    .line 2
    and-int/lit8 p4, p4, 0x4

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    move-object p3, v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcym;->N(IILjava/lang/Integer;Ljava/util/List;)V

    .line 10
    return-void
.end method

.method public static final M(Ldfr;)Ldhe;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldgn;->a:Ldgv;

    .line 3
    .line 4
    sget-object v0, Ldgn;->y:Ldgv;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Ldhe;

    .line 11
    return-object p0
.end method

.method public static final O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    const v1, 0x186a0

    .line 17
    .line 18
    if-le v0, v1, :cond_2

    .line 19
    .line 20
    .line 21
    const v0, 0x1869f

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    move-result v2

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    move v1, v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final P(Ldgb;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    goto :goto_1

    .line 5
    .line 6
    :cond_0
    sget-object v1, Ldgn;->a:Ldgv;

    .line 7
    .line 8
    iget-object v1, p0, Ldgb;->c:Ldfr;

    .line 9
    .line 10
    sget-object v2, Ldgn;->a:Ldgv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ldfr;->d(Ldgv;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Ldgb;->c:Ldfr;

    .line 19
    .line 20
    sget-object v2, Ldgn;->y:Ldgv;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ldfr;->d(Ldgv;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ldgb;->c:Ldfr;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcym;->M(Ldfr;)Ldhe;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Ldgb;->c:Ldfr;

    .line 38
    .line 39
    sget-object v1, Ldgn;->v:Ldgv;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Ldhe;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    :goto_0
    iget-object p0, p0, Ldhe;->b:Ljava/lang/String;

    .line 58
    return-object p0

    .line 59
    :cond_2
    :goto_1
    return-object v0

    .line 60
    .line 61
    :cond_3
    iget-object p0, p0, Ldgb;->c:Ldfr;

    .line 62
    .line 63
    sget-object v1, Ldgn;->a:Ldgv;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ldfr;->a(Ldgv;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Ljava/util/List;

    .line 70
    .line 71
    const-string v1, ","

    .line 72
    .line 73
    const/16 v2, 0x3e

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1, v0, v2}, Ldqb;->b(Ljava/util/List;Ljava/lang/CharSequence;Lubi;I)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private final S(ZLjava/util/List;)Ljava/util/List;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lxc;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lxc;-><init>([B)V

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x0

    .line 19
    .line 20
    :goto_0
    if-ge v5, v3, :cond_0

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    .line 25
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v7

    .line 27
    .line 28
    check-cast v7, Ldgb;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v7, v2, v1}, Lcym;->T(Ldgb;Ljava/util/ArrayList;Lxc;)V

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v5

    .line 41
    .line 42
    div-int/lit8 v5, v5, 0x2

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lrkk;->ad(Ljava/util/List;)I

    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x1

    .line 51
    .line 52
    if-ltz v5, :cond_4

    .line 53
    const/4 v7, 0x0

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v8

    .line 58
    .line 59
    check-cast v8, Ldgb;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ldgb;->c()Lcdj;

    .line 65
    move-result-object v9

    .line 66
    .line 67
    iget v9, v9, Lcdj;->c:F

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ldgb;->c()Lcdj;

    .line 71
    move-result-object v10

    .line 72
    .line 73
    iget v10, v10, Lcdj;->e:F

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lrkk;->ad(Ljava/util/List;)I

    .line 77
    move-result v11

    .line 78
    .line 79
    if-ltz v11, :cond_3

    .line 80
    const/4 v12, 0x0

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v13

    .line 85
    .line 86
    check-cast v13, Ltxt;

    .line 87
    .line 88
    iget-object v13, v13, Ltxt;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, Lcdj;

    .line 91
    .line 92
    iget v14, v13, Lcdj;->c:F

    .line 93
    .line 94
    iget v15, v13, Lcdj;->e:F

    .line 95
    .line 96
    cmpl-float v16, v9, v10

    .line 97
    .line 98
    if-gez v16, :cond_1

    .line 99
    .line 100
    cmpl-float v15, v14, v15

    .line 101
    .line 102
    if-gez v15, :cond_1

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    .line 106
    move-result v14

    .line 107
    .line 108
    iget v15, v13, Lcdj;->e:F

    .line 109
    .line 110
    .line 111
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 112
    move-result v15

    .line 113
    .line 114
    cmpg-float v14, v14, v15

    .line 115
    .line 116
    if-gez v14, :cond_1

    .line 117
    .line 118
    iget v11, v13, Lcdj;->b:F

    .line 119
    .line 120
    new-instance v14, Lcdj;

    .line 121
    const/4 v15, 0x0

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 125
    move-result v11

    .line 126
    .line 127
    iget v15, v13, Lcdj;->c:F

    .line 128
    .line 129
    .line 130
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 131
    move-result v9

    .line 132
    .line 133
    iget v15, v13, Lcdj;->d:F

    .line 134
    .line 135
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 136
    .line 137
    .line 138
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    .line 139
    move-result v4

    .line 140
    .line 141
    iget v13, v13, Lcdj;->e:F

    .line 142
    .line 143
    .line 144
    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    .line 145
    move-result v10

    .line 146
    .line 147
    .line 148
    invoke-direct {v14, v11, v9, v4, v10}, Lcdj;-><init>(FFFF)V

    .line 149
    .line 150
    new-instance v4, Ltxt;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v9

    .line 155
    .line 156
    check-cast v9, Ltxt;

    .line 157
    .line 158
    iget-object v9, v9, Ltxt;->b:Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-direct {v4, v14, v9}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v12, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    check-cast v4, Ltxt;

    .line 171
    .line 172
    iget-object v4, v4, Ltxt;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Ljava/util/List;

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    const/4 v11, 0x0

    .line 179
    goto :goto_3

    .line 180
    .line 181
    :cond_1
    if-eq v12, v11, :cond_3

    .line 182
    .line 183
    add-int/lit8 v12, v12, 0x1

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    const/4 v7, 0x0

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-virtual {v8}, Ldgb;->c()Lcdj;

    .line 189
    move-result-object v4

    .line 190
    .line 191
    new-instance v9, Ltxt;

    .line 192
    .line 193
    new-array v10, v6, [Ldgb;

    .line 194
    const/4 v11, 0x0

    .line 195
    .line 196
    aput-object v8, v10, v11

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Lrkk;->ag([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    move-result-object v8

    .line 201
    .line 202
    .line 203
    invoke-direct {v9, v4, v8}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    :goto_3
    if-eq v7, v5, :cond_5

    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    :cond_4
    const/4 v11, 0x0

    .line 214
    .line 215
    :cond_5
    sget-object v2, Ldcr;->a:Ldcr;

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v2}, Lrkk;->al(Ljava/util/List;Ljava/util/Comparator;)V

    .line 219
    .line 220
    new-instance v2, Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    iget-object v4, v0, Lcym;->N:[Ljava/util/Comparator;

    .line 226
    .line 227
    xor-int/lit8 v5, p1, 0x1

    .line 228
    .line 229
    aget-object v4, v4, v5

    .line 230
    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 233
    move-result v5

    .line 234
    move v6, v11

    .line 235
    .line 236
    :goto_4
    if-ge v6, v5, :cond_6

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object v7

    .line 241
    .line 242
    check-cast v7, Ltxt;

    .line 243
    .line 244
    iget-object v8, v7, Ltxt;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v8, Ljava/util/List;

    .line 247
    .line 248
    .line 249
    invoke-static {v8, v4}, Lrkk;->al(Ljava/util/List;Ljava/util/Comparator;)V

    .line 250
    .line 251
    iget-object v7, v7, Ltxt;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v7, Ljava/util/Collection;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    goto :goto_4

    .line 260
    .line 261
    :cond_6
    sget-object v3, Lcyr;->a:Lubm;

    .line 262
    .line 263
    new-instance v4, Lcxw;

    .line 264
    .line 265
    .line 266
    invoke-direct {v4, v3}, Lcxw;-><init>(Lubm;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v4}, Lrkk;->al(Ljava/util/List;Ljava/util/Comparator;)V

    .line 270
    move v4, v11

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-static {v2}, Lrkk;->ad(Ljava/util/List;)I

    .line 274
    move-result v3

    .line 275
    .line 276
    if-gt v4, v3, :cond_9

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    move-result-object v3

    .line 281
    .line 282
    check-cast v3, Ldgb;

    .line 283
    .line 284
    iget v3, v3, Ldgb;->e:I

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Lxc;->a(I)Ljava/lang/Object;

    .line 288
    move-result-object v3

    .line 289
    .line 290
    check-cast v3, Ljava/util/List;

    .line 291
    .line 292
    if-eqz v3, :cond_8

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v5

    .line 297
    .line 298
    check-cast v5, Ldgb;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v5}, Lcym;->E(Ldgb;)Z

    .line 302
    move-result v5

    .line 303
    .line 304
    if-nez v5, :cond_7

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 308
    goto :goto_6

    .line 309
    .line 310
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 314
    .line 315
    .line 316
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 317
    move-result v3

    .line 318
    add-int/2addr v4, v3

    .line 319
    goto :goto_5

    .line 320
    .line 321
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 322
    goto :goto_5

    .line 323
    :cond_9
    return-object v2
.end method

.method private final T(Ldgb;Ljava/util/ArrayList;Lxc;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcyr;->b(Ldgb;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    sget-object v1, Ldgn;->a:Ldgv;

    .line 7
    .line 8
    iget-object v1, p1, Ldgb;->c:Ldfr;

    .line 9
    .line 10
    sget-object v2, Ldgn;->m:Ldgv;

    .line 11
    .line 12
    sget-object v3, Lcye;->a:Lcye;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Ldfr;->b(Ldgv;Luax;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcym;->E(Ldgb;)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcym;->q()Lxc;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    iget v3, p1, Ldgb;->e:I

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lxc;->b(Lxc;I)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    :cond_1
    if-nez v1, :cond_4

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Ldgb;->h()Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    :goto_0
    if-ge v1, v0, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    check-cast v2, Ldgb;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v2, p2, p3}, Lcym;->T(Ldgb;Ljava/util/ArrayList;Lxc;)V

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void

    .line 72
    .line 73
    :cond_4
    iget p2, p1, Ldgb;->e:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ldgb;->h()Ljava/util/List;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lcym;->S(ZLjava/util/List;)Ljava/util/List;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p2, p0}, Lxc;->f(ILjava/lang/Object;)V

    .line 85
    return-void
.end method

.method private static final U(Ldgb;)Ldhe;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldgb;->c:Ldfr;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcym;->M(Ldfr;)Ldhe;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ldgn;->a:Ldgv;

    .line 9
    .line 10
    iget-object p0, p0, Ldgb;->c:Ldfr;

    .line 11
    .line 12
    sget-object v1, Ldgn;->v:Ldgv;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ldhe;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static final j(FF)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 8
    move-result v1

    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result v1

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :cond_1
    return p1
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcym;->c:I

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Lcym;->c:I

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v1, v2, v3}, Lcym;->L(Lcym;IILjava/lang/Integer;I)V

    .line 16
    .line 17
    const/16 p1, 0x100

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, p1, v2, v3}, Lcym;->L(Lcym;IILjava/lang/Integer;I)V

    .line 21
    return-void
.end method

.method public final B(ZIJ)Z
    .locals 21

    .line 1
    .line 2
    move-wide/from16 v0, p3

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    return v3

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcym;->q()Lxc;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v4, v5}, La;->q(JJ)Z

    .line 35
    move-result v4

    .line 36
    .line 37
    if-nez v4, :cond_e

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v4, 0x7fffffff7fffffffL

    .line 43
    and-long/2addr v4, v0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v6, -0x7f8000017f800001L    # -2.848092504425753E-306

    .line 49
    add-long/2addr v4, v6

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 55
    and-long/2addr v4, v6

    .line 56
    .line 57
    cmp-long v4, v4, v6

    .line 58
    .line 59
    if-nez v4, :cond_e

    .line 60
    const/4 v4, 0x1

    .line 61
    .line 62
    move/from16 v5, p1

    .line 63
    .line 64
    if-ne v5, v4, :cond_1

    .line 65
    .line 66
    sget-object v5, Ldgn;->a:Ldgv;

    .line 67
    .line 68
    sget-object v5, Ldgn;->r:Ldgv;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    sget-object v5, Ldgn;->a:Ldgv;

    .line 72
    .line 73
    sget-object v5, Ldgn;->q:Ldgv;

    .line 74
    .line 75
    :goto_0
    iget-object v6, v2, Lxc;->c:[Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v2, v2, Lxc;->a:[J

    .line 78
    array-length v7, v2

    .line 79
    .line 80
    add-int/lit8 v7, v7, -0x2

    .line 81
    .line 82
    if-ltz v7, :cond_e

    .line 83
    move v8, v3

    .line 84
    move v9, v8

    .line 85
    .line 86
    :goto_1
    aget-wide v10, v2, v8

    .line 87
    not-long v12, v10

    .line 88
    const/4 v14, 0x7

    .line 89
    shl-long/2addr v12, v14

    .line 90
    and-long/2addr v12, v10

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    and-long/2addr v12, v14

    .line 97
    .line 98
    cmp-long v12, v12, v14

    .line 99
    .line 100
    if-eqz v12, :cond_c

    .line 101
    .line 102
    sub-int v12, v8, v7

    .line 103
    move v13, v3

    .line 104
    :goto_2
    not-int v14, v12

    .line 105
    .line 106
    ushr-int/lit8 v14, v14, 0x1f

    .line 107
    .line 108
    const/16 v15, 0x8

    .line 109
    .line 110
    rsub-int/lit8 v14, v14, 0x8

    .line 111
    .line 112
    if-ge v13, v14, :cond_b

    .line 113
    .line 114
    const-wide/16 v16, 0xff

    .line 115
    .line 116
    and-long v16, v10, v16

    .line 117
    .line 118
    const-wide/16 v18, 0x80

    .line 119
    .line 120
    cmp-long v14, v16, v18

    .line 121
    .line 122
    if-gez v14, :cond_9

    .line 123
    .line 124
    shl-int/lit8 v14, v8, 0x3

    .line 125
    add-int/2addr v14, v13

    .line 126
    .line 127
    aget-object v14, v6, v14

    .line 128
    .line 129
    check-cast v14, Ldcj;

    .line 130
    .line 131
    iget-object v3, v14, Ldcj;->b:Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcfl;->c(Landroid/graphics/Rect;)Lcdj;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    const/16 v17, 0x20

    .line 138
    .line 139
    move-object/from16 v18, v5

    .line 140
    .line 141
    shr-long v4, v0, v17

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    const-wide v19, 0xffffffffL

    .line 147
    .line 148
    move-object/from16 v17, v6

    .line 149
    .line 150
    move/from16 p1, v7

    .line 151
    .line 152
    and-long v6, v0, v19

    .line 153
    .line 154
    iget v15, v3, Lcdj;->b:F

    .line 155
    .line 156
    iget v0, v3, Lcdj;->d:F

    .line 157
    .line 158
    iget v1, v3, Lcdj;->c:F

    .line 159
    .line 160
    iget v3, v3, Lcdj;->e:F

    .line 161
    long-to-int v6, v6

    .line 162
    long-to-int v4, v4

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    move-result v4

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    move-result v5

    .line 171
    .line 172
    cmpg-float v3, v5, v3

    .line 173
    .line 174
    if-gez v3, :cond_2

    .line 175
    const/4 v3, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_2
    const/4 v3, 0x0

    .line 178
    .line 179
    :goto_3
    cmpl-float v1, v5, v1

    .line 180
    .line 181
    if-ltz v1, :cond_3

    .line 182
    const/4 v1, 0x1

    .line 183
    goto :goto_4

    .line 184
    :cond_3
    const/4 v1, 0x0

    .line 185
    .line 186
    :goto_4
    cmpg-float v0, v4, v0

    .line 187
    .line 188
    if-gez v0, :cond_4

    .line 189
    const/4 v0, 0x1

    .line 190
    goto :goto_5

    .line 191
    :cond_4
    const/4 v0, 0x0

    .line 192
    .line 193
    :goto_5
    cmpl-float v4, v4, v15

    .line 194
    .line 195
    if-ltz v4, :cond_5

    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    const/4 v4, 0x0

    .line 199
    :goto_6
    and-int/2addr v0, v4

    .line 200
    and-int/2addr v0, v1

    .line 201
    and-int/2addr v0, v3

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    iget-object v0, v14, Ldcj;->a:Ldgb;

    .line 206
    .line 207
    iget-object v0, v0, Ldgb;->c:Ldfr;

    .line 208
    .line 209
    move-object/from16 v5, v18

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v5}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    check-cast v0, Ldfp;

    .line 216
    .line 217
    if-nez v0, :cond_6

    .line 218
    goto :goto_8

    .line 219
    .line 220
    :cond_6
    if-gez p2, :cond_7

    .line 221
    .line 222
    iget-object v0, v0, Ldfp;->a:Luax;

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    check-cast v0, Ljava/lang/Number;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 232
    move-result v0

    .line 233
    const/4 v1, 0x0

    .line 234
    .line 235
    cmpl-float v0, v0, v1

    .line 236
    .line 237
    if-lez v0, :cond_a

    .line 238
    goto :goto_7

    .line 239
    .line 240
    :cond_7
    iget-object v1, v0, Ldfp;->a:Luax;

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Luax;->a()Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    check-cast v1, Ljava/lang/Number;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 250
    move-result v1

    .line 251
    .line 252
    iget-object v0, v0, Ldfp;->b:Luax;

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    check-cast v0, Ljava/lang/Number;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262
    move-result v0

    .line 263
    .line 264
    cmpg-float v0, v1, v0

    .line 265
    .line 266
    if-gez v0, :cond_a

    .line 267
    .line 268
    :goto_7
    const/16 v0, 0x8

    .line 269
    const/4 v9, 0x1

    .line 270
    goto :goto_9

    .line 271
    .line 272
    :cond_8
    move-object/from16 v5, v18

    .line 273
    goto :goto_8

    .line 274
    .line 275
    :cond_9
    move-object/from16 v17, v6

    .line 276
    .line 277
    move/from16 p1, v7

    .line 278
    .line 279
    :cond_a
    :goto_8
    const/16 v0, 0x8

    .line 280
    :goto_9
    shr-long/2addr v10, v0

    .line 281
    .line 282
    add-int/lit8 v13, v13, 0x1

    .line 283
    .line 284
    move/from16 v7, p1

    .line 285
    .line 286
    move-wide/from16 v0, p3

    .line 287
    .line 288
    move-object/from16 v6, v17

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x1

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_b
    move-object/from16 v17, v6

    .line 295
    .line 296
    move/from16 p1, v7

    .line 297
    move v0, v15

    .line 298
    .line 299
    if-ne v14, v0, :cond_d

    .line 300
    .line 301
    move/from16 v7, p1

    .line 302
    goto :goto_a

    .line 303
    .line 304
    :cond_c
    move-object/from16 v17, v6

    .line 305
    .line 306
    :goto_a
    if-eq v8, v7, :cond_d

    .line 307
    .line 308
    add-int/lit8 v8, v8, 0x1

    .line 309
    .line 310
    move-wide/from16 v0, p3

    .line 311
    .line 312
    move-object/from16 v6, v17

    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v4, 0x1

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    :cond_d
    move v3, v9

    .line 318
    goto :goto_b

    .line 319
    :cond_e
    const/4 v3, 0x0

    .line 320
    :goto_b
    return v3
.end method

.method public final C(I)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcym;->i:I

    .line 3
    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcym;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcym;->g:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final E(Ldgb;)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ldgn;->a:Ldgv;

    .line 3
    .line 4
    iget-object v0, p1, Ldgb;->c:Ldfr;

    .line 5
    .line 6
    sget-object v1, Ldgn;->a:Ldgv;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcym;->U(Ldgb;)Ldhe;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcym;->s(Ldgb;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcym;->K(Ldgb;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move p0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    move p0, v2

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-static {p1}, Ldck;->f(Ldgb;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p1, Ldgb;->c:Ldfr;

    .line 57
    .line 58
    iget-boolean v0, v0, Ldfr;->a:Z

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ldgb;->k()Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    if-nez p0, :cond_3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    return v2

    .line 71
    :cond_4
    move v1, v2

    .line 72
    :cond_5
    :goto_3
    return v1
.end method

.method public final F()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcym;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcym;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 15
    move-result p0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    nop

    .line 20
    :cond_0
    return v1
.end method

.method public final J(Ldgb;IIZ)Z
    .locals 8

    .line 1
    .line 2
    sget-object v0, Ldfq;->a:Ldgv;

    .line 3
    .line 4
    iget-object v0, p1, Ldgb;->c:Ldfr;

    .line 5
    .line 6
    sget-object v1, Ldfq;->h:Ldgv;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldfr;->d(Ldgv;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcyr;->a(Ldgb;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p1, Ldgb;->c:Ldfr;

    .line 22
    .line 23
    sget-object p1, Ldfq;->h:Ldgv;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ldfr;->a(Ldgv;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Ldfg;

    .line 30
    .line 31
    iget-object p0, p0, Ldfg;->a:Ltxn;

    .line 32
    .line 33
    check-cast p0, Lubn;

    .line 34
    .line 35
    if-eqz p0, :cond_8

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p3

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1, p2, p3}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    .line 60
    :cond_0
    if-ne p2, p3, :cond_1

    .line 61
    .line 62
    iget p4, p0, Lcym;->p:I

    .line 63
    .line 64
    if-eq p3, p4, :cond_8

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {p1}, Lcym;->P(Ldgb;)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    if-eqz v7, :cond_8

    .line 71
    const/4 p4, -0x1

    .line 72
    .line 73
    if-ltz p2, :cond_2

    .line 74
    .line 75
    if-ne p2, p3, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 79
    move-result v0

    .line 80
    .line 81
    if-le p3, v0, :cond_3

    .line 82
    :cond_2
    move p2, p4

    .line 83
    .line 84
    :cond_3
    iput p2, p0, Lcym;->p:I

    .line 85
    .line 86
    .line 87
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 88
    move-result p2

    .line 89
    const/4 p3, 0x1

    .line 90
    .line 91
    if-lez p2, :cond_4

    .line 92
    move v1, p3

    .line 93
    .line 94
    :cond_4
    iget p2, p1, Ldgb;->e:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lcym;->m(I)I

    .line 98
    move-result v3

    .line 99
    const/4 p2, 0x0

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget p4, p0, Lcym;->p:I

    .line 104
    .line 105
    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object p4

    .line 108
    move-object v4, p4

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    move-object v4, p2

    .line 111
    .line 112
    :goto_0
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget p4, p0, Lcym;->p:I

    .line 115
    .line 116
    .line 117
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object p4

    .line 119
    move-object v5, p4

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move-object v5, p2

    .line 122
    .line 123
    :goto_1
    if-eqz v1, :cond_7

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 127
    move-result p2

    .line 128
    .line 129
    .line 130
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p2

    .line 132
    :cond_7
    move-object v6, p2

    .line 133
    move-object v2, p0

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v2 .. v7}, Lcym;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p2}, Lcym;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 141
    .line 142
    iget p1, p1, Ldgb;->e:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcym;->y(I)V

    .line 146
    return p3

    .line 147
    :cond_8
    return v1
.end method

.method public final N(IILjava/lang/Integer;Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcym;->D()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcym;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 25
    .line 26
    :cond_1
    if-eqz p4, :cond_2

    .line 27
    const/4 p2, 0x0

    .line 28
    .line 29
    const/16 p3, 0x3e

    .line 30
    .line 31
    const-string v0, ","

    .line 32
    .line 33
    .line 34
    invoke-static {p4, v0, p2, p3}, Ldqb;->b(Ljava/util/List;Ljava/lang/CharSequence;Lubi;I)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0, p1}, Lcym;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public final Q(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcym;->D()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 11
    move-result v0

    .line 12
    .line 13
    const/16 v1, 0x800

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    const v1, 0x8000

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lcym;->m:Z

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lcym;->G:Lubi;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    iput-boolean v0, p0, Lcym;->m:Z

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    .line 45
    iput-boolean v0, p0, Lcym;->m:Z

    .line 46
    throw p1
.end method

.method public final a(Landroid/view/View;)Ldxe;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcym;->I:Lcyb;

    .line 3
    return-object p0
.end method

.method public final k(Ldgb;)I
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ldgn;->a:Ldgv;

    .line 3
    .line 4
    iget-object v0, p1, Ldgb;->c:Ldfr;

    .line 5
    .line 6
    sget-object v1, Ldgn;->a:Ldgv;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldfr;->d(Ldgv;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Ldgb;->c:Ldfr;

    .line 15
    .line 16
    sget-object v1, Ldgn;->z:Ldgv;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ldfr;->d(Ldgv;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p1, Ldgb;->c:Ldfr;

    .line 25
    .line 26
    sget-object p1, Ldgn;->z:Ldgv;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldfr;->a(Ldgv;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Ldih;

    .line 33
    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Ldih;->a(J)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    .line 41
    :cond_0
    iget p0, p0, Lcym;->p:I

    .line 42
    return p0
.end method

.method public final l(Ldgb;)I
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ldgn;->a:Ldgv;

    .line 3
    .line 4
    iget-object v0, p1, Ldgb;->c:Ldfr;

    .line 5
    .line 6
    sget-object v1, Ldgn;->a:Ldgv;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldfr;->d(Ldgv;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Ldgb;->c:Ldfr;

    .line 15
    .line 16
    sget-object v1, Ldgn;->z:Ldgv;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ldfr;->d(Ldgv;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p1, Ldgb;->c:Ldfr;

    .line 25
    .line 26
    sget-object p1, Ldgn;->z:Ldgv;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldfr;->a(Ldgv;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Ldih;

    .line 33
    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Ldih;->b(J)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    .line 41
    :cond_0
    iget p0, p0, Lcym;->p:I

    .line 42
    return p0
.end method

.method public final m(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcym;->b:Lcxv;

    .line 3
    .line 4
    iget-object p0, p0, Lcxv;->j:Ldgd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldgd;->a()Ldgb;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget p0, p0, Ldgb;->e:I

    .line 11
    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return p1
.end method

.method public final n(Ldcj;)Landroid/graphics/Rect;
    .locals 12

    .line 1
    .line 2
    iget-object p1, p1, Ldcj;->b:Landroid/graphics/Rect;

    .line 3
    .line 4
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 8
    int-to-float v1, v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    move-result v0

    .line 13
    int-to-long v2, v0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    .line 20
    iget-object v4, p0, Lcym;->b:Lcxv;

    .line 21
    .line 22
    const/16 v5, 0x20

    .line 23
    shl-long/2addr v2, v5

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v6, 0xffffffffL

    .line 29
    and-long/2addr v0, v6

    .line 30
    or-long/2addr v0, v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0, v1}, Lcxv;->p(J)J

    .line 34
    move-result-wide v0

    .line 35
    .line 36
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 37
    int-to-float v2, v2

    .line 38
    .line 39
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    int-to-float p1, p1

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result v2

    .line 45
    int-to-long v2, v2

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result p1

    .line 50
    int-to-long v8, p1

    .line 51
    .line 52
    shr-long v10, v0, v5

    .line 53
    .line 54
    iget-object p0, p0, Lcym;->b:Lcxv;

    .line 55
    long-to-int p1, v10

    .line 56
    shl-long/2addr v2, v5

    .line 57
    and-long/2addr v8, v6

    .line 58
    or-long/2addr v2, v8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v3}, Lcxv;->p(J)J

    .line 62
    move-result-wide v2

    .line 63
    .line 64
    new-instance p0, Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result p1

    .line 69
    float-to-double v8, p1

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 73
    move-result-wide v8

    .line 74
    double-to-float p1, v8

    .line 75
    and-long/2addr v0, v6

    .line 76
    long-to-int v0, v0

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result v0

    .line 81
    float-to-double v0, v0

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 85
    move-result-wide v0

    .line 86
    double-to-float v0, v0

    .line 87
    .line 88
    shr-long v4, v2, v5

    .line 89
    long-to-int v1, v4

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v1

    .line 94
    float-to-double v4, v1

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 98
    move-result-wide v4

    .line 99
    double-to-float v1, v4

    .line 100
    and-long/2addr v2, v6

    .line 101
    long-to-int v2, v2

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    move-result v2

    .line 106
    float-to-double v2, v2

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 110
    move-result-wide v2

    .line 111
    double-to-float v2, v2

    .line 112
    float-to-int p1, p1

    .line 113
    float-to-int v0, v0

    .line 114
    float-to-int v1, v1

    .line 115
    float-to-int v2, v2

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119
    return-object p0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    .line 9
    .line 10
    const-string v0, "android.view.View"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    iget-object v0, p0, Lcym;->b:Lcxv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcxv;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    iget-object v0, p0, Lcym;->b:Lcxv;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcym;->D()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcym;->q()Lxc;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lxc;->a(I)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Ldcj;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    sget-object p1, Ldgn;->a:Ldgv;

    .line 52
    .line 53
    iget-object p0, p0, Ldcj;->a:Ldgb;

    .line 54
    .line 55
    iget-object p0, p0, Ldgb;->c:Ldfr;

    .line 56
    .line 57
    sget-object p1, Ldgn;->C:Ldgv;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ldfr;->d(Ldgv;)Z

    .line 61
    move-result p0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    .line 65
    :cond_0
    return-object p2
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x2000

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcym;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 16
    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 25
    .line 26
    :cond_1
    if-eqz p4, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    .line 34
    .line 35
    :cond_2
    if-eqz p5, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_3
    return-object p0
.end method

.method public final q()Lxc;
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lcym;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lcym;->r:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcym;->b:Lcxv;

    .line 10
    .line 11
    iget-object v0, v0, Lcxv;->j:Ldgd;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ldck;->b(Ldgd;)Lxc;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lcym;->L:Lxc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcym;->D()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcym;->C:Lwz;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lwz;->c()V

    .line 29
    .line 30
    iget-object v0, p0, Lcym;->D:Lwz;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lwz;->c()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcym;->q()Lxc;

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, -0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lxc;->a(I)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Ldcj;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Ldcj;->a:Ldgb;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcyr;->b(Ldgb;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v1, v0}, Lcym;->S(ZLjava/util/List;)Ljava/util/List;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 69
    move-result v1

    .line 70
    .line 71
    if-lez v1, :cond_1

    .line 72
    const/4 v2, 0x1

    .line 73
    .line 74
    :goto_1
    add-int/lit8 v3, v2, -0x1

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    check-cast v3, Ldgb;

    .line 81
    .line 82
    iget v3, v3, Ldgb;->e:I

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    check-cast v4, Ldgb;

    .line 89
    .line 90
    iget v4, v4, Ldgb;->e:I

    .line 91
    .line 92
    iget-object v5, p0, Lcym;->C:Lwz;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v3, v4}, Lwz;->d(II)V

    .line 96
    .line 97
    iget-object v5, p0, Lcym;->D:Lwz;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4, v3}, Lwz;->d(II)V

    .line 101
    .line 102
    if-eq v2, v1, :cond_1

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_1
    iget-object p0, p0, Lcym;->L:Lxc;

    .line 108
    return-object p0
.end method

.method public final r(Ltzw;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    instance-of v0, p1, Lcyd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcyd;

    .line 8
    .line 9
    iget v1, v0, Lcyd;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcyd;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcyd;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcyd;-><init>(Lcym;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcyd;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lcyd;->c:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcyd;->f:Luig;

    .line 41
    .line 42
    iget-object v2, v0, Lcyd;->e:Lxe;

    .line 43
    .line 44
    iget-object v5, v0, Lcyd;->d:Lcym;

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    move-object p1, p0

    .line 49
    move-object p0, v5

    .line 50
    goto :goto_2

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    .line 60
    :cond_2
    iget-object p0, v0, Lcyd;->f:Luig;

    .line 61
    .line 62
    iget-object v2, v0, Lcyd;->e:Lxe;

    .line 63
    .line 64
    iget-object v5, v0, Lcyd;->d:Lcym;

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    move-object v12, v0

    .line 69
    move-object v0, p0

    .line 70
    move-object p0, v5

    .line 71
    :goto_1
    move-object v5, v2

    .line 72
    move-object v2, v12

    .line 73
    goto :goto_3

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    move-object p1, p0

    .line 76
    move-object p0, v5

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 82
    .line 83
    :try_start_2
    new-instance v2, Lxe;

    .line 84
    const/4 p1, 0x0

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, p1}, Lxe;-><init>([B)V

    .line 88
    .line 89
    iget-object p1, p0, Lcym;->K:Luiq;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Luiq;->C()Luig;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    :goto_2
    iput-object p0, v0, Lcyd;->d:Lcym;

    .line 96
    .line 97
    iput-object v2, v0, Lcyd;->e:Lxe;

    .line 98
    .line 99
    iput-object p1, v0, Lcyd;->f:Luig;

    .line 100
    .line 101
    iput v4, v0, Lcyd;->c:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Luig;->a(Ltzw;)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    if-ne v5, v1, :cond_4

    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object v12, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v5

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p1

    .line 119
    .line 120
    if-eqz p1, :cond_11

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Luig;->b()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcym;->D()Z

    .line 127
    move-result p1

    .line 128
    .line 129
    if-eqz p1, :cond_f

    .line 130
    .line 131
    iget-object p1, p0, Lcym;->J:Lww;

    .line 132
    .line 133
    iget p1, p1, Lww;->c:I

    .line 134
    const/4 v6, 0x0

    .line 135
    .line 136
    :goto_4
    if-ge v6, p1, :cond_e

    .line 137
    .line 138
    iget-object v7, p0, Lcym;->J:Lww;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v6}, Lww;->b(I)Ljava/lang/Object;

    .line 142
    move-result-object v7

    .line 143
    .line 144
    check-cast v7, Lcth;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Lcth;->al()Z

    .line 148
    move-result v8

    .line 149
    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    iget-object v8, p0, Lcym;->b:Lcxv;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lcxv;->s()Ldae;

    .line 156
    move-result-object v8

    .line 157
    .line 158
    iget-object v8, v8, Ldae;->a:Ljava/util/HashMap;

    .line 159
    .line 160
    .line 161
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 162
    move-result v8

    .line 163
    .line 164
    if-nez v8, :cond_8

    .line 165
    .line 166
    iget-object v8, v7, Lcth;->t:Lcun;

    .line 167
    .line 168
    const/16 v9, 0x8

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v9}, Lcun;->j(I)Z

    .line 172
    move-result v8

    .line 173
    .line 174
    if-eqz v8, :cond_5

    .line 175
    move-object v8, v7

    .line 176
    goto :goto_5

    .line 177
    .line 178
    :cond_5
    sget-object v8, Lcyj;->a:Lcyj;

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v8}, La;->aM(Lcth;Lubi;)Lcth;

    .line 182
    move-result-object v8

    .line 183
    .line 184
    :goto_5
    if-eqz v8, :cond_8

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Lcth;->z()Ldfr;

    .line 188
    move-result-object v10

    .line 189
    .line 190
    if-nez v10, :cond_6

    .line 191
    goto :goto_6

    .line 192
    .line 193
    :cond_6
    iget-boolean v10, v10, Ldfr;->a:Z

    .line 194
    .line 195
    if-nez v10, :cond_7

    .line 196
    .line 197
    sget-object v10, Lcyi;->a:Lcyi;

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v10}, La;->aM(Lcth;Lubi;)Lcth;

    .line 201
    move-result-object v10

    .line 202
    .line 203
    if-eqz v10, :cond_7

    .line 204
    move-object v8, v10

    .line 205
    .line 206
    :cond_7
    if-eqz v8, :cond_8

    .line 207
    .line 208
    iget v8, v8, Lcth;->d:I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v8}, Lxe;->d(I)Z

    .line 212
    move-result v10

    .line 213
    .line 214
    if-eqz v10, :cond_8

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v8}, Lcym;->m(I)I

    .line 218
    move-result v8

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v10

    .line 223
    .line 224
    const/16 v11, 0x800

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v8, v11, v10, v9}, Lcym;->L(Lcym;IILjava/lang/Integer;I)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_6
    invoke-virtual {v7}, Lcth;->al()Z

    .line 231
    move-result v8

    .line 232
    .line 233
    if-nez v8, :cond_9

    .line 234
    goto :goto_7

    .line 235
    .line 236
    :cond_9
    iget-object v8, p0, Lcym;->b:Lcxv;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Lcxv;->s()Ldae;

    .line 240
    move-result-object v8

    .line 241
    .line 242
    iget-object v8, v8, Ldae;->a:Ljava/util/HashMap;

    .line 243
    .line 244
    .line 245
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 246
    move-result v8

    .line 247
    .line 248
    if-nez v8, :cond_d

    .line 249
    .line 250
    iget v7, v7, Lcth;->d:I

    .line 251
    .line 252
    iget-object v8, p0, Lcym;->z:Lxc;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v7}, Lxc;->a(I)Ljava/lang/Object;

    .line 256
    move-result-object v8

    .line 257
    .line 258
    check-cast v8, Ldfp;

    .line 259
    .line 260
    iget-object v9, p0, Lcym;->A:Lxc;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v7}, Lxc;->a(I)Ljava/lang/Object;

    .line 264
    move-result-object v9

    .line 265
    .line 266
    check-cast v9, Ldfp;

    .line 267
    .line 268
    if-nez v8, :cond_a

    .line 269
    .line 270
    if-eqz v9, :cond_d

    .line 271
    .line 272
    :cond_a
    const/16 v10, 0x1000

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v7, v10}, Lcym;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 276
    move-result-object v7

    .line 277
    .line 278
    if-eqz v8, :cond_b

    .line 279
    .line 280
    iget-object v10, v8, Ldfp;->a:Luax;

    .line 281
    .line 282
    .line 283
    invoke-interface {v10}, Luax;->a()Ljava/lang/Object;

    .line 284
    move-result-object v10

    .line 285
    .line 286
    check-cast v10, Ljava/lang/Number;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 290
    move-result v10

    .line 291
    float-to-int v10, v10

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v10}, Landroid/view/accessibility/AccessibilityEvent;->setScrollX(I)V

    .line 295
    .line 296
    iget-object v8, v8, Ldfp;->b:Luax;

    .line 297
    .line 298
    .line 299
    invoke-interface {v8}, Luax;->a()Ljava/lang/Object;

    .line 300
    move-result-object v8

    .line 301
    .line 302
    check-cast v8, Ljava/lang/Number;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 306
    move-result v8

    .line 307
    float-to-int v8, v8

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollX(I)V

    .line 311
    .line 312
    :cond_b
    if-eqz v9, :cond_c

    .line 313
    .line 314
    iget-object v8, v9, Ldfp;->a:Luax;

    .line 315
    .line 316
    .line 317
    invoke-interface {v8}, Luax;->a()Ljava/lang/Object;

    .line 318
    move-result-object v8

    .line 319
    .line 320
    check-cast v8, Ljava/lang/Number;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 324
    move-result v8

    .line 325
    float-to-int v8, v8

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityEvent;->setScrollY(I)V

    .line 329
    .line 330
    iget-object v8, v9, Ldfp;->b:Luax;

    .line 331
    .line 332
    .line 333
    invoke-interface {v8}, Luax;->a()Ljava/lang/Object;

    .line 334
    move-result-object v8

    .line 335
    .line 336
    check-cast v8, Ljava/lang/Number;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 340
    move-result v8

    .line 341
    float-to-int v8, v8

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollY(I)V

    .line 345
    .line 346
    .line 347
    :cond_c
    invoke-virtual {p0, v7}, Lcym;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 348
    .line 349
    :cond_d
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    .line 354
    :cond_e
    invoke-virtual {v5}, Lxe;->b()V

    .line 355
    .line 356
    iget-boolean p1, p0, Lcym;->w:Z

    .line 357
    .line 358
    if-nez p1, :cond_f

    .line 359
    .line 360
    iput-boolean v4, p0, Lcym;->w:Z

    .line 361
    .line 362
    iget-object p1, p0, Lcym;->h:Landroid/os/Handler;

    .line 363
    .line 364
    iget-object v6, p0, Lcym;->x:Ljava/lang/Runnable;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 368
    .line 369
    :cond_f
    iget-object p1, p0, Lcym;->J:Lww;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Lww;->clear()V

    .line 373
    .line 374
    iget-object p1, p0, Lcym;->z:Lxc;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Lxc;->e()V

    .line 378
    .line 379
    iget-object p1, p0, Lcym;->A:Lxc;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Lxc;->e()V

    .line 383
    .line 384
    iget-wide v6, p0, Lcym;->H:J

    .line 385
    .line 386
    iput-object p0, v2, Lcyd;->d:Lcym;

    .line 387
    .line 388
    iput-object v5, v2, Lcyd;->e:Lxe;

    .line 389
    .line 390
    iput-object v0, v2, Lcyd;->f:Luig;

    .line 391
    .line 392
    iput v3, v2, Lcyd;->c:I

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v7, v2}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 396
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 397
    .line 398
    if-eq p1, v1, :cond_10

    .line 399
    move-object p1, v0

    .line 400
    move-object v0, v2

    .line 401
    move-object v2, v5

    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    :cond_10
    return-object v1

    .line 405
    .line 406
    :cond_11
    iget-object p0, p0, Lcym;->J:Lww;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lww;->clear()V

    .line 410
    .line 411
    sget-object p0, Ltye;->a:Ltye;

    .line 412
    return-object p0

    .line 413
    :catchall_1
    move-exception p1

    .line 414
    .line 415
    :goto_8
    iget-object p0, p0, Lcym;->J:Lww;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lww;->clear()V

    .line 419
    throw p1
.end method

.method public final s(Ldgb;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ldgn;->a:Ldgv;

    .line 3
    .line 4
    iget-object v0, p1, Ldgb;->c:Ldfr;

    .line 5
    .line 6
    sget-object v1, Ldgn;->b:Ldgv;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p1, Ldgb;->c:Ldfr;

    .line 13
    .line 14
    sget-object v2, Ldgn;->B:Ldgv;

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ldha;

    .line 21
    .line 22
    iget-object v2, p1, Ldgb;->c:Ldfr;

    .line 23
    .line 24
    sget-object v3, Ldgn;->s:Ldgv;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Ldfo;

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ldha;->ordinal()I

    .line 38
    move-result v1

    .line 39
    const/4 v5, 0x2

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_1

    .line 44
    .line 45
    if-eq v1, v5, :cond_0

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lcym;->b:Lcxv;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcxv;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    const v1, 0x7f1402a4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_1
    if-nez v2, :cond_2

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_2
    iget v1, v2, Ldfo;->a:I

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v5}, La;->p(II)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcym;->b:Lcxv;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcxv;->getContext()Landroid/content/Context;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    const v1, 0x7f14069d

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_3
    if-nez v2, :cond_4

    .line 100
    :goto_0
    move-object v2, v4

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_4
    iget v1, v2, Ldfo;->a:I

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v5}, La;->p(II)Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcym;->b:Lcxv;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcxv;->getContext()Landroid/content/Context;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    const v1, 0x7f14069e

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    :cond_5
    :goto_1
    iget-object v1, p1, Ldgb;->c:Ldfr;

    .line 131
    .line 132
    sget-object v5, Ldgn;->A:Ldgv;

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v5}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Boolean;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result v1

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    goto :goto_2

    .line 148
    .line 149
    :cond_6
    iget v2, v2, Ldfo;->a:I

    .line 150
    const/4 v5, 0x4

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v5}, La;->p(II)Z

    .line 154
    move-result v2

    .line 155
    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    :goto_2
    if-nez v0, :cond_8

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    iget-object v0, p0, Lcym;->b:Lcxv;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcxv;->getContext()Landroid/content/Context;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    const v1, 0x7f1405f6

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    goto :goto_3

    .line 179
    .line 180
    :cond_7
    iget-object v0, p0, Lcym;->b:Lcxv;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcxv;->getContext()Landroid/content/Context;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    .line 191
    const v1, 0x7f14046a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    :cond_8
    :goto_3
    iget-object v1, p1, Ldgb;->c:Ldfr;

    .line 198
    .line 199
    sget-object v2, Ldgn;->c:Ldgv;

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    check-cast v1, Ldfn;

    .line 206
    .line 207
    if-eqz v1, :cond_f

    .line 208
    .line 209
    sget-object v2, Ldfn;->a:Ldfn;

    .line 210
    .line 211
    if-eq v1, v2, :cond_e

    .line 212
    .line 213
    if-nez v0, :cond_f

    .line 214
    .line 215
    iget-object v0, v1, Ldfn;->d:Ludh;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ludh;->a()Ljava/lang/Comparable;

    .line 219
    move-result-object v2

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Number;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 225
    move-result v2

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ludh;->c()Ljava/lang/Comparable;

    .line 229
    move-result-object v5

    .line 230
    .line 231
    check-cast v5, Ljava/lang/Number;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 235
    move-result v5

    .line 236
    sub-float/2addr v2, v5

    .line 237
    const/4 v5, 0x0

    .line 238
    .line 239
    cmpg-float v2, v2, v5

    .line 240
    .line 241
    if-nez v2, :cond_9

    .line 242
    move v1, v5

    .line 243
    goto :goto_4

    .line 244
    .line 245
    :cond_9
    iget v1, v1, Ldfn;->b:F

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ludh;->c()Ljava/lang/Comparable;

    .line 249
    move-result-object v2

    .line 250
    .line 251
    check-cast v2, Ljava/lang/Number;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 255
    move-result v2

    .line 256
    sub-float/2addr v1, v2

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ludh;->a()Ljava/lang/Comparable;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    check-cast v0, Ljava/lang/Number;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 266
    move-result v0

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ludh;->c()Ljava/lang/Comparable;

    .line 270
    move-result-object v2

    .line 271
    .line 272
    check-cast v2, Ljava/lang/Number;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 276
    move-result v2

    .line 277
    sub-float/2addr v0, v2

    .line 278
    div-float/2addr v1, v0

    .line 279
    .line 280
    :goto_4
    cmpg-float v0, v1, v5

    .line 281
    .line 282
    if-gez v0, :cond_a

    .line 283
    move v1, v5

    .line 284
    .line 285
    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 286
    .line 287
    cmpl-float v2, v1, v0

    .line 288
    .line 289
    if-lez v2, :cond_b

    .line 290
    move v1, v0

    .line 291
    .line 292
    :cond_b
    cmpg-float v2, v1, v5

    .line 293
    .line 294
    if-nez v2, :cond_c

    .line 295
    const/4 v0, 0x0

    .line 296
    goto :goto_5

    .line 297
    .line 298
    :cond_c
    cmpg-float v0, v1, v0

    .line 299
    .line 300
    if-nez v0, :cond_d

    .line 301
    .line 302
    const/16 v0, 0x64

    .line 303
    goto :goto_5

    .line 304
    .line 305
    :cond_d
    const/high16 v0, 0x42c80000    # 100.0f

    .line 306
    mul-float/2addr v1, v0

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 310
    move-result v0

    .line 311
    .line 312
    const/16 v1, 0x63

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v3, v1}, Lucb;->j(III)I

    .line 316
    move-result v0

    .line 317
    .line 318
    :goto_5
    iget-object v1, p0, Lcym;->b:Lcxv;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lcxv;->getContext()Landroid/content/Context;

    .line 322
    move-result-object v1

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 326
    move-result-object v1

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    .line 333
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    .line 336
    .line 337
    const v2, 0x7f1406e4

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    goto :goto_6

    .line 343
    .line 344
    :cond_e
    if-nez v0, :cond_f

    .line 345
    .line 346
    iget-object v0, p0, Lcym;->b:Lcxv;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lcxv;->getContext()Landroid/content/Context;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    move-result-object v0

    .line 355
    .line 356
    .line 357
    const v1, 0x7f140298

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    :cond_f
    :goto_6
    iget-object v1, p1, Ldgb;->c:Ldfr;

    .line 364
    .line 365
    sget-object v2, Ldgn;->y:Ldgv;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ldfr;->d(Ldgv;)Z

    .line 369
    move-result v1

    .line 370
    .line 371
    if-eqz v1, :cond_13

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ldgb;->f()Ldgb;

    .line 375
    move-result-object p1

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ldgb;->e()Ldfr;

    .line 379
    move-result-object p1

    .line 380
    .line 381
    sget-object v0, Ldgn;->a:Ldgv;

    .line 382
    .line 383
    .line 384
    invoke-static {p1, v0}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    check-cast v0, Ljava/util/Collection;

    .line 388
    .line 389
    if-eqz v0, :cond_10

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393
    move-result v0

    .line 394
    .line 395
    if-eqz v0, :cond_14

    .line 396
    .line 397
    :cond_10
    sget-object v0, Ldgn;->v:Ldgv;

    .line 398
    .line 399
    .line 400
    invoke-static {p1, v0}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    check-cast v0, Ljava/util/Collection;

    .line 404
    .line 405
    if-eqz v0, :cond_11

    .line 406
    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 409
    move-result v0

    .line 410
    .line 411
    if-eqz v0, :cond_14

    .line 412
    .line 413
    :cond_11
    sget-object v0, Ldgn;->y:Ldgv;

    .line 414
    .line 415
    .line 416
    invoke-static {p1, v0}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 417
    move-result-object p1

    .line 418
    .line 419
    check-cast p1, Ljava/lang/CharSequence;

    .line 420
    .line 421
    if-eqz p1, :cond_12

    .line 422
    .line 423
    .line 424
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 425
    move-result p1

    .line 426
    .line 427
    if-nez p1, :cond_14

    .line 428
    .line 429
    :cond_12
    iget-object p0, p0, Lcym;->b:Lcxv;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcxv;->getContext()Landroid/content/Context;

    .line 433
    move-result-object p0

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 437
    move-result-object p0

    .line 438
    .line 439
    .line 440
    const p1, 0x7f14069c

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 444
    move-result-object v4

    .line 445
    goto :goto_7

    .line 446
    :cond_13
    move-object v4, v0

    .line 447
    .line 448
    :cond_14
    :goto_7
    check-cast v4, Ljava/lang/String;

    .line 449
    return-object v4
.end method

.method public final t(ILdxb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcym;->q()Lxc;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lxc;->a(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    check-cast v4, Ldcj;

    .line 19
    .line 20
    if-eqz v4, :cond_16

    .line 21
    .line 22
    iget-object v4, v4, Ldcj;->a:Ldgb;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_d

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Lcym;->t:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lcym;->P(Ldgb;)Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    const/4 v7, -0x1

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcym;->C:Lwz;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lwz;->e(I)I

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eq v0, v7, :cond_16

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ldxb;->a()Landroid/os/Bundle;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_1
    iget-object v5, v0, Lcym;->u:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lcym;->D:Lwz;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lwz;->e(I)I

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eq v0, v7, :cond_16

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Ldxb;->a()Landroid/os/Bundle;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 79
    return-void

    .line 80
    .line 81
    :cond_2
    iget-object v1, v4, Ldgb;->c:Ldfr;

    .line 82
    .line 83
    sget-object v5, Ldfq;->a:Ldgv;

    .line 84
    .line 85
    sget-object v5, Ldfq;->a:Ldgv;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ldfr;->d(Ldgv;)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-eqz v1, :cond_14

    .line 92
    .line 93
    if-eqz v3, :cond_14

    .line 94
    .line 95
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    .line 101
    if-eqz v1, :cond_14

    .line 102
    .line 103
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 107
    move-result v1

    .line 108
    .line 109
    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 113
    move-result v3

    .line 114
    .line 115
    if-lez v3, :cond_13

    .line 116
    .line 117
    if-ltz v1, :cond_13

    .line 118
    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 123
    move-result v5

    .line 124
    goto :goto_0

    .line 125
    .line 126
    .line 127
    :cond_3
    const v5, 0x7fffffff

    .line 128
    .line 129
    :goto_0
    if-lt v1, v5, :cond_4

    .line 130
    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :cond_4
    iget-object v5, v4, Ldgb;->c:Ldfr;

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ldck;->d(Ldfr;)Ldif;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    if-eqz v5, :cond_16

    .line 140
    .line 141
    new-instance v6, Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 145
    const/4 v8, 0x0

    .line 146
    .line 147
    :goto_1
    if-ge v8, v3, :cond_12

    .line 148
    .line 149
    iget-object v9, v5, Ldif;->a:Ldie;

    .line 150
    .line 151
    add-int v10, v1, v8

    .line 152
    .line 153
    iget-object v9, v9, Ldie;->a:Ldhe;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ldhe;->a()I

    .line 157
    move-result v9

    .line 158
    const/4 v11, 0x0

    .line 159
    .line 160
    if-lt v10, v9, :cond_5

    .line 161
    .line 162
    .line 163
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    move/from16 v17, v1

    .line 166
    .line 167
    move/from16 v18, v3

    .line 168
    .line 169
    move-object/from16 v19, v4

    .line 170
    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :cond_5
    iget-object v9, v5, Ldif;->b:Ldhk;

    .line 174
    .line 175
    const/16 v12, 0x29

    .line 176
    .line 177
    const-string v13, "offset("

    .line 178
    .line 179
    if-ltz v10, :cond_11

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ldhk;->a()Ldhe;

    .line 183
    move-result-object v14

    .line 184
    .line 185
    iget-object v14, v14, Ldhe;->b:Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 189
    move-result v14

    .line 190
    .line 191
    if-ge v10, v14, :cond_11

    .line 192
    .line 193
    iget-object v14, v9, Ldhk;->g:Ljava/util/List;

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v10}, Ldho;->a(Ljava/util/List;I)I

    .line 197
    move-result v14

    .line 198
    .line 199
    iget-object v9, v9, Ldhk;->g:Ljava/util/List;

    .line 200
    .line 201
    .line 202
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v9

    .line 204
    .line 205
    check-cast v9, Ldhq;

    .line 206
    .line 207
    iget-object v14, v9, Ldhq;->a:Ldhp;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v10}, Ldhq;->d(I)I

    .line 211
    move-result v10

    .line 212
    .line 213
    if-ltz v10, :cond_10

    .line 214
    move-object v15, v14

    .line 215
    .line 216
    check-cast v15, Ldhb;

    .line 217
    .line 218
    iget-object v11, v15, Ldhb;->c:Ljava/lang/CharSequence;

    .line 219
    .line 220
    .line 221
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 222
    move-result v11

    .line 223
    .line 224
    if-ge v10, v11, :cond_10

    .line 225
    .line 226
    iget-object v11, v15, Ldhb;->b:Ldja;

    .line 227
    .line 228
    add-int/lit8 v12, v10, 0x1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v10}, Ldja;->g(I)I

    .line 232
    move-result v13

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v13}, Ldja;->b(I)F

    .line 236
    move-result v14

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v13}, Ldja;->a(I)F

    .line 240
    move-result v15

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v13}, Ldja;->h(I)I

    .line 244
    move-result v13

    .line 245
    const/4 v7, 0x1

    .line 246
    .line 247
    if-ne v13, v7, :cond_6

    .line 248
    move v13, v7

    .line 249
    goto :goto_2

    .line 250
    :cond_6
    const/4 v13, 0x0

    .line 251
    .line 252
    :goto_2
    iget-object v7, v11, Ldja;->b:Landroid/text/Layout;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v10}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 256
    move-result v7

    .line 257
    .line 258
    if-eqz v13, :cond_7

    .line 259
    .line 260
    if-nez v7, :cond_7

    .line 261
    .line 262
    move/from16 v17, v1

    .line 263
    const/4 v1, 0x0

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v10, v1}, Ldja;->c(IZ)F

    .line 267
    move-result v7

    .line 268
    const/4 v10, 0x1

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v12, v10}, Ldja;->c(IZ)F

    .line 272
    move-result v11

    .line 273
    move v13, v10

    .line 274
    goto :goto_4

    .line 275
    .line 276
    :cond_7
    move/from16 v17, v1

    .line 277
    const/4 v1, 0x0

    .line 278
    .line 279
    if-eqz v13, :cond_8

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v10, v1}, Ldja;->d(IZ)F

    .line 283
    move-result v7

    .line 284
    const/4 v13, 0x1

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v12, v13}, Ldja;->d(IZ)F

    .line 288
    move-result v10

    .line 289
    :goto_3
    move v11, v7

    .line 290
    move v7, v10

    .line 291
    goto :goto_4

    .line 292
    :cond_8
    const/4 v13, 0x1

    .line 293
    .line 294
    if-eqz v7, :cond_9

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v10, v1}, Ldja;->c(IZ)F

    .line 298
    move-result v7

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v12, v13}, Ldja;->c(IZ)F

    .line 302
    move-result v10

    .line 303
    goto :goto_3

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-virtual {v11, v10, v1}, Ldja;->d(IZ)F

    .line 307
    move-result v7

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v12, v13}, Ldja;->d(IZ)F

    .line 311
    move-result v11

    .line 312
    .line 313
    :goto_4
    new-instance v1, Landroid/graphics/RectF;

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, v7, v14, v11, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 317
    .line 318
    new-instance v7, Lcdj;

    .line 319
    .line 320
    iget v10, v1, Landroid/graphics/RectF;->left:F

    .line 321
    .line 322
    iget v11, v1, Landroid/graphics/RectF;->top:F

    .line 323
    .line 324
    iget v12, v1, Landroid/graphics/RectF;->right:F

    .line 325
    .line 326
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 327
    .line 328
    .line 329
    invoke-direct {v7, v10, v11, v12, v1}, Lcdj;-><init>(FFFF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v7}, Ldhq;->f(Lcdj;)Lcdj;

    .line 333
    move-result-object v1

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ldgb;->a()J

    .line 337
    move-result-wide v9

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v9, v10}, Lcdj;->e(J)Lcdj;

    .line 341
    move-result-object v1

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ldgb;->b()Lcdj;

    .line 345
    move-result-object v7

    .line 346
    .line 347
    iget v9, v1, Lcdj;->b:F

    .line 348
    .line 349
    iget v10, v7, Lcdj;->d:F

    .line 350
    .line 351
    iget v11, v7, Lcdj;->b:F

    .line 352
    .line 353
    iget v12, v1, Lcdj;->d:F

    .line 354
    .line 355
    iget v14, v1, Lcdj;->c:F

    .line 356
    .line 357
    iget v15, v7, Lcdj;->e:F

    .line 358
    .line 359
    iget v13, v7, Lcdj;->c:F

    .line 360
    .line 361
    move/from16 v18, v3

    .line 362
    .line 363
    iget v3, v1, Lcdj;->e:F

    .line 364
    .line 365
    cmpg-float v3, v13, v3

    .line 366
    .line 367
    if-gez v3, :cond_a

    .line 368
    const/4 v3, 0x1

    .line 369
    goto :goto_5

    .line 370
    :cond_a
    const/4 v3, 0x0

    .line 371
    .line 372
    :goto_5
    cmpg-float v13, v14, v15

    .line 373
    .line 374
    if-gez v13, :cond_b

    .line 375
    const/4 v13, 0x1

    .line 376
    goto :goto_6

    .line 377
    :cond_b
    const/4 v13, 0x0

    .line 378
    .line 379
    :goto_6
    cmpg-float v11, v11, v12

    .line 380
    .line 381
    if-gez v11, :cond_c

    .line 382
    const/4 v11, 0x1

    .line 383
    goto :goto_7

    .line 384
    :cond_c
    const/4 v11, 0x0

    .line 385
    .line 386
    :goto_7
    cmpg-float v9, v9, v10

    .line 387
    .line 388
    if-gez v9, :cond_d

    .line 389
    .line 390
    const/16 v16, 0x1

    .line 391
    goto :goto_8

    .line 392
    .line 393
    :cond_d
    const/16 v16, 0x0

    .line 394
    .line 395
    :goto_8
    and-int v9, v16, v11

    .line 396
    and-int/2addr v9, v13

    .line 397
    and-int/2addr v3, v9

    .line 398
    .line 399
    if-eqz v3, :cond_e

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v7}, Lcdj;->c(Lcdj;)Lcdj;

    .line 403
    move-result-object v1

    .line 404
    goto :goto_9

    .line 405
    :cond_e
    const/4 v1, 0x0

    .line 406
    .line 407
    :goto_9
    if-eqz v1, :cond_f

    .line 408
    .line 409
    iget-object v3, v0, Lcym;->b:Lcxv;

    .line 410
    .line 411
    iget v7, v1, Lcdj;->b:F

    .line 412
    .line 413
    .line 414
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    move-result v7

    .line 416
    int-to-long v9, v7

    .line 417
    .line 418
    iget v7, v1, Lcdj;->c:F

    .line 419
    .line 420
    .line 421
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    move-result v7

    .line 423
    int-to-long v11, v7

    .line 424
    .line 425
    iget-object v7, v0, Lcym;->b:Lcxv;

    .line 426
    .line 427
    iget v13, v1, Lcdj;->d:F

    .line 428
    .line 429
    const/16 v14, 0x20

    .line 430
    shl-long/2addr v9, v14

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    const-wide v15, 0xffffffffL

    .line 436
    and-long/2addr v11, v15

    .line 437
    or-long/2addr v9, v11

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v9, v10}, Lcxv;->p(J)J

    .line 441
    move-result-wide v9

    .line 442
    .line 443
    .line 444
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    move-result v3

    .line 446
    int-to-long v11, v3

    .line 447
    .line 448
    iget v1, v1, Lcdj;->e:F

    .line 449
    .line 450
    .line 451
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    move-result v1

    .line 453
    int-to-long v0, v1

    .line 454
    .line 455
    move-object/from16 v19, v4

    .line 456
    .line 457
    shr-long v3, v9, v14

    .line 458
    and-long/2addr v9, v15

    .line 459
    shl-long/2addr v11, v14

    .line 460
    and-long/2addr v0, v15

    .line 461
    or-long/2addr v0, v11

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v0, v1}, Lcxv;->p(J)J

    .line 465
    move-result-wide v0

    .line 466
    .line 467
    shr-long v11, v0, v14

    .line 468
    and-long/2addr v0, v15

    .line 469
    long-to-int v0, v0

    .line 470
    long-to-int v1, v11

    .line 471
    long-to-int v7, v9

    .line 472
    long-to-int v3, v3

    .line 473
    .line 474
    new-instance v11, Landroid/graphics/RectF;

    .line 475
    .line 476
    .line 477
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 478
    move-result v3

    .line 479
    .line 480
    .line 481
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 482
    move-result v4

    .line 483
    .line 484
    .line 485
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    move-result v1

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    move-result v0

    .line 491
    .line 492
    .line 493
    invoke-direct {v11, v3, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 494
    goto :goto_a

    .line 495
    .line 496
    :cond_f
    move-object/from16 v19, v4

    .line 497
    const/4 v11, 0x0

    .line 498
    .line 499
    .line 500
    :goto_a
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 503
    .line 504
    move-object/from16 v0, p0

    .line 505
    .line 506
    move/from16 v1, v17

    .line 507
    .line 508
    move/from16 v3, v18

    .line 509
    .line 510
    move-object/from16 v4, v19

    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->EqYIsGZZodQ:Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    check-cast v14, Ldhb;

    .line 528
    .line 529
    iget-object v1, v14, Ldhb;->c:Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 533
    move-result v1

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    move-result-object v0

    .line 544
    .line 545
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 546
    .line 547
    .line 548
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 549
    throw v1

    .line 550
    .line 551
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v1, ") is out of bounds [0, "

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9}, Ldhk;->a()Ldhe;

    .line 566
    move-result-object v1

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ldhe;->a()I

    .line 570
    move-result v1

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 583
    .line 584
    .line 585
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 586
    throw v1

    .line 587
    .line 588
    .line 589
    :cond_12
    invoke-virtual/range {p2 .. p2}, Ldxb;->a()Landroid/os/Bundle;

    .line 590
    move-result-object v0

    .line 591
    const/4 v1, 0x0

    .line 592
    .line 593
    new-array v1, v1, [Landroid/graphics/RectF;

    .line 594
    .line 595
    .line 596
    invoke-interface {v6, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 597
    move-result-object v1

    .line 598
    .line 599
    check-cast v1, [Landroid/os/Parcelable;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 603
    return-void

    .line 604
    .line 605
    :cond_13
    :goto_c
    const-string v0, "AccessibilityDelegate"

    .line 606
    .line 607
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    return-void

    .line 612
    :cond_14
    move-object v0, v4

    .line 613
    .line 614
    iget-object v1, v0, Ldgb;->c:Ldfr;

    .line 615
    .line 616
    sget-object v4, Ldgn;->a:Ldgv;

    .line 617
    .line 618
    sget-object v4, Ldgn;->t:Ldgv;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v4}, Ldfr;->d(Ldgv;)Z

    .line 622
    move-result v1

    .line 623
    .line 624
    if-eqz v1, :cond_15

    .line 625
    .line 626
    if-eqz v3, :cond_15

    .line 627
    .line 628
    const-string v1, "androidx.compose.ui.semantics.testTag"

    .line 629
    .line 630
    .line 631
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    move-result v1

    .line 633
    .line 634
    if-eqz v1, :cond_15

    .line 635
    .line 636
    iget-object v0, v0, Ldgb;->c:Ldfr;

    .line 637
    .line 638
    sget-object v1, Ldgn;->t:Ldgv;

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v1}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 642
    move-result-object v0

    .line 643
    .line 644
    check-cast v0, Ljava/lang/String;

    .line 645
    .line 646
    if-eqz v0, :cond_16

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {p2 .. p2}, Ldxb;->a()Landroid/os/Bundle;

    .line 650
    move-result-object v1

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 654
    return-void

    .line 655
    .line 656
    :cond_15
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    move-result v1

    .line 661
    .line 662
    if-eqz v1, :cond_16

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {p2 .. p2}, Ldxb;->a()Landroid/os/Bundle;

    .line 666
    move-result-object v1

    .line 667
    .line 668
    iget v0, v0, Ldgb;->e:I

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 672
    :cond_16
    :goto_d
    return-void
.end method

.method public final u(Lcth;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcym;->J:Lww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lww;->add(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcym;->K:Luiq;

    .line 11
    .line 12
    sget-object p1, Ltye;->a:Ltye;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method

.method public final v(Ldch;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ldch;->t()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcym;->b:Lcxv;

    .line 10
    .line 11
    iget-object v1, p0, Lcym;->O:Lubi;

    .line 12
    .line 13
    new-instance v2, Lcyg;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p1, p0}, Lcyg;-><init>(Ldch;Lcym;)V

    .line 17
    .line 18
    iget-object p0, v0, Lcxv;->s:Lcvw;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v1, v2}, Lcvw;->d(Lcvn;Lubi;Luax;)V

    .line 22
    return-void
.end method

.method public final w(Ldgb;Ldci;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    new-instance v3, Lxe;

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, v4}, Lxe;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ldgb;->i()Ljava/util/List;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    move v7, v6

    .line 23
    .line 24
    :goto_0
    if-ge v7, v5, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v8

    .line 29
    .line 30
    check-cast v8, Ldgb;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcym;->q()Lxc;

    .line 34
    move-result-object v9

    .line 35
    .line 36
    iget v10, v8, Ldgb;->e:I

    .line 37
    .line 38
    .line 39
    invoke-static {v9, v10}, Lxc;->b(Lxc;I)Z

    .line 40
    move-result v9

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    iget-object v9, v2, Ldci;->b:Lxe;

    .line 45
    .line 46
    iget v10, v8, Ldgb;->e:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v10}, Lxe;->a(I)Z

    .line 50
    move-result v9

    .line 51
    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    iget-object v1, v1, Ldgb;->b:Lcth;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcym;->u(Lcth;)V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_0
    iget v8, v8, Ldgb;->e:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8}, Lxe;->d(I)Z

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    iget-object v2, v2, Ldci;->b:Lxe;

    .line 69
    .line 70
    iget-object v4, v2, Lxe;->b:[I

    .line 71
    .line 72
    iget-object v2, v2, Lxe;->a:[J

    .line 73
    array-length v5, v2

    .line 74
    .line 75
    add-int/lit8 v5, v5, -0x2

    .line 76
    .line 77
    if-ltz v5, :cond_7

    .line 78
    move v7, v6

    .line 79
    .line 80
    :goto_1
    aget-wide v8, v2, v7

    .line 81
    not-long v10, v8

    .line 82
    const/4 v12, 0x7

    .line 83
    shl-long/2addr v10, v12

    .line 84
    and-long/2addr v10, v8

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 90
    and-long/2addr v10, v12

    .line 91
    .line 92
    cmp-long v10, v10, v12

    .line 93
    .line 94
    if-eqz v10, :cond_6

    .line 95
    .line 96
    sub-int v10, v7, v5

    .line 97
    move v11, v6

    .line 98
    :goto_2
    not-int v12, v10

    .line 99
    .line 100
    ushr-int/lit8 v12, v12, 0x1f

    .line 101
    .line 102
    const/16 v13, 0x8

    .line 103
    .line 104
    rsub-int/lit8 v12, v12, 0x8

    .line 105
    .line 106
    if-ge v11, v12, :cond_5

    .line 107
    .line 108
    const-wide/16 v14, 0xff

    .line 109
    and-long/2addr v14, v8

    .line 110
    .line 111
    const-wide/16 v16, 0x80

    .line 112
    .line 113
    cmp-long v12, v14, v16

    .line 114
    .line 115
    if-gez v12, :cond_4

    .line 116
    .line 117
    shl-int/lit8 v12, v7, 0x3

    .line 118
    add-int/2addr v12, v11

    .line 119
    .line 120
    aget v12, v4, v12

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v12}, Lxe;->a(I)Z

    .line 124
    move-result v12

    .line 125
    .line 126
    if-eqz v12, :cond_3

    .line 127
    goto :goto_3

    .line 128
    .line 129
    :cond_3
    iget-object v1, v1, Ldgb;->b:Lcth;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcym;->u(Lcth;)V

    .line 133
    return-void

    .line 134
    :cond_4
    :goto_3
    shr-long/2addr v8, v13

    .line 135
    .line 136
    add-int/lit8 v11, v11, 0x1

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_5
    if-ne v12, v13, :cond_7

    .line 140
    .line 141
    :cond_6
    if-eq v7, v5, :cond_7

    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    goto :goto_1

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ldgb;->i()Ljava/util/List;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 152
    move-result v2

    .line 153
    .line 154
    :goto_4
    if-ge v6, v2, :cond_9

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    check-cast v3, Ldgb;

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Lcym;->q()Lxc;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    iget v5, v3, Ldgb;->e:I

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v5}, Lxc;->b(Lxc;I)Z

    .line 170
    move-result v4

    .line 171
    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    iget-object v4, v0, Lcym;->E:Lxc;

    .line 175
    .line 176
    iget v5, v3, Ldgb;->e:I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v5}, Lxc;->a(I)Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    check-cast v4, Ldci;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3, v4}, Lcym;->w(Ldgb;Ldci;)V

    .line 189
    .line 190
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    return-void
.end method

.method public final x(IILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcym;->m(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcym;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcym;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 26
    return-void
.end method

.method public final y(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcym;->s:Lcyc;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, v0, Lcyc;->a:Ldgb;

    .line 7
    .line 8
    iget v1, v1, Ldgb;->e:I

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-wide v1, v0, Lcyc;->f:J

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    move-result-wide v3

    .line 18
    sub-long/2addr v3, v1

    .line 19
    .line 20
    const-wide/16 v1, 0x3e8

    .line 21
    .line 22
    cmp-long p1, v3, v1

    .line 23
    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, v0, Lcyc;->a:Ldgb;

    .line 27
    .line 28
    iget p1, p1, Ldgb;->e:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcym;->m(I)I

    .line 32
    move-result p1

    .line 33
    .line 34
    const/high16 v1, 0x20000

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Lcym;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iget v1, v0, Lcyc;->d:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 44
    .line 45
    iget v1, v0, Lcyc;->e:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 49
    .line 50
    iget v1, v0, Lcyc;->b:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 54
    .line 55
    iget v1, v0, Lcyc;->c:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iget-object v0, v0, Lcyc;->a:Ldgb;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcym;->P(Ldgb;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcym;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    .line 77
    iput-object p1, p0, Lcym;->s:Lcyc;

    .line 78
    return-void
.end method

.method public final z(Ldgb;Ldxb;)V
    .locals 44

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcym;->U(Ldgb;)Ldhe;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-eqz v1, :cond_20

    .line 9
    .line 10
    iget-object v3, v0, Lcym;->b:Lcxv;

    .line 11
    .line 12
    iget-object v0, v0, Lcym;->M:Ldnl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lcxv;->b()Ldko;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcxv;->c()Ldpb;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    new-instance v11, Landroid/text/SpannableString;

    .line 23
    .line 24
    iget-object v5, v1, Ldhe;->b:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-direct {v11, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    iget-object v12, v1, Ldhe;->c:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v12, :cond_e

    .line 32
    .line 33
    .line 34
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 35
    move-result v15

    .line 36
    const/4 v10, 0x0

    .line 37
    .line 38
    :goto_0
    if-ge v10, v15, :cond_e

    .line 39
    .line 40
    .line 41
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    check-cast v5, Ldhc;

    .line 45
    .line 46
    iget-object v6, v5, Ldhc;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ldia;

    .line 49
    .line 50
    iget v9, v5, Ldhc;->b:I

    .line 51
    .line 52
    iget v8, v5, Ldhc;->c:I

    .line 53
    .line 54
    move/from16 p1, v15

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ldia;->b()J

    .line 58
    move-result-wide v14

    .line 59
    .line 60
    move-object/from16 v35, v3

    .line 61
    .line 62
    iget-wide v2, v6, Ldia;->b:J

    .line 63
    .line 64
    iget-object v5, v6, Ldia;->c:Ldlh;

    .line 65
    .line 66
    iget-object v7, v6, Ldia;->d:Ldlc;

    .line 67
    .line 68
    iget-object v13, v6, Ldia;->e:Ldld;

    .line 69
    .line 70
    move/from16 v36, v10

    .line 71
    .line 72
    iget-object v10, v6, Ldia;->g:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v38, v0

    .line 75
    .line 76
    move-object/from16 v37, v1

    .line 77
    .line 78
    iget-wide v0, v6, Ldia;->h:J

    .line 79
    .line 80
    move-object/from16 v39, v12

    .line 81
    .line 82
    iget-object v12, v6, Ldia;->i:Ldnr;

    .line 83
    .line 84
    move-object/from16 v40, v4

    .line 85
    .line 86
    iget-object v4, v6, Ldia;->j:Ldoi;

    .line 87
    .line 88
    move/from16 v41, v8

    .line 89
    .line 90
    iget-object v8, v6, Ldia;->k:Ldmu;

    .line 91
    .line 92
    move-object/from16 v29, v8

    .line 93
    .line 94
    move/from16 v42, v9

    .line 95
    .line 96
    iget-wide v8, v6, Ldia;->l:J

    .line 97
    .line 98
    move-object/from16 v43, v11

    .line 99
    .line 100
    iget-object v11, v6, Ldia;->m:Ldob;

    .line 101
    .line 102
    move-object/from16 v32, v11

    .line 103
    .line 104
    iget-object v11, v6, Ldia;->n:Lcfr;

    .line 105
    .line 106
    move-object/from16 v33, v11

    .line 107
    .line 108
    iget-object v11, v6, Ldia;->p:Lchw;

    .line 109
    .line 110
    move-object/from16 v34, v11

    .line 111
    .line 112
    new-instance v11, Ldia;

    .line 113
    .line 114
    move-wide/from16 v30, v8

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ldia;->b()J

    .line 118
    move-result-wide v8

    .line 119
    .line 120
    .line 121
    invoke-static {v14, v15, v8, v9}, La;->q(JJ)Z

    .line 122
    move-result v8

    .line 123
    .line 124
    if-eqz v8, :cond_0

    .line 125
    .line 126
    iget-object v6, v6, Ldia;->a:Ldoh;

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :cond_0
    invoke-static {v14, v15}, Ldoe;->a(J)Ldoh;

    .line 131
    move-result-object v6

    .line 132
    .line 133
    :goto_1
    move-object/from16 v17, v6

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    move-object/from16 v16, v11

    .line 138
    .line 139
    move-wide/from16 v18, v2

    .line 140
    .line 141
    move-object/from16 v20, v5

    .line 142
    .line 143
    move-object/from16 v21, v7

    .line 144
    .line 145
    move-object/from16 v22, v13

    .line 146
    .line 147
    move-object/from16 v24, v10

    .line 148
    .line 149
    move-wide/from16 v25, v0

    .line 150
    .line 151
    move-object/from16 v27, v12

    .line 152
    .line 153
    move-object/from16 v28, v4

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v16 .. v34}, Ldia;-><init>(Ldoh;JLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;Ldoi;Ldmu;JLdob;Lcfr;Lchw;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ldia;->b()J

    .line 160
    move-result-wide v0

    .line 161
    .line 162
    move/from16 v4, v41

    .line 163
    .line 164
    move/from16 v3, v42

    .line 165
    .line 166
    move-object/from16 v2, v43

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v0, v1, v3, v4}, Ldnn;->c(Landroid/text/Spannable;JII)V

    .line 170
    .line 171
    iget-wide v6, v11, Ldia;->b:J

    .line 172
    move-object v5, v2

    .line 173
    move v0, v4

    .line 174
    .line 175
    move-object/from16 v8, v35

    .line 176
    move v1, v3

    .line 177
    move v9, v1

    .line 178
    .line 179
    move/from16 v14, v36

    .line 180
    move v10, v0

    .line 181
    .line 182
    .line 183
    invoke-static/range {v5 .. v10}, Ldnn;->d(Landroid/text/Spannable;JLdpb;II)V

    .line 184
    .line 185
    iget-object v3, v11, Ldia;->c:Ldlh;

    .line 186
    .line 187
    if-nez v3, :cond_2

    .line 188
    .line 189
    iget-object v4, v11, Ldia;->d:Ldlc;

    .line 190
    .line 191
    if-eqz v4, :cond_1

    .line 192
    goto :goto_2

    .line 193
    .line 194
    :cond_1
    const/16 v3, 0x21

    .line 195
    goto :goto_6

    .line 196
    .line 197
    :cond_2
    :goto_2
    if-nez v3, :cond_3

    .line 198
    .line 199
    sget-object v3, Ldlh;->l:Ldlh;

    .line 200
    .line 201
    :cond_3
    iget-object v4, v11, Ldia;->d:Ldlc;

    .line 202
    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    iget v4, v4, Ldlc;->a:I

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    const/4 v4, 0x0

    .line 208
    .line 209
    :goto_3
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 210
    .line 211
    sget-object v6, Ldlh;->f:Ldlh;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v6}, Ldlh;->a(Ldlh;)I

    .line 215
    move-result v3

    .line 216
    const/4 v6, 0x1

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v6}, La;->p(II)Z

    .line 220
    move-result v4

    .line 221
    .line 222
    if-ltz v3, :cond_5

    .line 223
    move v3, v6

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    const/4 v3, 0x0

    .line 226
    .line 227
    :goto_4
    if-eqz v4, :cond_6

    .line 228
    .line 229
    if-eqz v3, :cond_7

    .line 230
    const/4 v3, 0x3

    .line 231
    goto :goto_5

    .line 232
    .line 233
    :cond_6
    if-eqz v3, :cond_7

    .line 234
    move v3, v6

    .line 235
    goto :goto_5

    .line 236
    .line 237
    :cond_7
    if-eqz v4, :cond_8

    .line 238
    const/4 v3, 0x2

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    const/4 v3, 0x0

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 244
    .line 245
    const/16 v3, 0x21

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v5, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 249
    .line 250
    :goto_6
    iget-object v4, v11, Ldia;->f:Ldkp;

    .line 251
    .line 252
    if-eqz v4, :cond_a

    .line 253
    .line 254
    instance-of v5, v4, Ldlj;

    .line 255
    .line 256
    if-eqz v5, :cond_9

    .line 257
    .line 258
    new-instance v5, Landroid/text/style/TypefaceSpan;

    .line 259
    .line 260
    check-cast v4, Ldlj;

    .line 261
    .line 262
    iget-object v4, v4, Ldlj;->f:Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-direct {v5, v4}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v5, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 269
    goto :goto_7

    .line 270
    .line 271
    :cond_9
    sget-object v5, Ldlh;->l:Ldlh;

    .line 272
    .line 273
    move-object/from16 v6, v40

    .line 274
    const/4 v7, 0x0

    .line 275
    .line 276
    .line 277
    invoke-interface {v6, v4, v5, v7}, Ldko;->a(Ldkp;Ldlh;I)Lbrd;

    .line 278
    move-result-object v4

    .line 279
    .line 280
    .line 281
    invoke-interface {v4}, Lbrd;->a()Ljava/lang/Object;

    .line 282
    move-result-object v4

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    check-cast v4, Landroid/graphics/Typeface;

    .line 288
    .line 289
    new-instance v5, Landroid/text/style/TypefaceSpan;

    .line 290
    .line 291
    .line 292
    invoke-direct {v5, v4}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v5, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 296
    goto :goto_8

    .line 297
    .line 298
    :cond_a
    :goto_7
    move-object/from16 v6, v40

    .line 299
    .line 300
    :goto_8
    iget-object v4, v11, Ldia;->m:Ldob;

    .line 301
    .line 302
    if-eqz v4, :cond_c

    .line 303
    .line 304
    sget-object v5, Ldob;->b:Ldob;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Ldob;->a(Ldob;)Z

    .line 308
    move-result v4

    .line 309
    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    new-instance v4, Landroid/text/style/UnderlineSpan;

    .line 313
    .line 314
    .line 315
    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 319
    .line 320
    :cond_b
    iget-object v4, v11, Ldia;->m:Ldob;

    .line 321
    .line 322
    sget-object v5, Ldob;->c:Ldob;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v5}, Ldob;->a(Ldob;)Z

    .line 326
    move-result v4

    .line 327
    .line 328
    if-eqz v4, :cond_c

    .line 329
    .line 330
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 331
    .line 332
    .line 333
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v4, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 337
    .line 338
    :cond_c
    iget-object v4, v11, Ldia;->j:Ldoi;

    .line 339
    .line 340
    if-eqz v4, :cond_d

    .line 341
    .line 342
    new-instance v4, Landroid/text/style/ScaleXSpan;

    .line 343
    .line 344
    const/high16 v5, 0x3f800000    # 1.0f

    .line 345
    .line 346
    .line 347
    invoke-direct {v4, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v4, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 351
    .line 352
    :cond_d
    iget-object v3, v11, Ldia;->k:Ldmu;

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v3, v1, v0}, Ldnn;->e(Landroid/text/Spannable;Ldmu;II)V

    .line 356
    .line 357
    iget-wide v3, v11, Ldia;->l:J

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v3, v4, v1, v0}, Ldnn;->b(Landroid/text/Spannable;JII)V

    .line 361
    .line 362
    add-int/lit8 v10, v14, 0x1

    .line 363
    .line 364
    move/from16 v15, p1

    .line 365
    move-object v11, v2

    .line 366
    move-object v4, v6

    .line 367
    .line 368
    move-object/from16 v3, v35

    .line 369
    .line 370
    move-object/from16 v1, v37

    .line 371
    .line 372
    move-object/from16 v0, v38

    .line 373
    .line 374
    move-object/from16 v12, v39

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_e
    move-object/from16 v38, v0

    .line 379
    .line 380
    move-object/from16 v37, v1

    .line 381
    move-object v2, v11

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v37 .. v37}, Ldhe;->a()I

    .line 385
    move-result v0

    .line 386
    .line 387
    move-object/from16 v1, v37

    .line 388
    .line 389
    iget-object v3, v1, Ldhe;->a:Ljava/util/List;

    .line 390
    .line 391
    if-eqz v3, :cond_10

    .line 392
    .line 393
    new-instance v4, Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 397
    move-result v5

    .line 398
    .line 399
    .line 400
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 404
    move-result v5

    .line 405
    const/4 v6, 0x0

    .line 406
    .line 407
    :goto_9
    if-ge v6, v5, :cond_11

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    move-result-object v7

    .line 412
    move-object v8, v7

    .line 413
    .line 414
    check-cast v8, Ldhc;

    .line 415
    .line 416
    iget-object v9, v8, Ldhc;->a:Ljava/lang/Object;

    .line 417
    .line 418
    instance-of v9, v9, Ldil;

    .line 419
    .line 420
    if-eqz v9, :cond_f

    .line 421
    .line 422
    iget v9, v8, Ldhc;->b:I

    .line 423
    .line 424
    iget v8, v8, Ldhc;->c:I

    .line 425
    const/4 v10, 0x0

    .line 426
    .line 427
    .line 428
    invoke-static {v10, v0, v9, v8}, Ldhf;->b(IIII)Z

    .line 429
    move-result v8

    .line 430
    .line 431
    if-eqz v8, :cond_f

    .line 432
    .line 433
    .line 434
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 437
    goto :goto_9

    .line 438
    .line 439
    :cond_10
    sget-object v4, Ltyu;->a:Ltyu;

    .line 440
    .line 441
    .line 442
    :cond_11
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 443
    move-result v0

    .line 444
    .line 445
    if-lez v0, :cond_13

    .line 446
    const/4 v0, 0x0

    .line 447
    .line 448
    .line 449
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    check-cast v0, Ldhc;

    .line 453
    .line 454
    iget-object v1, v0, Ldhc;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Ldil;

    .line 457
    .line 458
    iget v2, v0, Ldhc;->b:I

    .line 459
    .line 460
    iget v0, v0, Ldhc;->c:I

    .line 461
    .line 462
    instance-of v0, v1, Ldin;

    .line 463
    .line 464
    if-eqz v0, :cond_12

    .line 465
    .line 466
    check-cast v1, Ldin;

    .line 467
    const/4 v0, 0x0

    .line 468
    throw v0

    .line 469
    .line 470
    :cond_12
    new-instance v0, Ltxr;

    .line 471
    .line 472
    .line 473
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 474
    throw v0

    .line 475
    .line 476
    .line 477
    :cond_13
    invoke-virtual {v1}, Ldhe;->a()I

    .line 478
    move-result v0

    .line 479
    .line 480
    iget-object v3, v1, Ldhe;->a:Ljava/util/List;

    .line 481
    .line 482
    if-eqz v3, :cond_15

    .line 483
    .line 484
    new-instance v4, Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 488
    move-result v5

    .line 489
    .line 490
    .line 491
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 495
    move-result v5

    .line 496
    const/4 v7, 0x0

    .line 497
    .line 498
    :goto_a
    if-ge v7, v5, :cond_16

    .line 499
    .line 500
    .line 501
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v6

    .line 503
    move-object v8, v6

    .line 504
    .line 505
    check-cast v8, Ldhc;

    .line 506
    .line 507
    iget-object v9, v8, Ldhc;->a:Ljava/lang/Object;

    .line 508
    .line 509
    instance-of v9, v9, Ldim;

    .line 510
    .line 511
    if-eqz v9, :cond_14

    .line 512
    .line 513
    iget v9, v8, Ldhc;->b:I

    .line 514
    .line 515
    iget v8, v8, Ldhc;->c:I

    .line 516
    const/4 v10, 0x0

    .line 517
    .line 518
    .line 519
    invoke-static {v10, v0, v9, v8}, Ldhf;->b(IIII)Z

    .line 520
    move-result v8

    .line 521
    .line 522
    if-eqz v8, :cond_14

    .line 523
    .line 524
    .line 525
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 528
    goto :goto_a

    .line 529
    .line 530
    :cond_15
    sget-object v4, Ltyu;->a:Ltyu;

    .line 531
    .line 532
    .line 533
    :cond_16
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 534
    move-result v0

    .line 535
    const/4 v7, 0x0

    .line 536
    .line 537
    :goto_b
    if-ge v7, v0, :cond_17

    .line 538
    .line 539
    .line 540
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    move-result-object v3

    .line 542
    .line 543
    check-cast v3, Ldhc;

    .line 544
    .line 545
    iget-object v5, v3, Ldhc;->a:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v5, Ldim;

    .line 548
    .line 549
    iget v6, v3, Ldhc;->b:I

    .line 550
    .line 551
    iget v3, v3, Ldhc;->c:I

    .line 552
    .line 553
    move-object/from16 v8, v38

    .line 554
    .line 555
    iget-object v9, v8, Ldnl;->a:Ljava/util/WeakHashMap;

    .line 556
    .line 557
    .line 558
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    move-result-object v5

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    check-cast v5, Landroid/text/style/URLSpan;

    .line 565
    .line 566
    const/16 v9, 0x21

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v5, v6, v3, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 570
    .line 571
    add-int/lit8 v7, v7, 0x1

    .line 572
    .line 573
    move-object/from16 v38, v8

    .line 574
    goto :goto_b

    .line 575
    .line 576
    :cond_17
    move-object/from16 v8, v38

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ldhe;->a()I

    .line 580
    move-result v0

    .line 581
    .line 582
    iget-object v1, v1, Ldhe;->a:Ljava/util/List;

    .line 583
    .line 584
    if-eqz v1, :cond_1b

    .line 585
    .line 586
    new-instance v3, Ljava/util/ArrayList;

    .line 587
    .line 588
    .line 589
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 590
    move-result v4

    .line 591
    .line 592
    .line 593
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 597
    move-result v4

    .line 598
    const/4 v7, 0x0

    .line 599
    .line 600
    :goto_c
    if-ge v7, v4, :cond_1a

    .line 601
    .line 602
    .line 603
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    move-result-object v5

    .line 605
    move-object v6, v5

    .line 606
    .line 607
    check-cast v6, Ldhc;

    .line 608
    .line 609
    iget-object v9, v6, Ldhc;->a:Ljava/lang/Object;

    .line 610
    .line 611
    instance-of v9, v9, Ldhj;

    .line 612
    .line 613
    if-eqz v9, :cond_18

    .line 614
    .line 615
    iget v9, v6, Ldhc;->b:I

    .line 616
    .line 617
    iget v6, v6, Ldhc;->c:I

    .line 618
    const/4 v10, 0x0

    .line 619
    .line 620
    .line 621
    invoke-static {v10, v0, v9, v6}, Ldhf;->b(IIII)Z

    .line 622
    move-result v6

    .line 623
    .line 624
    if-eqz v6, :cond_19

    .line 625
    .line 626
    .line 627
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 628
    goto :goto_d

    .line 629
    :cond_18
    const/4 v10, 0x0

    .line 630
    .line 631
    :cond_19
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 632
    goto :goto_c

    .line 633
    :cond_1a
    const/4 v10, 0x0

    .line 634
    goto :goto_e

    .line 635
    :cond_1b
    const/4 v10, 0x0

    .line 636
    .line 637
    sget-object v3, Ltyu;->a:Ltyu;

    .line 638
    .line 639
    .line 640
    :goto_e
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 641
    move-result v0

    .line 642
    move v14, v10

    .line 643
    .line 644
    :goto_f
    if-ge v14, v0, :cond_1f

    .line 645
    .line 646
    .line 647
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    move-result-object v1

    .line 649
    .line 650
    check-cast v1, Ldhc;

    .line 651
    .line 652
    iget-object v4, v1, Ldhc;->a:Ljava/lang/Object;

    .line 653
    move-object v5, v4

    .line 654
    .line 655
    check-cast v5, Ldhj;

    .line 656
    .line 657
    instance-of v5, v5, Ldhi;

    .line 658
    .line 659
    if-eqz v5, :cond_1d

    .line 660
    .line 661
    new-instance v5, Ldhc;

    .line 662
    .line 663
    check-cast v4, Ldhi;

    .line 664
    .line 665
    iget v6, v1, Ldhc;->b:I

    .line 666
    .line 667
    iget v7, v1, Ldhc;->c:I

    .line 668
    .line 669
    .line 670
    invoke-direct {v5, v4, v6, v7}, Ldhc;-><init>(Ljava/lang/Object;II)V

    .line 671
    .line 672
    iget-object v4, v8, Ldnl;->b:Ljava/util/WeakHashMap;

    .line 673
    .line 674
    .line 675
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    move-result-object v4

    .line 677
    .line 678
    if-eqz v4, :cond_1c

    .line 679
    .line 680
    iget v5, v1, Ldhc;->b:I

    .line 681
    .line 682
    iget v1, v1, Ldhc;->c:I

    .line 683
    .line 684
    check-cast v4, Landroid/text/style/URLSpan;

    .line 685
    .line 686
    const/16 v6, 0x21

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v4, v5, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 690
    move v7, v6

    .line 691
    const/4 v4, 0x0

    .line 692
    goto :goto_10

    .line 693
    .line 694
    :cond_1c
    iget-object v0, v5, Ldhc;->a:Ljava/lang/Object;

    .line 695
    .line 696
    new-instance v1, Landroid/text/style/URLSpan;

    .line 697
    .line 698
    check-cast v0, Ldhi;

    .line 699
    const/4 v4, 0x0

    .line 700
    throw v4

    .line 701
    :cond_1d
    const/4 v4, 0x0

    .line 702
    .line 703
    iget-object v5, v8, Ldnl;->c:Ljava/util/WeakHashMap;

    .line 704
    .line 705
    .line 706
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    move-result-object v6

    .line 708
    .line 709
    if-nez v6, :cond_1e

    .line 710
    .line 711
    iget-object v6, v1, Ldhc;->a:Ljava/lang/Object;

    .line 712
    .line 713
    new-instance v7, Ldnd;

    .line 714
    .line 715
    check-cast v6, Ldhj;

    .line 716
    .line 717
    .line 718
    invoke-direct {v7, v6}, Ldnd;-><init>(Ldhj;)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    move-object v6, v7

    .line 723
    .line 724
    :cond_1e
    iget v5, v1, Ldhc;->b:I

    .line 725
    .line 726
    iget v1, v1, Ldhc;->c:I

    .line 727
    .line 728
    check-cast v6, Landroid/text/style/ClickableSpan;

    .line 729
    .line 730
    const/16 v7, 0x21

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v6, v5, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 734
    .line 735
    :goto_10
    add-int/lit8 v14, v14, 0x1

    .line 736
    goto :goto_f

    .line 737
    .line 738
    .line 739
    :cond_1f
    invoke-static {v2}, Lcym;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 740
    move-result-object v0

    .line 741
    move-object v2, v0

    .line 742
    .line 743
    check-cast v2, Landroid/text/SpannableString;

    .line 744
    .line 745
    move-object/from16 v0, p2

    .line 746
    goto :goto_11

    .line 747
    :cond_20
    const/4 v4, 0x0

    .line 748
    .line 749
    move-object/from16 v0, p2

    .line 750
    move-object v2, v4

    .line 751
    .line 752
    .line 753
    :goto_11
    invoke-virtual {v0, v2}, Ldxb;->y(Ljava/lang/CharSequence;)V

    .line 754
    return-void
.end method
